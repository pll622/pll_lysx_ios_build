#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
PLL-LYSX Android 13 核心系统模块构建期 AOT 静态翻译器：
- 自动适配 Android 13 扁平化 APEX + system + vendor 共享库搜索路径；
- 优先覆盖 HarmonyOS-phone/entry/src/main/resources/rawfile/overlay/ 的适配二进制；
- 采用 .incbin 紧凑模式生成 Mach-O 兼容汇编，并自动生成统一注册表 aot_registry_13.cpp。
"""

import os
import re
import subprocess
import sys

SCRIPT_DIR = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, SCRIPT_DIR)
from aot_translate import translate_elf_to_asm

# 种子模块：Android 13 三总线核心守护进程 + Allocator/Composer HAL 服务 + SurfaceFlinger + ART 虚拟机核心
SEED_MODULES_13 = [
    ("servicemanager",                                    "system/bin/servicemanager"),
    ("hwservicemanager",                                  "system/bin/hwservicemanager"),
    ("vndservicemanager",                                 "vendor/bin/vndservicemanager"),
    ("android.hardware.graphics.allocator@2.0-service",   "vendor/bin/hw/android.hardware.graphics.allocator@2.0-service"),
    ("android.hardware.graphics.composer@2.1-service",    "vendor/bin/hw/android.hardware.graphics.composer@2.1-service"),
    ("surfaceflinger",                                    "system/bin/surfaceflinger"),
    ("android.hardware.graphics.allocator@2.0-impl.so",   "vendor/lib64/hw/android.hardware.graphics.allocator@2.0-impl.so"),
    ("android.hardware.graphics.mapper@2.0-impl-2.1.so",  "vendor/lib64/hw/android.hardware.graphics.mapper@2.0-impl-2.1.so"),
    ("libart.so",                                         "apex/com.android.art/lib64/libart.so"),
    ("libicu_jni.so",                                     "apex/com.android.i18n/lib64/libicu_jni.so"),
    ("libjavacore.so",                                    "apex/com.android.art/lib64/libjavacore.so"),
    ("libopenjdk.so",                                     "apex/com.android.art/lib64/libopenjdk.so"),
    ("libopenjdkjvm.so",                                  "apex/com.android.art/lib64/libopenjdkjvm.so"),
    ("app_process64",                                     "system/bin/app_process64"),
    ("installd",                                          "system/bin/installd"),
    ("idmap2d",                                           "system/bin/idmap2d"),
    ("vold",                                              "system/bin/vold"),
    ("android.hardware.health-service.example",           "vendor/bin/hw/android.hardware.health-service.example"),
    ("android.system.suspend@1.0-service",                "system/bin/hw/android.system.suspend@1.0-service"),
    ("libandroid_runtime.so",                             "system/lib64/libandroid_runtime.so"),
    ("libandroid_servers.so",                             "system/lib64/libandroid_servers.so"),
    ("libframework-connectivity-jni.so",                  "apex/com.android.tethering/lib64/libframework-connectivity-jni.so"),
    ("libframework-connectivity-tiramisu-jni.so",         "apex/com.android.tethering/lib64/libframework-connectivity-tiramisu-jni.so"),
    ("libandroid_net_connectivity_com_android_net_module_util_jni.so", "apex/com.android.tethering/lib64/libandroid_net_connectivity_com_android_net_module_util_jni.so"),
    ("libjavacrypto.so",                                  "apex/com.android.conscrypt/lib64/libjavacrypto.so"),
    ("libstats_jni.so",                                   "apex/com.android.os.statsd/lib64/libstats_jni.so"),
    ("libalarm_jni.so",                                   "system/lib64/libalarm_jni.so"),
    ("libjnigraphics.so",                                 "system/lib64/libjnigraphics.so"),
    ("libmedia_jni.so",                                   "system/lib64/libmedia_jni.so"),
    ("libaudioeffect_jni.so",                             "system/lib64/libaudioeffect_jni.so"),
]

# 由宿主机 aot_dynlink.cpp / Metal EGL-GLES Shim 直接桥接的基础库，不静态翻译
SKIP_HOST_LIBS = {
    "libc.so",
    "libm.so",
    "libdl.so",
    "libdl_android.so",
    "ld-android.so",
    "libEGL.so",
    "libGLESv1_CM.so",
    "libGLESv2.so",
    "libGLESv3.so",
    "libsigchain.so",
    "libartpalette.so",
}

# Android 13 扁平化 APEX + system + vendor 共享库搜索目录（按优先级排列）
LIB_SEARCH_DIRS = [
    "system/lib64",
    "system/lib64/bootstrap",
    "system/lib64/vndk-33",
    "system/lib64/vndk-sp-33",
    "vendor/lib64",
    "vendor/lib64/hw",
    "vendor/lib64/vndk-sp",
    "apex/com.android.runtime/lib64/bionic",
    "apex/com.android.art/lib64",
    "apex/com.android.i18n/lib64",
    "apex/com.android.vndk.v33/lib64",
    "system_ext/lib64",
]


def discover_closure(rootfs_dir: str):
    """广度优先展开全部种子模块及其 DT_NEEDED 传递依赖。"""
    seen = set()
    ordered = []
    queue = []
    for mod_name, rel_path in SEED_MODULES_13:
        full = os.path.join(rootfs_dir, rel_path)
        if os.path.exists(full):
            queue.append((mod_name, rel_path, full))
        else:
            print(f"[SKIP] seed missing: {full}")

    while queue:
        mod_name, rel_path, full = queue.pop(0)
        if mod_name in seen:
            continue
        seen.add(mod_name)
        ordered.append((mod_name, rel_path, full))
        try:
            out = subprocess.check_output(["readelf", "-d", full], text=True, stderr=subprocess.DEVNULL)
        except Exception:
            continue
        for line in out.splitlines():
            if "(NEEDED)" not in line:
                continue
            dep = line.split("[")[1].split("]")[0]
            if dep in SKIP_HOST_LIBS or dep in seen:
                continue
            found = False
            for sub in LIB_SEARCH_DIRS:
                cand_rel = f"{sub}/{dep}"
                cand_full = os.path.join(rootfs_dir, cand_rel)
                if os.path.exists(cand_full):
                    queue.append((dep, cand_rel, cand_full))
                    found = True
                    break
            if not found:
                print(f"[WARN] dep not found in rootfs13: {dep} (needed by {mod_name})")
    return ordered


def c_ident(name: str) -> str:
    return re.sub(r"[^0-9A-Za-z_]", "_", name)


def main():
    if len(sys.argv) < 2:
        print("Usage: python3 aot_batch_13.py <extracted_rootfs13_dir>")
        sys.exit(1)

    rootfs_dir = sys.argv[1]
    out_dir = os.path.join(SCRIPT_DIR, "generated")
    os.makedirs(out_dir, exist_ok=True)

    modules = discover_closure(rootfs_dir)
    reg_decls = []
    reg_calls = []
    total_bytes = 0

    for mod_name, rel_path, src in modules:
        ident = c_ident(mod_name)
        out_s = os.path.join(out_dir, f"aosp13_{ident}.S")
        translate_elf_to_asm(src, mod_name, out_s, rewrite_tpidr=True, compact=True)
        sz = os.path.getsize(src)
        total_bytes += sz
        print(f"[AOT13] {mod_name:42s} ({sz/1024:7.1f} KB) <- {rel_path}")
        reg_decls.append(f"extern const PllAotModule pll_aot_mod_{ident};")
        reg_calls.append(f"    pll_aot_register_module(&pll_aot_mod_{ident});")

    reg_cpp = os.path.join(out_dir, "aot_registry_13.cpp")
    with open(reg_cpp, "w", encoding="utf-8", newline="\n") as f:
        f.write("// 由 aot_batch_13.py 自动生成：注册全部构建期 AOT 翻译的 Android 13 核心模块\n")
        f.write('#include "../aot_dynlink.h"\n\n')
        f.write("#if defined(__aarch64__) || defined(_M_ARM64)\n")
        f.write('extern "C" {\n')
        for d in reg_decls:
            f.write(d + "\n")
        f.write("}\n")
        f.write("#endif\n\n")
        f.write('extern "C" void pll_aot_register_all_13(void) {\n')
        f.write("#if defined(__aarch64__) || defined(_M_ARM64)\n")
        for c in reg_calls:
            f.write(c + "\n")
        f.write("#endif\n")
        f.write("}\n")

    print(f"[BATCH13] Generated {len(reg_calls)} AOSP 13 AOT modules (total={total_bytes/1024/1024:.2f} MB) -> {reg_cpp}")


if __name__ == "__main__":
    main()
