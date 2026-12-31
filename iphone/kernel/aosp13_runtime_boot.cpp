// PLL-LYSX iOS Android 13 宿主引擎与全链路自检编排器
// 对齐 HarmonyOS-phone/entry/src/main/cpp/pll_host_napi.cpp 的生命周期与诊断接口，
// 底层运行于零越狱、零 JIT 的 ukernel + 三总线 vbinder + AOT + ARM64 解释器 + Metal 渲染桥。

#include "aosp13_runtime_boot.h"

#include <dirent.h>
#include <errno.h>
#include <fcntl.h>
#include <pthread.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/stat.h>
#include <unistd.h>

#ifdef __APPLE__
#include <os/log.h>
#endif

#include <atomic>
#include <fstream>
#include <mutex>
#include <sstream>
#include <string>
#include <thread>
#include <vector>

#include "../aot/aot_dynlink.h"
#include "../aot/aot_module.h"
#include "../aot/generated/selftest_elf_bytes.h"
#include "../interp/arm64_interp.h"
#include "../render/angle_metal_bridge.h"
#include "../render/metal_render_bridge.h"
#include "rom_extractor.h"
#include "ukernel.h"
#include "vbinder_inproc.h"

#if defined(__aarch64__) || defined(_M_ARM64)
extern "C" {
extern const PllAotModule pll_aot_mod_aot_selftest;
extern const PllAotModule pll_aot_mod_servicemanager;
extern const PllAotModule pll_aot_mod_hwservicemanager;
extern const PllAotModule pll_aot_mod_vndservicemanager;
extern const PllAotModule pll_aot_mod_android_hardware_graphics_allocator_2_0_service;
extern const PllAotModule pll_aot_mod_android_hardware_graphics_composer_2_1_service;
extern const PllAotModule pll_aot_mod_surfaceflinger;
extern const PllAotModule pll_aot_mod_libart_so;
extern const PllAotModule pll_aot_mod_libicu_jni_so;
extern const PllAotModule pll_aot_mod_libjavacore_so;
extern const PllAotModule pll_aot_mod_libopenjdk_so;
extern const PllAotModule pll_aot_mod_app_process64;
extern const PllAotModule pll_aot_mod_installd;
extern const PllAotModule pll_aot_mod_idmap2d;
extern const PllAotModule pll_aot_mod_vold;
extern const PllAotModule pll_aot_mod_android_hardware_health_service_example;
extern const PllAotModule pll_aot_mod_android_system_suspend_1_0_service;
extern const PllAotModule pll_aot_mod_libandroid_runtime_so;
extern const PllAotModule pll_aot_mod_libandroid_servers_so;
void pll_aot_register_all_13(void);
}
#endif

namespace {

std::mutex g_mtx;
std::atomic<bool> g_prepared{false};
std::atomic<bool> g_started{false};
std::atomic<uint64_t> g_key_count{0};

std::string g_docs_dir;
std::string g_rootfs_dir;
std::string g_boot_stage = "等待启动 Android 13...";
std::string g_diag_log;
std::string g_selftest_summary = "pending";
uint32_t g_disp_w = 0;
uint32_t g_disp_h = 0;
float g_disp_dpi = 460.0f;
uint32_t g_disp_fps = 60;
bool g_rootfs_ready = false;

static void ios_log(const std::string &line) {
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                     "[PLL-PROBE] %{public}s", line.c_str());
#else
    fprintf(stderr, "[PLL-PROBE] %s\n", line.c_str());
#endif
    std::lock_guard<std::mutex> lk(g_mtx);
    g_diag_log += line;
    g_diag_log += "\n";
    if (g_diag_log.size() > 16384) {
        g_diag_log.erase(0, g_diag_log.size() - 12288);
    }
}

static void set_boot_stage(const std::string &stage) {
    {
        std::lock_guard<std::mutex> lk(g_mtx);
        g_boot_stage = stage;
    }
    ios_log("BOOT_STAGE: " + stage);
}

static void uk_log_cb(const char *msg, void * /*ctx*/) {
    if (msg && msg[0]) ios_log(std::string("UK: ") + msg);
}

static void ensure_parent_dirs(const std::string &path) {
    size_t pos = 1;
    while ((pos = path.find('/', pos)) != std::string::npos) {
        ::mkdir(path.substr(0, pos).c_str(), 0755);
        pos++;
    }
}

static bool copy_file_atomic(const std::string &src, const std::string &dst) {
    struct stat st_src {}, st_dst {};
    if (::stat(src.c_str(), &st_src) != 0) return false;
    // 若目标文件已存在且大小一致且不旧于源文件，直接跳过避免重复拷贝大 JAR/APK
    if (::stat(dst.c_str(), &st_dst) == 0 &&
        st_dst.st_size == st_src.st_size &&
        st_dst.st_mtime >= st_src.st_mtime) {
        return true;
    }
    int in_fd = ::open(src.c_str(), O_RDONLY | O_CLOEXEC);
    if (in_fd < 0) return false;
    ensure_parent_dirs(dst);
    std::string tmp = dst + ".new";
    int out_fd = ::open(tmp.c_str(), O_WRONLY | O_CREAT | O_TRUNC | O_CLOEXEC, 0755);
    if (out_fd < 0) {
        ::close(in_fd);
        return false;
    }
    char buf[65536];
    bool ok = true;
    while (true) {
        ssize_t n = ::read(in_fd, buf, sizeof(buf));
        if (n < 0) {
            if (errno == EINTR) continue;
            ok = false;
            break;
        }
        if (n == 0) break;
        ssize_t off = 0;
        while (off < n) {
            ssize_t w = ::write(out_fd, buf + off, static_cast<size_t>(n - off));
            if (w <= 0) {
                ok = false;
                break;
            }
            off += w;
        }
        if (!ok) break;
    }
    ::close(in_fd);
    ::close(out_fd);
    if (!ok) {
        ::unlink(tmp.c_str());
        return false;
    }
    ::chmod(tmp.c_str(), 0755);
    return ::rename(tmp.c_str(), dst.c_str()) == 0;
}

// 复用 HarmonyOS-phone 的 Android 13 overlay 覆写与容器目录/rc 补丁逻辑
static void apply_aosp13_overlay_and_dirs(const std::string &docs_dir,
                                          const std::string &rootfs) {
    std::string ov_dir = docs_dir + "/overlay";
    struct OverlayMap {
        const char *src_name;
        const char *dst_rel;
    };
    const OverlayMap maps[] = {
        {"libc.so", "/apex/com.android.runtime/lib64/bionic/libc.so"},
        {"libc.so", "/system/lib64/libc.so"},
        {"libc.so", "/system/lib64/bootstrap/libc.so"},
        {"linker64", "/apex/com.android.runtime/bin/linker64"},
        {"linker64", "/system/bin/linker64"},
        {"linker64", "/system/bin/bootstrap/linker64"},
        {"libselinux.so", "/system/lib64/libselinux.so"},
        {"init", "/system/bin/init"},
        {"libnativeloader.so", "/apex/com.android.art/lib64/libnativeloader.so"},
        {"libnativeloader.so", "/system/lib64/libnativeloader.so"},
        {"libandroid_runtime.so", "/system/lib64/libandroid_runtime.so"},
        {"vold", "/system/bin/vold"},
        {"vold_prepare_subdirs", "/system/bin/vold_prepare_subdirs"},
        {"libbinder.so", "/system/lib64/libbinder.so"},
        {"libhidlbase.so", "/system/lib64/libhidlbase.so"},
        {"servicemanager", "/system/bin/servicemanager"},
        {"hwservicemanager", "/system/bin/hwservicemanager"},
        {"vndservicemanager", "/vendor/bin/vndservicemanager"},
        // 部署 HarmonyOS-phone 已适配容器环境的 services.jar (BatteryService 等)、Connectivity 与 SystemUI/音频配置
        {"services.jar", "/system/framework/services.jar"},
        {"service-connectivity.jar", "/apex/com.android.tethering/javalib/service-connectivity.jar"},
        {"SystemUI.apk", "/system_ext/priv-app/SystemUI/SystemUI.apk"},
        {"ImportApp.apk", "/system/priv-app/ImportApp/ImportApp.apk"},
        {"privapp-permissions-importer.xml", "/system/etc/permissions/privapp-permissions-importer.xml"},
        {"vendor_manifest.xml", "/vendor/manifest.xml"},
        {"vendor_manifest.xml", "/vendor/etc/vintf/manifest.xml"},
        {"audio_policy_configuration.xml", "/vendor/etc/audio_policy_configuration.xml"},
        {"audio_policy_volumes.xml", "/vendor/etc/audio_policy_volumes.xml"},
        {"default_volume_tables.xml", "/vendor/etc/default_volume_tables.xml"},
        {"pll_devices.tsv", "/system/etc/pll_devices.tsv"},
    };
    int applied = 0;
    for (const auto &m : maps) {
        if (copy_file_atomic(ov_dir + "/" + m.src_name, rootfs + m.dst_rel)) {
            applied++;
        }
    }
    // 删除与 vendor_manifest.xml 重复声明 android.hardware.health 的碎片清单，避免 libvintf 解析冲突导致 isDeclared 返回 false
    ::unlink((rootfs + "/vendor/etc/vintf/manifest/android.hardware.health-service.example.xml").c_str());

    // 补齐 Android 13 用户 0 CE/DE 数据根目录、设备节点目录与 installd/app/dalvik-cache 目录，防止 vold/installd/EventHub 校验失败
    const char *data_dirs[] = {
        "/dev", "/dev/input",
        "/data", "/data/data", "/data/app", "/data/app-private", "/data/app-staging",
        "/data/app-ephemeral", "/data/app-asec", "/data/app-lib",
        "/data/local", "/data/local/tmp", "/data/cache", "/data/resource-cache",
        "/data/anr", "/data/tombstones",
        "/data/dalvik-cache", "/data/dalvik-cache/arm64",
        "/data/user", "/data/user/0",
        "/data/user_de", "/data/user_de/0", "/data/media", "/data/media/0",
        "/data/misc", "/data/misc/installd", "/data/misc/user", "/data/misc/user/0",
        "/data/misc/profiles", "/data/misc/profiles/cur",
        "/data/misc/profiles/cur/0", "/data/misc/profiles/ref",
        "/data/misc_ce", "/data/misc_ce/0", "/data/misc_de", "/data/misc_de/0",
        "/data/system", "/data/system/dropbox", "/data/system/sync",
        "/data/system/users", "/data/system/users/0",
        "/data/system_ce", "/data/system_ce/0", "/data/system_de", "/data/system_de/0",
        "/data/vendor_ce", "/data/vendor_ce/0", "/data/vendor_de", "/data/vendor_de/0",
    };
    for (const char *rel : data_dirs) {
        ::mkdir((rootfs + rel).c_str(), 0771);
    }

    // 自愈清理历史残留含 iOS 沙盒 UUID 路径的 packages.xml（含 ABX 二进制 XML 全文扫描），避免 PMS 误判系统包全部丢失
    {
        std::string pxml = rootfs + "/data/system/packages.xml";
        std::ifstream ifs(pxml, std::ios::binary);
        if (ifs) {
            std::string body((std::istreambuf_iterator<char>(ifs)),
                             std::istreambuf_iterator<char>());
            ifs.close();
            if (body.find("Containers/Data/Application") != std::string::npos) {
                ::unlink(pxml.c_str());
                ::unlink((rootfs + "/data/system/packages-backup.xml").c_str());
                ::unlink((rootfs + "/data/system/packages.list").c_str());
                ios_log("A13 self-heal: removed stale host-UUID packages.xml");
            }
        }
    }

    // 清理历史残留的 *==deleted== 无效数据目录，避免 installd 重复扫描
    auto rm_tree = [](const auto &self, const std::string &p) -> void {
        DIR *d = ::opendir(p.c_str());
        if (d) {
            while (struct dirent *e = ::readdir(d)) {
                if (strcmp(e->d_name, ".") == 0 || strcmp(e->d_name, "..") == 0) continue;
                self(self, p + "/" + e->d_name);
            }
            ::closedir(d);
            ::rmdir(p.c_str());
        } else {
            ::unlink(p.c_str());
        }
    };
    const char *scan_roots[] = {"/data/data", "/data/user/0", "/data/user_de/0"};
    for (const char *sr : scan_roots) {
        std::string full = rootfs + sr;
        DIR *d = ::opendir(full.c_str());
        if (!d) continue;
        while (struct dirent *e = ::readdir(d)) {
            if (std::strstr(e->d_name, "==deleted==") != nullptr) {
                rm_tree(rm_tree, full + "/" + e->d_name);
            }
        }
        ::closedir(d);
    }

    // 一次性清理旧版 shim_realpath 留下的含宿主机沙盒 UUID 的 package_cache 与 packages.xml
    std::string pcache_dir = rootfs + "/data/system/package_cache";
    std::string pcache_mark = pcache_dir + "/.guest_path_v1";
    if (::access(pcache_dir.c_str(), F_OK) == 0 && ::access(pcache_mark.c_str(), F_OK) != 0) {
        rm_tree(rm_tree, pcache_dir);
        ::mkdir(pcache_dir.c_str(), 0771);
        ::unlink((rootfs + "/data/system/packages.xml").c_str());
        ::unlink((rootfs + "/data/system/packages-backup.xml").c_str());
        ::unlink((rootfs + "/data/system/packages.list").c_str());
        std::ofstream mf(pcache_mark, std::ios::trunc);
        if (mf) mf << "1\n";
        ios_log("A13 self-heal: cleared stale host-UUID package_cache");
    }

    // 注释 bpfloader（非 root 沙盒必失败）与 rm /data/user/0
    auto comment_token = [&](const std::string &path, const char *token) {
        std::ifstream ifs(path);
        if (!ifs) return;
        std::string content((std::istreambuf_iterator<char>(ifs)),
                            std::istreambuf_iterator<char>());
        ifs.close();
        size_t pos = content.find(token);
        if (pos != std::string::npos && (pos == 0 || content[pos - 1] != '#')) {
            content.insert(pos, "# ");
            std::ofstream ofs(path, std::ios::trunc);
            if (ofs) ofs << content;
            ::chmod(path.c_str(), 0644);
        }
    };
    comment_token(rootfs + "/system/etc/init/bpfloader.rc", "exec_start bpfloader");
    comment_token(rootfs + "/system/etc/init/hw/init.rc", "rm /data/user/0");

    // 写入 pll_installd.rc 确保 installd 随 core 类拉起
    std::string installd_rc = rootfs + "/system/etc/init/pll_installd.rc";
    ensure_parent_dirs(installd_rc);
    {
        std::ofstream ofs(installd_rc, std::ios::trunc);
        if (ofs) {
            ofs << "on post-fs-data\n"
                   "    start pll_installd\n\n"
                   "service pll_installd /system/bin/installd\n"
                   "    class core\n"
                   "    user root\n"
                   "    group root\n";
        }
        ::chmod(installd_rc.c_str(), 0644);
    }
    ios_log("A13 overlay & dirs applied: overlay_files=" + std::to_string(applied));
}

// 验证 Android 13 扩展系统调用（memfd_create / rseq / getrandom / close_range）与三总线 vbinder
static bool run_aosp13_kernel_and_binder_selftest(std::string &summary) {
    int vpid = pll_uk_create_process("aosp13_probe", 1);
    pll_uk_set_current_process(vpid);

    // 1. Android 13 memfd_create + write/read + close_range
    int64_t mfd = pll_uk_syscall(279 /* NR_memfd_create */,
                                 reinterpret_cast<uint64_t>("a13_test"), 0, 0, 0, 0, 0);
    bool memfd_ok = (mfd >= 3);
    if (memfd_ok) {
        pll_uk_syscall(436 /* NR_close_range */, static_cast<uint64_t>(mfd),
                       static_cast<uint64_t>(mfd), 0, 0, 0, 0);
    }

    // 2. Android 13 rseq 必须返回 -ENOSYS
    int64_t rseq_rc = pll_uk_syscall(293 /* NR_rseq */, 0, 0, 0, 0, 0, 0);
    bool rseq_ok = (rseq_rc == -ENOSYS);

    // 3. Android 13 三总线 /dev/binder、/dev/hwbinder、/dev/vndbinder
    auto test_bus = [&](int bus_id) -> bool {
        void *h = pll_vbinder_open(vpid, bus_id);
        if (!h) return false;
        int64_t rc = pll_vbinder_ioctl(h, vpid, vpid, PLL_BINDER_SET_CONTEXT_MGR, 0);
        bool has_mgr = (pll_vbinder_has_context_mgr(bus_id) == 1);
        pll_vbinder_close(h);
        return (rc == 0 && has_mgr);
    };
    bool b0 = test_bus(0);
    bool b1 = test_bus(1);
    bool b2 = test_bus(2);
    // 自检完毕后重置三总线，为真实 Android 13 servicemanager/hwservicemanager/vndservicemanager 腾出干净句柄
    pll_vbinder_reset_all();

    // 4. 无 JIT ARM64 解释器自检
    int interp_exit = -1;
    uint64_t interp_steps = 0;
    const char *argv_selftest[] = {"selftest", nullptr};
    const char *envp_selftest[] = {nullptr};
    int interp_rc = pll_interp_run_elf_bytes(kPllSelftestElfBytes, sizeof(kPllSelftestElfBytes),
                                             1, argv_selftest, envp_selftest,
                                             &interp_exit, &interp_steps);
    bool interp_ok = (interp_rc == 0 && interp_exit == 42);

    // 5. 原生 AOT 硬件执行自检
    bool aot_ok = false;
    int aot_exit = -1;
#if defined(__aarch64__) || defined(_M_ARM64)
    pll_uk_clear_captured_output();
    int aot_rc = pll_uk_run_aot_module(&pll_aot_mod_aot_selftest, 1, argv_selftest,
                                       envp_selftest, &aot_exit);
    aot_ok = (aot_rc == 0 && aot_exit == 42);
    // 复原当前线程软件 TLS（selftest 会写入 0x12345678 测试 tpidr_el0，归零以恢复 default_tls_slots）
    pll_uk_set_tls(0);
#endif

    std::ostringstream ss;
    ss << "uk13(memfd=" << (memfd_ok ? "OK" : "FAIL")
       << ",rseq=" << (rseq_ok ? "ENOSYS" : "FAIL")
       << ") | vbinder3(b=" << (b0 ? "OK" : "FAIL")
       << ",hw=" << (b1 ? "OK" : "FAIL")
       << ",vnd=" << (b2 ? "OK" : "FAIL")
       << ") | interp=" << (interp_ok ? "OK" : "FAIL") << "(" << interp_exit << "," << interp_steps << ")"
       << " | aot=" << (aot_ok ? "OK" : "FAIL") << "(" << aot_exit << ")";
    summary = ss.str();
    ios_log("SELFTEST: " + summary);
    return memfd_ok && rseq_ok && b0 && b1 && b2 && interp_ok && aot_ok;
}

static void inspect_aosp13_rootfs(const std::string &rootfs) {
    struct ProbeItem {
        const char *label;
        const char *rel;
    };
    const ProbeItem items[] = {
        {"init", "/system/bin/init"},
        {"linker64", "/apex/com.android.runtime/bin/linker64"},
        {"libc", "/apex/com.android.runtime/lib64/bionic/libc.so"},
        {"libart", "/apex/com.android.art/lib64/libart.so"},
        {"surfaceflinger", "/system/bin/surfaceflinger"},
        {"app_process64", "/system/bin/app_process64"},
        {"servicemanager", "/system/bin/servicemanager"},
        {"hwservicemanager", "/system/bin/hwservicemanager"},
        {"vndservicemanager", "/vendor/bin/vndservicemanager"},
    };
    int present = 0;
    std::ostringstream ss;
    ss << "A13_ROOTFS_PROBE:";
    for (const auto &it : items) {
        struct stat st {};
        bool ok = (::stat((rootfs + it.rel).c_str(), &st) == 0);
        if (ok) present++;
        ss << " " << it.label << "=" << (ok ? std::to_string(st.st_size / 1024) + "K" : "MISS");
    }
    ios_log(ss.str());
    std::lock_guard<std::mutex> lk(g_mtx);
    g_rootfs_ready = (present >= 7);
}

} // namespace

extern "C" {

int pll_ios13_prepare_host(const char *docs_dir, uint32_t width, uint32_t height,
                           float dpi, uint32_t fps) {
    if (!docs_dir || !docs_dir[0]) return -EINVAL;
    std::string docs(docs_dir);
    std::string rootfs = docs + "/rootfs";
    ::mkdir(rootfs.c_str(), 0755);
    ::mkdir((rootfs + "/dev").c_str(), 0755);
    ::mkdir((rootfs + "/dev/input").c_str(), 0755);
    ::mkdir((rootfs + "/dev/socket").c_str(), 0755);

    {
        std::lock_guard<std::mutex> lk(g_mtx);
        g_docs_dir = docs;
        g_rootfs_dir = rootfs;
        g_disp_w = width > 0 ? width : 540;
        g_disp_h = height > 0 ? height : 960;
        g_disp_dpi = dpi > 0.0f ? dpi : 460.0f;
        g_disp_fps = fps > 0 ? fps : 60;
    }

    pll_render_init(320, 160);
    pll_uk_init(rootfs.c_str(), uk_log_cb, nullptr);
    g_prepared.store(true);
    ios_log("PrepareHost OK: disp=" + std::to_string(width) + "x" + std::to_string(height) +
            " dpi=" + std::to_string(static_cast<int>(dpi)) + " rootfs=" + rootfs);
    return 0;
}

int pll_ios13_start(const char *docs_dir, uint32_t width, uint32_t height,
                    float dpi, uint32_t fps) {
    if (!g_prepared.load()) {
        pll_ios13_prepare_host(docs_dir, width, height, dpi, fps);
    }
    if (g_started.exchange(true)) return 0;

    std::string docs = docs_dir ? docs_dir : g_docs_dir;
    std::thread([docs]() {
        std::string rootfs = docs + "/rootfs";
        std::string zst_path = docs + "/rootfs_13_iosarch.tar.zst";
        std::string init_path = rootfs + "/system/bin/init";

        // 1. 先执行 iOS Android 13 底层引擎自检（零越狱/零JIT）
        set_boot_stage("正在自检 iOS 用户态内核、三总线 VBinder 与 AOT 引擎...");
        std::string st_summary;
        bool st_ok = run_aosp13_kernel_and_binder_selftest(st_summary);
        {
            std::lock_guard<std::mutex> lk(g_mtx);
            g_selftest_summary = (st_ok ? "ALL PASS | " : "PARTIAL | ") + st_summary;
        }

        // 2. 若沙盒尚未解压 Android 13 rootfs，则流式解压已推送的 rootfs_13_iosarch.tar.zst
        if (::access(init_path.c_str(), F_OK) != 0) {
            if (::access(zst_path.c_str(), F_OK) == 0) {
                set_boot_stage("正在流式解压 Android 13 (rootfs_13_iosarch.tar.zst)...");
                auto prog_cb = [](uint64_t done, uint64_t total, size_t entries, void *) {
                    char buf[160];
                    snprintf(buf, sizeof(buf),
                             "正在流式解压 Android 13: %llu / %llu MB (%zu 文件)...",
                             static_cast<unsigned long long>(done / (1024 * 1024)),
                             static_cast<unsigned long long>(total / (1024 * 1024)),
                             entries);
                    set_boot_stage(buf);
                };
                // rootfs_13_iosarch.tar.zst 顶层自带 rootfs/ 目录，因此解压目标为 docs 目录
                int rc = pll_extract_zstd_tar_file(zst_path.c_str(), docs.c_str(), prog_cb, nullptr);
                if (rc != 0) {
                    set_boot_stage("解压 rootfs_13_iosarch.tar.zst 失败 rc=" + std::to_string(rc));
                    return;
                }
                ::unlink(zst_path.c_str());
                ios_log("ZSTD_EXTRACT_OK: rootfs_13_iosarch.tar.zst -> " + rootfs);
            } else {
                set_boot_stage("引擎就绪，等待 USB 推送 rootfs_13_iosarch.tar.zst");
                inspect_aosp13_rootfs(rootfs);
                return;
            }
        }

        // 3. 应用 HarmonyOS-phone 同款 Android 13 overlay 与 CE/DE 目录补丁
        set_boot_stage("正在应用 Android 13 overlay 与容器目录初始化...");
        apply_aosp13_overlay_and_dirs(docs, rootfs);

        // 4. 校验 Android 13 扁平 APEX 与核心二进制完整性
        inspect_aosp13_rootfs(rootfs);
        if (!g_rootfs_ready) {
            set_boot_stage("Android 13 rootfs 缺少核心组件，请检查镜像");
            return;
        }

        // 5. 注册并重定位 88 个真实 Android 13 AOT 模块，在真机拉起三总线与 SurfaceFlinger
#if defined(__aarch64__) || defined(_M_ARM64)
        set_boot_stage("正在重定位 Android 13 AOT 模块 (三总线 + SurfaceFlinger)...");
        pll_aot_install_crash_logger();
        pll_aot_clear_registry();
        pll_aot_register_all_13();

        int u_sm = pll_aot_relocate_module(&pll_aot_mod_servicemanager);
        int u_hw = pll_aot_relocate_module(&pll_aot_mod_hwservicemanager);
        int u_vnd = pll_aot_relocate_module(&pll_aot_mod_vndservicemanager);
        int u_alloc = pll_aot_relocate_module(&pll_aot_mod_android_hardware_graphics_allocator_2_0_service);
        int u_comp = pll_aot_relocate_module(&pll_aot_mod_android_hardware_graphics_composer_2_1_service);
        int u_sf = pll_aot_relocate_module(&pll_aot_mod_surfaceflinger);
        int u_art = pll_aot_relocate_module(&pll_aot_mod_libart_so);
        int u_icu = pll_aot_relocate_module(&pll_aot_mod_libicu_jni_so);
        int u_jc = pll_aot_relocate_module(&pll_aot_mod_libjavacore_so);
        int u_oj = pll_aot_relocate_module(&pll_aot_mod_libopenjdk_so);
        int u_app = pll_aot_relocate_module(&pll_aot_mod_app_process64);
        int u_inst = pll_aot_relocate_module(&pll_aot_mod_installd);
        int u_idmap = pll_aot_relocate_module(&pll_aot_mod_idmap2d);
        int u_vold = pll_aot_relocate_module(&pll_aot_mod_vold);
        int u_health = pll_aot_relocate_module(&pll_aot_mod_android_hardware_health_service_example);
        int u_susp = pll_aot_relocate_module(&pll_aot_mod_android_system_suspend_1_0_service);
        int u_ar = pll_aot_relocate_module(&pll_aot_mod_libandroid_runtime_so);
        int u_as = pll_aot_relocate_module(&pll_aot_mod_libandroid_servers_so);

        ios_log("A13_AOT_RELOC: sm=" + std::to_string(u_sm) + " hw=" + std::to_string(u_hw) +
                " vnd=" + std::to_string(u_vnd) + " alloc=" + std::to_string(u_alloc) +
                " comp=" + std::to_string(u_comp) + " sf=" + std::to_string(u_sf) +
                " art=" + std::to_string(u_art) + " icu=" + std::to_string(u_icu) +
                " jc=" + std::to_string(u_jc) + " oj=" + std::to_string(u_oj) +
                " app=" + std::to_string(u_app) + " inst=" + std::to_string(u_inst) +
                " idmap=" + std::to_string(u_idmap) + " vold=" + std::to_string(u_vold) +
                " health=" + std::to_string(u_health) + " susp=" + std::to_string(u_susp) +
                " ar=" + std::to_string(u_ar) + " as=" + std::to_string(u_as));

        if (u_sm == 0 && u_hw == 0 && u_vnd == 0) {
            ios_log("A13_INIT_ARRAYS_BEGIN");
            pll_aot_run_all_init_arrays();
            ios_log("A13_INIT_ARRAYS_DONE");
            auto spawn_daemon_args = [](const char *name, const PllAotModule *mod,
                                        std::vector<const char *> args,
                                        const char *bind_dev = nullptr) {
                std::thread([name, mod, args = std::move(args), bind_dev]() mutable {
                    int vpid = pll_uk_create_process(name, 1);
                    pll_uk_set_current_process(vpid);
                    if (bind_dev) pll_aot_set_vpid_binder_dev(vpid, bind_dev);
                    int argc = static_cast<int>(args.size());
                    args.push_back(nullptr);
                    const char *envp[] = {"PATH=/system/bin:/vendor/bin", nullptr};
                    int ec = 0;
                    ios_log(std::string("A13_SPAWN: ") + name + " vpid=" + std::to_string(vpid));
                    pll_aot_run_dynamic_module(mod, argc, args.data(), envp, &ec);
                    ios_log(std::string("A13_EXIT: ") + name + " ec=" + std::to_string(ec));
                }).detach();
            };
            auto spawn_daemon = [&spawn_daemon_args](const char *name, const PllAotModule *mod,
                                                     const char *argv0, const char *argv1 = nullptr,
                                                     const char *bind_dev = nullptr) {
                std::vector<const char *> args = {argv0};
                if (argv1) args.push_back(argv1);
                spawn_daemon_args(name, mod, std::move(args), bind_dev);
            };
            // 关键：libbinder 的 ProcessState::gProcess->mContextObject 为单进程全局共享；
            // 必须先拉起 vndservicemanager（编译了 -DVENDORSERVICEMANAGER，isDeclared 恒返回 false），
            // 再拉起完整版 servicemanager 覆盖 mContextObject，确保 /dev/binder 的 isDeclared/VINTF 完整生效！
            spawn_daemon("vndservicemanager", &pll_aot_mod_vndservicemanager,
                         "/vendor/bin/vndservicemanager", "/dev/binder", "/dev/vndbinder");
            for (int i = 0; i < 15 && !pll_vbinder_has_context_mgr(2); ++i) usleep(20000);
            spawn_daemon("servicemanager", &pll_aot_mod_servicemanager, "/system/bin/servicemanager");
            for (int i = 0; i < 15 && !pll_vbinder_has_context_mgr(0); ++i) usleep(20000);
            spawn_daemon("hwservicemanager", &pll_aot_mod_hwservicemanager, "/system/bin/hwservicemanager");

            for (int i = 0; i < 30; ++i) {
                usleep(100000);
                if (pll_vbinder_has_context_mgr(0) &&
                    pll_vbinder_has_context_mgr(1) &&
                    pll_vbinder_has_context_mgr(2)) {
                    break;
                }
            }
            int m0 = pll_vbinder_has_context_mgr(0);
            int m1 = pll_vbinder_has_context_mgr(1);
            int m2 = pll_vbinder_has_context_mgr(2);
            ios_log("A13_DAEMONS_CTX_MGR: binder=" + std::to_string(m0) +
                    " hwbinder=" + std::to_string(m1) +
                    " vndbinder=" + std::to_string(m2));

            // 提前设置全部 Android 13 进程共享环境变量（对齐 init.environ.rc），确保 installd / surfaceflinger / SystemServer 均可读取
            ::setenv("TWOYI_ROOTFS_DIR", rootfs.c_str(), 1);
            ::setenv("ANDROID_ROOT", "/system", 1);
            ::setenv("ANDROID_ASSETS", "/system/app", 1);
            ::setenv("ANDROID_DATA", "/data", 1);
            ::setenv("ANDROID_STORAGE", "/storage", 1);
            ::setenv("EXTERNAL_STORAGE", "/sdcard", 1);
            ::setenv("ASEC_MOUNTPOINT", "/mnt/asec", 1);
            ::setenv("ANDROID_ART_ROOT", "/apex/com.android.art", 1);
            ::setenv("ANDROID_I18N_ROOT", "/apex/com.android.i18n", 1);
            ::setenv("ANDROID_TZDATA_ROOT", "/apex/com.android.tzdata", 1);

            // 先拉起图形 HAL 服务（IAllocator@2.0 与 IComposer@2.1）及 installd / suspend 服务
            if (m1 && u_alloc == 0) {
                spawn_daemon("allocator_hal", &pll_aot_mod_android_hardware_graphics_allocator_2_0_service,
                             "/vendor/bin/hw/android.hardware.graphics.allocator@2.0-service");
            }
            if (m1 && u_comp == 0) {
                spawn_daemon("composer_hal", &pll_aot_mod_android_hardware_graphics_composer_2_1_service,
                             "/vendor/bin/hw/android.hardware.graphics.composer@2.1-service");
            }
            if (m0 && u_inst == 0) {
                spawn_daemon("installd", &pll_aot_mod_installd, "/system/bin/installd");
            }
            if (m0 && u_idmap == 0) {
                spawn_daemon("idmap2d", &pll_aot_mod_idmap2d, "/system/bin/idmap2d");
            }
            if (m0 && u_health == 0) {
                spawn_daemon("health_hal", &pll_aot_mod_android_hardware_health_service_example,
                             "/vendor/bin/hw/android.hardware.health-service.example");
            }
            if (m0 && u_vold == 0) {
                // 按 Android 13 vold.rc 传入标准 blkid/fsck SELinux 上下文参数，避免 sBlkidContext 断言中止
                spawn_daemon_args("vold", &pll_aot_mod_vold, {
                    "/system/bin/vold",
                    "--blkid_context=u:r:blkid:s0",
                    "--blkid_untrusted_context=u:r:blkid_untrusted:s0",
                    "--fsck_context=u:r:fsck:s0",
                    "--fsck_untrusted_context=u:r:fsck_untrusted:s0"
                });
            }
            if (m0 && m1 && u_susp == 0) {
                spawn_daemon("suspend_hal", &pll_aot_mod_android_system_suspend_1_0_service,
                             "/system/bin/hw/android.system.suspend@1.0-service");
            }
            usleep(600000);

            // 拉起 Android 13 SurfaceFlinger，验证 Composer@2.1 + Google ANGLE Metal OpenGL ES 3.0 硬件直出
            if (u_sf == 0 && m0 && m1) {
                spawn_daemon("surfaceflinger", &pll_aot_mod_surfaceflinger, "/system/bin/surfaceflinger");
                usleep(2500000);
                ios_log("A13_SF_ANGLE_EGL: init_count=" + std::to_string(pll_angle_get_init_count()));
            }

            // 在独立 4MB 栈虚拟进程线程中通过 app_process64 直接启动 Android 13 SystemServer（0-JIT）
            if (u_art == 0 && u_icu == 0 && u_jc == 0 && u_oj == 0 && u_app == 0 && u_ar == 0) {
                auto join_existing_jars = [&](const std::vector<const char *> &candidates) {
                    std::string out;
                    for (const char *rel : candidates) {
                        if (::access((rootfs + rel).c_str(), R_OK) == 0) {
                            if (!out.empty()) out += ":";
                            out += rel;
                        }
                    }
                    return out;
                };
                std::string bcp = join_existing_jars({
                    "/apex/com.android.art/javalib/core-oj.jar",
                    "/apex/com.android.art/javalib/core-libart.jar",
                    "/apex/com.android.art/javalib/okhttp.jar",
                    "/apex/com.android.art/javalib/bouncycastle.jar",
                    "/apex/com.android.art/javalib/apache-xml.jar",
                    "/apex/com.android.i18n/javalib/core-icu4j.jar",
                    "/apex/com.android.conscrypt/javalib/conscrypt.jar",
                    "/system/framework/framework.jar",
                    "/system/framework/framework-graphics.jar",
                    "/system/framework/ext.jar",
                    "/system/framework/telephony-common.jar",
                    "/system/framework/voip-common.jar",
                    "/system/framework/ims-common.jar",
                    "/apex/com.android.permission/javalib/framework-permission.jar",
                    "/apex/com.android.permission/javalib/framework-permission-s.jar",
                    "/apex/com.android.tethering/javalib/framework-connectivity.jar",
                    "/apex/com.android.tethering/javalib/framework-connectivity-t.jar",
                    "/apex/com.android.tethering/javalib/framework-tethering.jar",
                    "/apex/com.android.wifi/javalib/framework-wifi.jar",
                    "/apex/com.android.os.statsd/javalib/framework-statsd.jar",
                    "/apex/com.android.scheduling/javalib/framework-scheduling.jar",
                    "/apex/com.android.sdkext/javalib/framework-sdkextensions.jar",
                    "/apex/com.android.mediaprovider/javalib/framework-mediaprovider.jar",
                    "/apex/com.android.btservices/javalib/framework-bluetooth.jar",
                    "/apex/com.android.appsearch/javalib/framework-appsearch.jar",
                    "/apex/com.android.uwb/javalib/framework-uwb.jar",
                    "/apex/com.android.media/javalib/updatable-media.jar",
                    "/apex/com.android.ipsec/javalib/android.net.ipsec.ike.jar",
                    "/apex/com.android.adservices/javalib/framework-adservices.jar",
                    "/apex/com.android.adservices/javalib/framework-sdksandbox.jar",
                    "/apex/com.android.ondevicepersonalization/javalib/framework-ondevicepersonalization.jar",
                    "/system/framework/android.hidl.base-V1.0-java.jar",
                    "/system/framework/android.hidl.manager-V1.0-java.jar",
                    "/system/framework/org.apache.http.legacy.jar",
                });
                std::string sscp = join_existing_jars({
                    "/system/framework/com.android.location.provider.jar",
                    "/system/framework/services.jar",
                    "/apex/com.android.art/javalib/service-art.jar",
                    "/apex/com.android.permission/javalib/service-permission.jar",
                    "/apex/com.android.tethering/javalib/service-connectivity.jar",
                    "/apex/com.android.wifi/javalib/service-wifi.jar",
                    "/apex/com.android.os.statsd/javalib/service-statsd.jar",
                    "/apex/com.android.scheduling/javalib/service-scheduling.jar",
                    "/apex/com.android.media/javalib/service-media-s.jar",
                    "/apex/com.android.btservices/javalib/service-bluetooth.jar",
                    "/apex/com.android.appsearch/javalib/service-appsearch.jar",
                    "/apex/com.android.uwb/javalib/service-uwb.jar",
                    "/apex/com.android.adservices/javalib/service-adservices.jar",
                    "/apex/com.android.adservices/javalib/service-sdksandbox.jar",
                });
                // 将 SYSTEMSERVERCLASSPATH 追加至 BOOTCLASSPATH，确保 libandroid_servers.so JNI_OnLoad 的
                // FindClass（走 boot class loader）可直接找到 services.jar 内全部 com/android/server/* 类
                std::string full_bcp = bcp;
                if (!sscp.empty()) {
                    if (!full_bcp.empty()) full_bcp += ":";
                    full_bcp += sscp;
                }
                // 启用 AOSP 13 镜像内置的非 root 沙盒容器适配分支（跳过 cgroup/setThreadGroup/setProcessGroup 权限校验）
                ::setenv("TWOYI_ROOTFS_DIR", rootfs.c_str(), 1);
                ::setenv("ANDROID_ROOT", "/system", 1);
                ::setenv("ANDROID_DATA", "/data", 1);
                ::setenv("ANDROID_STORAGE", "/storage", 1);
                ::setenv("ANDROID_ART_ROOT", "/apex/com.android.art", 1);
                ::setenv("ANDROID_I18N_ROOT", "/apex/com.android.i18n", 1);
                ::setenv("ANDROID_TZDATA_ROOT", "/apex/com.android.tzdata", 1);
                ::setenv("BOOTCLASSPATH", full_bcp.c_str(), 1);
                ::setenv("SYSTEMSERVERCLASSPATH", sscp.c_str(), 1);
                ::setenv("CLASSPATH", sscp.c_str(), 1);
                ios_log("A13_APP_PROCESS_CP: bcp_len=" + std::to_string(full_bcp.size()) +
                        " sscp_len=" + std::to_string(sscp.size()));

                pthread_attr_t app_attr;
                pthread_attr_init(&app_attr);
                pthread_attr_setstacksize(&app_attr, 4 * 1024 * 1024);
                pthread_attr_setdetachstate(&app_attr, PTHREAD_CREATE_DETACHED);
                pthread_t app_tid = 0;
                pthread_create(&app_tid, &app_attr, [](void *) -> void * {
                    int vpid = pll_uk_create_process("system_server", 1);
                    pll_uk_set_current_process(vpid);
                    // 对齐 Zygote.forkSystemServer：system_server 必须以 AID_SYSTEM(1000) 运行，
                    // 否则 SettingsProvider/ContentService 等核心系统服务会抛出 SecurityException: Non-system caller
                    pll_aot_set_vpid_uid_gid(vpid, 1000, 1000);
                    pll_uk_set_tls(0);
                    // AndroidRuntime::setArgv0 会按 Linux execve 布局对 [argv[0]..argv[argc-1]] 原地 memset/strlcpy，
                    // 因此必须将全部参数紧凑打包到可写连续栈缓冲区中
                    const char *raw_argv[] = {
                        "/system/bin/app_process64",
                        "-Xint",
                        "-Xusejit:false",
                        "-Xgc:CMS",
                        "-Xnoimage-dex2oat",
                        "-Xverify:none",
                        "-Xms16m",
                        "-Xmx128m",
                        "/system/bin",
                        "--nice-name=system_server",
                        "com.android.server.SystemServer",
                    };
                    constexpr int kArgc = static_cast<int>(sizeof(raw_argv) / sizeof(raw_argv[0]));
                    char arg_buf[512]{};
                    const char *argv[kArgc + 1]{};
                    size_t pos = 0;
                    for (int i = 0; i < kArgc; ++i) {
                        size_t len = std::strlen(raw_argv[i]) + 1;
                        std::memcpy(arg_buf + pos, raw_argv[i], len);
                        argv[i] = arg_buf + pos;
                        pos += len;
                    }
                    argv[kArgc] = nullptr;
                    const char *envp[] = {
                        "PATH=/system/bin:/vendor/bin",
                        "ANDROID_ROOT=/system",
                        "ANDROID_DATA=/data",
                        "ANDROID_STORAGE=/storage",
                        "ANDROID_ART_ROOT=/apex/com.android.art",
                        "ANDROID_I18N_ROOT=/apex/com.android.i18n",
                        "ANDROID_TZDATA_ROOT=/apex/com.android.tzdata",
                        nullptr,
                    };
                    int ec = 0;
                    ios_log("A13_SPAWN: app_process64 (SystemServer) vpid=" + std::to_string(vpid));
                    pll_aot_run_dynamic_module(&pll_aot_mod_app_process64, kArgc, argv, envp, &ec);
                    ios_log("A13_EXIT: app_process64 ec=" + std::to_string(ec));
                    return nullptr;
                }, nullptr);
                pthread_attr_destroy(&app_attr);
            }

            set_boot_stage("Android 13 核心服务已拉起 (sm=" + std::to_string(m0) +
                           " hw=" + std::to_string(m1) + " vnd=" + std::to_string(m2) +
                           " sf_unres=" + std::to_string(u_sf) + ")");
        } else {
            set_boot_stage("Android 13 AOT 待补齐符号 (sm=" + std::to_string(u_sm) +
                           " hw=" + std::to_string(u_hw) + " vnd=" + std::to_string(u_vnd) +
                           " sf=" + std::to_string(u_sf) + ")");
        }
#else
        set_boot_stage("Android 13 镜像与引擎就绪");
#endif
    }).detach();
    return 0;
}

void pll_ios13_get_boot_stage(char *out_buf, size_t out_size) {
    if (!out_buf || out_size == 0) return;
    std::lock_guard<std::mutex> lk(g_mtx);
    snprintf(out_buf, out_size, "%s", g_boot_stage.c_str());
}

void pll_ios13_get_host_status(char *out_buf, size_t out_size) {
    if (!out_buf || out_size == 0) return;
    std::lock_guard<std::mutex> lk(g_mtx);
    std::ostringstream ss;
    ss << "=== PLL-LYSX iOS 宿主与 Android 13 状态 ===\n"
       << "启动阶段  : " << g_boot_stage << "\n"
       << "宿主引擎  : " << (g_prepared.load() ? "READY" : "INIT")
       << " | 架构=0-JIT + AOT + ukernel + 3-Bus VBinder\n"
       << "显示规格  : " << g_disp_w << "x" << g_disp_h
       << " @ " << static_cast<int>(g_disp_dpi) << "dpi · " << g_disp_fps << "Hz\n"
       << "内核自检  : " << g_selftest_summary << "\n"
       << "A13 Rootfs: " << (g_rootfs_ready ? "READY (/Documents/rootfs)" : "WAIT_PUSH") << "\n"
       << "输入统计  : virtual_keys=" << g_key_count.load() << "\n"
       << "容器根目录: " << (g_rootfs_dir.empty() ? "(未配置)" : g_rootfs_dir) << "\n";
    snprintf(out_buf, out_size, "%s", ss.str().c_str());
}

void pll_ios13_read_init_log(char *out_buf, size_t out_size) {
    if (!out_buf || out_size == 0) return;
    std::lock_guard<std::mutex> lk(g_mtx);
    const std::string &src = g_diag_log.empty() ? std::string("(尚无日志)") : g_diag_log;
    if (src.size() >= out_size) {
        snprintf(out_buf, out_size, "%s", src.c_str() + (src.size() - out_size + 1));
    } else {
        snprintf(out_buf, out_size, "%s", src.c_str());
    }
}

void pll_ios13_send_keycode(int32_t android_keycode) {
    g_key_count.fetch_add(1);
    ios_log("KEYCODE: " + std::to_string(android_keycode));
}

} // extern "C"
