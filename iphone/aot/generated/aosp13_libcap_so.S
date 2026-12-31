// 由 aot_translate.py 自动生成，源 ELF: libcap.so
// rx=29392B rw=5400/5405B svc=0 tls=15 adrp_patched=100
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libcap_so_rx_base:
    .incbin "libcap_so.rx.bin", 0, 12288
    AOT_ADRP(x0, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 12292, 32
    AOT_ADRP(x20, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 12328, 108
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 12440, 2012
    b L_libcap_so_stub_0
L_libcap_so_ret_0:
    .incbin "libcap_so.rx.bin", 14456, 292
    b L_libcap_so_stub_1
L_libcap_so_ret_1:
    .incbin "libcap_so.rx.bin", 14752, 300
    b L_libcap_so_stub_2
L_libcap_so_ret_2:
    .incbin "libcap_so.rx.bin", 15056, 600
    b L_libcap_so_stub_3
L_libcap_so_ret_3:
    .incbin "libcap_so.rx.bin", 15660, 1620
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 17284, 16
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 17304, 12
    AOT_ADRP(x0, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 17320, 116
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 17440, 56
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 17500, 444
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 17948, 48
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 18000, 164
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 18168, 56
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 18228, 132
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 18364, 52
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 18420, 92
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 18516, 44
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 18564, 32
    AOT_ADRP(x0, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 18600, 76
    AOT_ADRP(x3, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 18680, 100
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 18784, 88
    AOT_ADRP(x3, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 18876, 48
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 18928, 208
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 19140, 160
    AOT_ADRP(x23, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 19304, 688
    AOT_ADRP(x0, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 19996, 36
    b L_libcap_so_stub_4
L_libcap_so_ret_4:
    .incbin "libcap_so.rx.bin", 20036, 88
    AOT_ADRP(x24, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 20128, 476
    AOT_ADRP(x0, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 20608, 48
    b L_libcap_so_stub_5
L_libcap_so_ret_5:
    .incbin "libcap_so.rx.bin", 20660, 108
    AOT_ADRP(x9, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 20772, 76
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 20852, 140
    AOT_ADRP(x26, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 20996, 508
    AOT_ADRP(x0, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 21508, 160
    AOT_ADRP(x3, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 21672, 56
    AOT_ADRP(x27, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 21732, 632
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 22368, 164
    b L_libcap_so_stub_6
L_libcap_so_ret_6:
    .incbin "libcap_so.rx.bin", 22536, 324
    AOT_ADRP(x0, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 22864, 28
    AOT_ADRP(x0, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 22896, 28
    AOT_ADRP(x0, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 22928, 24
    AOT_ADRP(x0, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 22956, 100
    AOT_ADRP(x24, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 23060, 132
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 23196, 128
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 23328, 24
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 23356, 56
    AOT_ADRP(x8, L_libcap_so_rw_p1)
    .incbin "libcap_so.rx.bin", 23416, 104
    b L_libcap_so_stub_7
L_libcap_so_ret_7:
    .incbin "libcap_so.rx.bin", 23524, 280
    AOT_ADRP(x8, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 23808, 624
    AOT_ADRP(x8, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 24436, 876
    b L_libcap_so_stub_8
L_libcap_so_ret_8:
    .incbin "libcap_so.rx.bin", 25316, 108
    AOT_ADRP(x8, L_libcap_so_rw_p0)
    AOT_ADRP(x9, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 25432, 220
    b L_libcap_so_stub_9
L_libcap_so_ret_9:
    .incbin "libcap_so.rx.bin", 25656, 92
    b L_libcap_so_stub_10
L_libcap_so_ret_10:
    .incbin "libcap_so.rx.bin", 25752, 84
    AOT_ADRP(x8, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 25840, 80
    b L_libcap_so_stub_11
L_libcap_so_ret_11:
    .incbin "libcap_so.rx.bin", 25924, 668
    AOT_ADRP(x8, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 26596, 576
    AOT_ADRP(x8, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 27176, 512
    b L_libcap_so_stub_12
L_libcap_so_ret_12:
    .incbin "libcap_so.rx.bin", 27692, 168
    b L_libcap_so_stub_13
L_libcap_so_ret_13:
    .incbin "libcap_so.rx.bin", 27864, 72
    AOT_ADRP(x28, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 27940, 316
    b L_libcap_so_stub_14
L_libcap_so_ret_14:
    .incbin "libcap_so.rx.bin", 28260, 320
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28584, 24
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28612, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28628, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28644, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28660, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28676, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28692, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28708, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28724, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28740, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28756, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28772, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28788, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28804, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28820, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28836, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28852, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28868, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28884, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28900, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28916, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28932, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28948, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28964, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28980, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 28996, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29012, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29028, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29044, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29060, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29076, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29092, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29108, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29124, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29140, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29156, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29172, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29188, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29204, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29220, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29236, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29252, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29268, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29284, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29300, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29316, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29332, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29348, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29364, 12
    AOT_ADRP(x16, L_libcap_so_rw_p0)
    .incbin "libcap_so.rx.bin", 29380, 12

    .p2align 4
L_libcap_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_0
L_libcap_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_1
L_libcap_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_2
L_libcap_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_3
L_libcap_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_4
L_libcap_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_5
L_libcap_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_6
L_libcap_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_7
L_libcap_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_8
L_libcap_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_9
L_libcap_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_10
L_libcap_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_11
L_libcap_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_12
L_libcap_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_13
L_libcap_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcap_so_ret_14

    .data
    .p2align 14
L_libcap_so_rw_p0:
    .incbin "libcap_so.rw.bin", 0, 4096
L_libcap_so_rw_p1:
    .incbin "libcap_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libcap_so_name:
    .asciz "libcap.so"
    .p2align 4
L_libcap_so_rw_init:
    .incbin "libcap_so.rw.bin", 0, 5400

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libcap_so)
CSYM(pll_aot_mod_libcap_so):
    .quad L_libcap_so_name
    .quad L_libcap_so_rx_base
    .quad 0x0
    .quad 0x72d0
    .quad L_libcap_so_rw_p0 + 0x0
    .quad L_libcap_so_rw_init
    .quad 0x8000
    .quad 0x1518
    .quad 0x151d
    .quad 0x0
    .quad 0x8168
    .long 0
    .long 15
    .long 100
    .long 0
