// 由 aot_translate.py 自动生成，源 ELF: libf2fs_sparseblock.so
// rx=7904B rw=696/696B svc=0 tls=5 adrp_patched=23
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libf2fs_sparseblock_so_rx_base:
    .incbin "libf2fs_sparseblock_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 4100, 36
    b L_libf2fs_sparseblock_so_stub_0
L_libf2fs_sparseblock_so_ret_0:
    .incbin "libf2fs_sparseblock_so.rx.bin", 4140, 232
    b L_libf2fs_sparseblock_so_stub_1
L_libf2fs_sparseblock_so_ret_1:
    .incbin "libf2fs_sparseblock_so.rx.bin", 4376, 500
    b L_libf2fs_sparseblock_so_stub_2
L_libf2fs_sparseblock_so_ret_2:
    .incbin "libf2fs_sparseblock_so.rx.bin", 4880, 1180
    b L_libf2fs_sparseblock_so_stub_3
L_libf2fs_sparseblock_so_ret_3:
    .incbin "libf2fs_sparseblock_so.rx.bin", 6064, 1052
    b L_libf2fs_sparseblock_so_stub_4
L_libf2fs_sparseblock_so_ret_4:
    .incbin "libf2fs_sparseblock_so.rx.bin", 7120, 136
    AOT_ADRP(x2, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7260, 296
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7560, 24
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7588, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7604, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7620, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7636, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7652, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7668, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7684, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7700, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7716, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7732, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7748, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7764, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7780, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7796, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7812, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7828, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7844, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7860, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7876, 12
    AOT_ADRP(x16, L_libf2fs_sparseblock_so_rw_p0)
    .incbin "libf2fs_sparseblock_so.rx.bin", 7892, 12

    .p2align 4
L_libf2fs_sparseblock_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libf2fs_sparseblock_so_ret_0
L_libf2fs_sparseblock_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libf2fs_sparseblock_so_ret_1
L_libf2fs_sparseblock_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libf2fs_sparseblock_so_ret_2
L_libf2fs_sparseblock_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libf2fs_sparseblock_so_ret_3
L_libf2fs_sparseblock_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libf2fs_sparseblock_so_ret_4

    .data
    .p2align 14
L_libf2fs_sparseblock_so_rw_p0:
    .incbin "libf2fs_sparseblock_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libf2fs_sparseblock_so_name:
    .asciz "libf2fs_sparseblock.so"
    .p2align 4
L_libf2fs_sparseblock_so_rw_init:
    .incbin "libf2fs_sparseblock_so.rw.bin", 0, 696

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libf2fs_sparseblock_so)
CSYM(pll_aot_mod_libf2fs_sparseblock_so):
    .quad L_libf2fs_sparseblock_so_name
    .quad L_libf2fs_sparseblock_so_rx_base
    .quad 0x0
    .quad 0x1ee0
    .quad L_libf2fs_sparseblock_so_rw_p0 + 0x0
    .quad L_libf2fs_sparseblock_so_rw_init
    .quad 0x2000
    .quad 0x2b8
    .quad 0x2b8
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 5
    .long 23
    .long 0
