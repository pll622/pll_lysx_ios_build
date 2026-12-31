#ifndef PLL_LYSX_IPHONE_PROBE_H
#define PLL_LYSX_IPHONE_PROBE_H

#include <stddef.h>
#include <stdint.h>

// 采集 iOS 真机硬件与运行时能力报告（页大小、内存、W^X、mmap/mprotect、虚拟地址空间等）
void pll_ios_run_probe(char *out_buf, size_t out_size);

#endif
