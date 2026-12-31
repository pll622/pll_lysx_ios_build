#ifndef PLL_AOT_MODULE_H
#define PLL_AOT_MODULE_H

#include <stddef.h>
#include <stdint.h>

#ifdef __cplusplus
extern "C" {
#endif

// 单个构建期 AOT 静态翻译后的 ELF 模块描述符
// 代码段（RX）位于苹果已签名的 Mach-O __TEXT,__text 内，数据段（RW）位于 __DATA,__data 内（16KB 对齐）
// 运行时零 JIT、零 mmap(PROT_EXEC)，所有跨段 ADRP 在链接期由 Apple ld64 精确解析。
typedef struct PllAotModule {
    const char     *name;            // 模块名（如 "aot_selftest", "servicemanager", "libc.so"）
    const uint8_t  *rx_base;         // 已签名原生代码段基址（16KB 对齐）
    uint64_t        rx_vaddr;        // 原始 ELF RX 段虚拟基址
    uint64_t        rx_size;         // RX 段原始字节大小（不含末尾 stub）
    uint8_t        *rw_runtime_base; // 链接期分配在 __DATA 的可读可写段运行基址（含页内偏移）
    const uint8_t  *rw_init_data;    // 只读 RW 初始化模板（用于重置模块状态）
    uint64_t        rw_vaddr;        // 原始 ELF RW 段虚拟基址
    uint64_t        rw_filesz;       // RW 段初始化数据长度
    uint64_t        rw_memsz;        // RW 段总内存长度（含 .bss）
    uint64_t        entry_offset;    // e_entry 相对 rx_vaddr 的字节偏移
    uint64_t        dynamic_vaddr;   // PT_DYNAMIC 虚拟地址（0 表示静态 ELF）
    uint32_t        svc_count;       // 已静态改写的 svc #0 数量
    uint32_t        tls_count;       // 已静态改写的 tpidr_el0 数量
    uint32_t        adrp_patched;    // 已静态重定位的跨段 ADRP 数量
} PllAotModule;

// 汇编蹦床回调：由 aot_trampoline.S 调用，转发到用户态 Linux 内核
int64_t  pll_uk_syscall(uint64_t nr, uint64_t a0, uint64_t a1, uint64_t a2,
                        uint64_t a3, uint64_t a4, uint64_t a5);
uint64_t pll_uk_get_tls(void);
void     pll_uk_set_tls(uint64_t val);

// 进入 AOT 模块入口（使用独立用户态栈并按 Linux ABI 压入 argc/argv/envp/auxv）
int64_t  pll_aot_enter_stack(void *entry_fn, void *guest_sp);

#ifdef __cplusplus
}
#endif

#endif // PLL_AOT_MODULE_H
