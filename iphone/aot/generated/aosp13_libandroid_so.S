// 由 aot_translate.py 自动生成，源 ELF: libandroid.so
// rx=160656B rw=16088/16281B svc=0 tls=122 adrp_patched=538
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libandroid_so_rx_base:
    .incbin "libandroid_so.rx.bin", 0, 90112
    AOT_ADRP(x0, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 90116, 484
    b L_libandroid_so_stub_0
L_libandroid_so_ret_0:
    .incbin "libandroid_so.rx.bin", 90604, 104
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 90712, 264
    AOT_ADRP(x8, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 90980, 12
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    AOT_ADRP(x4, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 91000, 144
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 91148, 132
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 91284, 20
    AOT_ADRP(x24, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 91308, 20
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    AOT_ADRP(x2, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 91336, 16
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 91356, 128
    b L_libandroid_so_stub_1
L_libandroid_so_ret_1:
    .incbin "libandroid_so.rx.bin", 91488, 72
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 91564, 100
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 91668, 140
    b L_libandroid_so_stub_2
L_libandroid_so_ret_2:
    .incbin "libandroid_so.rx.bin", 91812, 40
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    AOT_ADRP(x24, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 91860, 48
    AOT_ADRP(x9, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 91912, 124
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 92040, 144
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 92188, 40
    AOT_ADRP(x8, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 92232, 16
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    AOT_ADRP(x2, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 92256, 28
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 92288, 20
    AOT_ADRP(x20, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 92312, 20
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    AOT_ADRP(x2, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 92340, 16
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 92360, 28
    AOT_ADRP(x8, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 92392, 16
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    AOT_ADRP(x2, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 92416, 148
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 92568, 20
    AOT_ADRP(x20, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 92592, 20
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    AOT_ADRP(x2, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 92620, 16
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 92640, 76
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 92720, 148
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 92872, 132
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 93008, 56
    AOT_ADRP(x22, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 93068, 64
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 93136, 56
    AOT_ADRP(x22, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 93196, 72
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 93272, 56
    AOT_ADRP(x22, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 93332, 64
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 93400, 56
    AOT_ADRP(x22, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 93460, 72
    AOT_ADRP(x8, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 93536, 64
    AOT_ADRP(x22, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 93604, 64
    AOT_ADRP(x8, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 93672, 64
    AOT_ADRP(x22, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 93740, 72
    AOT_ADRP(x8, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 93816, 64
    AOT_ADRP(x22, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 93884, 64
    AOT_ADRP(x8, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 93952, 64
    AOT_ADRP(x22, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 94020, 68
    AOT_ADRP(x19, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 94092, 24
    AOT_ADRP(x2, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 94120, 24
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 94148, 56
    b L_libandroid_so_stub_3
L_libandroid_so_ret_3:
    .incbin "libandroid_so.rx.bin", 94208, 328
    b L_libandroid_so_stub_4
L_libandroid_so_ret_4:
    .incbin "libandroid_so.rx.bin", 94540, 876
    b L_libandroid_so_stub_5
L_libandroid_so_ret_5:
    .incbin "libandroid_so.rx.bin", 95420, 400
    b L_libandroid_so_stub_6
L_libandroid_so_ret_6:
    .incbin "libandroid_so.rx.bin", 95824, 884
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 96712, 1056
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 97772, 168
    b L_libandroid_so_stub_7
L_libandroid_so_ret_7:
    .incbin "libandroid_so.rx.bin", 97944, 136
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 98084, 100
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 98188, 132
    b L_libandroid_so_stub_8
L_libandroid_so_ret_8:
    .incbin "libandroid_so.rx.bin", 98324, 92
    b L_libandroid_so_stub_9
L_libandroid_so_ret_9:
    .incbin "libandroid_so.rx.bin", 98420, 76
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 98500, 8
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 98512, 32
    b L_libandroid_so_stub_10
L_libandroid_so_ret_10:
    .incbin "libandroid_so.rx.bin", 98548, 208
    b L_libandroid_so_stub_11
L_libandroid_so_ret_11:
    .incbin "libandroid_so.rx.bin", 98760, 268
    b L_libandroid_so_stub_12
L_libandroid_so_ret_12:
    .incbin "libandroid_so.rx.bin", 99032, 120
    b L_libandroid_so_stub_13
L_libandroid_so_ret_13:
    .incbin "libandroid_so.rx.bin", 99156, 508
    b L_libandroid_so_stub_14
L_libandroid_so_ret_14:
    .incbin "libandroid_so.rx.bin", 99668, 392
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 100064, 28
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 100096, 56
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 100156, 28
    b L_libandroid_so_stub_15
L_libandroid_so_ret_15:
    .incbin "libandroid_so.rx.bin", 100188, 144
    b L_libandroid_so_stub_16
L_libandroid_so_ret_16:
    .incbin "libandroid_so.rx.bin", 100336, 32
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 100372, 108
    AOT_ADRP(x19, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 100484, 24
    AOT_ADRP(x2, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 100512, 36
    b L_libandroid_so_stub_17
L_libandroid_so_ret_17:
    AOT_ADRP(x21, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 100556, 104
    AOT_ADRP(x8, L_libandroid_so_rw_p3)
    AOT_ADRP(x21, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 100668, 56
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 100728, 56
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 100788, 40
    b L_libandroid_so_stub_18
L_libandroid_so_ret_18:
    .incbin "libandroid_so.rx.bin", 100832, 500
    b L_libandroid_so_stub_19
L_libandroid_so_ret_19:
    .incbin "libandroid_so.rx.bin", 101336, 332
    b L_libandroid_so_stub_20
L_libandroid_so_ret_20:
    .incbin "libandroid_so.rx.bin", 101672, 212
    b L_libandroid_so_stub_21
L_libandroid_so_ret_21:
    .incbin "libandroid_so.rx.bin", 101888, 248
    b L_libandroid_so_stub_22
L_libandroid_so_ret_22:
    .incbin "libandroid_so.rx.bin", 102140, 524
    AOT_ADRP(x8, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 102668, 264
    b L_libandroid_so_stub_23
L_libandroid_so_ret_23:
    .incbin "libandroid_so.rx.bin", 102936, 92
    b L_libandroid_so_stub_24
L_libandroid_so_ret_24:
    .incbin "libandroid_so.rx.bin", 103032, 112
    b L_libandroid_so_stub_25
L_libandroid_so_ret_25:
    .incbin "libandroid_so.rx.bin", 103148, 132
    b L_libandroid_so_stub_26
L_libandroid_so_ret_26:
    .incbin "libandroid_so.rx.bin", 103284, 216
    b L_libandroid_so_stub_27
L_libandroid_so_ret_27:
    .incbin "libandroid_so.rx.bin", 103504, 464
    b L_libandroid_so_stub_28
L_libandroid_so_ret_28:
    .incbin "libandroid_so.rx.bin", 103972, 340
    b L_libandroid_so_stub_29
L_libandroid_so_ret_29:
    .incbin "libandroid_so.rx.bin", 104316, 1288
    b L_libandroid_so_stub_30
L_libandroid_so_ret_30:
    .incbin "libandroid_so.rx.bin", 105608, 1272
    b L_libandroid_so_stub_31
L_libandroid_so_ret_31:
    .incbin "libandroid_so.rx.bin", 106884, 28
    AOT_ADRP(x8, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 106916, 20
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 106940, 40
    AOT_ADRP(x8, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 106984, 32
    AOT_ADRP(x8, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 107020, 172
    b L_libandroid_so_stub_32
L_libandroid_so_ret_32:
    .incbin "libandroid_so.rx.bin", 107196, 164
    AOT_ADRP(x8, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 107364, 40
    AOT_ADRP(x8, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 107408, 104
    b L_libandroid_so_stub_33
L_libandroid_so_ret_33:
    .incbin "libandroid_so.rx.bin", 107516, 352
    b L_libandroid_so_stub_34
L_libandroid_so_ret_34:
    .incbin "libandroid_so.rx.bin", 107872, 24
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 107900, 40
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 107944, 72
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 108020, 108
    b L_libandroid_so_stub_35
L_libandroid_so_ret_35:
    .incbin "libandroid_so.rx.bin", 108132, 204
    AOT_ADRP(x21, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 108340, 28
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 108372, 284
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 108660, 92
    b L_libandroid_so_stub_36
L_libandroid_so_ret_36:
    .incbin "libandroid_so.rx.bin", 108756, 568
    b L_libandroid_so_stub_37
L_libandroid_so_ret_37:
    .incbin "libandroid_so.rx.bin", 109328, 284
    b L_libandroid_so_stub_38
L_libandroid_so_ret_38:
    .incbin "libandroid_so.rx.bin", 109616, 132
    b L_libandroid_so_stub_39
L_libandroid_so_ret_39:
    .incbin "libandroid_so.rx.bin", 109752, 196
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 109952, 148
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 110104, 128
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 110236, 44
    AOT_ADRP(x20, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 110284, 56
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 110344, 44
    AOT_ADRP(x20, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 110392, 68
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 110464, 56
    AOT_ADRP(x22, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 110524, 64
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 110592, 56
    AOT_ADRP(x22, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 110652, 72
    AOT_ADRP(x8, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 110728, 64
    AOT_ADRP(x22, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 110796, 64
    AOT_ADRP(x8, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 110864, 64
    AOT_ADRP(x22, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 110932, 68
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 111004, 72
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 111080, 68
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 111152, 72
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 111228, 76
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 111308, 48
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 111360, 220
    b L_libandroid_so_stub_40
L_libandroid_so_ret_40:
    .incbin "libandroid_so.rx.bin", 111584, 372
    b L_libandroid_so_stub_41
L_libandroid_so_ret_41:
    .incbin "libandroid_so.rx.bin", 111960, 228
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 112192, 320
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 112516, 172
    b L_libandroid_so_stub_42
L_libandroid_so_ret_42:
    .incbin "libandroid_so.rx.bin", 112692, 132
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 112828, 300
    b L_libandroid_so_stub_43
L_libandroid_so_ret_43:
    AOT_ADRP(x9, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 113136, 392
    b L_libandroid_so_stub_44
L_libandroid_so_ret_44:
    .incbin "libandroid_so.rx.bin", 113532, 1464
    b L_libandroid_so_stub_45
L_libandroid_so_ret_45:
    .incbin "libandroid_so.rx.bin", 115000, 16
    AOT_ADRP(x9, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 115020, 240
    b L_libandroid_so_stub_46
L_libandroid_so_ret_46:
    .incbin "libandroid_so.rx.bin", 115264, 252
    b L_libandroid_so_stub_47
L_libandroid_so_ret_47:
    .incbin "libandroid_so.rx.bin", 115520, 260
    b L_libandroid_so_stub_48
L_libandroid_so_ret_48:
    .incbin "libandroid_so.rx.bin", 115784, 204
    b L_libandroid_so_stub_49
L_libandroid_so_ret_49:
    .incbin "libandroid_so.rx.bin", 115992, 476
    b L_libandroid_so_stub_50
L_libandroid_so_ret_50:
    .incbin "libandroid_so.rx.bin", 116472, 432
    b L_libandroid_so_stub_51
L_libandroid_so_ret_51:
    .incbin "libandroid_so.rx.bin", 116908, 260
    b L_libandroid_so_stub_52
L_libandroid_so_ret_52:
    .incbin "libandroid_so.rx.bin", 117172, 212
    b L_libandroid_so_stub_53
L_libandroid_so_ret_53:
    .incbin "libandroid_so.rx.bin", 117388, 220
    b L_libandroid_so_stub_54
L_libandroid_so_ret_54:
    .incbin "libandroid_so.rx.bin", 117612, 284
    b L_libandroid_so_stub_55
L_libandroid_so_ret_55:
    .incbin "libandroid_so.rx.bin", 117900, 220
    b L_libandroid_so_stub_56
L_libandroid_so_ret_56:
    .incbin "libandroid_so.rx.bin", 118124, 136
    AOT_ADRP(x2, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 118264, 232
    b L_libandroid_so_stub_57
L_libandroid_so_ret_57:
    .incbin "libandroid_so.rx.bin", 118500, 248
    b L_libandroid_so_stub_58
L_libandroid_so_ret_58:
    .incbin "libandroid_so.rx.bin", 118752, 200
    b L_libandroid_so_stub_59
L_libandroid_so_ret_59:
    .incbin "libandroid_so.rx.bin", 118956, 264
    b L_libandroid_so_stub_60
L_libandroid_so_ret_60:
    .incbin "libandroid_so.rx.bin", 119224, 260
    b L_libandroid_so_stub_61
L_libandroid_so_ret_61:
    .incbin "libandroid_so.rx.bin", 119488, 524
    b L_libandroid_so_stub_62
L_libandroid_so_ret_62:
    .incbin "libandroid_so.rx.bin", 120016, 224
    b L_libandroid_so_stub_63
L_libandroid_so_ret_63:
    .incbin "libandroid_so.rx.bin", 120244, 204
    b L_libandroid_so_stub_64
L_libandroid_so_ret_64:
    .incbin "libandroid_so.rx.bin", 120452, 16
    AOT_ADRP(x9, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 120472, 240
    b L_libandroid_so_stub_65
L_libandroid_so_ret_65:
    .incbin "libandroid_so.rx.bin", 120716, 152
    AOT_ADRP(x8, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 120872, 28
    AOT_ADRP(x8, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 120904, 48
    b L_libandroid_so_stub_66
L_libandroid_so_ret_66:
    .incbin "libandroid_so.rx.bin", 120956, 40
    AOT_ADRP(x9, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 121000, 220
    AOT_ADRP(x9, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 121224, 176
    b L_libandroid_so_stub_67
L_libandroid_so_ret_67:
    .incbin "libandroid_so.rx.bin", 121404, 44
    AOT_ADRP(x9, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 121452, 104
    b L_libandroid_so_stub_68
L_libandroid_so_ret_68:
    .incbin "libandroid_so.rx.bin", 121560, 156
    AOT_ADRP(x9, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 121720, 100
    AOT_ADRP(x9, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 121824, 24
    AOT_ADRP(x8, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 121852, 52
    b L_libandroid_so_stub_69
L_libandroid_so_ret_69:
    .incbin "libandroid_so.rx.bin", 121908, 144
    AOT_ADRP(x26, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 122056, 144
    AOT_ADRP(x8, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 122204, 1640
    AOT_ADRP(x9, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 123848, 24
    AOT_ADRP(x8, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 123876, 52
    b L_libandroid_so_stub_70
L_libandroid_so_ret_70:
    AOT_ADRP(x25, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 123936, 64
    AOT_ADRP(x24, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 124004, 572
    b L_libandroid_so_stub_71
L_libandroid_so_ret_71:
    .incbin "libandroid_so.rx.bin", 124580, 24
    AOT_ADRP(x9, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 124608, 244
    b L_libandroid_so_stub_72
L_libandroid_so_ret_72:
    .incbin "libandroid_so.rx.bin", 124856, 1152
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 126012, 260
    b L_libandroid_so_stub_73
L_libandroid_so_ret_73:
    .incbin "libandroid_so.rx.bin", 126276, 256
    b L_libandroid_so_stub_74
L_libandroid_so_ret_74:
    .incbin "libandroid_so.rx.bin", 126536, 880
    AOT_ADRP(x24, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 127420, 164
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 127588, 160
    b L_libandroid_so_stub_75
L_libandroid_so_ret_75:
    .incbin "libandroid_so.rx.bin", 127752, 884
    b L_libandroid_so_stub_76
L_libandroid_so_ret_76:
    .incbin "libandroid_so.rx.bin", 128640, 1032
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 129676, 24
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 129704, 20
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 129728, 24
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 129756, 216
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 129976, 24
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 130004, 920
    AOT_ADRP(x9, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 130928, 24
    AOT_ADRP(x8, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 130956, 52
    b L_libandroid_so_stub_77
L_libandroid_so_ret_77:
    .incbin "libandroid_so.rx.bin", 131012, 1340
    b L_libandroid_so_stub_78
L_libandroid_so_ret_78:
    .incbin "libandroid_so.rx.bin", 132356, 3576
    b L_libandroid_so_stub_79
L_libandroid_so_ret_79:
    .incbin "libandroid_so.rx.bin", 135936, 392
    b L_libandroid_so_stub_80
L_libandroid_so_ret_80:
    .incbin "libandroid_so.rx.bin", 136332, 344
    b L_libandroid_so_stub_81
L_libandroid_so_ret_81:
    .incbin "libandroid_so.rx.bin", 136680, 180
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 136864, 16
    AOT_ADRP(x9, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 136884, 352
    b L_libandroid_so_stub_82
L_libandroid_so_ret_82:
    .incbin "libandroid_so.rx.bin", 137240, 572
    b L_libandroid_so_stub_83
L_libandroid_so_ret_83:
    .incbin "libandroid_so.rx.bin", 137816, 172
    b L_libandroid_so_stub_84
L_libandroid_so_ret_84:
    .incbin "libandroid_so.rx.bin", 137992, 168
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 138164, 148
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 138316, 128
    AOT_ADRP(x20, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 138448, 60
    AOT_ADRP(x20, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 138512, 72
    AOT_ADRP(x21, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 138588, 68
    AOT_ADRP(x21, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 138660, 76
    AOT_ADRP(x20, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 138740, 68
    AOT_ADRP(x20, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 138812, 336
    b L_libandroid_so_stub_85
L_libandroid_so_ret_85:
    .incbin "libandroid_so.rx.bin", 139152, 372
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 139528, 816
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 140348, 24
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 140376, 132
    b L_libandroid_so_stub_86
L_libandroid_so_ret_86:
    .incbin "libandroid_so.rx.bin", 140512, 388
    b L_libandroid_so_stub_87
L_libandroid_so_ret_87:
    .incbin "libandroid_so.rx.bin", 140904, 268
    b L_libandroid_so_stub_88
L_libandroid_so_ret_88:
    .incbin "libandroid_so.rx.bin", 141176, 780
    b L_libandroid_so_stub_89
L_libandroid_so_ret_89:
    .incbin "libandroid_so.rx.bin", 141960, 476
    b L_libandroid_so_stub_90
L_libandroid_so_ret_90:
    .incbin "libandroid_so.rx.bin", 142440, 436
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 142880, 76
    b L_libandroid_so_stub_91
L_libandroid_so_ret_91:
    .incbin "libandroid_so.rx.bin", 142960, 300
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 143264, 292
    b L_libandroid_so_stub_92
L_libandroid_so_ret_92:
    .incbin "libandroid_so.rx.bin", 143560, 92
    b L_libandroid_so_stub_93
L_libandroid_so_ret_93:
    .incbin "libandroid_so.rx.bin", 143656, 92
    b L_libandroid_so_stub_94
L_libandroid_so_ret_94:
    .incbin "libandroid_so.rx.bin", 143752, 268
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 144024, 132
    b L_libandroid_so_stub_95
L_libandroid_so_ret_95:
    .incbin "libandroid_so.rx.bin", 144160, 228
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    AOT_ADRP(x19, L_libandroid_so_rw_p3)
    AOT_ADRP(x20, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 144400, 24
    AOT_ADRP(x21, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 144428, 16
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 144448, 16
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 144472, 32
    AOT_ADRP(x0, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 144508, 32
    b L_libandroid_so_stub_96
L_libandroid_so_ret_96:
    .incbin "libandroid_so.rx.bin", 144544, 32
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 144580, 168
    AOT_ADRP(x24, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 144752, 16
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 144772, 36
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 144812, 148
    AOT_ADRP(x20, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 144964, 60
    AOT_ADRP(x20, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 145028, 76
    b L_libandroid_so_stub_97
L_libandroid_so_ret_97:
    .incbin "libandroid_so.rx.bin", 145108, 80
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 145192, 304
    b L_libandroid_so_stub_98
L_libandroid_so_ret_98:
    .incbin "libandroid_so.rx.bin", 145500, 80
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 145584, 304
    b L_libandroid_so_stub_99
L_libandroid_so_ret_99:
    .incbin "libandroid_so.rx.bin", 145892, 76
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 145972, 220
    b L_libandroid_so_stub_100
L_libandroid_so_ret_100:
    .incbin "libandroid_so.rx.bin", 146196, 80
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 146280, 204
    b L_libandroid_so_stub_101
L_libandroid_so_ret_101:
    .incbin "libandroid_so.rx.bin", 146488, 76
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 146568, 220
    b L_libandroid_so_stub_102
L_libandroid_so_ret_102:
    .incbin "libandroid_so.rx.bin", 146792, 80
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 146876, 236
    b L_libandroid_so_stub_103
L_libandroid_so_ret_103:
    .incbin "libandroid_so.rx.bin", 147116, 88
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 147208, 260
    b L_libandroid_so_stub_104
L_libandroid_so_ret_104:
    .incbin "libandroid_so.rx.bin", 147472, 80
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 147556, 236
    b L_libandroid_so_stub_105
L_libandroid_so_ret_105:
    .incbin "libandroid_so.rx.bin", 147796, 84
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 147884, 316
    b L_libandroid_so_stub_106
L_libandroid_so_ret_106:
    .incbin "libandroid_so.rx.bin", 148204, 80
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 148288, 240
    b L_libandroid_so_stub_107
L_libandroid_so_ret_107:
    .incbin "libandroid_so.rx.bin", 148532, 96
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 148632, 288
    b L_libandroid_so_stub_108
L_libandroid_so_ret_108:
    .incbin "libandroid_so.rx.bin", 148924, 80
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 149008, 232
    b L_libandroid_so_stub_109
L_libandroid_so_ret_109:
    .incbin "libandroid_so.rx.bin", 149244, 80
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 149328, 236
    b L_libandroid_so_stub_110
L_libandroid_so_ret_110:
    .incbin "libandroid_so.rx.bin", 149568, 88
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 149660, 276
    b L_libandroid_so_stub_111
L_libandroid_so_ret_111:
    .incbin "libandroid_so.rx.bin", 149940, 84
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 150028, 248
    b L_libandroid_so_stub_112
L_libandroid_so_ret_112:
    .incbin "libandroid_so.rx.bin", 150280, 80
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 150364, 236
    b L_libandroid_so_stub_113
L_libandroid_so_ret_113:
    .incbin "libandroid_so.rx.bin", 150604, 84
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 150692, 252
    b L_libandroid_so_stub_114
L_libandroid_so_ret_114:
    .incbin "libandroid_so.rx.bin", 150948, 88
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 151040, 272
    b L_libandroid_so_stub_115
L_libandroid_so_ret_115:
    .incbin "libandroid_so.rx.bin", 151316, 88
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 151408, 400
    b L_libandroid_so_stub_116
L_libandroid_so_ret_116:
    .incbin "libandroid_so.rx.bin", 151812, 80
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 151896, 316
    b L_libandroid_so_stub_117
L_libandroid_so_ret_117:
    .incbin "libandroid_so.rx.bin", 152216, 76
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 152296, 212
    b L_libandroid_so_stub_118
L_libandroid_so_ret_118:
    .incbin "libandroid_so.rx.bin", 152512, 96
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 152612, 376
    b L_libandroid_so_stub_119
L_libandroid_so_ret_119:
    .incbin "libandroid_so.rx.bin", 152992, 92
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 153088, 348
    b L_libandroid_so_stub_120
L_libandroid_so_ret_120:
    .incbin "libandroid_so.rx.bin", 153440, 80
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 153524, 236
    b L_libandroid_so_stub_121
L_libandroid_so_ret_121:
    .incbin "libandroid_so.rx.bin", 153764, 88
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 153856, 260
    AOT_ADRP(x21, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 154120, 68
    AOT_ADRP(x21, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 154192, 76
    AOT_ADRP(x20, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 154272, 68
    AOT_ADRP(x20, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 154344, 76
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    AOT_ADRP(x19, L_libandroid_so_rw_p3)
    AOT_ADRP(x20, L_libandroid_so_rw_p0)
    .incbin "libandroid_so.rx.bin", 154432, 24
    AOT_ADRP(x21, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 154460, 16
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 154480, 16
    AOT_ADRP(x0, L_libandroid_so_rw_p2)
    AOT_ADRP(x1, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 154504, 92
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 154600, 88
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 154692, 72
    AOT_ADRP(x8, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 154768, 84
    AOT_ADRP(x8, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 154856, 92
    AOT_ADRP(x8, L_libandroid_so_rw_p1)
    .incbin "libandroid_so.rx.bin", 154952, 204
    AOT_ADRP(x16, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 155160, 76
    AOT_ADRP(x9, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 155240, 96
    AOT_ADRP(x9, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 155340, 24
    AOT_ADRP(x16, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 155368, 44
    AOT_ADRP(x16, L_libandroid_so_rw_p3)
    .incbin "libandroid_so.rx.bin", 155416, 44
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155464, 24
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155492, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155508, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155524, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155540, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155556, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155572, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155588, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155604, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155620, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155636, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155652, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155668, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155684, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155700, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155716, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155732, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155748, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155764, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155780, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155796, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155812, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155828, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155844, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155860, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155876, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155892, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155908, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155924, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155940, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155956, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155972, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 155988, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156004, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156020, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156036, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156052, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156068, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156084, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156100, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156116, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156132, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156148, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156164, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156180, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156196, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156212, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156228, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156244, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156260, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156276, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156292, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156308, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156324, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156340, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156356, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156372, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156388, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156404, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156420, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156436, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156452, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156468, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156484, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156500, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156516, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156532, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156548, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156564, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156580, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156596, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156612, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156628, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156644, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156660, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156676, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156692, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156708, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156724, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156740, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156756, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156772, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156788, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156804, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156820, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156836, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156852, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156868, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156884, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156900, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156916, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156932, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156948, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156964, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156980, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 156996, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157012, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157028, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157044, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157060, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157076, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157092, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157108, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157124, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157140, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157156, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157172, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157188, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157204, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157220, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157236, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157252, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157268, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157284, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157300, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157316, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157332, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157348, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157364, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157380, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157396, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157412, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157428, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157444, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157460, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157476, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157492, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157508, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157524, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157540, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157556, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157572, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157588, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157604, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157620, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157636, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157652, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157668, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157684, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157700, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157716, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157732, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157748, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157764, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157780, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157796, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157812, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157828, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157844, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157860, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157876, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157892, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157908, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157924, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157940, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157956, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157972, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 157988, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158004, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158020, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158036, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158052, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158068, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158084, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158100, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158116, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158132, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158148, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158164, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158180, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158196, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158212, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158228, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158244, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158260, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158276, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158292, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158308, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158324, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158340, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158356, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158372, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158388, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158404, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158420, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158436, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158452, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158468, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158484, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158500, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158516, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158532, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158548, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158564, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158580, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158596, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158612, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158628, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158644, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158660, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158676, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158692, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158708, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158724, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158740, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158756, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158772, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158788, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158804, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158820, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158836, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158852, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158868, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158884, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158900, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158916, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158932, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158948, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158964, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158980, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 158996, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159012, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159028, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159044, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159060, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159076, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159092, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159108, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159124, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159140, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159156, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159172, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159188, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159204, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159220, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159236, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159252, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159268, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159284, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159300, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159316, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159332, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159348, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159364, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159380, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159396, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159412, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159428, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159444, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159460, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159476, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159492, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159508, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159524, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159540, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159556, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159572, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159588, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159604, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159620, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159636, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159652, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159668, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159684, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159700, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159716, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159732, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159748, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159764, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159780, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159796, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159812, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159828, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159844, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159860, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159876, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159892, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159908, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159924, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159940, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159956, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159972, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 159988, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160004, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160020, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160036, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160052, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160068, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160084, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160100, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160116, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160132, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160148, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160164, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160180, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160196, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160212, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160228, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160244, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160260, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160276, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160292, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160308, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160324, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160340, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160356, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160372, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160388, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160404, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160420, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160436, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160452, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160468, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160484, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160500, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160516, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160532, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160548, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160564, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160580, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160596, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160612, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160628, 12
    AOT_ADRP(x16, L_libandroid_so_rw_p2)
    .incbin "libandroid_so.rx.bin", 160644, 12

    .p2align 4
L_libandroid_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_0
L_libandroid_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_1
L_libandroid_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_2
L_libandroid_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_3
L_libandroid_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_4
L_libandroid_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_5
L_libandroid_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_6
L_libandroid_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_7
L_libandroid_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_8
L_libandroid_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_9
L_libandroid_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_10
L_libandroid_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_11
L_libandroid_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_12
L_libandroid_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_13
L_libandroid_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_14
L_libandroid_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_15
L_libandroid_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_16
L_libandroid_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_17
L_libandroid_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_18
L_libandroid_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_19
L_libandroid_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_20
L_libandroid_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_21
L_libandroid_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_22
L_libandroid_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_23
L_libandroid_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_24
L_libandroid_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_25
L_libandroid_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_26
L_libandroid_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_27
L_libandroid_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_28
L_libandroid_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_29
L_libandroid_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_30
L_libandroid_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_31
L_libandroid_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_32
L_libandroid_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_33
L_libandroid_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_34
L_libandroid_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_35
L_libandroid_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_36
L_libandroid_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_37
L_libandroid_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_38
L_libandroid_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_39
L_libandroid_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_40
L_libandroid_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_41
L_libandroid_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_42
L_libandroid_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_43
L_libandroid_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_44
L_libandroid_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_45
L_libandroid_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_46
L_libandroid_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_47
L_libandroid_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_48
L_libandroid_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_49
L_libandroid_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_50
L_libandroid_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_51
L_libandroid_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_52
L_libandroid_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_53
L_libandroid_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_54
L_libandroid_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_55
L_libandroid_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_56
L_libandroid_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_57
L_libandroid_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_58
L_libandroid_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_59
L_libandroid_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_60
L_libandroid_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_61
L_libandroid_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_62
L_libandroid_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_63
L_libandroid_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_64
L_libandroid_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_65
L_libandroid_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_66
L_libandroid_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_67
L_libandroid_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_68
L_libandroid_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_69
L_libandroid_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_70
L_libandroid_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_71
L_libandroid_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_72
L_libandroid_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_73
L_libandroid_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_74
L_libandroid_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_75
L_libandroid_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_76
L_libandroid_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_77
L_libandroid_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_78
L_libandroid_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_79
L_libandroid_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_80
L_libandroid_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_81
L_libandroid_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_82
L_libandroid_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_83
L_libandroid_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_84
L_libandroid_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_85
L_libandroid_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_86
L_libandroid_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_87
L_libandroid_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_88
L_libandroid_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_89
L_libandroid_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_90
L_libandroid_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_91
L_libandroid_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_92
L_libandroid_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_93
L_libandroid_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_94
L_libandroid_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_95
L_libandroid_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_96
L_libandroid_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_97
L_libandroid_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_98
L_libandroid_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_99
L_libandroid_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_100
L_libandroid_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_101
L_libandroid_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_102
L_libandroid_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_103
L_libandroid_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_104
L_libandroid_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_105
L_libandroid_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_106
L_libandroid_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_107
L_libandroid_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_108
L_libandroid_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_109
L_libandroid_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_110
L_libandroid_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_111
L_libandroid_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_112
L_libandroid_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_113
L_libandroid_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_114
L_libandroid_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_115
L_libandroid_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_116
L_libandroid_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_117
L_libandroid_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_118
L_libandroid_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_119
L_libandroid_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_120
L_libandroid_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_so_ret_121

    .data
    .p2align 14
L_libandroid_so_rw_p0:
    .incbin "libandroid_so.rw.bin", 0, 4096
L_libandroid_so_rw_p1:
    .incbin "libandroid_so.rw.bin", 4096, 4096
L_libandroid_so_rw_p2:
    .incbin "libandroid_so.rw.bin", 8192, 4096
L_libandroid_so_rw_p3:
    .incbin "libandroid_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libandroid_so_name:
    .asciz "libandroid.so"
    .p2align 4
L_libandroid_so_rw_init:
    .incbin "libandroid_so.rw.bin", 0, 16088

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libandroid_so)
CSYM(pll_aot_mod_libandroid_so):
    .quad L_libandroid_so_name
    .quad L_libandroid_so_rx_base
    .quad 0x0
    .quad 0x27390
    .quad L_libandroid_so_rw_p0 + 0x0
    .quad L_libandroid_so_rw_init
    .quad 0x28000
    .quad 0x3ed8
    .quad 0x3f99
    .quad 0x0
    .quad 0x29f68
    .long 0
    .long 122
    .long 538
    .long 0
