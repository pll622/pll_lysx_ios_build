// 由 aot_translate.py 自动生成，源 ELF: libheif.so
// rx=34704B rw=3824/3824B svc=0 tls=8 adrp_patched=123
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libheif_so_rx_base:
    .incbin "libheif_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 16388, 76
    b L_libheif_so_stub_0
L_libheif_so_ret_0:
    .incbin "libheif_so.rx.bin", 16468, 16
    AOT_ADRP(x9, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 16488, 192
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    AOT_ADRP(x21, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 16688, 732
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 17424, 128
    b L_libheif_so_stub_1
L_libheif_so_ret_1:
    .incbin "libheif_so.rx.bin", 17556, 8
    AOT_ADRP(x24, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 17568, 132
    AOT_ADRP(x25, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 17704, 28
    AOT_ADRP(x9, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 17736, 132
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 17872, 44
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 17920, 440
    b L_libheif_so_stub_2
L_libheif_so_ret_2:
    .incbin "libheif_so.rx.bin", 18364, 432
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 18800, 24
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 18828, 40
    AOT_ADRP(x23, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 18872, 328
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 19204, 148
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 19356, 136
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 19496, 364
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 19864, 280
    b L_libheif_so_stub_3
L_libheif_so_ret_3:
    .incbin "libheif_so.rx.bin", 20148, 128
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 20280, 524
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 20808, 68
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 20880, 748
    AOT_ADRP(x22, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 21632, 272
    AOT_ADRP(x22, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 21908, 280
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 22192, 44
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 22240, 56
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 22300, 92
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 22396, 56
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 22456, 72
    b L_libheif_so_stub_4
L_libheif_so_ret_4:
    .incbin "libheif_so.rx.bin", 22532, 300
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 22836, 84
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 22924, 68
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 22996, 204
    b L_libheif_so_stub_5
L_libheif_so_ret_5:
    .incbin "libheif_so.rx.bin", 23204, 68
    AOT_ADRP(x23, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 23276, 520
    AOT_ADRP(x22, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 23800, 280
    b L_libheif_so_stub_6
L_libheif_so_ret_6:
    .incbin "libheif_so.rx.bin", 24084, 8
    AOT_ADRP(x25, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 24096, 1716
    AOT_ADRP(x22, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 25816, 244
    AOT_ADRP(x1, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 26064, 40
    AOT_ADRP(x1, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 26108, 60
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 26172, 124
    AOT_ADRP(x9, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 26300, 1464
    AOT_ADRP(x0, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 27768, 72
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 27844, 152
    AOT_ADRP(x0, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 28000, 76
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 28080, 124
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 28208, 100
    AOT_ADRP(x1, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 28312, 44
    AOT_ADRP(x1, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 28360, 60
    AOT_ADRP(x1, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 28424, 52
    AOT_ADRP(x1, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 28480, 188
    AOT_ADRP(x9, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 28672, 160
    b L_libheif_so_stub_7
L_libheif_so_ret_7:
    .incbin "libheif_so.rx.bin", 28836, 16
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 28856, 4036
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 32896, 140
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33040, 80
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33124, 80
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33208, 68
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33280, 68
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33352, 40
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33396, 40
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33440, 64
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33508, 40
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33552, 52
    AOT_ADRP(x8, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33608, 76
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33688, 24
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33716, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33732, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33748, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33764, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33780, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33796, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33812, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33828, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33844, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33860, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33876, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33892, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33908, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33924, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33940, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33956, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33972, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 33988, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34004, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34020, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34036, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34052, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34068, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34084, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34100, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34116, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34132, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34148, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34164, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34180, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34196, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34212, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34228, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34244, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34260, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34276, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34292, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34308, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34324, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34340, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34356, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34372, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34388, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34404, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34420, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34436, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34452, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34468, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34484, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34500, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34516, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34532, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34548, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34564, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34580, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34596, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34612, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34628, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34644, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34660, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34676, 12
    AOT_ADRP(x16, L_libheif_so_rw_p0)
    .incbin "libheif_so.rx.bin", 34692, 12

    .p2align 4
L_libheif_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libheif_so_ret_0
L_libheif_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libheif_so_ret_1
L_libheif_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libheif_so_ret_2
L_libheif_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libheif_so_ret_3
L_libheif_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libheif_so_ret_4
L_libheif_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libheif_so_ret_5
L_libheif_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libheif_so_ret_6
L_libheif_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libheif_so_ret_7

    .data
    .p2align 14
L_libheif_so_rw_p0:
    .incbin "libheif_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libheif_so_name:
    .asciz "libheif.so"
    .p2align 4
L_libheif_so_rw_init:
    .incbin "libheif_so.rw.bin", 0, 3824

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libheif_so)
CSYM(pll_aot_mod_libheif_so):
    .quad L_libheif_so_name
    .quad L_libheif_so_rx_base
    .quad 0x0
    .quad 0x8790
    .quad L_libheif_so_rw_p0 + 0x0
    .quad L_libheif_so_rw_init
    .quad 0x9000
    .quad 0xef0
    .quad 0xef0
    .quad 0x0
    .quad 0x9ab8
    .long 0
    .long 8
    .long 123
    .long 0
