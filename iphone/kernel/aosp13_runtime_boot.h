#ifndef PLL_AOSP13_RUNTIME_BOOT_H
#define PLL_AOSP13_RUNTIME_BOOT_H

#include <stddef.h>
#include <stdint.h>

#ifdef __cplusplus
extern "C" {
#endif

// 初始化 iOS 宿主引擎（参考 HarmonyOS-phone prepareHost）
int  pll_ios13_prepare_host(const char *docs_dir, uint32_t width, uint32_t height,
                            float dpi, uint32_t fps);

// 启动 Android 13 宿主引擎（含沙盒 rootfs 解压、overlay 应用、内核/三总线/AOT/解释器自检）
int  pll_ios13_start(const char *docs_dir, uint32_t width, uint32_t height,
                     float dpi, uint32_t fps);

// 查询当前启动阶段描述（与 HarmonyOS-phone getBootStage 对齐）
void pll_ios13_get_boot_stage(char *out_buf, size_t out_size);

// 查询宿主与 Android 13 实时诊断状态（与 HarmonyOS-phone getHostStatus 对齐）
void pll_ios13_get_host_status(char *out_buf, size_t out_size);

// 读取容器与自检日志尾部（与 HarmonyOS-phone readInitLog 对齐）
void pll_ios13_read_init_log(char *out_buf, size_t out_size);

// 投递 Android 虚拟按键（4=BACK, 3=HOME, 187=APP_SWITCH）
void pll_ios13_send_keycode(int32_t android_keycode);

#ifdef __cplusplus
}
#endif

#endif // PLL_AOSP13_RUNTIME_BOOT_H
