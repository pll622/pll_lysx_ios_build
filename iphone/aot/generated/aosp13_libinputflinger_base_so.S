// 由 aot_translate.py 自动生成，源 ELF: libinputflinger_base.so
// rx=46736B rw=2088/2088B svc=0 tls=19 adrp_patched=105
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libinputflinger_base_so_rx_base:
    .incbin "libinputflinger_base_so.rx.bin", 0, 24576
    AOT_ADRP(x0, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 24580, 16
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 24600, 24
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 24628, 96
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 24728, 84
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 24816, 300
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 25120, 552
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 25676, 1068
    b L_libinputflinger_base_so_stub_0
L_libinputflinger_base_so_ret_0:
    .incbin "libinputflinger_base_so.rx.bin", 26748, 888
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 27640, 32
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 27676, 172
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 27852, 104
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 27960, 396
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 28360, 32
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 28396, 148
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 28548, 28
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 28580, 128
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 28712, 32
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 28748, 144
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 28896, 48
    b L_libinputflinger_base_so_stub_1
L_libinputflinger_base_so_ret_1:
    .incbin "libinputflinger_base_so.rx.bin", 28948, 116
    AOT_ADRP(x10, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 29068, 212
    b L_libinputflinger_base_so_stub_2
L_libinputflinger_base_so_ret_2:
    .incbin "libinputflinger_base_so.rx.bin", 29284, 116
    AOT_ADRP(x9, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 29404, 244
    b L_libinputflinger_base_so_stub_3
L_libinputflinger_base_so_ret_3:
    .incbin "libinputflinger_base_so.rx.bin", 29652, 312
    b L_libinputflinger_base_so_stub_4
L_libinputflinger_base_so_ret_4:
    .incbin "libinputflinger_base_so.rx.bin", 29968, 116
    AOT_ADRP(x9, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 30088, 228
    b L_libinputflinger_base_so_stub_5
L_libinputflinger_base_so_ret_5:
    .incbin "libinputflinger_base_so.rx.bin", 30320, 312
    b L_libinputflinger_base_so_stub_6
L_libinputflinger_base_so_ret_6:
    .incbin "libinputflinger_base_so.rx.bin", 30636, 120
    AOT_ADRP(x10, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 30760, 224
    b L_libinputflinger_base_so_stub_7
L_libinputflinger_base_so_ret_7:
    .incbin "libinputflinger_base_so.rx.bin", 30988, 120
    AOT_ADRP(x10, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 31112, 216
    b L_libinputflinger_base_so_stub_8
L_libinputflinger_base_so_ret_8:
    .incbin "libinputflinger_base_so.rx.bin", 31332, 116
    AOT_ADRP(x10, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 31452, 332
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 31788, 136
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 31928, 112
    AOT_ADRP(x9, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 32044, 48
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 32096, 64
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 32164, 136
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 32304, 2916
    b L_libinputflinger_base_so_stub_9
L_libinputflinger_base_so_ret_9:
    .incbin "libinputflinger_base_so.rx.bin", 35224, 420
    b L_libinputflinger_base_so_stub_10
L_libinputflinger_base_so_ret_10:
    .incbin "libinputflinger_base_so.rx.bin", 35648, 844
    b L_libinputflinger_base_so_stub_11
L_libinputflinger_base_so_ret_11:
    .incbin "libinputflinger_base_so.rx.bin", 36496, 516
    AOT_ADRP(x23, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 37016, 584
    b L_libinputflinger_base_so_stub_12
L_libinputflinger_base_so_ret_12:
    .incbin "libinputflinger_base_so.rx.bin", 37604, 208
    b L_libinputflinger_base_so_stub_13
L_libinputflinger_base_so_ret_13:
    .incbin "libinputflinger_base_so.rx.bin", 37816, 592
    b L_libinputflinger_base_so_stub_14
L_libinputflinger_base_so_ret_14:
    .incbin "libinputflinger_base_so.rx.bin", 38412, 1196
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 39612, 24
    b L_libinputflinger_base_so_stub_15
L_libinputflinger_base_so_ret_15:
    .incbin "libinputflinger_base_so.rx.bin", 39640, 196
    AOT_ADRP(x1, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 39840, 16
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 39860, 296
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 40160, 272
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 40436, 64
    AOT_ADRP(x1, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 40504, 40
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 40548, 64
    AOT_ADRP(x1, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 40616, 96
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 40716, 72
    AOT_ADRP(x1, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 40792, 44
    AOT_ADRP(x8, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 40840, 72
    AOT_ADRP(x1, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 40916, 304
    b L_libinputflinger_base_so_stub_16
L_libinputflinger_base_so_ret_16:
    .incbin "libinputflinger_base_so.rx.bin", 41224, 508
    b L_libinputflinger_base_so_stub_17
L_libinputflinger_base_so_ret_17:
    .incbin "libinputflinger_base_so.rx.bin", 41736, 1348
    b L_libinputflinger_base_so_stub_18
L_libinputflinger_base_so_ret_18:
    .incbin "libinputflinger_base_so.rx.bin", 43088, 2644
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45736, 24
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45764, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45780, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45796, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45812, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45828, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45844, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45860, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45876, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45892, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45908, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45924, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45940, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45956, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45972, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 45988, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46004, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46020, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46036, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46052, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46068, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46084, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46100, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46116, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46132, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46148, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46164, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46180, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46196, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46212, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46228, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46244, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46260, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46276, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46292, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46308, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46324, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46340, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46356, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46372, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46388, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46404, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46420, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46436, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46452, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46468, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46484, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46500, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46516, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46532, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46548, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46564, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46580, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46596, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46612, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46628, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46644, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46660, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46676, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46692, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46708, 12
    AOT_ADRP(x16, L_libinputflinger_base_so_rw_p0)
    .incbin "libinputflinger_base_so.rx.bin", 46724, 12

    .p2align 4
L_libinputflinger_base_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_0
L_libinputflinger_base_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_1
L_libinputflinger_base_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_2
L_libinputflinger_base_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_3
L_libinputflinger_base_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_4
L_libinputflinger_base_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_5
L_libinputflinger_base_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_6
L_libinputflinger_base_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_7
L_libinputflinger_base_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_8
L_libinputflinger_base_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_9
L_libinputflinger_base_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_10
L_libinputflinger_base_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_11
L_libinputflinger_base_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_12
L_libinputflinger_base_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_13
L_libinputflinger_base_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_14
L_libinputflinger_base_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_15
L_libinputflinger_base_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_16
L_libinputflinger_base_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_17
L_libinputflinger_base_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputflinger_base_so_ret_18

    .data
    .p2align 14
L_libinputflinger_base_so_rw_p0:
    .incbin "libinputflinger_base_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libinputflinger_base_so_name:
    .asciz "libinputflinger_base.so"
    .p2align 4
L_libinputflinger_base_so_rw_init:
    .incbin "libinputflinger_base_so.rw.bin", 0, 2088

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libinputflinger_base_so)
CSYM(pll_aot_mod_libinputflinger_base_so):
    .quad L_libinputflinger_base_so_name
    .quad L_libinputflinger_base_so_rx_base
    .quad 0x0
    .quad 0xb690
    .quad L_libinputflinger_base_so_rw_p0 + 0x0
    .quad L_libinputflinger_base_so_rw_init
    .quad 0xc000
    .quad 0x828
    .quad 0x828
    .quad 0x0
    .quad 0xc3b8
    .long 0
    .long 19
    .long 105
    .long 0
