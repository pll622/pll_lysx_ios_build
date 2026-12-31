#ifndef PLL_ARM64_INTERP_H
#define PLL_ARM64_INTERP_H

#include <stddef.h>
#include <stdint.h>

#ifdef __cplusplus
extern "C" {
#endif

// 无 JIT 纯软件 ARM64 用户态解释器 CPU 状态（零 PROT_EXEC，用于未签名第三方 .so 与动态 ELF 兜底）
typedef struct PllArm64Cpu {
    uint64_t x[31];       // X0..X30
    uint64_t sp;          // 栈指针 SP
    uint64_t pc;          // 程序计数器 PC
    uint32_t nzcv;        // 标志位：[31]=N, [30]=Z, [29]=C, [28]=V
    uint64_t v_lo[32];    // NEON/FP Q0..Q31 低 64 位
    uint64_t v_hi[32];    // NEON/FP Q0..Q31 高 64 位
    uint64_t insn_count;  // 已执行指令计数
    int      exited;      // 是否触发 exit/exit_group
    int      exit_code;   // 客体退出码
    uint64_t last_bad_pc; // 若遇到未实现指令则记录其 PC
    uint32_t last_bad_op; // 未实现指令机器码
} PllArm64Cpu;

// 初始化 CPU 状态
void pll_interp_init(PllArm64Cpu *cpu, uint64_t entry_pc, uint64_t guest_sp);

// 连续解释执行最多 max_steps 条指令（0 表示不限步数直到 exit 或返回哨兵地址）
// 返回值：0 正常退出，-1 遇到未实现指令，-2 超出步数上限
int pll_interp_run(PllArm64Cpu *cpu, uint64_t max_steps);

// 直接将内存中的未签名 AArch64 ELF64 加载到普通 RW 内存并以无 JIT 解释器执行
// out_steps 可选输出实际执行的 ARM64 指令条数
int pll_interp_run_elf_bytes(const uint8_t *elf_data, size_t elf_size,
                             int argc, const char *const *argv,
                             const char *const *envp,
                             int *out_exit_code, uint64_t *out_steps);

#ifdef __cplusplus
}
#endif

#endif // PLL_ARM64_INTERP_H
