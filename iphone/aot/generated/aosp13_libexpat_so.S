// 由 aot_translate.py 自动生成，源 ELF: libexpat.so
// rx=137088B rw=7568/7568B svc=0 tls=43 adrp_patched=82
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libexpat_so_rx_base:
    .incbin "libexpat_so.rx.bin", 0, 28672
    AOT_ADRP(x0, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 28676, 56
    b L_libexpat_so_stub_0
L_libexpat_so_ret_0:
    .incbin "libexpat_so.rx.bin", 28736, 172
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    AOT_ADRP(x9, L_libexpat_so_rw_p1)
    AOT_ADRP(x10, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 28920, 1480
    b L_libexpat_so_stub_1
L_libexpat_so_ret_1:
    .incbin "libexpat_so.rx.bin", 30404, 680
    b L_libexpat_so_stub_2
L_libexpat_so_ret_2:
    .incbin "libexpat_so.rx.bin", 31088, 3584
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    AOT_ADRP(x10, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 34680, 148
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    AOT_ADRP(x10, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 34836, 1404
    b L_libexpat_so_stub_3
L_libexpat_so_ret_3:
    .incbin "libexpat_so.rx.bin", 36244, 204
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 36452, 1784
    b L_libexpat_so_stub_4
L_libexpat_so_ret_4:
    .incbin "libexpat_so.rx.bin", 38240, 372
    b L_libexpat_so_stub_5
L_libexpat_so_ret_5:
    .incbin "libexpat_so.rx.bin", 38616, 292
    AOT_ADRP(x0, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 38912, 172
    b L_libexpat_so_stub_6
L_libexpat_so_ret_6:
    AOT_ADRP(x9, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 39092, 4
    AOT_ADRP(x10, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 39100, 244
    b L_libexpat_so_stub_7
L_libexpat_so_ret_7:
    .incbin "libexpat_so.rx.bin", 39348, 168
    b L_libexpat_so_stub_8
L_libexpat_so_ret_8:
    .incbin "libexpat_so.rx.bin", 39520, 96
    AOT_ADRP(x9, L_libexpat_so_rw_p1)
    AOT_ADRP(x10, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 39624, 204
    b L_libexpat_so_stub_9
L_libexpat_so_ret_9:
    .incbin "libexpat_so.rx.bin", 39832, 9656
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 49492, 320
    b L_libexpat_so_stub_10
L_libexpat_so_ret_10:
    .incbin "libexpat_so.rx.bin", 49816, 312
    AOT_ADRP(x28, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 50132, 524
    b L_libexpat_so_stub_11
L_libexpat_so_ret_11:
    .incbin "libexpat_so.rx.bin", 50660, 68
    AOT_ADRP(x9, L_libexpat_so_rw_p1)
    AOT_ADRP(x10, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 50736, 980
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 51720, 236
    b L_libexpat_so_stub_12
L_libexpat_so_ret_12:
    .incbin "libexpat_so.rx.bin", 51960, 228
    b L_libexpat_so_stub_13
L_libexpat_so_ret_13:
    .incbin "libexpat_so.rx.bin", 52192, 1520
    b L_libexpat_so_stub_14
L_libexpat_so_ret_14:
    .incbin "libexpat_so.rx.bin", 53716, 1228
    b L_libexpat_so_stub_15
L_libexpat_so_ret_15:
    .incbin "libexpat_so.rx.bin", 54948, 1004
    AOT_ADRP(x10, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 55956, 104
    AOT_ADRP(x9, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 56064, 120
    AOT_ADRP(x10, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 56188, 104
    AOT_ADRP(x9, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 56296, 480
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 56780, 104
    b L_libexpat_so_stub_16
L_libexpat_so_ret_16:
    .incbin "libexpat_so.rx.bin", 56888, 392
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 57284, 236
    b L_libexpat_so_stub_17
L_libexpat_so_ret_17:
    .incbin "libexpat_so.rx.bin", 57524, 504
    b L_libexpat_so_stub_18
L_libexpat_so_ret_18:
    .incbin "libexpat_so.rx.bin", 58032, 492
    AOT_ADRP(x9, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 58528, 104
    AOT_ADRP(x9, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 58636, 220
    AOT_ADRP(x10, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 58860, 168
    AOT_ADRP(x9, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 59032, 148
    b L_libexpat_so_stub_19
L_libexpat_so_ret_19:
    .incbin "libexpat_so.rx.bin", 59184, 1796
    b L_libexpat_so_stub_20
L_libexpat_so_ret_20:
    .incbin "libexpat_so.rx.bin", 60984, 4552
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 65540, 1752
    b L_libexpat_so_stub_21
L_libexpat_so_ret_21:
    .incbin "libexpat_so.rx.bin", 67296, 3180
    b L_libexpat_so_stub_22
L_libexpat_so_ret_22:
    .incbin "libexpat_so.rx.bin", 70480, 704
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 71188, 80
    b L_libexpat_so_stub_23
L_libexpat_so_ret_23:
    .incbin "libexpat_so.rx.bin", 71272, 1012
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 72288, 176
    b L_libexpat_so_stub_24
L_libexpat_so_ret_24:
    .incbin "libexpat_so.rx.bin", 72468, 1448
    b L_libexpat_so_stub_25
L_libexpat_so_ret_25:
    .incbin "libexpat_so.rx.bin", 73920, 1092
    AOT_ADRP(x10, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 75016, 112
    AOT_ADRP(x9, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 75132, 412
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 75548, 144
    b L_libexpat_so_stub_26
L_libexpat_so_ret_26:
    .incbin "libexpat_so.rx.bin", 75696, 520
    AOT_ADRP(x9, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 76220, 148
    b L_libexpat_so_stub_27
L_libexpat_so_ret_27:
    .incbin "libexpat_so.rx.bin", 76372, 332
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 76708, 64
    b L_libexpat_so_stub_28
L_libexpat_so_ret_28:
    .incbin "libexpat_so.rx.bin", 76776, 360
    b L_libexpat_so_stub_29
L_libexpat_so_ret_29:
    .incbin "libexpat_so.rx.bin", 77140, 568
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 77712, 64
    b L_libexpat_so_stub_30
L_libexpat_so_ret_30:
    .incbin "libexpat_so.rx.bin", 77780, 356
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 78140, 64
    b L_libexpat_so_stub_31
L_libexpat_so_ret_31:
    .incbin "libexpat_so.rx.bin", 78208, 8976
    AOT_ADRP(x23, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 87188, 956
    AOT_ADRP(x8, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 88148, 76
    b L_libexpat_so_stub_32
L_libexpat_so_ret_32:
    .incbin "libexpat_so.rx.bin", 88228, 640
    AOT_ADRP(x0, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 88872, 8
    AOT_ADRP(x0, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 88884, 684
    AOT_ADRP(x0, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 89572, 32
    AOT_ADRP(x0, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 89608, 40
    AOT_ADRP(x8, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 89652, 328
    b L_libexpat_so_stub_33
L_libexpat_so_ret_33:
    .incbin "libexpat_so.rx.bin", 89984, 776
    b L_libexpat_so_stub_34
L_libexpat_so_ret_34:
    .incbin "libexpat_so.rx.bin", 90764, 240
    AOT_ADRP(x8, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 91008, 16
    AOT_ADRP(x0, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 91028, 8
    AOT_ADRP(x0, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 91040, 116
    AOT_ADRP(x0, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 91160, 32
    AOT_ADRP(x0, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 91196, 128
    b L_libexpat_so_stub_35
L_libexpat_so_ret_35:
    .incbin "libexpat_so.rx.bin", 91328, 240
    AOT_ADRP(x8, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 91572, 7608
    AOT_ADRP(x8, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 99184, 1648
    b L_libexpat_so_stub_36
L_libexpat_so_ret_36:
    .incbin "libexpat_so.rx.bin", 100836, 3124
    b L_libexpat_so_stub_37
L_libexpat_so_ret_37:
    .incbin "libexpat_so.rx.bin", 103964, 9912
    AOT_ADRP(x8, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 113880, 1992
    b L_libexpat_so_stub_38
L_libexpat_so_ret_38:
    .incbin "libexpat_so.rx.bin", 115876, 3512
    b L_libexpat_so_stub_39
L_libexpat_so_ret_39:
    .incbin "libexpat_so.rx.bin", 119392, 9152
    AOT_ADRP(x8, L_libexpat_so_rw_p0)
    .incbin "libexpat_so.rx.bin", 128548, 2000
    b L_libexpat_so_stub_40
L_libexpat_so_ret_40:
    .incbin "libexpat_so.rx.bin", 130552, 3520
    b L_libexpat_so_stub_41
L_libexpat_so_ret_41:
    .incbin "libexpat_so.rx.bin", 134076, 1524
    b L_libexpat_so_stub_42
L_libexpat_so_ret_42:
    .incbin "libexpat_so.rx.bin", 135604, 1040
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136648, 24
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136676, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136692, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136708, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136724, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136740, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136756, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136772, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136788, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136804, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136820, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136836, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136852, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136868, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136884, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136900, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136916, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136932, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136948, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136964, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136980, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 136996, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 137012, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 137028, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 137044, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 137060, 12
    AOT_ADRP(x16, L_libexpat_so_rw_p1)
    .incbin "libexpat_so.rx.bin", 137076, 12

    .p2align 4
L_libexpat_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_0
L_libexpat_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_1
L_libexpat_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_2
L_libexpat_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_3
L_libexpat_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_4
L_libexpat_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_5
L_libexpat_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_6
L_libexpat_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_7
L_libexpat_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_8
L_libexpat_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_9
L_libexpat_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_10
L_libexpat_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_11
L_libexpat_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_12
L_libexpat_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_13
L_libexpat_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_14
L_libexpat_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_15
L_libexpat_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_16
L_libexpat_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_17
L_libexpat_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_18
L_libexpat_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_19
L_libexpat_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_20
L_libexpat_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_21
L_libexpat_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_22
L_libexpat_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_23
L_libexpat_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_24
L_libexpat_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_25
L_libexpat_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_26
L_libexpat_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_27
L_libexpat_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_28
L_libexpat_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_29
L_libexpat_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_30
L_libexpat_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_31
L_libexpat_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_32
L_libexpat_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_33
L_libexpat_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_34
L_libexpat_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_35
L_libexpat_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_36
L_libexpat_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_37
L_libexpat_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_38
L_libexpat_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x6, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_39
L_libexpat_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_40
L_libexpat_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x6, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_41
L_libexpat_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libexpat_so_ret_42

    .data
    .p2align 14
L_libexpat_so_rw_p0:
    .incbin "libexpat_so.rw.bin", 0, 4096
L_libexpat_so_rw_p1:
    .incbin "libexpat_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libexpat_so_name:
    .asciz "libexpat.so"
    .p2align 4
L_libexpat_so_rw_init:
    .incbin "libexpat_so.rw.bin", 0, 7568

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libexpat_so)
CSYM(pll_aot_mod_libexpat_so):
    .quad L_libexpat_so_name
    .quad L_libexpat_so_rx_base
    .quad 0x0
    .quad 0x21780
    .quad L_libexpat_so_rw_p0 + 0x0
    .quad L_libexpat_so_rw_init
    .quad 0x22000
    .quad 0x1d90
    .quad 0x1d90
    .quad 0x0
    .quad 0x23aa8
    .long 0
    .long 43
    .long 82
    .long 0
