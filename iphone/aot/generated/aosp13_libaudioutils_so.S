// 由 aot_translate.py 自动生成，源 ELF: libaudioutils.so
// rx=132128B rw=2872/2872B svc=0 tls=77 adrp_patched=243
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libaudioutils_so_rx_base:
    .incbin "libaudioutils_so.rx.bin", 0, 53248
    AOT_ADRP(x0, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 53252, 436
    AOT_ADRP(x11, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 53692, 176
    b L_libaudioutils_so_stub_0
L_libaudioutils_so_ret_0:
    .incbin "libaudioutils_so.rx.bin", 53872, 380
    b L_libaudioutils_so_stub_1
L_libaudioutils_so_ret_1:
    .incbin "libaudioutils_so.rx.bin", 54256, 536
    b L_libaudioutils_so_stub_2
L_libaudioutils_so_ret_2:
    .incbin "libaudioutils_so.rx.bin", 54796, 220
    b L_libaudioutils_so_stub_3
L_libaudioutils_so_ret_3:
    .incbin "libaudioutils_so.rx.bin", 55020, 16
    AOT_ADRP(x20, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 55040, 8
    AOT_ADRP(x9, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 55052, 144
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 55200, 200
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 55404, 96
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    AOT_ADRP(x9, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 55508, 72
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 55584, 48
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    AOT_ADRP(x9, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 55640, 76
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 55720, 52
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    AOT_ADRP(x10, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 55780, 84
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 55868, 48
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    AOT_ADRP(x9, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 55924, 72
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 56000, 56
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    AOT_ADRP(x9, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 56064, 76
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 56144, 60
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    AOT_ADRP(x10, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 56212, 84
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 56300, 56
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 56360, 60
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 56424, 1824
    b L_libaudioutils_so_stub_4
L_libaudioutils_so_ret_4:
    .incbin "libaudioutils_so.rx.bin", 58252, 104
    AOT_ADRP(x1, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 58360, 196
    b L_libaudioutils_so_stub_5
L_libaudioutils_so_ret_5:
    .incbin "libaudioutils_so.rx.bin", 58560, 4544
    b L_libaudioutils_so_stub_6
L_libaudioutils_so_ret_6:
    .incbin "libaudioutils_so.rx.bin", 63108, 1716
    b L_libaudioutils_so_stub_7
L_libaudioutils_so_ret_7:
    .incbin "libaudioutils_so.rx.bin", 64828, 1772
    AOT_ADRP(x1, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 66604, 448
    b L_libaudioutils_so_stub_8
L_libaudioutils_so_ret_8:
    .incbin "libaudioutils_so.rx.bin", 67056, 288
    b L_libaudioutils_so_stub_9
L_libaudioutils_so_ret_9:
    .incbin "libaudioutils_so.rx.bin", 67348, 44
    AOT_ADRP(x21, L_libaudioutils_so_rw_p0)
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 67400, 168
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 67572, 892
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 68468, 160
    b L_libaudioutils_so_stub_10
L_libaudioutils_so_ret_10:
    .incbin "libaudioutils_so.rx.bin", 68632, 1072
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 69708, 32
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 69744, 76
    b L_libaudioutils_so_stub_11
L_libaudioutils_so_ret_11:
    .incbin "libaudioutils_so.rx.bin", 69824, 1972
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 71800, 144
    b L_libaudioutils_so_stub_12
L_libaudioutils_so_ret_12:
    .incbin "libaudioutils_so.rx.bin", 71948, 224
    b L_libaudioutils_so_stub_13
L_libaudioutils_so_ret_13:
    .incbin "libaudioutils_so.rx.bin", 72176, 1516
    b L_libaudioutils_so_stub_14
L_libaudioutils_so_ret_14:
    .incbin "libaudioutils_so.rx.bin", 73696, 3296
    AOT_ADRP(x1, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 76996, 56
    b L_libaudioutils_so_stub_15
L_libaudioutils_so_ret_15:
    .incbin "libaudioutils_so.rx.bin", 77056, 100
    b L_libaudioutils_so_stub_16
L_libaudioutils_so_ret_16:
    .incbin "libaudioutils_so.rx.bin", 77160, 96
    b L_libaudioutils_so_stub_17
L_libaudioutils_so_ret_17:
    .incbin "libaudioutils_so.rx.bin", 77260, 100
    b L_libaudioutils_so_stub_18
L_libaudioutils_so_ret_18:
    .incbin "libaudioutils_so.rx.bin", 77364, 100
    b L_libaudioutils_so_stub_19
L_libaudioutils_so_ret_19:
    .incbin "libaudioutils_so.rx.bin", 77468, 104
    b L_libaudioutils_so_stub_20
L_libaudioutils_so_ret_20:
    .incbin "libaudioutils_so.rx.bin", 77576, 112
    b L_libaudioutils_so_stub_21
L_libaudioutils_so_ret_21:
    .incbin "libaudioutils_so.rx.bin", 77692, 292
    b L_libaudioutils_so_stub_22
L_libaudioutils_so_ret_22:
    .incbin "libaudioutils_so.rx.bin", 77988, 200
    AOT_ADRP(x4, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 78192, 176
    b L_libaudioutils_so_stub_23
L_libaudioutils_so_ret_23:
    .incbin "libaudioutils_so.rx.bin", 78372, 292
    b L_libaudioutils_so_stub_24
L_libaudioutils_so_ret_24:
    .incbin "libaudioutils_so.rx.bin", 78668, 200
    AOT_ADRP(x4, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 78872, 172
    b L_libaudioutils_so_stub_25
L_libaudioutils_so_ret_25:
    .incbin "libaudioutils_so.rx.bin", 79048, 292
    b L_libaudioutils_so_stub_26
L_libaudioutils_so_ret_26:
    .incbin "libaudioutils_so.rx.bin", 79344, 200
    AOT_ADRP(x4, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 79548, 176
    b L_libaudioutils_so_stub_27
L_libaudioutils_so_ret_27:
    .incbin "libaudioutils_so.rx.bin", 79728, 292
    b L_libaudioutils_so_stub_28
L_libaudioutils_so_ret_28:
    .incbin "libaudioutils_so.rx.bin", 80024, 200
    AOT_ADRP(x4, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 80228, 172
    b L_libaudioutils_so_stub_29
L_libaudioutils_so_ret_29:
    .incbin "libaudioutils_so.rx.bin", 80404, 320
    b L_libaudioutils_so_stub_30
L_libaudioutils_so_ret_30:
    .incbin "libaudioutils_so.rx.bin", 80728, 200
    AOT_ADRP(x4, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 80932, 192
    b L_libaudioutils_so_stub_31
L_libaudioutils_so_ret_31:
    .incbin "libaudioutils_so.rx.bin", 81128, 188
    AOT_ADRP(x1, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 81320, 260
    b L_libaudioutils_so_stub_32
L_libaudioutils_so_ret_32:
    .incbin "libaudioutils_so.rx.bin", 81584, 200
    AOT_ADRP(x4, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 81788, 192
    b L_libaudioutils_so_stub_33
L_libaudioutils_so_ret_33:
    .incbin "libaudioutils_so.rx.bin", 81984, 340
    b L_libaudioutils_so_stub_34
L_libaudioutils_so_ret_34:
    .incbin "libaudioutils_so.rx.bin", 82328, 16
    AOT_ADRP(x1, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 82348, 340
    b L_libaudioutils_so_stub_35
L_libaudioutils_so_ret_35:
    .incbin "libaudioutils_so.rx.bin", 82692, 252
    b L_libaudioutils_so_stub_36
L_libaudioutils_so_ret_36:
    .incbin "libaudioutils_so.rx.bin", 82948, 1824
    b L_libaudioutils_so_stub_37
L_libaudioutils_so_ret_37:
    .incbin "libaudioutils_so.rx.bin", 84776, 820
    b L_libaudioutils_so_stub_38
L_libaudioutils_so_ret_38:
    .incbin "libaudioutils_so.rx.bin", 85600, 484
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 86088, 268
    b L_libaudioutils_so_stub_39
L_libaudioutils_so_ret_39:
    .incbin "libaudioutils_so.rx.bin", 86360, 440
    b L_libaudioutils_so_stub_40
L_libaudioutils_so_ret_40:
    .incbin "libaudioutils_so.rx.bin", 86804, 492
    b L_libaudioutils_so_stub_41
L_libaudioutils_so_ret_41:
    .incbin "libaudioutils_so.rx.bin", 87300, 440
    b L_libaudioutils_so_stub_42
L_libaudioutils_so_ret_42:
    .incbin "libaudioutils_so.rx.bin", 87744, 504
    b L_libaudioutils_so_stub_43
L_libaudioutils_so_ret_43:
    .incbin "libaudioutils_so.rx.bin", 88252, 388
    b L_libaudioutils_so_stub_44
L_libaudioutils_so_ret_44:
    .incbin "libaudioutils_so.rx.bin", 88644, 540
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 89188, 124
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 89316, 132
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 89452, 132
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 89588, 176
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 89768, 296
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 90068, 120
    b L_libaudioutils_so_stub_45
L_libaudioutils_so_ret_45:
    .incbin "libaudioutils_so.rx.bin", 90192, 276
    b L_libaudioutils_so_stub_46
L_libaudioutils_so_ret_46:
    .incbin "libaudioutils_so.rx.bin", 90472, 212
    AOT_ADRP(x21, L_libaudioutils_so_rw_p0)
    AOT_ADRP(x22, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 90692, 1100
    b L_libaudioutils_so_stub_47
L_libaudioutils_so_ret_47:
    .incbin "libaudioutils_so.rx.bin", 91796, 700
    b L_libaudioutils_so_stub_48
L_libaudioutils_so_ret_48:
    .incbin "libaudioutils_so.rx.bin", 92500, 664
    b L_libaudioutils_so_stub_49
L_libaudioutils_so_ret_49:
    .incbin "libaudioutils_so.rx.bin", 93168, 36
    AOT_ADRP(x4, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 93208, 60
    AOT_ADRP(x4, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 93272, 100
    AOT_ADRP(x4, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 93376, 56
    AOT_ADRP(x4, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 93436, 68
    b L_libaudioutils_so_stub_50
L_libaudioutils_so_ret_50:
    .incbin "libaudioutils_so.rx.bin", 93508, 516
    b L_libaudioutils_so_stub_51
L_libaudioutils_so_ret_51:
    .incbin "libaudioutils_so.rx.bin", 94028, 664
    b L_libaudioutils_so_stub_52
L_libaudioutils_so_ret_52:
    .incbin "libaudioutils_so.rx.bin", 94696, 516
    b L_libaudioutils_so_stub_53
L_libaudioutils_so_ret_53:
    .incbin "libaudioutils_so.rx.bin", 95216, 516
    b L_libaudioutils_so_stub_54
L_libaudioutils_so_ret_54:
    .incbin "libaudioutils_so.rx.bin", 95736, 2744
    b L_libaudioutils_so_stub_55
L_libaudioutils_so_ret_55:
    .incbin "libaudioutils_so.rx.bin", 98484, 788
    b L_libaudioutils_so_stub_56
L_libaudioutils_so_ret_56:
    .incbin "libaudioutils_so.rx.bin", 99276, 504
    b L_libaudioutils_so_stub_57
L_libaudioutils_so_ret_57:
    .incbin "libaudioutils_so.rx.bin", 99784, 508
    b L_libaudioutils_so_stub_58
L_libaudioutils_so_ret_58:
    .incbin "libaudioutils_so.rx.bin", 100296, 512
    b L_libaudioutils_so_stub_59
L_libaudioutils_so_ret_59:
    .incbin "libaudioutils_so.rx.bin", 100812, 292
    b L_libaudioutils_so_stub_60
L_libaudioutils_so_ret_60:
    .incbin "libaudioutils_so.rx.bin", 101108, 360
    b L_libaudioutils_so_stub_61
L_libaudioutils_so_ret_61:
    .incbin "libaudioutils_so.rx.bin", 101472, 876
    b L_libaudioutils_so_stub_62
L_libaudioutils_so_ret_62:
    .incbin "libaudioutils_so.rx.bin", 102352, 508
    b L_libaudioutils_so_stub_63
L_libaudioutils_so_ret_63:
    .incbin "libaudioutils_so.rx.bin", 102864, 504
    b L_libaudioutils_so_stub_64
L_libaudioutils_so_ret_64:
    .incbin "libaudioutils_so.rx.bin", 103372, 508
    b L_libaudioutils_so_stub_65
L_libaudioutils_so_ret_65:
    .incbin "libaudioutils_so.rx.bin", 103884, 508
    b L_libaudioutils_so_stub_66
L_libaudioutils_so_ret_66:
    .incbin "libaudioutils_so.rx.bin", 104396, 528
    b L_libaudioutils_so_stub_67
L_libaudioutils_so_ret_67:
    .incbin "libaudioutils_so.rx.bin", 104928, 1716
    b L_libaudioutils_so_stub_68
L_libaudioutils_so_ret_68:
    .incbin "libaudioutils_so.rx.bin", 106648, 4032
    b L_libaudioutils_so_stub_69
L_libaudioutils_so_ret_69:
    .incbin "libaudioutils_so.rx.bin", 110684, 224
    AOT_ADRP(x28, L_libaudioutils_so_rw_p0)
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 110916, 156
    AOT_ADRP(x21, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 111076, 1048
    AOT_ADRP(x21, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 112128, 68
    AOT_ADRP(x10, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 112200, 56
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 112260, 132
    b L_libaudioutils_so_stub_70
L_libaudioutils_so_ret_70:
    .incbin "libaudioutils_so.rx.bin", 112396, 148
    AOT_ADRP(x26, L_libaudioutils_so_rw_p0)
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 112552, 156
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 112712, 636
    AOT_ADRP(x10, L_libaudioutils_so_rw_p0)
    AOT_ADRP(x11, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 113356, 60
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 113420, 108
    b L_libaudioutils_so_stub_71
L_libaudioutils_so_ret_71:
    .incbin "libaudioutils_so.rx.bin", 113532, 244
    AOT_ADRP(x1, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 113780, 11068
    b L_libaudioutils_so_stub_72
L_libaudioutils_so_ret_72:
    .incbin "libaudioutils_so.rx.bin", 124852, 320
    b L_libaudioutils_so_stub_73
L_libaudioutils_so_ret_73:
    .incbin "libaudioutils_so.rx.bin", 125176, 700
    b L_libaudioutils_so_stub_74
L_libaudioutils_so_ret_74:
    .incbin "libaudioutils_so.rx.bin", 125880, 112
    AOT_ADRP(x9, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 125996, 8
    AOT_ADRP(x10, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 126008, 748
    b L_libaudioutils_so_stub_75
L_libaudioutils_so_ret_75:
    .incbin "libaudioutils_so.rx.bin", 126760, 964
    b L_libaudioutils_so_stub_76
L_libaudioutils_so_ret_76:
    .incbin "libaudioutils_so.rx.bin", 127728, 760
    AOT_ADRP(x8, L_libaudioutils_so_rw_p0)
    AOT_ADRP(x9, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 128496, 916
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129416, 24
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129444, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129460, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129476, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129492, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129508, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129524, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129540, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129556, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129572, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129588, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129604, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129620, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129636, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129652, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129668, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129684, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129700, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129716, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129732, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129748, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129764, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129780, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129796, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129812, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129828, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129844, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129860, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129876, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129892, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129908, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129924, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129940, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129956, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129972, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 129988, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130004, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130020, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130036, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130052, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130068, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130084, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130100, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130116, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130132, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130148, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130164, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130180, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130196, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130212, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130228, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130244, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130260, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130276, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130292, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130308, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130324, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130340, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130356, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130372, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130388, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130404, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130420, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130436, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130452, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130468, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130484, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130500, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130516, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130532, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130548, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130564, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130580, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130596, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130612, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130628, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130644, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130660, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130676, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130692, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130708, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130724, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130740, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130756, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130772, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130788, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130804, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130820, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130836, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130852, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130868, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130884, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130900, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130916, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130932, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130948, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130964, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130980, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 130996, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131012, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131028, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131044, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131060, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131076, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131092, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131108, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131124, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131140, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131156, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131172, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131188, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131204, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131220, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131236, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131252, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131268, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131284, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131300, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131316, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131332, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131348, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131364, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131380, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131396, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131412, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131428, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131444, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131460, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131476, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131492, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131508, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131524, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131540, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131556, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131572, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131588, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131604, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131620, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131636, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131652, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131668, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131684, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131700, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131716, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131732, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131748, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131764, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131780, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131796, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131812, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131828, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131844, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131860, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131876, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131892, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131908, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131924, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131940, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131956, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131972, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 131988, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 132004, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 132020, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 132036, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 132052, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 132068, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 132084, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 132100, 12
    AOT_ADRP(x16, L_libaudioutils_so_rw_p0)
    .incbin "libaudioutils_so.rx.bin", 132116, 12

    .p2align 4
L_libaudioutils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_0
L_libaudioutils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_1
L_libaudioutils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_2
L_libaudioutils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_3
L_libaudioutils_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_4
L_libaudioutils_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_5
L_libaudioutils_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_6
L_libaudioutils_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_7
L_libaudioutils_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_8
L_libaudioutils_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_9
L_libaudioutils_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_10
L_libaudioutils_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_11
L_libaudioutils_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_12
L_libaudioutils_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_13
L_libaudioutils_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_14
L_libaudioutils_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_15
L_libaudioutils_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_16
L_libaudioutils_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_17
L_libaudioutils_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_18
L_libaudioutils_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_19
L_libaudioutils_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_20
L_libaudioutils_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_21
L_libaudioutils_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_22
L_libaudioutils_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_23
L_libaudioutils_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_24
L_libaudioutils_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_25
L_libaudioutils_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_26
L_libaudioutils_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_27
L_libaudioutils_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_28
L_libaudioutils_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_29
L_libaudioutils_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_30
L_libaudioutils_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_31
L_libaudioutils_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_32
L_libaudioutils_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_33
L_libaudioutils_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_34
L_libaudioutils_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_35
L_libaudioutils_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_36
L_libaudioutils_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_37
L_libaudioutils_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_38
L_libaudioutils_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_39
L_libaudioutils_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_40
L_libaudioutils_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_41
L_libaudioutils_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_42
L_libaudioutils_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_43
L_libaudioutils_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_44
L_libaudioutils_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_45
L_libaudioutils_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_46
L_libaudioutils_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_47
L_libaudioutils_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_48
L_libaudioutils_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_49
L_libaudioutils_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_50
L_libaudioutils_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_51
L_libaudioutils_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_52
L_libaudioutils_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_53
L_libaudioutils_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_54
L_libaudioutils_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_55
L_libaudioutils_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_56
L_libaudioutils_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_57
L_libaudioutils_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_58
L_libaudioutils_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_59
L_libaudioutils_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_60
L_libaudioutils_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_61
L_libaudioutils_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_62
L_libaudioutils_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_63
L_libaudioutils_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_64
L_libaudioutils_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_65
L_libaudioutils_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_66
L_libaudioutils_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_67
L_libaudioutils_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_68
L_libaudioutils_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_69
L_libaudioutils_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_70
L_libaudioutils_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_71
L_libaudioutils_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_72
L_libaudioutils_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_73
L_libaudioutils_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_74
L_libaudioutils_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_75
L_libaudioutils_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioutils_so_ret_76

    .data
    .p2align 14
L_libaudioutils_so_rw_p0:
    .incbin "libaudioutils_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libaudioutils_so_name:
    .asciz "libaudioutils.so"
    .p2align 4
L_libaudioutils_so_rw_init:
    .incbin "libaudioutils_so.rw.bin", 0, 2872

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libaudioutils_so)
CSYM(pll_aot_mod_libaudioutils_so):
    .quad L_libaudioutils_so_name
    .quad L_libaudioutils_so_rx_base
    .quad 0x0
    .quad 0x20420
    .quad L_libaudioutils_so_rw_p0 + 0x0
    .quad L_libaudioutils_so_rw_init
    .quad 0x21000
    .quad 0xb38
    .quad 0xb38
    .quad 0x0
    .quad 0x21350
    .long 0
    .long 77
    .long 243
    .long 0
