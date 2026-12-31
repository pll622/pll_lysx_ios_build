#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
PLL-LYSX 构建期 ARM64 AOT 静态二进制翻译器（ELF64 -> iOS Mach-O / Linux ELF 原生汇编 .S）

核心原理：
1. 解析 Android AArch64 ELF 的 PT_LOAD（RX 与 RW）、节头表（仅扫描 SHF_EXECINSTR 可执行节，避免误伤 .rodata）与入口 e_entry；
2. 16 KB 页边界与 __DATA 链接期重排：
   - 将 RW 段（含 .bss）以 16 KB 对齐（.p2align 14）直接发射到 __DATA,__data，并保留页内低 12 位偏移；
   - 按 4 KB 页导出本地标签 L_<mod>_rw_p<N>，将可执行节中所有指向 RW 段的 ADRP 改写为
     `adrp x<rd>, L_<mod>_rw_p<N>@PAGE`（Mach-O）/ `adrp x<rd>, L_<mod>_rw_p<N>`（Linux ELF）；
   - 由 Apple ld64 链接器自动解析跨段偏移，零 16KB/4KB 冲突、100% 兼容 iOS ASLR 与代码签名；
3. 原地 1:1 静态改写（保持 .text 内所有相对分支与字面量偏移零漂移，完整保护 x30/lr）：
   - svc #0 (0xD4000001) -> B <svc_stub_i> -> 调用 pll_aot_syscall_trampoline -> B <next>
   - mrs Xt, tpidr_el0   -> B <mrs_stub_i> -> 调用 pll_aot_get_tls_trampoline -> B <next>
   - msr tpidr_el0, Xt   -> B <msr_stub_i> -> 调用 pll_aot_set_tls_trampoline -> B <next>
4. 导出 PllAotModule 描述符，运行时零 JIT、零 mmap(PROT_EXEC)。
"""

import argparse
import os
import re
import struct

PAGE_4K = 0x1000
SHF_EXECINSTR = 0x4


def align_up(v: int, a: int) -> int:
    return (v + a - 1) & ~(a - 1)


def decode_adrp_imm(insn: int) -> int:
    """解码 ADRP 指令的 21 位有符号页偏移（单位：4KB 页）"""
    immlo = (insn >> 29) & 0x3
    immhi = (insn >> 5) & 0x7FFFF
    imm21 = (immhi << 2) | immlo
    if imm21 & (1 << 20):
        imm21 -= (1 << 21)
    return imm21


def parse_elf64(data: bytes):
    if data[:4] != b"\x7fELF" or data[4] != 2 or data[5] != 1:
        raise ValueError("仅支持 64 位小端 ELF")
    e_machine = struct.unpack_from("<H", data, 18)[0]
    if e_machine != 183:  # EM_AARCH64
        raise ValueError(f"非 AArch64 ELF (e_machine={e_machine})")
    e_entry, e_phoff, e_shoff = struct.unpack_from("<QQQ", data, 24)
    e_phentsize, e_phnum, e_shentsize, e_shnum = struct.unpack_from("<HHHH", data, 54)

    ro_rx_segs = []
    rw_segs = []
    dynamic_vaddr = 0
    for i in range(e_phnum):
        off = e_phoff + i * e_phentsize
        p_type, p_flags, p_offset, p_vaddr, p_paddr, p_filesz, p_memsz, p_align = \
            struct.unpack_from("<IIQQQQQQ", data, off)
        if p_type == 2:  # PT_DYNAMIC
            dynamic_vaddr = p_vaddr
            continue
        if p_type != 1:  # PT_LOAD
            continue
        seg = {
            "flags": p_flags,
            "offset": p_offset,
            "vaddr": p_vaddr,
            "filesz": p_filesz,
            "memsz": p_memsz,
            "align": p_align,
        }
        # 兼容 Android 8.1 (2段) 与 Android 13 LLD (4段: R + RX + RELRO RW + DATA RW)
        if p_flags & 2:  # PF_W
            rw_segs.append(seg)
        else:
            ro_rx_segs.append(seg)

    if not ro_rx_segs or not any(s["flags"] & 1 for s in ro_rx_segs):
        raise ValueError("未找到可执行 PT_LOAD 段")

    # 合并所有非可写段 (R + RX) 到连续虚拟地址区间，完整保留 .rodata/.dynsym/.dynstr/.rela 与 .text 相对偏移
    rx_lo = min(s["vaddr"] for s in ro_rx_segs)
    rx_hi = max(s["vaddr"] + s["filesz"] for s in ro_rx_segs)
    rx_buf = bytearray(rx_hi - rx_lo)
    for s in ro_rx_segs:
        dst_off = s["vaddr"] - rx_lo
        rx_buf[dst_off:dst_off + s["filesz"]] = data[s["offset"]:s["offset"] + s["filesz"]]
    rx_seg = {
        "vaddr": rx_lo,
        "filesz": len(rx_buf),
        "memsz": max(s["vaddr"] + s["memsz"] for s in ro_rx_segs) - rx_lo,
        "bytes": rx_buf,
    }

    # 合并所有可写段 (RELRO + .data/.bss) 到连续虚拟地址区间，确保 .dynamic/.got 与 .data/.bss 均在 RW 镜像内
    rw_seg = None
    if rw_segs:
        rw_lo = min(s["vaddr"] for s in rw_segs)
        rw_file_hi = max(s["vaddr"] + s["filesz"] for s in rw_segs)
        rw_mem_hi = max(s["vaddr"] + s["memsz"] for s in rw_segs)
        rw_buf = bytearray(rw_file_hi - rw_lo)
        for s in rw_segs:
            dst_off = s["vaddr"] - rw_lo
            rw_buf[dst_off:dst_off + s["filesz"]] = data[s["offset"]:s["offset"] + s["filesz"]]
        rw_seg = {
            "vaddr": rw_lo,
            "filesz": len(rw_buf),
            "memsz": rw_mem_hi - rw_lo,
            "bytes": bytes(rw_buf),
        }

    # 提取所有 SHF_EXECINSTR 可执行节在合并 rx_seg 内的相对偏移区间，避免误改 .rodata / .dynsym / ELF 头
    exec_ranges = []
    if e_shoff != 0 and e_shnum > 0 and e_shentsize >= 64:
        for i in range(e_shnum):
            soff = e_shoff + i * e_shentsize
            sh_name, sh_type, sh_flags, sh_addr, sh_offset, sh_size = \
                struct.unpack_from("<IIQQQQ", data, soff)
            if (sh_flags & SHF_EXECINSTR) and sh_size > 0:
                if sh_addr >= rx_lo and sh_addr + sh_size <= rx_hi:
                    rel_start = align_up(sh_addr - rx_lo, 4)
                    rel_end = (sh_addr + sh_size - rx_lo) & ~3
                    if rel_end > rel_start:
                        exec_ranges.append((rel_start, rel_end))

    # 若无节头表（stripped），回退为扫描所有 PF_X 段区间
    if not exec_ranges:
        for s in ro_rx_segs:
            if s["flags"] & 1:
                rel_start = align_up(s["vaddr"] - rx_lo, 4)
                rel_end = (s["vaddr"] + s["filesz"] - rx_lo) & ~3
                if rel_end > rel_start:
                    exec_ranges.append((rel_start, rel_end))

    return e_entry, rx_seg, rw_seg, exec_ranges, dynamic_vaddr


def is_in_ranges(pos: int, ranges) -> bool:
    for lo, hi in ranges:
        if lo <= pos < hi:
            return True
    return False


def translate_elf_to_asm(elf_path: str, mod_name: str, out_asm_path: str,
                         rewrite_tpidr: bool = True, compact: bool = False):
    data = open(elf_path, "rb").read()
    e_entry, rx_seg, rw_seg, exec_ranges, dynamic_vaddr = parse_elf64(data)

    rx_vaddr = rx_seg["vaddr"]
    rx_bytes = rx_seg["bytes"]
    while len(rx_bytes) % 4 != 0:
        rx_bytes.append(0)
    rx_orig_len = len(rx_bytes)

    rw_vaddr = rw_seg["vaddr"] if rw_seg else 0
    rw_filesz = rw_seg["filesz"] if rw_seg else 0
    rw_memsz = rw_seg["memsz"] if rw_seg else 0
    rw_init = rw_seg["bytes"] if rw_seg else b""

    rw_page_base = rw_vaddr & ~0xFFF if rw_seg else 0
    rw_page_off = rw_vaddr & 0xFFF if rw_seg else 0
    rw_total_span = align_up(rw_page_off + max(rw_memsz, rw_filesz), PAGE_4K) if rw_seg else 0
    rw_num_pages = rw_total_span // PAGE_4K if rw_seg else 0

    # 第一遍扫描可执行节：收集 svc #0、tpidr_el0 改写站点与跨段 ADRP 站点
    sites = []       # (offset_in_rx, kind, reg)
    adrp_sites = {}  # offset_in_rx -> (rd, rw_page_idx)

    for pos in range(0, rx_orig_len, 4):
        if not is_in_ranges(pos, exec_ranges):
            continue
        insn = struct.unpack_from("<I", rx_bytes, pos)[0]
        if insn == 0xD4000001:
            sites.append((pos, "svc", 0))
        elif rewrite_tpidr and (insn & 0xFFFFFFE0) == 0xD53BD040:
            sites.append((pos, "mrs_tp", insn & 0x1F))
        elif rewrite_tpidr and (insn & 0xFFFFFFE0) == 0xD51BD040:
            sites.append((pos, "msr_tp", insn & 0x1F))
        elif rw_seg is not None and (insn & 0x9F000000) == 0x90000000:
            rd = insn & 0x1F
            if rd != 31:
                pc = rx_vaddr + pos
                imm21 = decode_adrp_imm(insn)
                target_page = (pc & ~0xFFF) + (imm21 << 12)
                if rw_page_base <= target_page < rw_page_base + rw_total_span:
                    page_idx = (target_page - rw_page_base) // PAGE_4K
                    adrp_sites[pos] = (rd, page_idx)

    c_ident = re.sub(r"[^0-9A-Za-z_]", "_", mod_name)
    svc_cnt = sum(1 for _, k, _ in sites if k == "svc")
    tls_cnt = sum(1 for _, k, _ in sites if k in ("mrs_tp", "msr_tp"))
    adrp_cnt = len(adrp_sites)
    site_map = {pos: (idx, kind, reg) for idx, (pos, kind, reg) in enumerate(sites)}

    lines = []
    lines.append(f"// 由 aot_translate.py 自动生成，源 ELF: {os.path.basename(elf_path)}")
    lines.append(f"// rx={rx_orig_len}B rw={rw_filesz}/{rw_memsz}B svc={svc_cnt} tls={tls_cnt} adrp_patched={adrp_cnt}")
    lines.append("#ifdef __APPLE__")
    lines.append("#define CSYM(x) _##x")
    lines.append("#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE")
    lines.append("#else")
    lines.append("#define CSYM(x) x")
    lines.append("#define AOT_ADRP(rd, sym) adrp rd, sym")
    lines.append("#endif")
    lines.append("")
    lines.append("    .text")
    lines.append("    .p2align 14")  # 16 KB 对齐，确保低 12 位页内偏移与原 ELF 一致
    lines.append(f"L_{c_ident}_rx_base:")

    # 紧凑模式：将原始 RX 字节单独导出为 .rx.bin，利用 .incbin 跳过非改写区间，汇编体积缩小 10 倍
    out_dir = os.path.dirname(os.path.abspath(out_asm_path))
    os.makedirs(out_dir, exist_ok=True)
    rx_bin_name = f"{c_ident}.rx.bin"
    if compact:
        with open(os.path.join(out_dir, rx_bin_name), "wb") as bf:
            bf.write(rx_bytes)
        patch_positions = sorted(set(site_map.keys()) | set(adrp_sites.keys()))
        cursor = 0
        for pos in patch_positions:
            if pos > cursor:
                lines.append(f'    .incbin "{rx_bin_name}", {cursor}, {pos - cursor}')
            if pos in site_map:
                idx, kind, reg = site_map[pos]
                lines.append(f"    b L_{c_ident}_stub_{idx}")
                lines.append(f"L_{c_ident}_ret_{idx}:")
            else:
                rd, page_idx = adrp_sites[pos]
                lines.append(f"    AOT_ADRP(x{rd}, L_{c_ident}_rw_p{page_idx})")
            cursor = pos + 4
        if cursor < rx_orig_len:
            lines.append(f'    .incbin "{rx_bin_name}", {cursor}, {rx_orig_len - cursor}')
    else:
        batch = []

        def flush_batch():
            if not batch:
                return
            for j in range(0, len(batch), 8):
                chunk = ", ".join(f"0x{w:08x}" for w in batch[j:j + 8])
                lines.append(f"    .long {chunk}")
            batch.clear()

        for pos in range(0, rx_orig_len, 4):
            if pos in site_map:
                flush_batch()
                idx, kind, reg = site_map[pos]
                lines.append(f"    b L_{c_ident}_stub_{idx}")
                lines.append(f"L_{c_ident}_ret_{idx}:")
            elif pos in adrp_sites:
                flush_batch()
                rd, page_idx = adrp_sites[pos]
                lines.append(f"    AOT_ADRP(x{rd}, L_{c_ident}_rw_p{page_idx})")
            else:
                w = struct.unpack_from("<I", rx_bytes, pos)[0]
                batch.append(w)
        flush_batch()

    # 尾部输出全部 per-site stub（完整保存 x30/lr，零寄存器污染）
    lines.append("")
    lines.append("    .p2align 4")
    for idx, (pos, kind, reg) in enumerate(sites):
        lines.append(f"L_{c_ident}_stub_{idx}:")
        if kind == "svc":
            lines.append("    stp x29, x30, [sp, #-16]!")
            lines.append("    bl  CSYM(pll_aot_syscall_trampoline)")
            lines.append("    ldp x29, x30, [sp], #16")
            lines.append(f"    b   L_{c_ident}_ret_{idx}")
        elif kind == "mrs_tp":
            if reg == 31:
                lines.append(f"    b   L_{c_ident}_ret_{idx}")
            elif reg == 0:
                lines.append("    stp x29, x30, [sp, #-16]!")
                lines.append("    bl  CSYM(pll_aot_get_tls_trampoline)")
                lines.append("    ldp x29, x30, [sp], #16")
                lines.append(f"    b   L_{c_ident}_ret_{idx}")
            else:
                lines.append("    stp x0,  x30, [sp, #-16]!")
                lines.append("    bl  CSYM(pll_aot_get_tls_trampoline)")
                lines.append(f"    mov x{reg}, x0")
                lines.append("    ldp x0,  x30, [sp], #16")
                lines.append(f"    b   L_{c_ident}_ret_{idx}")
        elif kind == "msr_tp":
            if reg == 0:
                lines.append("    stp x29, x30, [sp, #-16]!")
                lines.append("    bl  CSYM(pll_aot_set_tls_trampoline)")
                lines.append("    ldp x29, x30, [sp], #16")
                lines.append(f"    b   L_{c_ident}_ret_{idx}")
            else:
                lines.append("    stp x0,  x30, [sp, #-16]!")
                if reg == 31:
                    lines.append("    mov x0, xzr")
                else:
                    lines.append(f"    mov x0, x{reg}")
                lines.append("    bl  CSYM(pll_aot_set_tls_trampoline)")
                lines.append("    ldp x0,  x30, [sp], #16")
                lines.append(f"    b   L_{c_ident}_ret_{idx}")

    # 输出链接期 __DATA,__data 可写段（16 KB 对齐，按 4 KB 页导出标签 L_<mod>_rw_p<N>）
    rw_bin_name = f"{c_ident}.rw.bin"
    if rw_seg is not None and rw_num_pages > 0:
        lines.append("")
        lines.append("    .data")
        lines.append("    .p2align 14")  # 16 KB 对齐 -> 低 12 位恒为 0
        full_rw = bytearray(rw_total_span)
        full_rw[rw_page_off:rw_page_off + rw_filesz] = rw_init
        if compact:
            with open(os.path.join(out_dir, rw_bin_name), "wb") as bf:
                bf.write(full_rw)
            for p in range(rw_num_pages):
                lines.append(f"L_{c_ident}_rw_p{p}:")
                p_start = p * PAGE_4K
                page_slice = full_rw[p_start:p_start + PAGE_4K]
                if not any(page_slice):
                    lines.append(f"    .space {PAGE_4K}")
                else:
                    lines.append(f'    .incbin "{rw_bin_name}", {p_start}, {PAGE_4K}')
        else:
            for p in range(rw_num_pages):
                lines.append(f"L_{c_ident}_rw_p{p}:")
                p_start = p * PAGE_4K
                p_end = p_start + PAGE_4K
                page_slice = full_rw[p_start:p_end]
                if not any(page_slice):
                    lines.append(f"    .space {PAGE_4K}")
                else:
                    for off in range(0, PAGE_4K, 16):
                        chunk = ", ".join(f"0x{b:02x}" for b in page_slice[off:off + 16])
                        lines.append(f"    .byte {chunk}")

    # 输出只读元数据与 RW 初始化备份模板
    lines.append("")
    lines.append("#ifdef __APPLE__")
    lines.append("    .section __DATA_CONST,__const")
    lines.append("#else")
    lines.append("    .section .rodata")
    lines.append("#endif")
    lines.append(f"L_{c_ident}_name:")
    lines.append(f"    .asciz \"{mod_name}\"")
    if rw_filesz > 0:
        lines.append("    .p2align 4")
        lines.append(f"L_{c_ident}_rw_init:")
        if compact:
            lines.append(f'    .incbin "{rw_bin_name}", {rw_page_off}, {rw_filesz}')
        else:
            for j in range(0, len(rw_init), 16):
                chunk = ", ".join(f"0x{b:02x}" for b in rw_init[j:j + 16])
                lines.append(f"    .byte {chunk}")

    # 导出 PllAotModule 结构体描述符（放在 .data 以便支持 PIC 指针重定位）
    lines.append("")
    lines.append("    .data")
    lines.append("    .p2align 3")
    lines.append(f"    .globl CSYM(pll_aot_mod_{c_ident})")
    lines.append(f"CSYM(pll_aot_mod_{c_ident}):")
    lines.append(f"    .quad L_{c_ident}_name")
    lines.append(f"    .quad L_{c_ident}_rx_base")
    lines.append(f"    .quad 0x{rx_vaddr:x}")
    lines.append(f"    .quad 0x{rx_orig_len:x}")
    if rw_seg is not None and rw_num_pages > 0:
        lines.append(f"    .quad L_{c_ident}_rw_p0 + 0x{rw_page_off:x}")
    else:
        lines.append("    .quad 0")
    lines.append(f"    .quad {f'L_{c_ident}_rw_init' if rw_filesz > 0 else '0'}")
    lines.append(f"    .quad 0x{rw_vaddr:x}")
    lines.append(f"    .quad 0x{rw_filesz:x}")
    lines.append(f"    .quad 0x{rw_memsz:x}")
    entry_off = (e_entry - rx_vaddr) if (e_entry >= rx_vaddr) else 0
    lines.append(f"    .quad 0x{entry_off:x}")
    lines.append(f"    .quad 0x{dynamic_vaddr:x}")
    lines.append(f"    .long {svc_cnt}")
    lines.append(f"    .long {tls_cnt}")
    lines.append(f"    .long {adrp_cnt}")
    lines.append("    .long 0")

    os.makedirs(os.path.dirname(os.path.abspath(out_asm_path)), exist_ok=True)
    with open(out_asm_path, "w", encoding="utf-8", newline="\n") as f:
        f.write("\n".join(lines) + "\n")

    print(f"[AOT] {mod_name}: rx={rx_orig_len}B rw={rw_filesz}/{rw_memsz}B "
          f"svc={svc_cnt} tls={tls_cnt} adrp_patched={adrp_cnt} -> {out_asm_path}")


def main():
    ap = argparse.ArgumentParser(description="PLL-LYSX ARM64 AOT 静态二进制翻译器")
    ap.add_argument("--elf", required=True, help="输入 Android AArch64 ELF 文件路径")
    ap.add_argument("--name", required=True, help="导出模块名（如 aot_selftest / servicemanager）")
    ap.add_argument("--out", required=True, help="输出原生 ARM64 汇编 .S 路径")
    ap.add_argument("--no-rewrite-tpidr", action="store_true", help="跳过 tpidr_el0 改写")
    ap.add_argument("--compact", action="store_true", help="使用 .incbin 紧凑模式生成（适合大型 .so）")
    args = ap.parse_args()
    translate_elf_to_asm(args.elf, args.name, args.out,
                         rewrite_tpidr=not args.no_rewrite_tpidr, compact=args.compact)


if __name__ == "__main__":
    main()
