// 由 aot_translate.py 自动生成，源 ELF: libsysutils.so
// rx=41008B rw=5672/5688B svc=0 tls=28 adrp_patched=115
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libsysutils_so_rx_base:
    .incbin "libsysutils_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 20484, 16
    AOT_ADRP(x10, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 20504, 104
    AOT_ADRP(x10, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 20612, 64
    AOT_ADRP(x11, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 20680, 80
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 20764, 176
    b L_libsysutils_so_stub_0
L_libsysutils_so_ret_0:
    .incbin "libsysutils_so.rx.bin", 20944, 324
    AOT_ADRP(x2, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 21272, 188
    b L_libsysutils_so_stub_1
L_libsysutils_so_ret_1:
    .incbin "libsysutils_so.rx.bin", 21464, 424
    b L_libsysutils_so_stub_2
L_libsysutils_so_ret_2:
    .incbin "libsysutils_so.rx.bin", 21892, 1500
    b L_libsysutils_so_stub_3
L_libsysutils_so_ret_3:
    .incbin "libsysutils_so.rx.bin", 23396, 228
    b L_libsysutils_so_stub_4
L_libsysutils_so_ret_4:
    .incbin "libsysutils_so.rx.bin", 23628, 240
    b L_libsysutils_so_stub_5
L_libsysutils_so_ret_5:
    .incbin "libsysutils_so.rx.bin", 23872, 252
    b L_libsysutils_so_stub_6
L_libsysutils_so_ret_6:
    .incbin "libsysutils_so.rx.bin", 24128, 1752
    b L_libsysutils_so_stub_7
L_libsysutils_so_ret_7:
    .incbin "libsysutils_so.rx.bin", 25884, 588
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 26476, 88
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 26568, 68
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 26640, 76
    b L_libsysutils_so_stub_8
L_libsysutils_so_ret_8:
    .incbin "libsysutils_so.rx.bin", 26720, 424
    b L_libsysutils_so_stub_9
L_libsysutils_so_ret_9:
    .incbin "libsysutils_so.rx.bin", 27148, 792
    b L_libsysutils_so_stub_10
L_libsysutils_so_ret_10:
    .incbin "libsysutils_so.rx.bin", 27944, 104
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 28052, 60
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 28116, 320
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 28440, 64
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 28508, 64
    b L_libsysutils_so_stub_11
L_libsysutils_so_ret_11:
    .incbin "libsysutils_so.rx.bin", 28576, 332
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 28912, 108
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 29024, 100
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 29128, 632
    b L_libsysutils_so_stub_12
L_libsysutils_so_ret_12:
    .incbin "libsysutils_so.rx.bin", 29764, 1944
    b L_libsysutils_so_stub_13
L_libsysutils_so_ret_13:
    .incbin "libsysutils_so.rx.bin", 31712, 1056
    b L_libsysutils_so_stub_14
L_libsysutils_so_ret_14:
    .incbin "libsysutils_so.rx.bin", 32772, 568
    AOT_ADRP(x8, L_libsysutils_so_rw_p1)
    .incbin "libsysutils_so.rx.bin", 33344, 16
    AOT_ADRP(x20, L_libsysutils_so_rw_p1)
    .incbin "libsysutils_so.rx.bin", 33364, 480
    AOT_ADRP(x0, L_libsysutils_so_rw_p1)
    .incbin "libsysutils_so.rx.bin", 33848, 12
    AOT_ADRP(x0, L_libsysutils_so_rw_p1)
    .incbin "libsysutils_so.rx.bin", 33864, 384
    b L_libsysutils_so_stub_15
L_libsysutils_so_ret_15:
    .incbin "libsysutils_so.rx.bin", 34252, 920
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 35176, 108
    AOT_ADRP(x9, L_libsysutils_so_rw_p0)
    b L_libsysutils_so_stub_16
L_libsysutils_so_ret_16:
    .incbin "libsysutils_so.rx.bin", 35292, 212
    b L_libsysutils_so_stub_17
L_libsysutils_so_ret_17:
    .incbin "libsysutils_so.rx.bin", 35508, 200
    AOT_ADRP(x9, L_libsysutils_so_rw_p0)
    b L_libsysutils_so_stub_18
L_libsysutils_so_ret_18:
    .incbin "libsysutils_so.rx.bin", 35716, 192
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 35912, 44
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 35960, 80
    b L_libsysutils_so_stub_19
L_libsysutils_so_ret_19:
    .incbin "libsysutils_so.rx.bin", 36044, 404
    b L_libsysutils_so_stub_20
L_libsysutils_so_ret_20:
    .incbin "libsysutils_so.rx.bin", 36452, 188
    b L_libsysutils_so_stub_21
L_libsysutils_so_ret_21:
    .incbin "libsysutils_so.rx.bin", 36644, 232
    b L_libsysutils_so_stub_22
L_libsysutils_so_ret_22:
    .incbin "libsysutils_so.rx.bin", 36880, 492
    b L_libsysutils_so_stub_23
L_libsysutils_so_ret_23:
    .incbin "libsysutils_so.rx.bin", 37376, 152
    b L_libsysutils_so_stub_24
L_libsysutils_so_ret_24:
    .incbin "libsysutils_so.rx.bin", 37532, 640
    AOT_ADRP(x8, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 38176, 40
    b L_libsysutils_so_stub_25
L_libsysutils_so_ret_25:
    .incbin "libsysutils_so.rx.bin", 38220, 552
    b L_libsysutils_so_stub_26
L_libsysutils_so_ret_26:
    .incbin "libsysutils_so.rx.bin", 38776, 248
    b L_libsysutils_so_stub_27
L_libsysutils_so_ret_27:
    .incbin "libsysutils_so.rx.bin", 39028, 544
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39576, 24
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39604, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39620, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39636, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39652, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39668, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39684, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39700, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39716, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39732, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39748, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39764, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39780, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39796, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39812, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39828, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39844, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39860, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39876, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39892, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39908, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39924, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39940, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39956, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39972, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 39988, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40004, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40020, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40036, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40052, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40068, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40084, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40100, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40116, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40132, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40148, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40164, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40180, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40196, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40212, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40228, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40244, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40260, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40276, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40292, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40308, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40324, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40340, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40356, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40372, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40388, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40404, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40420, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40436, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40452, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40468, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40484, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40500, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40516, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40532, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40548, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40564, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40580, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40596, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40612, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40628, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40644, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40660, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40676, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40692, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40708, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40724, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40740, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40756, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40772, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40788, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40804, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40820, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40836, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40852, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40868, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40884, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40900, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40916, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40932, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40948, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40964, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40980, 12
    AOT_ADRP(x16, L_libsysutils_so_rw_p0)
    .incbin "libsysutils_so.rx.bin", 40996, 12

    .p2align 4
L_libsysutils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_0
L_libsysutils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_1
L_libsysutils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_2
L_libsysutils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_3
L_libsysutils_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_4
L_libsysutils_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_5
L_libsysutils_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_6
L_libsysutils_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_7
L_libsysutils_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_8
L_libsysutils_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_9
L_libsysutils_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_10
L_libsysutils_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_11
L_libsysutils_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_12
L_libsysutils_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_13
L_libsysutils_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_14
L_libsysutils_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_15
L_libsysutils_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_16
L_libsysutils_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_17
L_libsysutils_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_18
L_libsysutils_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_19
L_libsysutils_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_20
L_libsysutils_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_21
L_libsysutils_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_22
L_libsysutils_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_23
L_libsysutils_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_24
L_libsysutils_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_25
L_libsysutils_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_26
L_libsysutils_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsysutils_so_ret_27

    .data
    .p2align 14
L_libsysutils_so_rw_p0:
    .incbin "libsysutils_so.rw.bin", 0, 4096
L_libsysutils_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libsysutils_so_name:
    .asciz "libsysutils.so"
    .p2align 4
L_libsysutils_so_rw_init:
    .incbin "libsysutils_so.rw.bin", 0, 5672

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libsysutils_so)
CSYM(pll_aot_mod_libsysutils_so):
    .quad L_libsysutils_so_name
    .quad L_libsysutils_so_rx_base
    .quad 0x0
    .quad 0xa030
    .quad L_libsysutils_so_rw_p0 + 0x0
    .quad L_libsysutils_so_rw_init
    .quad 0xb000
    .quad 0x1628
    .quad 0x1638
    .quad 0x0
    .quad 0xb120
    .long 0
    .long 28
    .long 115
    .long 0
