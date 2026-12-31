#ifndef PLL_APK_RUNTIME_LOADER_H
#define PLL_APK_RUNTIME_LOADER_H

#include <stddef.h>

#ifdef __cplusplus
extern "C" {
#endif

// 扫描 /Documents/rootfs/data/app 下的第三方 Android 8.1 APK，
// 校验 classes.dex（供零 JIT ART -Xint 解释执行）与 lib/arm64-v8a/*.so（经无 JIT ARM64 解释器兜底）
int pll_apk_scan_and_verify(const char *host_rootfs_dir, char *out_summary, size_t cap);

#ifdef __cplusplus
}
#endif

#endif // PLL_APK_RUNTIME_LOADER_H
