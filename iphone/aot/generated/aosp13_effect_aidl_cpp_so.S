// 由 aot_translate.py 自动生成，源 ELF: effect-aidl-cpp.so
// rx=47120B rw=12136/12168B svc=0 tls=14 adrp_patched=170
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_effect_aidl_cpp_so_rx_base:
    .incbin "effect_aidl_cpp_so.rx.bin", 0, 24576
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 24580, 32
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    AOT_ADRP(x19, L_effect_aidl_cpp_so_rw_p2)
    AOT_ADRP(x20, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 24624, 24
    AOT_ADRP(x21, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 24652, 16
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 24672, 16
    AOT_ADRP(x1, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 24692, 52
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    AOT_ADRP(x19, L_effect_aidl_cpp_so_rw_p2)
    AOT_ADRP(x20, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 24756, 24
    AOT_ADRP(x21, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 24784, 16
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 24804, 16
    AOT_ADRP(x1, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 24824, 72
    AOT_ADRP(x9, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 24900, 144
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 25048, 36
    b L_effect_aidl_cpp_so_stub_0
L_effect_aidl_cpp_so_ret_0:
    .incbin "effect_aidl_cpp_so.rx.bin", 25088, 28
    AOT_ADRP(x24, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 25120, 44
    AOT_ADRP(x1, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 25168, 336
    AOT_ADRP(x25, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 25508, 16
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 25528, 36
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 25568, 360
    AOT_ADRP(x20, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 25932, 60
    AOT_ADRP(x20, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 25996, 72
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 26072, 116
    b L_effect_aidl_cpp_so_stub_1
L_effect_aidl_cpp_so_ret_1:
    .incbin "effect_aidl_cpp_so.rx.bin", 26192, 56
    AOT_ADRP(x24, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 26252, 560
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 26816, 384
    b L_effect_aidl_cpp_so_stub_2
L_effect_aidl_cpp_so_ret_2:
    .incbin "effect_aidl_cpp_so.rx.bin", 27204, 56
    AOT_ADRP(x24, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 27264, 560
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 27828, 388
    b L_effect_aidl_cpp_so_stub_3
L_effect_aidl_cpp_so_ret_3:
    .incbin "effect_aidl_cpp_so.rx.bin", 28220, 72
    AOT_ADRP(x28, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 28296, 664
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 28964, 432
    b L_effect_aidl_cpp_so_stub_4
L_effect_aidl_cpp_so_ret_4:
    .incbin "effect_aidl_cpp_so.rx.bin", 29400, 52
    AOT_ADRP(x23, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 29456, 556
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 30016, 368
    b L_effect_aidl_cpp_so_stub_5
L_effect_aidl_cpp_so_ret_5:
    .incbin "effect_aidl_cpp_so.rx.bin", 30388, 56
    AOT_ADRP(x24, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 30448, 560
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 31012, 372
    AOT_ADRP(x21, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 31388, 68
    AOT_ADRP(x21, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 31460, 76
    AOT_ADRP(x20, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 31540, 68
    AOT_ADRP(x20, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 31612, 148
    AOT_ADRP(x21, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 31764, 28
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 31796, 44
    AOT_ADRP(x1, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 31844, 96
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 31944, 252
    AOT_ADRP(x21, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 32200, 16
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 32220, 36
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 32260, 212
    b L_effect_aidl_cpp_so_stub_6
L_effect_aidl_cpp_so_ret_6:
    .incbin "effect_aidl_cpp_so.rx.bin", 32476, 80
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 32560, 112
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 32676, 68
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 32748, 292
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 33044, 108
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 33156, 116
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 33276, 296
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 33576, 364
    b L_effect_aidl_cpp_so_stub_7
L_effect_aidl_cpp_so_ret_7:
    .incbin "effect_aidl_cpp_so.rx.bin", 33944, 460
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 34408, 40
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 34452, 80
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 34536, 72
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 34612, 152
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 34768, 76
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 34848, 120
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 34972, 40
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 35016, 1996
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 37016, 160
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 37180, 140
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 37324, 188
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 37516, 92
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 37612, 148
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 37764, 16
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 37784, 32
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 37820, 48
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 37872, 44
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 37920, 44
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 37968, 44
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 38016, 48
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 38068, 8
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 38080, 56
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 38140, 20
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 38164, 36
    b L_effect_aidl_cpp_so_stub_8
L_effect_aidl_cpp_so_ret_8:
    .incbin "effect_aidl_cpp_so.rx.bin", 38204, 28
    AOT_ADRP(x24, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 38236, 44
    AOT_ADRP(x1, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 38284, 336
    AOT_ADRP(x25, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 38624, 16
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 38644, 36
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 38684, 360
    AOT_ADRP(x20, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 39048, 60
    AOT_ADRP(x20, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 39112, 84
    b L_effect_aidl_cpp_so_stub_9
L_effect_aidl_cpp_so_ret_9:
    .incbin "effect_aidl_cpp_so.rx.bin", 39200, 56
    AOT_ADRP(x24, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 39260, 480
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 39744, 444
    b L_effect_aidl_cpp_so_stub_10
L_effect_aidl_cpp_so_ret_10:
    .incbin "effect_aidl_cpp_so.rx.bin", 40192, 56
    AOT_ADRP(x24, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 40252, 480
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 40736, 448
    b L_effect_aidl_cpp_so_stub_11
L_effect_aidl_cpp_so_ret_11:
    .incbin "effect_aidl_cpp_so.rx.bin", 41188, 64
    AOT_ADRP(x26, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 41256, 520
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 41780, 456
    b L_effect_aidl_cpp_so_stub_12
L_effect_aidl_cpp_so_ret_12:
    .incbin "effect_aidl_cpp_so.rx.bin", 42240, 56
    AOT_ADRP(x24, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 42300, 480
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 42784, 432
    AOT_ADRP(x21, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 43220, 68
    AOT_ADRP(x21, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 43292, 76
    AOT_ADRP(x20, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 43372, 68
    AOT_ADRP(x20, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 43444, 136
    AOT_ADRP(x21, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 43584, 28
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 43616, 44
    AOT_ADRP(x1, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 43664, 96
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 43764, 252
    AOT_ADRP(x21, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 44020, 16
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 44040, 36
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 44080, 208
    b L_effect_aidl_cpp_so_stub_13
L_effect_aidl_cpp_so_ret_13:
    .incbin "effect_aidl_cpp_so.rx.bin", 44292, 136
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 44432, 300
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 44736, 176
    AOT_ADRP(x9, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 44916, 124
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 45044, 200
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 45248, 276
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 45528, 40
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 45572, 80
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 45656, 72
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 45732, 152
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 45888, 76
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 45968, 120
    AOT_ADRP(x8, L_effect_aidl_cpp_so_rw_p0)
    .incbin "effect_aidl_cpp_so.rx.bin", 46092, 40
    AOT_ADRP(x0, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46136, 76
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46216, 24
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46244, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46260, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46276, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46292, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46308, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46324, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46340, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46356, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46372, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46388, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46404, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46420, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46436, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46452, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46468, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46484, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46500, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46516, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46532, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46548, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46564, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46580, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46596, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46612, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46628, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46644, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46660, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46676, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46692, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46708, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46724, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46740, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46756, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46772, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46788, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46804, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46820, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46836, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46852, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46868, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46884, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46900, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46916, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46932, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46948, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46964, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46980, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 46996, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 47012, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 47028, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 47044, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 47060, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 47076, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 47092, 12
    AOT_ADRP(x16, L_effect_aidl_cpp_so_rw_p1)
    .incbin "effect_aidl_cpp_so.rx.bin", 47108, 12

    .p2align 4
L_effect_aidl_cpp_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_0
L_effect_aidl_cpp_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_1
L_effect_aidl_cpp_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_2
L_effect_aidl_cpp_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_3
L_effect_aidl_cpp_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_4
L_effect_aidl_cpp_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_5
L_effect_aidl_cpp_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_6
L_effect_aidl_cpp_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_7
L_effect_aidl_cpp_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_8
L_effect_aidl_cpp_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_9
L_effect_aidl_cpp_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_10
L_effect_aidl_cpp_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_11
L_effect_aidl_cpp_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_12
L_effect_aidl_cpp_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_effect_aidl_cpp_so_ret_13

    .data
    .p2align 14
L_effect_aidl_cpp_so_rw_p0:
    .incbin "effect_aidl_cpp_so.rw.bin", 0, 4096
L_effect_aidl_cpp_so_rw_p1:
    .incbin "effect_aidl_cpp_so.rw.bin", 4096, 4096
L_effect_aidl_cpp_so_rw_p2:
    .incbin "effect_aidl_cpp_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_effect_aidl_cpp_so_name:
    .asciz "effect-aidl-cpp.so"
    .p2align 4
L_effect_aidl_cpp_so_rw_init:
    .incbin "effect_aidl_cpp_so.rw.bin", 0, 12136

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_effect_aidl_cpp_so)
CSYM(pll_aot_mod_effect_aidl_cpp_so):
    .quad L_effect_aidl_cpp_so_name
    .quad L_effect_aidl_cpp_so_rx_base
    .quad 0x0
    .quad 0xb810
    .quad L_effect_aidl_cpp_so_rw_p0 + 0x0
    .quad L_effect_aidl_cpp_so_rw_init
    .quad 0xc000
    .quad 0x2f68
    .quad 0x2f88
    .quad 0x0
    .quad 0xdaa0
    .long 0
    .long 14
    .long 170
    .long 0
