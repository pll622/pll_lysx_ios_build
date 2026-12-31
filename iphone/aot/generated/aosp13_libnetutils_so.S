// 由 aot_translate.py 自动生成，源 ELF: libnetutils.so
// rx=32128B rw=5272/7352B svc=0 tls=30 adrp_patched=113
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libnetutils_so_rx_base:
    .incbin "libnetutils_so.rx.bin", 0, 12288
    AOT_ADRP(x0, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 12292, 72
    b L_libnetutils_so_stub_0
L_libnetutils_so_ret_0:
    .incbin "libnetutils_so.rx.bin", 12368, 172
    AOT_ADRP(x19, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 12544, 12
    b L_libnetutils_so_stub_1
L_libnetutils_so_ret_1:
    .incbin "libnetutils_so.rx.bin", 12560, 132
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 12696, 80
    AOT_ADRP(x8, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 12780, 84
    b L_libnetutils_so_stub_2
L_libnetutils_so_ret_2:
    .incbin "libnetutils_so.rx.bin", 12868, 44
    AOT_ADRP(x9, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 12916, 716
    b L_libnetutils_so_stub_3
L_libnetutils_so_ret_3:
    .incbin "libnetutils_so.rx.bin", 13636, 872
    AOT_ADRP(x9, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 14512, 172
    b L_libnetutils_so_stub_4
L_libnetutils_so_ret_4:
    .incbin "libnetutils_so.rx.bin", 14688, 132
    b L_libnetutils_so_stub_5
L_libnetutils_so_ret_5:
    .incbin "libnetutils_so.rx.bin", 14824, 332
    AOT_ADRP(x23, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 15160, 844
    AOT_ADRP(x8, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 16008, 6444
    b L_libnetutils_so_stub_6
L_libnetutils_so_ret_6:
    .incbin "libnetutils_so.rx.bin", 22456, 192
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 22652, 8
    AOT_ADRP(x19, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 22664, 100
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 22768, 8
    AOT_ADRP(x19, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 22780, 100
    AOT_ADRP(x19, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 22884, 28
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 22916, 24
    AOT_ADRP(x19, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 22944, 28
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 22976, 28
    b L_libnetutils_so_stub_7
L_libnetutils_so_ret_7:
    .incbin "libnetutils_so.rx.bin", 23008, 40
    AOT_ADRP(x8, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 23052, 104
    b L_libnetutils_so_stub_8
L_libnetutils_so_ret_8:
    .incbin "libnetutils_so.rx.bin", 23160, 40
    AOT_ADRP(x8, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 23204, 96
    b L_libnetutils_so_stub_9
L_libnetutils_so_ret_9:
    .incbin "libnetutils_so.rx.bin", 23304, 36
    AOT_ADRP(x20, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 23344, 112
    b L_libnetutils_so_stub_10
L_libnetutils_so_ret_10:
    .incbin "libnetutils_so.rx.bin", 23460, 36
    AOT_ADRP(x20, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 23500, 112
    b L_libnetutils_so_stub_11
L_libnetutils_so_ret_11:
    .incbin "libnetutils_so.rx.bin", 23616, 40
    AOT_ADRP(x8, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 23660, 96
    b L_libnetutils_so_stub_12
L_libnetutils_so_ret_12:
    .incbin "libnetutils_so.rx.bin", 23760, 516
    AOT_ADRP(x1, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 24280, 344
    b L_libnetutils_so_stub_13
L_libnetutils_so_ret_13:
    .incbin "libnetutils_so.rx.bin", 24628, 444
    b L_libnetutils_so_stub_14
L_libnetutils_so_ret_14:
    .incbin "libnetutils_so.rx.bin", 25076, 4
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 25084, 16
    AOT_ADRP(x21, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 25104, 228
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 25336, 68
    b L_libnetutils_so_stub_15
L_libnetutils_so_ret_15:
    .incbin "libnetutils_so.rx.bin", 25408, 48
    AOT_ADRP(x8, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 25460, 128
    b L_libnetutils_so_stub_16
L_libnetutils_so_ret_16:
    .incbin "libnetutils_so.rx.bin", 25592, 40
    AOT_ADRP(x9, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 25636, 96
    b L_libnetutils_so_stub_17
L_libnetutils_so_ret_17:
    .incbin "libnetutils_so.rx.bin", 25736, 40
    AOT_ADRP(x8, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 25780, 80
    b L_libnetutils_so_stub_18
L_libnetutils_so_ret_18:
    .incbin "libnetutils_so.rx.bin", 25864, 72
    AOT_ADRP(x8, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 25940, 88
    b L_libnetutils_so_stub_19
L_libnetutils_so_ret_19:
    .incbin "libnetutils_so.rx.bin", 26032, 48
    AOT_ADRP(x23, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 26084, 208
    b L_libnetutils_so_stub_20
L_libnetutils_so_ret_20:
    .incbin "libnetutils_so.rx.bin", 26296, 124
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 26424, 8
    AOT_ADRP(x21, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 26436, 36
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 26476, 148
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 26628, 100
    b L_libnetutils_so_stub_21
L_libnetutils_so_ret_21:
    .incbin "libnetutils_so.rx.bin", 26732, 4
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 26740, 16
    AOT_ADRP(x21, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 26760, 184
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 26948, 76
    b L_libnetutils_so_stub_22
L_libnetutils_so_ret_22:
    .incbin "libnetutils_so.rx.bin", 27028, 4
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 27036, 16
    AOT_ADRP(x22, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 27056, 368
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 27428, 80
    b L_libnetutils_so_stub_23
L_libnetutils_so_ret_23:
    .incbin "libnetutils_so.rx.bin", 27512, 44
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 27560, 8
    AOT_ADRP(x22, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 27572, 232
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 27808, 12
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 27824, 8
    AOT_ADRP(x19, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 27836, 128
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 27968, 76
    b L_libnetutils_so_stub_24
L_libnetutils_so_ret_24:
    .incbin "libnetutils_so.rx.bin", 28048, 4
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 28056, 16
    AOT_ADRP(x22, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 28076, 208
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 28288, 84
    b L_libnetutils_so_stub_25
L_libnetutils_so_ret_25:
    .incbin "libnetutils_so.rx.bin", 28376, 4
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 28384, 40
    AOT_ADRP(x26, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 28428, 208
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 28640, 380
    AOT_ADRP(x0, L_libnetutils_so_rw_p1)
    .incbin "libnetutils_so.rx.bin", 29024, 200
    b L_libnetutils_so_stub_26
L_libnetutils_so_ret_26:
    .incbin "libnetutils_so.rx.bin", 29228, 108
    b L_libnetutils_so_stub_27
L_libnetutils_so_ret_27:
    .incbin "libnetutils_so.rx.bin", 29340, 212
    b L_libnetutils_so_stub_28
L_libnetutils_so_ret_28:
    .incbin "libnetutils_so.rx.bin", 29556, 724
    b L_libnetutils_so_stub_29
L_libnetutils_so_ret_29:
    .incbin "libnetutils_so.rx.bin", 30284, 32
    AOT_ADRP(x1, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 30320, 852
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31176, 24
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31204, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31220, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31236, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31252, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31268, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31284, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31300, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31316, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31332, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31348, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31364, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31380, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31396, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31412, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31428, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31444, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31460, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31476, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31492, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31508, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31524, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31540, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31556, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31572, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31588, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31604, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31620, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31636, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31652, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31668, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31684, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31700, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31716, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31732, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31748, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31764, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31780, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31796, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31812, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31828, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31844, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31860, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31876, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31892, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31908, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31924, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31940, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31956, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31972, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 31988, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 32004, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 32020, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 32036, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 32052, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 32068, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 32084, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 32100, 12
    AOT_ADRP(x16, L_libnetutils_so_rw_p0)
    .incbin "libnetutils_so.rx.bin", 32116, 12

    .p2align 4
L_libnetutils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_0
L_libnetutils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_1
L_libnetutils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_2
L_libnetutils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_3
L_libnetutils_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_4
L_libnetutils_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_5
L_libnetutils_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_6
L_libnetutils_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_7
L_libnetutils_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_8
L_libnetutils_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_9
L_libnetutils_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_10
L_libnetutils_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_11
L_libnetutils_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_12
L_libnetutils_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_13
L_libnetutils_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_14
L_libnetutils_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_15
L_libnetutils_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_16
L_libnetutils_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_17
L_libnetutils_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_18
L_libnetutils_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_19
L_libnetutils_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_20
L_libnetutils_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_21
L_libnetutils_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_22
L_libnetutils_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_23
L_libnetutils_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_24
L_libnetutils_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_25
L_libnetutils_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_26
L_libnetutils_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_27
L_libnetutils_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_28
L_libnetutils_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetutils_so_ret_29

    .data
    .p2align 14
L_libnetutils_so_rw_p0:
    .incbin "libnetutils_so.rw.bin", 0, 4096
L_libnetutils_so_rw_p1:
    .incbin "libnetutils_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libnetutils_so_name:
    .asciz "libnetutils.so"
    .p2align 4
L_libnetutils_so_rw_init:
    .incbin "libnetutils_so.rw.bin", 0, 5272

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libnetutils_so)
CSYM(pll_aot_mod_libnetutils_so):
    .quad L_libnetutils_so_name
    .quad L_libnetutils_so_rx_base
    .quad 0x0
    .quad 0x7d80
    .quad L_libnetutils_so_rw_p0 + 0x0
    .quad L_libnetutils_so_rw_init
    .quad 0x8000
    .quad 0x1498
    .quad 0x1cb8
    .quad 0x0
    .quad 0x8058
    .long 0
    .long 30
    .long 113
    .long 0
