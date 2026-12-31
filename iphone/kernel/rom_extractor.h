#ifndef PLL_IOS_ROM_EXTRACTOR_H
#define PLL_IOS_ROM_EXTRACTOR_H

#include <stddef.h>
#include <stdint.h>

#ifdef __cplusplus
extern "C" {
#endif

// 流式解压进度回调（已解压字节数、已落盘条目数）
typedef void (*pll_extract_progress_fn)(uint64_t bytes_read, uint64_t total_bytes,
                                        size_t entries, void *user_ctx);

// 恒定内存 (<512KB) 流式解压 .tar.zst 镜像文件到 dest_root（支持普通文件/目录/软硬链接/GNU/PAX长路径）
// 返回 0 表示成功，负值表示失败。
int pll_extract_zstd_tar_file(const char *zst_path, const char *dest_root,
                              pll_extract_progress_fn cb, void *user_ctx);

#ifdef __cplusplus
}
#endif

#endif // PLL_IOS_ROM_EXTRACTOR_H
