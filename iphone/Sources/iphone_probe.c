// PLL-LYSX iOS 真机底层能力探测模块
// 用于在未越狱 iPhone 上实测移植 Android 容器最关键的内核/内存/权限边界。

#include "iphone_probe.h"

#include <errno.h>
#include <os/proc.h>
#include <stdio.h>
#include <string.h>
#include <sys/mman.h>
#include <sys/sysctl.h>
#include <sys/utsname.h>
#include <unistd.h>

// 读取 sysctl 字符串辅助函数
static void read_sysctl_str(const char *name, char *buf, size_t len) {
    size_t sz = len - 1;
    if (sysctlbyname(name, buf, &sz, NULL, 0) == 0) {
        buf[sz] = '\0';
    } else {
        snprintf(buf, len, "unknown");
    }
}

void pll_ios_run_probe(char *out_buf, size_t out_size) {
    if (!out_buf || out_size == 0) return;

    struct utsname uts;
    memset(&uts, 0, sizeof(uts));
    uname(&uts);

    char hw_machine[64] = {0};
    read_sysctl_str("hw.machine", hw_machine, sizeof(hw_machine));

    int64_t phys_mem = 0;
    size_t mem_sz = sizeof(phys_mem);
    sysctlbyname("hw.memsize", &phys_mem, &mem_sz, NULL, 0);

    int32_t ncpu = 0;
    size_t cpu_sz = sizeof(ncpu);
    sysctlbyname("hw.ncpu", &ncpu, &cpu_sz, NULL, 0);

    long page_size = sysconf(_SC_PAGESIZE);
    size_t avail_mem = os_proc_available_memory();

    // 1. 测试匿名页 mmap(RW)
    void *rw_mem = mmap(NULL, (size_t)page_size, PROT_READ | PROT_WRITE,
                        MAP_PRIVATE | MAP_ANON, -1, 0);
    int rw_ok = (rw_mem != MAP_FAILED);

    // 2. 测试 W^X：将匿名 RW 页切换为 RX（用于评估能否直接执行未签名 ELF / JIT）
    int rx_ok = 0;
    int rx_errno = 0;
    if (rw_ok) {
        if (mprotect(rw_mem, (size_t)page_size, PROT_READ | PROT_EXEC) == 0) {
            rx_ok = 1;
        } else {
            rx_errno = errno;
        }
        munmap(rw_mem, (size_t)page_size);
    }

    // 3. 测试匿名页直接申请 RWX（MAP_JIT）
    int rwx_ok = 0;
    int rwx_errno = 0;
    void *rwx_mem = mmap(NULL, (size_t)page_size, PROT_READ | PROT_WRITE | PROT_EXEC,
                         MAP_PRIVATE | MAP_ANON | MAP_JIT, -1, 0);
    if (rwx_mem != MAP_FAILED) {
        rwx_ok = 1;
        munmap(rwx_mem, (size_t)page_size);
    } else {
        rwx_errno = errno;
    }

    // 4. 实测 ARM64 tpidr_el0 寄存器在 iOS EL0 是否可直接读写且不干扰 Darwin libpthread
    uint64_t tp_orig = 0, tp_readback = 0;
    const uint64_t tp_magic = 0x1122334455667788ULL;
    __asm__ volatile("mrs %0, tpidr_el0" : "=r"(tp_orig));
    __asm__ volatile("msr tpidr_el0, %0" :: "r"(tp_magic));
    __asm__ volatile("mrs %0, tpidr_el0" : "=r"(tp_readback));
    __asm__ volatile("msr tpidr_el0, %0" :: "r"(tp_orig));
    int tpidr_ok = (tp_readback == tp_magic);

    // 5. 汇总报告
    snprintf(out_buf, out_size,
             "=== PLL-LYSX iOS 真机探测报告 ===\n"
             "机型标识   : %s (%s)\n"
             "内核版本   : %s %s\n"
             "CPU 核数   : %d 核 (ARM64)\n"
             "物理内存   : %.2f GB\n"
             "当前可用内存: %.1f MB (Jetsam 预算)\n"
             "硬件页大小 : %ld 字节 (%ld KB)\n"
             "-----------------------------\n"
             "[1] 匿名 mmap(RW)      : %s\n"
             "[2] mprotect(RW -> RX) : %s (errno=%d)\n"
             "[3] mmap(RWX|MAP_JIT)  : %s (errno=%d)\n"
             "[4] tpidr_el0 原生读写 : %s (orig=0x%llx)\n",
             hw_machine, uts.machine,
             uts.sysname, uts.release,
             (int)ncpu,
             (double)phys_mem / (1024.0 * 1024.0 * 1024.0),
             (double)avail_mem / (1024.0 * 1024.0),
             page_size, page_size / 1024,
             rw_ok ? "OK" : "FAIL",
             rx_ok ? "允许" : "被拦截(预期)", rx_errno,
             rwx_ok ? "允许" : "被拦截(预期)", rwx_errno,
             tpidr_ok ? "OK(原生可用!)" : "FAIL", (unsigned long long)tp_orig);
}
