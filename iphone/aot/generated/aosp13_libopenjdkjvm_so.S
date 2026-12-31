// 由 aot_translate.py 自动生成，源 ELF: libopenjdkjvm.so
// rx=29056B rw=5376/5377B svc=0 tls=25 adrp_patched=109
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libopenjdkjvm_so_rx_base:
    .incbin "libopenjdkjvm_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 16388, 44
    b L_libopenjdkjvm_so_stub_0
L_libopenjdkjvm_so_ret_0:
    .incbin "libopenjdkjvm_so.rx.bin", 16436, 548
    b L_libopenjdkjvm_so_stub_1
L_libopenjdkjvm_so_ret_1:
    .incbin "libopenjdkjvm_so.rx.bin", 16988, 344
    b L_libopenjdkjvm_so_stub_2
L_libopenjdkjvm_so_ret_2:
    .incbin "libopenjdkjvm_so.rx.bin", 17336, 252
    b L_libopenjdkjvm_so_stub_3
L_libopenjdkjvm_so_ret_3:
    .incbin "libopenjdkjvm_so.rx.bin", 17592, 400
    b L_libopenjdkjvm_so_stub_4
L_libopenjdkjvm_so_ret_4:
    .incbin "libopenjdkjvm_so.rx.bin", 17996, 96
    b L_libopenjdkjvm_so_stub_5
L_libopenjdkjvm_so_ret_5:
    .incbin "libopenjdkjvm_so.rx.bin", 18096, 148
    b L_libopenjdkjvm_so_stub_6
L_libopenjdkjvm_so_ret_6:
    .incbin "libopenjdkjvm_so.rx.bin", 18248, 116
    b L_libopenjdkjvm_so_stub_7
L_libopenjdkjvm_so_ret_7:
    .incbin "libopenjdkjvm_so.rx.bin", 18368, 228
    b L_libopenjdkjvm_so_stub_8
L_libopenjdkjvm_so_ret_8:
    .incbin "libopenjdkjvm_so.rx.bin", 18600, 152
    b L_libopenjdkjvm_so_stub_9
L_libopenjdkjvm_so_ret_9:
    .incbin "libopenjdkjvm_so.rx.bin", 18756, 340
    b L_libopenjdkjvm_so_stub_10
L_libopenjdkjvm_so_ret_10:
    .incbin "libopenjdkjvm_so.rx.bin", 19100, 172
    b L_libopenjdkjvm_so_stub_11
L_libopenjdkjvm_so_ret_11:
    .incbin "libopenjdkjvm_so.rx.bin", 19276, 668
    AOT_ADRP(x8, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 19948, 52
    AOT_ADRP(x8, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 20004, 24
    AOT_ADRP(x8, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 20032, 52
    AOT_ADRP(x9, L_libopenjdkjvm_so_rw_p0)
    b L_libopenjdkjvm_so_stub_12
L_libopenjdkjvm_so_ret_12:
    .incbin "libopenjdkjvm_so.rx.bin", 20092, 216
    AOT_ADRP(x8, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 20312, 160
    b L_libopenjdkjvm_so_stub_13
L_libopenjdkjvm_so_ret_13:
    .incbin "libopenjdkjvm_so.rx.bin", 20476, 52
    AOT_ADRP(x8, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 20532, 544
    b L_libopenjdkjvm_so_stub_14
L_libopenjdkjvm_so_ret_14:
    .incbin "libopenjdkjvm_so.rx.bin", 21080, 60
    AOT_ADRP(x22, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 21144, 300
    AOT_ADRP(x8, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 21448, 172
    AOT_ADRP(x8, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 21624, 108
    AOT_ADRP(x27, L_libopenjdkjvm_so_rw_p0)
    AOT_ADRP(x21, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 21740, 616
    AOT_ADRP(x8, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 22360, 360
    AOT_ADRP(x8, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 22724, 16
    b L_libopenjdkjvm_so_stub_15
L_libopenjdkjvm_so_ret_15:
    .incbin "libopenjdkjvm_so.rx.bin", 22744, 60
    b L_libopenjdkjvm_so_stub_16
L_libopenjdkjvm_so_ret_16:
    .incbin "libopenjdkjvm_so.rx.bin", 22808, 208
    b L_libopenjdkjvm_so_stub_17
L_libopenjdkjvm_so_ret_17:
    AOT_ADRP(x9, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 23024, 140
    b L_libopenjdkjvm_so_stub_18
L_libopenjdkjvm_so_ret_18:
    .incbin "libopenjdkjvm_so.rx.bin", 23168, 68
    AOT_ADRP(x8, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 23240, 132
    b L_libopenjdkjvm_so_stub_19
L_libopenjdkjvm_so_ret_19:
    .incbin "libopenjdkjvm_so.rx.bin", 23376, 56
    AOT_ADRP(x28, L_libopenjdkjvm_so_rw_p0)
    AOT_ADRP(x23, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 23440, 572
    AOT_ADRP(x28, L_libopenjdkjvm_so_rw_p0)
    AOT_ADRP(x23, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 24020, 676
    AOT_ADRP(x8, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 24700, 1284
    b L_libopenjdkjvm_so_stub_20
L_libopenjdkjvm_so_ret_20:
    .incbin "libopenjdkjvm_so.rx.bin", 25988, 168
    b L_libopenjdkjvm_so_stub_21
L_libopenjdkjvm_so_ret_21:
    .incbin "libopenjdkjvm_so.rx.bin", 26160, 264
    b L_libopenjdkjvm_so_stub_22
L_libopenjdkjvm_so_ret_22:
    .incbin "libopenjdkjvm_so.rx.bin", 26428, 104
    AOT_ADRP(x1, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 26536, 196
    b L_libopenjdkjvm_so_stub_23
L_libopenjdkjvm_so_ret_23:
    .incbin "libopenjdkjvm_so.rx.bin", 26736, 416
    b L_libopenjdkjvm_so_stub_24
L_libopenjdkjvm_so_ret_24:
    .incbin "libopenjdkjvm_so.rx.bin", 27156, 240
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p1)
    .incbin "libopenjdkjvm_so.rx.bin", 27400, 80
    AOT_ADRP(x9, L_libopenjdkjvm_so_rw_p1)
    .incbin "libopenjdkjvm_so.rx.bin", 27484, 96
    AOT_ADRP(x9, L_libopenjdkjvm_so_rw_p1)
    .incbin "libopenjdkjvm_so.rx.bin", 27584, 20
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p1)
    .incbin "libopenjdkjvm_so.rx.bin", 27608, 60
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p1)
    .incbin "libopenjdkjvm_so.rx.bin", 27672, 60
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27736, 24
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27764, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27780, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27796, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27812, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27828, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27844, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27860, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27876, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27892, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27908, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27924, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27940, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27956, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27972, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 27988, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28004, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28020, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28036, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28052, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28068, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28084, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28100, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28116, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28132, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28148, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28164, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28180, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28196, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28212, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28228, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28244, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28260, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28276, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28292, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28308, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28324, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28340, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28356, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28372, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28388, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28404, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28420, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28436, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28452, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28468, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28484, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28500, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28516, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28532, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28548, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28564, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28580, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28596, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28612, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28628, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28644, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28660, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28676, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28692, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28708, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28724, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28740, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28756, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28772, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28788, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28804, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28820, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28836, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28852, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28868, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28884, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28900, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28916, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28932, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28948, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28964, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28980, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 28996, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 29012, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 29028, 12
    AOT_ADRP(x16, L_libopenjdkjvm_so_rw_p0)
    .incbin "libopenjdkjvm_so.rx.bin", 29044, 12

    .p2align 4
L_libopenjdkjvm_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_0
L_libopenjdkjvm_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_1
L_libopenjdkjvm_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_2
L_libopenjdkjvm_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_3
L_libopenjdkjvm_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_4
L_libopenjdkjvm_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_5
L_libopenjdkjvm_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_6
L_libopenjdkjvm_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_7
L_libopenjdkjvm_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_8
L_libopenjdkjvm_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_9
L_libopenjdkjvm_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_10
L_libopenjdkjvm_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_11
L_libopenjdkjvm_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_12
L_libopenjdkjvm_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_13
L_libopenjdkjvm_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_14
L_libopenjdkjvm_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_15
L_libopenjdkjvm_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_16
L_libopenjdkjvm_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_17
L_libopenjdkjvm_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_18
L_libopenjdkjvm_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_19
L_libopenjdkjvm_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_20
L_libopenjdkjvm_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_21
L_libopenjdkjvm_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_22
L_libopenjdkjvm_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_23
L_libopenjdkjvm_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdkjvm_so_ret_24

    .data
    .p2align 14
L_libopenjdkjvm_so_rw_p0:
    .incbin "libopenjdkjvm_so.rw.bin", 0, 4096
L_libopenjdkjvm_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libopenjdkjvm_so_name:
    .asciz "libopenjdkjvm.so"
    .p2align 4
L_libopenjdkjvm_so_rw_init:
    .incbin "libopenjdkjvm_so.rw.bin", 0, 5376

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libopenjdkjvm_so)
CSYM(pll_aot_mod_libopenjdkjvm_so):
    .quad L_libopenjdkjvm_so_name
    .quad L_libopenjdkjvm_so_rx_base
    .quad 0x0
    .quad 0x7180
    .quad L_libopenjdkjvm_so_rw_p0 + 0x0
    .quad L_libopenjdkjvm_so_rw_init
    .quad 0x8000
    .quad 0x1500
    .quad 0x1501
    .quad 0x0
    .quad 0x8020
    .long 0
    .long 25
    .long 109
    .long 0
