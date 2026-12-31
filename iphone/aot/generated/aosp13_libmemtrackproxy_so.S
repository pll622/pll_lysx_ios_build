// 由 aot_translate.py 自动生成，源 ELF: libmemtrackproxy.so
// rx=17424B rw=5464/5497B svc=0 tls=8 adrp_patched=76
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmemtrackproxy_so_rx_base:
    .incbin "libmemtrackproxy_so.rx.bin", 0, 12288
    AOT_ADRP(x0, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 12292, 24
    AOT_ADRP(x8, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 12320, 12
    AOT_ADRP(x0, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 12336, 32
    AOT_ADRP(x1, L_libmemtrackproxy_so_rw_p0)
    AOT_ADRP(x2, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 12376, 36
    AOT_ADRP(x0, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 12416, 12
    AOT_ADRP(x0, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 12432, 68
    b L_libmemtrackproxy_so_stub_0
L_libmemtrackproxy_so_ret_0:
    .incbin "libmemtrackproxy_so.rx.bin", 12504, 128
    AOT_ADRP(x9, L_libmemtrackproxy_so_rw_p0)
    b L_libmemtrackproxy_so_stub_1
L_libmemtrackproxy_so_ret_1:
    .incbin "libmemtrackproxy_so.rx.bin", 12640, 388
    b L_libmemtrackproxy_so_stub_2
L_libmemtrackproxy_so_ret_2:
    .incbin "libmemtrackproxy_so.rx.bin", 13032, 16
    AOT_ADRP(x9, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 13052, 148
    b L_libmemtrackproxy_so_stub_3
L_libmemtrackproxy_so_ret_3:
    .incbin "libmemtrackproxy_so.rx.bin", 13204, 180
    AOT_ADRP(x8, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 13388, 448
    b L_libmemtrackproxy_so_stub_4
L_libmemtrackproxy_so_ret_4:
    .incbin "libmemtrackproxy_so.rx.bin", 13840, 352
    AOT_ADRP(x8, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 14196, 120
    AOT_ADRP(x8, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 14320, 140
    b L_libmemtrackproxy_so_stub_5
L_libmemtrackproxy_so_ret_5:
    .incbin "libmemtrackproxy_so.rx.bin", 14464, 328
    b L_libmemtrackproxy_so_stub_6
L_libmemtrackproxy_so_ret_6:
    .incbin "libmemtrackproxy_so.rx.bin", 14796, 104
    AOT_ADRP(x1, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 14904, 196
    b L_libmemtrackproxy_so_stub_7
L_libmemtrackproxy_so_ret_7:
    .incbin "libmemtrackproxy_so.rx.bin", 15104, 396
    AOT_ADRP(x8, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 15504, 28
    AOT_ADRP(x8, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 15536, 740
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p1)
    .incbin "libmemtrackproxy_so.rx.bin", 16280, 76
    AOT_ADRP(x9, L_libmemtrackproxy_so_rw_p1)
    .incbin "libmemtrackproxy_so.rx.bin", 16360, 96
    AOT_ADRP(x9, L_libmemtrackproxy_so_rw_p1)
    .incbin "libmemtrackproxy_so.rx.bin", 16460, 24
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16488, 24
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16516, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16532, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16548, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16564, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16580, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16596, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16612, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16628, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16644, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16660, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16676, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16692, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16708, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16724, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16740, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16756, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16772, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16788, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16804, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16820, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16836, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16852, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16868, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16884, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16900, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16916, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16932, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16948, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16964, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16980, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 16996, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17012, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17028, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17044, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17060, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17076, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17092, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17108, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17124, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17140, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17156, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17172, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17188, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17204, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17220, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17236, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17252, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17268, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17284, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17300, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17316, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17332, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17348, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17364, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17380, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17396, 12
    AOT_ADRP(x16, L_libmemtrackproxy_so_rw_p0)
    .incbin "libmemtrackproxy_so.rx.bin", 17412, 12

    .p2align 4
L_libmemtrackproxy_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrackproxy_so_ret_0
L_libmemtrackproxy_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrackproxy_so_ret_1
L_libmemtrackproxy_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrackproxy_so_ret_2
L_libmemtrackproxy_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrackproxy_so_ret_3
L_libmemtrackproxy_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrackproxy_so_ret_4
L_libmemtrackproxy_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrackproxy_so_ret_5
L_libmemtrackproxy_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrackproxy_so_ret_6
L_libmemtrackproxy_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrackproxy_so_ret_7

    .data
    .p2align 14
L_libmemtrackproxy_so_rw_p0:
    .incbin "libmemtrackproxy_so.rw.bin", 0, 4096
L_libmemtrackproxy_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmemtrackproxy_so_name:
    .asciz "libmemtrackproxy.so"
    .p2align 4
L_libmemtrackproxy_so_rw_init:
    .incbin "libmemtrackproxy_so.rw.bin", 0, 5464

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmemtrackproxy_so)
CSYM(pll_aot_mod_libmemtrackproxy_so):
    .quad L_libmemtrackproxy_so_name
    .quad L_libmemtrackproxy_so_rx_base
    .quad 0x0
    .quad 0x4410
    .quad L_libmemtrackproxy_so_rw_p0 + 0x0
    .quad L_libmemtrackproxy_so_rw_init
    .quad 0x5000
    .quad 0x1558
    .quad 0x1579
    .quad 0x0
    .quad 0x50d8
    .long 0
    .long 8
    .long 76
    .long 0
