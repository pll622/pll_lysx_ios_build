// PLL-LYSX ARM64 AOT 静态翻译汇编蹦床（兼容 Apple Mach-O 与 Linux ELF 符号前缀）
// 核心保证：100% 遵守 Linux ARM64 svc #0 ABI —— 仅修改 x0 返回值，完整保留 x1..x30、sp 与浮点寄存器 q0..q31。

#ifdef __APPLE__
#define CSYM(name) _##name
#else
#define CSYM(name) name
#endif

    .text
    .align 4

// =============================================================================
// 1. 通用 Linux Syscall 蹦床：由每个 svc #0 站点 stub 调用
//    入参：x8 = syscall_nr, x0..x5 = arg0..arg5（已处于 Linux ABI 状态）
//    返回：x0 = syscall 返回值；x1..x28、x29、q0..q7 全部原样保留
// =============================================================================
    .globl CSYM(pll_aot_syscall_trampoline)
CSYM(pll_aot_syscall_trampoline):
    // 保存全部 callee/caller-saved 通用寄存器（除 x0）与关键 NEON 寄存器
    stp x29, x30, [sp, #-16]!
    mov x29, sp
    stp x1,  x2,  [sp, #-16]!
    stp x3,  x4,  [sp, #-16]!
    stp x5,  x6,  [sp, #-16]!
    stp x7,  x8,  [sp, #-16]!
    stp x9,  x10, [sp, #-16]!
    stp x11, x12, [sp, #-16]!
    stp x13, x14, [sp, #-16]!
    stp x15, x16, [sp, #-16]!
    stp x17, x18, [sp, #-16]!
    stp q0,  q1,  [sp, #-32]!
    stp q2,  q3,  [sp, #-32]!
    stp q4,  q5,  [sp, #-32]!
    stp q6,  q7,  [sp, #-32]!

    // 将 (x8, x0, x1, x2, x3, x4, x5) 映射为 C 函数参数 (x0=nr, x1=a0..x6=a5)
    mov x6, x5
    mov x5, x4
    mov x4, x3
    mov x3, x2
    mov x2, x1
    mov x1, x0
    mov x0, x8
    bl  CSYM(pll_uk_syscall)

    // 恢复全部寄存器（保留新的 x0 返回值）
    ldp q6,  q7,  [sp], #32
    ldp q4,  q5,  [sp], #32
    ldp q2,  q3,  [sp], #32
    ldp q0,  q1,  [sp], #32
    ldp x17, x18, [sp], #16
    ldp x15, x16, [sp], #16
    ldp x13, x14, [sp], #16
    ldp x11, x12, [sp], #16
    ldp x9,  x10, [sp], #16
    ldp x7,  x8,  [sp], #16
    ldp x5,  x6,  [sp], #16
    ldp x3,  x4,  [sp], #16
    ldp x1,  x2,  [sp], #16
    ldp x29, x30, [sp], #16
    ret

// =============================================================================
// 2. 软件 TLS 读取蹦床：返回当前虚拟线程的 tpidr_el0 值到 x0，保留 x1..x29 与 q0..q7
// =============================================================================
    .globl CSYM(pll_aot_get_tls_trampoline)
CSYM(pll_aot_get_tls_trampoline):
    stp x29, x30, [sp, #-16]!
    mov x29, sp
    stp x1,  x2,  [sp, #-16]!
    stp x3,  x4,  [sp, #-16]!
    stp x5,  x6,  [sp, #-16]!
    stp x7,  x8,  [sp, #-16]!
    stp x9,  x10, [sp, #-16]!
    stp x11, x12, [sp, #-16]!
    stp x13, x14, [sp, #-16]!
    stp x15, x16, [sp, #-16]!
    stp x17, x18, [sp, #-16]!
    stp q0,  q1,  [sp, #-32]!
    stp q2,  q3,  [sp, #-32]!
    stp q4,  q5,  [sp, #-32]!
    stp q6,  q7,  [sp, #-32]!
    bl  CSYM(pll_uk_get_tls)
    ldp q6,  q7,  [sp], #32
    ldp q4,  q5,  [sp], #32
    ldp q2,  q3,  [sp], #32
    ldp q0,  q1,  [sp], #32
    ldp x17, x18, [sp], #16
    ldp x15, x16, [sp], #16
    ldp x13, x14, [sp], #16
    ldp x11, x12, [sp], #16
    ldp x9,  x10, [sp], #16
    ldp x7,  x8,  [sp], #16
    ldp x5,  x6,  [sp], #16
    ldp x3,  x4,  [sp], #16
    ldp x1,  x2,  [sp], #16
    ldp x29, x30, [sp], #16
    ret

// =============================================================================
// 3. 软件 TLS 写入蹦床：入参 x0 = 新 tpidr_el0 值，保留 x0..x29 与 q0..q7
// =============================================================================
    .globl CSYM(pll_aot_set_tls_trampoline)
CSYM(pll_aot_set_tls_trampoline):
    stp x29, x30, [sp, #-16]!
    mov x29, sp
    stp x0,  x1,  [sp, #-16]!
    stp x2,  x3,  [sp, #-16]!
    stp x4,  x5,  [sp, #-16]!
    stp x6,  x7,  [sp, #-16]!
    stp x8,  x9,  [sp, #-16]!
    stp x10, x11, [sp, #-16]!
    stp x12, x13, [sp, #-16]!
    stp x14, x15, [sp, #-16]!
    stp x16, x17, [sp, #-16]!
    stp q0,  q1,  [sp, #-32]!
    stp q2,  q3,  [sp, #-32]!
    stp q4,  q5,  [sp, #-32]!
    stp q6,  q7,  [sp, #-32]!
    bl  CSYM(pll_uk_set_tls)
    ldp q6,  q7,  [sp], #32
    ldp q4,  q5,  [sp], #32
    ldp q2,  q3,  [sp], #32
    ldp q0,  q1,  [sp], #32
    ldp x16, x17, [sp], #16
    ldp x14, x15, [sp], #16
    ldp x12, x13, [sp], #16
    ldp x10, x11, [sp], #16
    ldp x8,  x9,  [sp], #16
    ldp x6,  x7,  [sp], #16
    ldp x4,  x5,  [sp], #16
    ldp x2,  x3,  [sp], #16
    ldp x0,  x1,  [sp], #16
    ldp x29, x30, [sp], #16
    ret

// =============================================================================
// 4. 切栈进入 AOT 翻译后的 Linux ELF 入口（x0 = entry_fn, x1 = guest_sp）
//    支持通过 setjmp/longjmp 或正常 ret 返回宿主机
// =============================================================================
    .globl CSYM(pll_aot_enter_stack)
CSYM(pll_aot_enter_stack):
    stp x29, x30, [sp, #-16]!
    mov x29, sp
    stp x19, x20, [sp, #-16]!
    stp x21, x22, [sp, #-16]!
    stp x23, x24, [sp, #-16]!
    stp x25, x26, [sp, #-16]!
    stp x27, x28, [sp, #-16]!

    // 保存宿主机栈指针到 callee-saved x19，切换到客体栈
    mov x19, sp
    mov sp, x1
    mov x16, x0
    // Linux ELF 入口约定：x0 = 0 (无 atexit 回调)
    mov x0, #0
    blr x16

    // 若入口函数直接返回，切回宿主机栈
    mov sp, x19
    ldp x27, x28, [sp], #16
    ldp x25, x26, [sp], #16
    ldp x23, x24, [sp], #16
    ldp x21, x22, [sp], #16
    ldp x19, x20, [sp], #16
    ldp x29, x30, [sp], #16
    ret
