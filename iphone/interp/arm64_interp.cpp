// PLL-LYSX 无 JIT ARM64 用户态解释器实现
// 零 mmap(PROT_EXEC)、零 JIT，直接从普通 RW 内存解码并执行未签名 AArch64 ELF / .so 指令，
// svc #0 与 tpidr_el0 统一转发至 ukernel（pll_uk_syscall / pll_uk_get_tls / pll_uk_set_tls）。

#include "arm64_interp.h"
#include "../kernel/ukernel.h"

#include <cerrno>
#include <cstring>
#include <sys/mman.h>
#include <vector>

namespace {

constexpr uint64_t kReturnSentinel = 0xDEAD00000000BEEFULL;
constexpr uint32_t kFlagN = 1u << 31;
constexpr uint32_t kFlagZ = 1u << 30;
constexpr uint32_t kFlagC = 1u << 29;
constexpr uint32_t kFlagV = 1u << 28;

inline uint64_t get_reg(const PllArm64Cpu &c, uint32_t r, bool sp_mode = false) {
    if (r == 31) return sp_mode ? c.sp : 0ULL;
    return c.x[r];
}

inline void set_reg(PllArm64Cpu &c, uint32_t r, uint64_t v, bool is64, bool sp_mode = false) {
    uint64_t val = is64 ? v : static_cast<uint32_t>(v);
    if (r == 31) {
        if (sp_mode) c.sp = val;
        return;
    }
    c.x[r] = val;
}

inline int64_t sext(uint64_t v, int bits) {
    uint64_t m = 1ULL << (bits - 1);
    v &= (bits == 64) ? ~0ULL : ((1ULL << bits) - 1ULL);
    return static_cast<int64_t>((v ^ m) - m);
}

inline uint64_t ror_bits(uint64_t v, uint32_t shift, bool is64) {
    uint32_t w = is64 ? 64 : 32;
    shift &= (w - 1);
    if (!is64) v &= 0xFFFFFFFFULL;
    if (shift == 0) return v;
    uint64_t res = (v >> shift) | (v << (w - shift));
    return is64 ? res : (res & 0xFFFFFFFFULL);
}

inline uint64_t shift_val(uint64_t v, uint32_t stype, uint32_t amt, bool is64) {
    if (!is64) v &= 0xFFFFFFFFULL;
    if (amt == 0) return v;
    if (is64) {
        switch (stype) {
        case 0: return v << amt;
        case 1: return v >> amt;
        case 2: return static_cast<uint64_t>(static_cast<int64_t>(v) >> amt);
        default: return ror_bits(v, amt, true);
        }
    } else {
        uint32_t v32 = static_cast<uint32_t>(v);
        switch (stype) {
        case 0: return static_cast<uint32_t>(v32 << amt);
        case 1: return static_cast<uint32_t>(v32 >> amt);
        case 2: return static_cast<uint32_t>(static_cast<int32_t>(v32) >> amt);
        default: return ror_bits(v32, amt, false);
        }
    }
}

inline uint64_t extend_val(uint64_t v, uint32_t opt, uint32_t sh, bool is64) {
    uint64_t e = 0;
    switch (opt) {
    case 0: e = static_cast<uint8_t>(v); break;
    case 1: e = static_cast<uint16_t>(v); break;
    case 2: e = static_cast<uint32_t>(v); break;
    case 3: e = v; break;
    case 4: e = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int8_t>(v))); break;
    case 5: e = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int16_t>(v))); break;
    case 6: e = static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(v))); break;
    case 7: e = v; break;
    }
    e <<= sh;
    return is64 ? e : static_cast<uint32_t>(e);
}

inline uint64_t add_with_flags(uint64_t a, uint64_t b, uint64_t carry, bool is64, uint32_t &nzcv) {
    uint32_t fl = 0;
    if (is64) {
        __uint128_t sum = static_cast<__uint128_t>(a) + b + carry;
        uint64_t res = static_cast<uint64_t>(sum);
        if (res & (1ULL << 63)) fl |= kFlagN;
        if (res == 0) fl |= kFlagZ;
        if (sum >> 64) fl |= kFlagC;
        if (((~(a ^ b)) & (a ^ res)) & (1ULL << 63)) fl |= kFlagV;
        nzcv = fl;
        return res;
    } else {
        uint64_t ua = static_cast<uint32_t>(a);
        uint64_t ub = static_cast<uint32_t>(b);
        uint64_t sum = ua + ub + carry;
        uint32_t res = static_cast<uint32_t>(sum);
        if (res & (1u << 31)) fl |= kFlagN;
        if (res == 0) fl |= kFlagZ;
        if (sum >> 32) fl |= kFlagC;
        if (((~(static_cast<uint32_t>(ua) ^ static_cast<uint32_t>(ub))) &
             (static_cast<uint32_t>(ua) ^ res)) & (1u << 31)) fl |= kFlagV;
        nzcv = fl;
        return res;
    }
}

inline void set_logic_flags(uint64_t res, bool is64, uint32_t &nzcv) {
    uint32_t fl = 0;
    if (is64) {
        if (res & (1ULL << 63)) fl |= kFlagN;
        if (res == 0) fl |= kFlagZ;
    } else {
        uint32_t r32 = static_cast<uint32_t>(res);
        if (r32 & (1u << 31)) fl |= kFlagN;
        if (r32 == 0) fl |= kFlagZ;
    }
    nzcv = fl;
}

inline bool eval_cond(uint32_t cond, uint32_t nzcv) {
    bool N = (nzcv & kFlagN) != 0;
    bool Z = (nzcv & kFlagZ) != 0;
    bool C = (nzcv & kFlagC) != 0;
    bool V = (nzcv & kFlagV) != 0;
    bool res = false;
    switch (cond >> 1) {
    case 0: res = Z; break;                  // EQ / NE
    case 1: res = C; break;                  // CS / CC
    case 2: res = N; break;                  // MI / PL
    case 3: res = V; break;                  // VS / VC
    case 4: res = C && !Z; break;            // HI / LS
    case 5: res = (N == V); break;           // GE / LT
    case 6: res = (N == V) && !Z; break;     // GT / LE
    case 7: return true;                     // AL / NV
    }
    return (cond & 1) ? !res : res;
}

// 解码 AArch64 逻辑立即数位掩码（N:immr:imms）
bool decode_bitmask(uint32_t N, uint32_t imms, uint32_t immr, bool is64, uint64_t &out_mask) {
    uint32_t combined = (N << 6) | ((~imms) & 0x3F);
    int len = -1;
    for (int i = 6; i >= 0; --i) {
        if (combined & (1u << i)) { len = i; break; }
    }
    if (len < 1) return false;
    uint32_t esize = 1u << len;
    if (!is64 && esize > 32) return false;
    uint32_t levels = esize - 1;
    uint32_t s = imms & levels;
    uint32_t r = immr & levels;
    if (s == levels) return false;
    uint64_t welem = (s + 1 == 64) ? ~0ULL : ((1ULL << (s + 1)) - 1ULL);
    // 在 esize 宽度内循环右移 r 位
    uint64_t rot = (r == 0) ? welem : ((welem >> r) | (welem << (esize - r)));
    if (esize < 64) rot &= (1ULL << esize) - 1ULL;
    uint64_t mask = 0;
    for (uint32_t pos = 0; pos < (is64 ? 64u : 32u); pos += esize) {
        mask |= (rot << pos);
    }
    out_mask = mask;
    return true;
}

template <typename T>
inline T mem_read(uint64_t addr) {
    T val{};
    std::memcpy(&val, reinterpret_cast<const void *>(addr), sizeof(T));
    return val;
}

template <typename T>
inline void mem_write(uint64_t addr, T val) {
    std::memcpy(reinterpret_cast<void *>(addr), &val, sizeof(T));
}

// 单步解释执行一条 AArch64 指令
bool step_one(PllArm64Cpu &c) {
    uint32_t insn = mem_read<uint32_t>(c.pc);
    uint64_t next_pc = c.pc + 4;
    uint32_t op0 = (insn >> 25) & 0xF;

    // -------------------------------------------------------------------------
    // 1. 分支、异常与系统指令（op0 = 101x）
    // -------------------------------------------------------------------------
    if ((op0 & 0xE) == 0xA) {
        // B / BL
        if ((insn & 0x7C000000u) == 0x14000000u) {
            int64_t off = sext(insn & 0x03FFFFFFu, 26) << 2;
            if (insn & 0x80000000u) c.x[30] = next_pc;
            c.pc = static_cast<uint64_t>(static_cast<int64_t>(c.pc) + off);
            return true;
        }
        // B.cond
        if ((insn & 0xFF000010u) == 0x54000000u) {
            uint32_t cond = insn & 0xF;
            int64_t off = sext((insn >> 5) & 0x7FFFFu, 19) << 2;
            c.pc = eval_cond(cond, c.nzcv)
                       ? static_cast<uint64_t>(static_cast<int64_t>(c.pc) + off)
                       : next_pc;
            return true;
        }
        // CBZ / CBNZ
        if ((insn & 0x7E000000u) == 0x34000000u) {
            bool is64 = (insn >> 31) != 0;
            bool nz = ((insn >> 24) & 1) != 0;
            uint64_t v = get_reg(c, insn & 0x1F);
            if (!is64) v &= 0xFFFFFFFFULL;
            int64_t off = sext((insn >> 5) & 0x7FFFFu, 19) << 2;
            bool take = nz ? (v != 0) : (v == 0);
            c.pc = take ? static_cast<uint64_t>(static_cast<int64_t>(c.pc) + off) : next_pc;
            return true;
        }
        // TBZ / TBNZ
        if ((insn & 0x7E000000u) == 0x36000000u) {
            uint32_t bit = (((insn >> 31) & 1) << 5) | ((insn >> 19) & 0x1F);
            bool nz = ((insn >> 24) & 1) != 0;
            uint64_t v = get_reg(c, insn & 0x1F);
            int64_t off = sext((insn >> 5) & 0x3FFFu, 14) << 2;
            bool is_set = ((v >> bit) & 1ULL) != 0;
            c.pc = (is_set == nz) ? static_cast<uint64_t>(static_cast<int64_t>(c.pc) + off) : next_pc;
            return true;
        }
        // BR / BLR / RET
        if ((insn & 0xFE1FFC1Fu) == 0xD61F0000u) {
            uint32_t opc = (insn >> 21) & 0x3;
            uint64_t target = get_reg(c, (insn >> 5) & 0x1F);
            if (opc == 1) c.x[30] = next_pc; // BLR
            c.pc = target;
            return true;
        }
        // SVC #0 -> 转发至用户态 Linux 内核
        if (insn == 0xD4000001u) {
            uint64_t nr = c.x[8];
            if (nr == 93 || nr == 94) { // exit / exit_group
                c.exited = 1;
                c.exit_code = static_cast<int>(c.x[0]);
                c.pc = next_pc;
                return true;
            }
            int64_t ret = pll_uk_syscall(nr, c.x[0], c.x[1], c.x[2], c.x[3], c.x[4], c.x[5]);
            c.x[0] = static_cast<uint64_t>(ret);
            c.pc = next_pc;
            return true;
        }
        // MRS Xt, tpidr_el0
        if ((insn & 0xFFFFFFE0u) == 0xD53BD040u) {
            set_reg(c, insn & 0x1F, pll_uk_get_tls(), true);
            c.pc = next_pc;
            return true;
        }
        // MSR tpidr_el0, Xt
        if ((insn & 0xFFFFFFE0u) == 0xD51BD040u) {
            pll_uk_set_tls(get_reg(c, insn & 0x1F));
            c.pc = next_pc;
            return true;
        }
        // HINT / NOP / DSB / DMB / ISB / CLREX
        if ((insn & 0xFFFFF000u) == 0xD5032000u || (insn & 0xFFFFF000u) == 0xD5033000u) {
            c.pc = next_pc;
            return true;
        }
    }

    // -------------------------------------------------------------------------
    // 2. 立即数数据处理（op0 = 100x）
    // -------------------------------------------------------------------------
    if ((op0 & 0xE) == 0x8) {
        uint32_t op1 = (insn >> 23) & 0x7;
        // ADR / ADRP
        if ((op1 & 0x6) == 0x0) {
            bool is_adrp = (insn >> 31) != 0;
            uint32_t immlo = (insn >> 29) & 0x3;
            uint32_t immhi = (insn >> 5) & 0x7FFFF;
            int64_t imm = sext((immhi << 2) | immlo, 21);
            uint64_t base = is_adrp ? (c.pc & ~0xFFFULL) : c.pc;
            uint64_t res = static_cast<uint64_t>(static_cast<int64_t>(base) + (is_adrp ? (imm << 12) : imm));
            set_reg(c, insn & 0x1F, res, true);
            c.pc = next_pc;
            return true;
        }
        // ADD / ADDS / SUB / SUBS (imm)
        if ((op1 & 0x6) == 0x2) {
            bool is64 = (insn >> 31) != 0;
            bool is_sub = ((insn >> 30) & 1) != 0;
            bool setf = ((insn >> 29) & 1) != 0;
            uint32_t sh = (insn >> 22) & 0x1;
            uint64_t imm = ((insn >> 10) & 0xFFFULL) << (sh ? 12 : 0);
            uint64_t rn = get_reg(c, (insn >> 5) & 0x1F, true);
            uint32_t tmp_fl = c.nzcv;
            uint64_t res = is_sub
                ? add_with_flags(rn, is64 ? ~imm : static_cast<uint32_t>(~imm), 1, is64, tmp_fl)
                : add_with_flags(rn, imm, 0, is64, tmp_fl);
            if (setf) c.nzcv = tmp_fl;
            set_reg(c, insn & 0x1F, res, is64, !setf);
            c.pc = next_pc;
            return true;
        }
        // Logical (imm): AND / ORR / EOR / ANDS
        if (op1 == 4) {
            bool is64 = (insn >> 31) != 0;
            uint32_t opc = (insn >> 29) & 0x3;
            uint64_t mask = 0;
            if (!decode_bitmask((insn >> 22) & 1, (insn >> 10) & 0x3F, (insn >> 16) & 0x3F, is64, mask)) {
                return false;
            }
            uint64_t rn = get_reg(c, (insn >> 5) & 0x1F);
            uint64_t res = 0;
            if (opc == 0 || opc == 3) res = rn & mask;
            else if (opc == 1) res = rn | mask;
            else res = rn ^ mask;
            if (opc == 3) set_logic_flags(res, is64, c.nzcv);
            set_reg(c, insn & 0x1F, res, is64, opc != 3);
            c.pc = next_pc;
            return true;
        }
        // Move wide (imm): MOVN / MOVZ / MOVK
        if (op1 == 5) {
            bool is64 = (insn >> 31) != 0;
            uint32_t opc = (insn >> 29) & 0x3;
            uint32_t hw = ((insn >> 21) & 0x3) * 16;
            uint64_t imm16 = (insn >> 5) & 0xFFFFULL;
            uint32_t rd = insn & 0x1F;
            uint64_t res = 0;
            if (opc == 0) res = ~(imm16 << hw);
            else if (opc == 2) res = imm16 << hw;
            else if (opc == 3) res = (get_reg(c, rd) & ~(0xFFFFULL << hw)) | (imm16 << hw);
            else return false;
            set_reg(c, rd, res, is64);
            c.pc = next_pc;
            return true;
        }
        // Bitfield: SBFM / BFM / UBFM
        if (op1 == 6) {
            bool is64 = (insn >> 31) != 0;
            uint32_t opc = (insn >> 29) & 0x3;
            uint32_t immr = (insn >> 16) & 0x3F;
            uint32_t imms = (insn >> 10) & 0x3F;
            uint32_t w = is64 ? 64 : 32;
            uint64_t src = get_reg(c, (insn >> 5) & 0x1F);
            if (!is64) src &= 0xFFFFFFFFULL;
            uint64_t dst = (opc == 1) ? get_reg(c, insn & 0x1F) : 0ULL;
            uint64_t res = 0;
            if (imms >= immr) {
                uint32_t len = imms - immr + 1;
                uint64_t mask = (len >= 64) ? ~0ULL : ((1ULL << len) - 1ULL);
                uint64_t bits = (src >> immr) & mask;
                if (opc == 0) { // SBFM
                    res = static_cast<uint64_t>(sext(bits, static_cast<int>(len)));
                } else if (opc == 1) { // BFM
                    res = (dst & ~mask) | bits;
                } else { // UBFM
                    res = bits;
                }
            } else {
                uint32_t pos = w - immr;
                uint32_t len = imms + 1;
                uint64_t mask = (len >= 64) ? ~0ULL : ((1ULL << len) - 1ULL);
                uint64_t bits = (src & mask) << pos;
                if (opc == 0) {
                    res = static_cast<uint64_t>(sext(src & mask, static_cast<int>(len))) << pos;
                } else if (opc == 1) {
                    res = (dst & ~(mask << pos)) | bits;
                } else {
                    res = bits;
                }
            }
            set_reg(c, insn & 0x1F, res, is64);
            c.pc = next_pc;
            return true;
        }
        // EXTR
        if (op1 == 7) {
            bool is64 = (insn >> 31) != 0;
            uint32_t imms = (insn >> 10) & 0x3F;
            uint64_t rn = get_reg(c, (insn >> 5) & 0x1F);
            uint64_t rm = get_reg(c, (insn >> 16) & 0x1F);
            uint64_t res = 0;
            if (is64) {
                res = (imms == 0) ? rm : ((rm >> imms) | (rn << (64 - imms)));
            } else {
                uint64_t pair = (static_cast<uint64_t>(static_cast<uint32_t>(rn)) << 32) |
                                static_cast<uint32_t>(rm);
                res = static_cast<uint32_t>(pair >> imms);
            }
            set_reg(c, insn & 0x1F, res, is64);
            c.pc = next_pc;
            return true;
        }
    }

    // -------------------------------------------------------------------------
    // 3. 访存指令（Loads & Stores: op0 = x1x0）
    // -------------------------------------------------------------------------
    if ((op0 & 0x5) == 0x4) {
        uint32_t size = (insn >> 30) & 0x3;
        bool is_vec = ((insn >> 26) & 1) != 0;
        uint32_t op1_ls = (insn >> 28) & 0x3;

        // LDR (literal) 32/64/SW
        if (op1_ls == 0 && !is_vec && ((insn >> 24) & 0x3) == 0) {
            int64_t off = sext((insn >> 5) & 0x7FFFFu, 19) << 2;
            uint64_t addr = static_cast<uint64_t>(static_cast<int64_t>(c.pc) + off);
            uint32_t rt = insn & 0x1F;
            if (size == 0) set_reg(c, rt, mem_read<uint32_t>(addr), false);
            else if (size == 1) set_reg(c, rt, mem_read<uint64_t>(addr), true);
            else if (size == 2) set_reg(c, rt, static_cast<uint64_t>(static_cast<int64_t>(mem_read<int32_t>(addr))), true);
            else return false;
            c.pc = next_pc;
            return true;
        }

        // LDP / STP（整型 32/64 及浮点 64/128 位）
        if ((insn & 0x3A000000u) == 0x28000000u) {
            uint32_t opc = (insn >> 30) & 0x3;
            uint32_t mode = (insn >> 23) & 0x3; // 1=post, 2=signed, 3=pre
            bool is_load = ((insn >> 22) & 1) != 0;
            uint32_t rn_idx = (insn >> 5) & 0x1F;
            uint32_t rt1 = insn & 0x1F;
            uint32_t rt2 = (insn >> 10) & 0x1F;
            int64_t imm7 = sext((insn >> 15) & 0x7Fu, 7);
            uint64_t base = get_reg(c, rn_idx, true);

            uint32_t scale = is_vec ? (2 + opc) : (2 + (opc >> 1));
            int64_t off = imm7 << scale;
            uint64_t addr = (mode == 1) ? base : static_cast<uint64_t>(static_cast<int64_t>(base) + off);

            if (!is_vec) {
                if (opc == 0) { // 32-bit
                    if (is_load) {
                        set_reg(c, rt1, mem_read<uint32_t>(addr), false);
                        set_reg(c, rt2, mem_read<uint32_t>(addr + 4), false);
                    } else {
                        mem_write<uint32_t>(addr, static_cast<uint32_t>(get_reg(c, rt1)));
                        mem_write<uint32_t>(addr + 4, static_cast<uint32_t>(get_reg(c, rt2)));
                    }
                } else if (opc == 1 && is_load) { // LDPSW
                    set_reg(c, rt1, static_cast<uint64_t>(static_cast<int64_t>(mem_read<int32_t>(addr))), true);
                    set_reg(c, rt2, static_cast<uint64_t>(static_cast<int64_t>(mem_read<int32_t>(addr + 4))), true);
                } else { // 64-bit
                    if (is_load) {
                        set_reg(c, rt1, mem_read<uint64_t>(addr), true);
                        set_reg(c, rt2, mem_read<uint64_t>(addr + 8), true);
                    } else {
                        mem_write<uint64_t>(addr, get_reg(c, rt1));
                        mem_write<uint64_t>(addr + 8, get_reg(c, rt2));
                    }
                }
            } else {
                if (opc == 2) { // 128-bit Q pair
                    if (is_load) {
                        c.v_lo[rt1] = mem_read<uint64_t>(addr);
                        c.v_hi[rt1] = mem_read<uint64_t>(addr + 8);
                        c.v_lo[rt2] = mem_read<uint64_t>(addr + 16);
                        c.v_hi[rt2] = mem_read<uint64_t>(addr + 24);
                    } else {
                        mem_write<uint64_t>(addr, c.v_lo[rt1]);
                        mem_write<uint64_t>(addr + 8, c.v_hi[rt1]);
                        mem_write<uint64_t>(addr + 16, c.v_lo[rt2]);
                        mem_write<uint64_t>(addr + 24, c.v_hi[rt2]);
                    }
                } else if (opc == 1) { // 64-bit D pair
                    if (is_load) {
                        c.v_lo[rt1] = mem_read<uint64_t>(addr); c.v_hi[rt1] = 0;
                        c.v_lo[rt2] = mem_read<uint64_t>(addr + 8); c.v_hi[rt2] = 0;
                    } else {
                        mem_write<uint64_t>(addr, c.v_lo[rt1]);
                        mem_write<uint64_t>(addr + 8, c.v_lo[rt2]);
                    }
                } else return false;
            }
            if (mode == 1 || mode == 3) {
                set_reg(c, rn_idx, static_cast<uint64_t>(static_cast<int64_t>(base) + off), true, true);
            }
            c.pc = next_pc;
            return true;
        }

        // 单寄存器 Load/Store（无符号偏移、pre/post/unscaled imm9、寄存器偏移）
        if ((insn & 0x3B000000u) == 0x39000000u || (insn & 0x3B200000u) == 0x38000000u ||
            (insn & 0x3B200C00u) == 0x38200800u) {
            uint32_t opc = (insn >> 22) & 0x3;
            uint32_t rn_idx = (insn >> 5) & 0x1F;
            uint32_t rt = insn & 0x1F;
            uint64_t base = get_reg(c, rn_idx, true);
            uint64_t addr = base;
            bool wb = false;
            int64_t wb_off = 0;

            uint32_t scale = size;
            if (is_vec && (opc & 2)) scale = 4; // 128-bit Q

            if ((insn & 0x3B000000u) == 0x39000000u) {
                // Unsigned offset
                addr = base + (((insn >> 10) & 0xFFFULL) << scale);
            } else if ((insn & 0x3B200C00u) == 0x38200800u) {
                // Register offset
                uint32_t rm = (insn >> 16) & 0x1F;
                uint32_t opt = (insn >> 13) & 0x7;
                uint32_t s = (insn >> 12) & 1;
                uint64_t idx = extend_val(get_reg(c, rm), opt, s ? scale : 0, true);
                addr = base + idx;
            } else {
                // Unscaled / post-index / pre-index
                uint32_t idx_mode = (insn >> 10) & 0x3;
                wb_off = sext((insn >> 12) & 0x1FFu, 9);
                if (idx_mode == 0) addr = static_cast<uint64_t>(static_cast<int64_t>(base) + wb_off);
                else if (idx_mode == 1) { addr = base; wb = true; }
                else if (idx_mode == 3) { addr = static_cast<uint64_t>(static_cast<int64_t>(base) + wb_off); wb = true; }
                else return false;
            }

            if (!is_vec) {
                if (opc == 0) { // STR / STRB / STRH
                    uint64_t v = get_reg(c, rt);
                    if (size == 0) mem_write<uint8_t>(addr, static_cast<uint8_t>(v));
                    else if (size == 1) mem_write<uint16_t>(addr, static_cast<uint16_t>(v));
                    else if (size == 2) mem_write<uint32_t>(addr, static_cast<uint32_t>(v));
                    else mem_write<uint64_t>(addr, v);
                } else if (opc == 1) { // LDR / LDRB / LDRH
                    if (size == 0) set_reg(c, rt, mem_read<uint8_t>(addr), false);
                    else if (size == 1) set_reg(c, rt, mem_read<uint16_t>(addr), false);
                    else if (size == 2) set_reg(c, rt, mem_read<uint32_t>(addr), false);
                    else set_reg(c, rt, mem_read<uint64_t>(addr), true);
                } else { // Signed load (LDRSB / LDRSH / LDRSW)
                    bool dst64 = (opc == 2);
                    int64_t sv = 0;
                    if (size == 0) sv = mem_read<int8_t>(addr);
                    else if (size == 1) sv = mem_read<int16_t>(addr);
                    else sv = mem_read<int32_t>(addr);
                    set_reg(c, rt, static_cast<uint64_t>(sv), dst64);
                }
            } else {
                bool is_load = (opc & 1) != 0;
                if (scale == 4) {
                    if (is_load) { c.v_lo[rt] = mem_read<uint64_t>(addr); c.v_hi[rt] = mem_read<uint64_t>(addr + 8); }
                    else { mem_write<uint64_t>(addr, c.v_lo[rt]); mem_write<uint64_t>(addr + 8, c.v_hi[rt]); }
                } else if (scale == 3) {
                    if (is_load) { c.v_lo[rt] = mem_read<uint64_t>(addr); c.v_hi[rt] = 0; }
                    else mem_write<uint64_t>(addr, c.v_lo[rt]);
                } else if (scale == 2) {
                    if (is_load) { c.v_lo[rt] = mem_read<uint32_t>(addr); c.v_hi[rt] = 0; }
                    else mem_write<uint32_t>(addr, static_cast<uint32_t>(c.v_lo[rt]));
                } else return false;
            }
            if (wb) set_reg(c, rn_idx, static_cast<uint64_t>(static_cast<int64_t>(base) + wb_off), true, true);
            c.pc = next_pc;
            return true;
        }
    }

    // -------------------------------------------------------------------------
    // 4. 寄存器数据处理（op0 = x101）
    // -------------------------------------------------------------------------
    if ((op0 & 0x7) == 0x5) {
        bool is64 = (insn >> 31) != 0;
        uint32_t op1_r = (insn >> 28) & 1;
        uint32_t op2_r = (insn >> 21) & 0xF;
        uint32_t rd = insn & 0x1F;
        uint32_t rn = (insn >> 5) & 0x1F;
        uint32_t rm = (insn >> 16) & 0x1F;

        // Logical (shifted register)
        if (op1_r == 0 && (op2_r & 0x8) == 0) {
            uint32_t opc = (insn >> 29) & 0x3;
            bool n_inv = ((insn >> 21) & 1) != 0;
            uint32_t stype = (insn >> 22) & 0x3;
            uint32_t imm6 = (insn >> 10) & 0x3F;
            uint64_t v_rn = get_reg(c, rn);
            uint64_t v_rm = shift_val(get_reg(c, rm), stype, imm6, is64);
            if (n_inv) v_rm = is64 ? ~v_rm : static_cast<uint32_t>(~v_rm);
            uint64_t res = 0;
            if (opc == 0 || opc == 3) res = v_rn & v_rm;
            else if (opc == 1) res = v_rn | v_rm;
            else res = v_rn ^ v_rm;
            if (opc == 3) set_logic_flags(res, is64, c.nzcv);
            set_reg(c, rd, res, is64);
            c.pc = next_pc;
            return true;
        }
        // ADD/SUB (shifted register)
        if (op1_r == 0 && (op2_r & 0x9) == 0x8) {
            bool is_sub = ((insn >> 30) & 1) != 0;
            bool setf = ((insn >> 29) & 1) != 0;
            uint32_t stype = (insn >> 22) & 0x3;
            uint32_t imm6 = (insn >> 10) & 0x3F;
            uint64_t v_rn = get_reg(c, rn);
            uint64_t v_rm = shift_val(get_reg(c, rm), stype, imm6, is64);
            uint32_t tmp_fl = c.nzcv;
            uint64_t res = is_sub
                ? add_with_flags(v_rn, is64 ? ~v_rm : static_cast<uint32_t>(~v_rm), 1, is64, tmp_fl)
                : add_with_flags(v_rn, v_rm, 0, is64, tmp_fl);
            if (setf) c.nzcv = tmp_fl;
            set_reg(c, rd, res, is64);
            c.pc = next_pc;
            return true;
        }
        // ADD/SUB (extended register)
        if (op1_r == 0 && (op2_r & 0x9) == 0x9) {
            bool is_sub = ((insn >> 30) & 1) != 0;
            bool setf = ((insn >> 29) & 1) != 0;
            uint32_t opt = (insn >> 13) & 0x7;
            uint32_t sh = (insn >> 10) & 0x7;
            uint64_t v_rn = get_reg(c, rn, true);
            uint64_t v_rm = extend_val(get_reg(c, rm), opt, sh, is64);
            uint32_t tmp_fl = c.nzcv;
            uint64_t res = is_sub
                ? add_with_flags(v_rn, is64 ? ~v_rm : static_cast<uint32_t>(~v_rm), 1, is64, tmp_fl)
                : add_with_flags(v_rn, v_rm, 0, is64, tmp_fl);
            if (setf) c.nzcv = tmp_fl;
            set_reg(c, rd, res, is64, !setf);
            c.pc = next_pc;
            return true;
        }
        // Conditional select: CSEL / CSINC / CSINV / CSNEG
        if (op1_r == 1 && op2_r == 4) {
            uint32_t cond = (insn >> 12) & 0xF;
            bool inv = ((insn >> 30) & 1) != 0;
            bool inc = ((insn >> 10) & 1) != 0;
            uint64_t res = 0;
            if (eval_cond(cond, c.nzcv)) {
                res = get_reg(c, rn);
            } else {
                res = get_reg(c, rm);
                if (inv) res = ~res;
                if (inc) res += 1;
            }
            set_reg(c, rd, res, is64);
            c.pc = next_pc;
            return true;
        }
        // Data-processing (2 source): UDIV / SDIV / LSLV / LSRV / ASRV / RORV
        if (op1_r == 1 && op2_r == 6 && ((insn >> 30) & 1) == 0) {
            uint32_t opc = (insn >> 10) & 0x3F;
            uint64_t a = get_reg(c, rn);
            uint64_t b = get_reg(c, rm);
            uint64_t res = 0;
            if (opc == 2) { // UDIV
                if (is64) res = (b == 0) ? 0 : (a / b);
                else res = (static_cast<uint32_t>(b) == 0) ? 0 : (static_cast<uint32_t>(a) / static_cast<uint32_t>(b));
            } else if (opc == 3) { // SDIV
                if (is64) res = (b == 0) ? 0 : static_cast<uint64_t>(static_cast<int64_t>(a) / static_cast<int64_t>(b));
                else res = (static_cast<int32_t>(b) == 0) ? 0 : static_cast<uint32_t>(static_cast<int32_t>(a) / static_cast<int32_t>(b));
            } else if (opc >= 8 && opc <= 11) {
                uint32_t amt = static_cast<uint32_t>(b) & (is64 ? 63u : 31u);
                res = shift_val(a, opc - 8, amt, is64);
            } else return false;
            set_reg(c, rd, res, is64);
            c.pc = next_pc;
            return true;
        }
        // Data-processing (3 source): MADD / MSUB
        if (op1_r == 1 && (op2_r & 0x8) == 0x8) {
            uint32_t op31 = (insn >> 21) & 0x7;
            bool o0 = ((insn >> 15) & 1) != 0;
            uint32_t ra = (insn >> 10) & 0x1F;
            uint64_t v_rn = get_reg(c, rn);
            uint64_t v_rm = get_reg(c, rm);
            uint64_t v_ra = get_reg(c, ra);
            if (op31 == 0) {
                uint64_t prod = v_rn * v_rm;
                set_reg(c, rd, o0 ? (v_ra - prod) : (v_ra + prod), is64);
                c.pc = next_pc;
                return true;
            }
        }
    }

    c.last_bad_pc = c.pc;
    c.last_bad_op = insn;
    return false;
}

} // namespace

extern "C" {

void pll_interp_init(PllArm64Cpu *cpu, uint64_t entry_pc, uint64_t guest_sp) {
    if (!cpu) return;
    std::memset(cpu, 0, sizeof(*cpu));
    cpu->pc = entry_pc;
    cpu->sp = guest_sp;
    cpu->x[30] = kReturnSentinel;
}

int pll_interp_run(PllArm64Cpu *cpu, uint64_t max_steps) {
    if (!cpu) return -1;
    while (!cpu->exited && cpu->pc != kReturnSentinel) {
        if (max_steps > 0 && cpu->insn_count >= max_steps) return -2;
        if (!step_one(*cpu)) return -1;
        cpu->insn_count++;
    }
    return 0;
}

int pll_interp_run_elf_bytes(const uint8_t *elf_data, size_t elf_size,
                             int argc, const char *const *argv,
                             const char *const *envp,
                             int *out_exit_code, uint64_t *out_steps) {
    if (!elf_data || elf_size < 64) return -EINVAL;
    if (std::memcmp(elf_data, "\x7f" "ELF", 4) != 0 || elf_data[4] != 2) return -ENOEXEC;

    uint64_t e_entry = 0, e_phoff = 0;
    uint16_t e_phent = 0, e_phnum = 0;
    std::memcpy(&e_entry, elf_data + 24, 8);
    std::memcpy(&e_phoff, elf_data + 32, 8);
    std::memcpy(&e_phent, elf_data + 54, 2);
    std::memcpy(&e_phnum, elf_data + 56, 2);

    // 计算所有 PT_LOAD 段覆盖的虚拟地址跨度
    uint64_t min_va = ~0ULL, max_va = 0;
    for (uint16_t i = 0; i < e_phnum; ++i) {
        size_t off = static_cast<size_t>(e_phoff + i * e_phent);
        if (off + 56 > elf_size) break;
        uint32_t p_type = 0;
        uint64_t p_vaddr = 0, p_memsz = 0;
        std::memcpy(&p_type, elf_data + off, 4);
        std::memcpy(&p_vaddr, elf_data + off + 16, 8);
        std::memcpy(&p_memsz, elf_data + off + 40, 8);
        if (p_type != 1 || p_memsz == 0) continue;
        if (p_vaddr < min_va) min_va = p_vaddr;
        if (p_vaddr + p_memsz > max_va) max_va = p_vaddr + p_memsz;
    }
    if (min_va >= max_va) return -ENOEXEC;

    uint64_t base_align = min_va & ~0x3FFFULL;
    size_t img_size = static_cast<size_t>(((max_va - base_align) + 0x3FFFULL) & ~0x3FFFULL);

    // 仅申请普通 PROT_READ | PROT_WRITE 内存（零 PROT_EXEC！）
    void *img = ::mmap(nullptr, img_size, PROT_READ | PROT_WRITE, MAP_PRIVATE | MAP_ANON, -1, 0);
    if (img == MAP_FAILED) return -ENOMEM;
    std::memset(img, 0, img_size);

    for (uint16_t i = 0; i < e_phnum; ++i) {
        size_t off = static_cast<size_t>(e_phoff + i * e_phent);
        uint32_t p_type = 0;
        uint64_t p_offset = 0, p_vaddr = 0, p_filesz = 0;
        std::memcpy(&p_type, elf_data + off, 4);
        std::memcpy(&p_offset, elf_data + off + 8, 8);
        std::memcpy(&p_vaddr, elf_data + off + 16, 8);
        std::memcpy(&p_filesz, elf_data + off + 32, 8);
        if (p_type != 1 || p_filesz == 0) continue;
        if (p_offset + p_filesz <= elf_size) {
            std::memcpy(static_cast<uint8_t *>(img) + (p_vaddr - base_align),
                        elf_data + p_offset, static_cast<size_t>(p_filesz));
        }
    }

    // 分配 128 KB 客体用户栈并压入 argc/argv/envp/auxv
    constexpr size_t kStackSz = 128 * 1024;
    void *stack_mem = ::mmap(nullptr, kStackSz, PROT_READ | PROT_WRITE, MAP_PRIVATE | MAP_ANON, -1, 0);
    if (stack_mem == MAP_FAILED) {
        ::munmap(img, img_size);
        return -ENOMEM;
    }

    int envc = 0;
    if (envp) { while (envp[envc]) ++envc; }
    size_t words = 1 + static_cast<size_t>(argc) + 1 + static_cast<size_t>(envc) + 1 + 4;
    if (words & 1) ++words;
    uint64_t *sp = reinterpret_cast<uint64_t *>(static_cast<uint8_t *>(stack_mem) + kStackSz) - words;

    size_t idx = 0;
    sp[idx++] = static_cast<uint64_t>(argc);
    for (int i = 0; i < argc; ++i) sp[idx++] = reinterpret_cast<uint64_t>(argv[i]);
    sp[idx++] = 0;
    for (int i = 0; i < envc; ++i) sp[idx++] = reinterpret_cast<uint64_t>(envp[i]);
    sp[idx++] = 0;
    sp[idx++] = 6;     // AT_PAGESZ
    sp[idx++] = 16384;
    sp[idx++] = 0;
    sp[idx++] = 0;

    PllArm64Cpu cpu{};
    uint64_t entry_pc = reinterpret_cast<uint64_t>(img) + (e_entry - base_align);
    pll_interp_init(&cpu, entry_pc, reinterpret_cast<uint64_t>(sp));
    int rc = pll_interp_run(&cpu, 2000000);

    if (out_exit_code) *out_exit_code = cpu.exit_code;
    if (out_steps) *out_steps = cpu.insn_count;

    ::munmap(stack_mem, kStackSz);
    ::munmap(img, img_size);
    return rc;
}

} // extern "C"
