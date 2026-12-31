// 由 aot_translate.py 自动生成，源 ELF: libz.so
// rx=94896B rw=5264/5280B svc=0 tls=16 adrp_patched=64
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libz_so_rx_base:
    .incbin "libz_so.rx.bin", 0, 32768
    AOT_ADRP(x0, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 32772, 1308
    b L_libz_so_stub_0
L_libz_so_ret_0:
    .incbin "libz_so.rx.bin", 34084, 324
    b L_libz_so_stub_1
L_libz_so_ret_1:
    .incbin "libz_so.rx.bin", 34412, 324
    AOT_ADRP(x0, L_libz_so_rw_p1)
    .incbin "libz_so.rx.bin", 34740, 32
    AOT_ADRP(x8, L_libz_so_rw_p1)
    .incbin "libz_so.rx.bin", 34776, 4
    AOT_ADRP(x10, L_libz_so_rw_p1)
    .incbin "libz_so.rx.bin", 34784, 808
    AOT_ADRP(x8, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 35596, 92
    b L_libz_so_stub_2
L_libz_so_ret_2:
    .incbin "libz_so.rx.bin", 35692, 872
    AOT_ADRP(x8, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 36568, 576
    AOT_ADRP(x8, L_libz_so_rw_p0)
    AOT_ADRP(x9, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 37152, 364
    AOT_ADRP(x8, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 37520, 432
    AOT_ADRP(x9, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 37956, 488
    AOT_ADRP(x22, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 38448, 2276
    AOT_ADRP(x9, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 40728, 208
    AOT_ADRP(x8, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 40940, 264
    AOT_ADRP(x8, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 41208, 936
    AOT_ADRP(x8, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 42148, 1816
    AOT_ADRP(x9, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 43968, 6072
    AOT_ADRP(x23, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 50044, 1512
    AOT_ADRP(x23, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 51560, 3508
    b L_libz_so_stub_3
L_libz_so_ret_3:
    .incbin "libz_so.rx.bin", 55072, 2484
    b L_libz_so_stub_4
L_libz_so_ret_4:
    .incbin "libz_so.rx.bin", 57560, 200
    b L_libz_so_stub_5
L_libz_so_ret_5:
    .incbin "libz_so.rx.bin", 57764, 3548
    b L_libz_so_stub_6
L_libz_so_ret_6:
    .incbin "libz_so.rx.bin", 61316, 524
    b L_libz_so_stub_7
L_libz_so_ret_7:
    .incbin "libz_so.rx.bin", 61844, 1264
    b L_libz_so_stub_8
L_libz_so_ret_8:
    .incbin "libz_so.rx.bin", 63112, 1392
    b L_libz_so_stub_9
L_libz_so_ret_9:
    .incbin "libz_so.rx.bin", 64508, 7528
    b L_libz_so_stub_10
L_libz_so_ret_10:
    .incbin "libz_so.rx.bin", 72040, 9104
    b L_libz_so_stub_11
L_libz_so_ret_11:
    .incbin "libz_so.rx.bin", 81148, 1548
    b L_libz_so_stub_12
L_libz_so_ret_12:
    .incbin "libz_so.rx.bin", 82700, 1652
    AOT_ADRP(x9, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 84356, 16
    AOT_ADRP(x8, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 84376, 16
    AOT_ADRP(x8, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 84396, 3584
    b L_libz_so_stub_13
L_libz_so_ret_13:
    .incbin "libz_so.rx.bin", 87984, 4544
    b L_libz_so_stub_14
L_libz_so_ret_14:
    .incbin "libz_so.rx.bin", 92532, 448
    b L_libz_so_stub_15
L_libz_so_ret_15:
    .incbin "libz_so.rx.bin", 92984, 76
    AOT_ADRP(x9, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 93064, 1148
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94216, 24
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94244, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94260, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94276, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94292, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94308, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94324, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94340, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94356, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94372, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94388, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94404, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94420, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94436, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94452, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94468, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94484, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94500, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94516, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94532, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94548, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94564, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94580, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94596, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94612, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94628, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94644, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94660, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94676, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94692, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94708, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94724, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94740, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94756, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94772, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94788, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94804, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94820, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94836, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94852, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94868, 12
    AOT_ADRP(x16, L_libz_so_rw_p0)
    .incbin "libz_so.rx.bin", 94884, 12

    .p2align 4
L_libz_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_0
L_libz_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_1
L_libz_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_2
L_libz_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_3
L_libz_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_4
L_libz_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_5
L_libz_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_6
L_libz_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_7
L_libz_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_8
L_libz_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_9
L_libz_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_10
L_libz_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_11
L_libz_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_12
L_libz_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_13
L_libz_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_14
L_libz_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libz_so_ret_15

    .data
    .p2align 14
L_libz_so_rw_p0:
    .incbin "libz_so.rw.bin", 0, 4096
L_libz_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libz_so_name:
    .asciz "libz.so"
    .p2align 4
L_libz_so_rw_init:
    .incbin "libz_so.rw.bin", 0, 5264

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libz_so)
CSYM(pll_aot_mod_libz_so):
    .quad L_libz_so_name
    .quad L_libz_so_rx_base
    .quad 0x0
    .quad 0x172b0
    .quad L_libz_so_rw_p0 + 0x0
    .quad L_libz_so_rw_init
    .quad 0x18000
    .quad 0x1490
    .quad 0x14a0
    .quad 0x0
    .quad 0x18168
    .long 0
    .long 16
    .long 64
    .long 0
