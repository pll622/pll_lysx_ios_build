// 由 aot_translate.py 自动生成，源 ELF: installd
// rx=397680B rw=14608/15309B svc=0 tls=295 adrp_patched=786
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_installd_rx_base:
    .incbin "installd.rx.bin", 0, 98336
    AOT_ADRP(x8, L_installd_rw_p0)
    AOT_ADRP(x9, L_installd_rw_p0)
    .incbin "installd.rx.bin", 98344, 8
    AOT_ADRP(x2, L_installd_rw_p1)
    .incbin "installd.rx.bin", 98356, 12
    AOT_ADRP(x8, L_installd_rw_p0)
    .incbin "installd.rx.bin", 98372, 240
    b L_installd_stub_0
L_installd_ret_0:
    .incbin "installd.rx.bin", 98616, 228
    b L_installd_stub_1
L_installd_ret_1:
    .incbin "installd.rx.bin", 98848, 1260
    b L_installd_stub_2
L_installd_ret_2:
    .incbin "installd.rx.bin", 100112, 104
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 100220, 196
    b L_installd_stub_3
L_installd_ret_3:
    .incbin "installd.rx.bin", 100420, 856
    b L_installd_stub_4
L_installd_ret_4:
    .incbin "installd.rx.bin", 101280, 548
    b L_installd_stub_5
L_installd_ret_5:
    .incbin "installd.rx.bin", 101832, 68
    AOT_ADRP(x22, L_installd_rw_p0)
    .incbin "installd.rx.bin", 101904, 840
    b L_installd_stub_6
L_installd_ret_6:
    .incbin "installd.rx.bin", 102748, 288
    AOT_ADRP(x23, L_installd_rw_p1)
    .incbin "installd.rx.bin", 103040, 10808
    b L_installd_stub_7
L_installd_ret_7:
    .incbin "installd.rx.bin", 113852, 128
    AOT_ADRP(x9, L_installd_rw_p3)
    .incbin "installd.rx.bin", 113984, 124
    b L_installd_stub_8
L_installd_ret_8:
    .incbin "installd.rx.bin", 114112, 136
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 114252, 12
    AOT_ADRP(x8, L_installd_rw_p0)
    .incbin "installd.rx.bin", 114268, 480
    b L_installd_stub_9
L_installd_ret_9:
    .incbin "installd.rx.bin", 114752, 516
    b L_installd_stub_10
L_installd_ret_10:
    .incbin "installd.rx.bin", 115272, 1248
    b L_installd_stub_11
L_installd_ret_11:
    .incbin "installd.rx.bin", 116524, 156
    b L_installd_stub_12
L_installd_ret_12:
    .incbin "installd.rx.bin", 116684, 184
    b L_installd_stub_13
L_installd_ret_13:
    .incbin "installd.rx.bin", 116872, 1032
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 117908, 16
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 117928, 140
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 118072, 16
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 118092, 404
    b L_installd_stub_14
L_installd_ret_14:
    .incbin "installd.rx.bin", 118500, 240
    b L_installd_stub_15
L_installd_ret_15:
    .incbin "installd.rx.bin", 118744, 884
    b L_installd_stub_16
L_installd_ret_16:
    .incbin "installd.rx.bin", 119632, 804
    b L_installd_stub_17
L_installd_ret_17:
    .incbin "installd.rx.bin", 120440, 524
    b L_installd_stub_18
L_installd_ret_18:
    .incbin "installd.rx.bin", 120968, 452
    b L_installd_stub_19
L_installd_ret_19:
    .incbin "installd.rx.bin", 121424, 60
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 121488, 16
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 121508, 208
    b L_installd_stub_20
L_installd_ret_20:
    .incbin "installd.rx.bin", 121720, 508
    b L_installd_stub_21
L_installd_ret_21:
    .incbin "installd.rx.bin", 122232, 176
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 122412, 200
    b L_installd_stub_22
L_installd_ret_22:
    .incbin "installd.rx.bin", 122616, 196
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 122816, 192
    b L_installd_stub_23
L_installd_ret_23:
    .incbin "installd.rx.bin", 123012, 336
    b L_installd_stub_24
L_installd_ret_24:
    .incbin "installd.rx.bin", 123352, 448
    b L_installd_stub_25
L_installd_ret_25:
    .incbin "installd.rx.bin", 123804, 240
    b L_installd_stub_26
L_installd_ret_26:
    .incbin "installd.rx.bin", 124048, 76
    AOT_ADRP(x27, L_installd_rw_p1)
    .incbin "installd.rx.bin", 124128, 472
    b L_installd_stub_27
L_installd_ret_27:
    .incbin "installd.rx.bin", 124604, 764
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 125372, 872
    b L_installd_stub_28
L_installd_ret_28:
    .incbin "installd.rx.bin", 126248, 276
    b L_installd_stub_29
L_installd_ret_29:
    .incbin "installd.rx.bin", 126528, 1420
    b L_installd_stub_30
L_installd_ret_30:
    .incbin "installd.rx.bin", 127952, 588
    b L_installd_stub_31
L_installd_ret_31:
    .incbin "installd.rx.bin", 128544, 1008
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 129556, 12
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 129572, 1508
    b L_installd_stub_32
L_installd_ret_32:
    .incbin "installd.rx.bin", 131084, 316
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 131404, 268
    b L_installd_stub_33
L_installd_ret_33:
    .incbin "installd.rx.bin", 131676, 716
    b L_installd_stub_34
L_installd_ret_34:
    .incbin "installd.rx.bin", 132396, 636
    b L_installd_stub_35
L_installd_ret_35:
    .incbin "installd.rx.bin", 133036, 1024
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 134064, 12
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 134080, 1304
    b L_installd_stub_36
L_installd_ret_36:
    .incbin "installd.rx.bin", 135388, 2000
    b L_installd_stub_37
L_installd_ret_37:
    .incbin "installd.rx.bin", 137392, 3380
    b L_installd_stub_38
L_installd_ret_38:
    .incbin "installd.rx.bin", 140776, 192
    b L_installd_stub_39
L_installd_ret_39:
    .incbin "installd.rx.bin", 140972, 268
    b L_installd_stub_40
L_installd_ret_40:
    .incbin "installd.rx.bin", 141244, 364
    b L_installd_stub_41
L_installd_ret_41:
    .incbin "installd.rx.bin", 141612, 2028
    b L_installd_stub_42
L_installd_ret_42:
    .incbin "installd.rx.bin", 143644, 764
    b L_installd_stub_43
L_installd_ret_43:
    .incbin "installd.rx.bin", 144412, 644
    b L_installd_stub_44
L_installd_ret_44:
    .incbin "installd.rx.bin", 145060, 392
    b L_installd_stub_45
L_installd_ret_45:
    .incbin "installd.rx.bin", 145456, 4876
    b L_installd_stub_46
L_installd_ret_46:
    .incbin "installd.rx.bin", 150336, 780
    b L_installd_stub_47
L_installd_ret_47:
    .incbin "installd.rx.bin", 151120, 512
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 151636, 408
    b L_installd_stub_48
L_installd_ret_48:
    .incbin "installd.rx.bin", 152048, 348
    b L_installd_stub_49
L_installd_ret_49:
    .incbin "installd.rx.bin", 152400, 1420
    b L_installd_stub_50
L_installd_ret_50:
    .incbin "installd.rx.bin", 153824, 512
    b L_installd_stub_51
L_installd_ret_51:
    .incbin "installd.rx.bin", 154340, 1688
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 156032, 80
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 156116, 732
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 156852, 4964
    b L_installd_stub_52
L_installd_ret_52:
    .incbin "installd.rx.bin", 161820, 376
    b L_installd_stub_53
L_installd_ret_53:
    .incbin "installd.rx.bin", 162200, 524
    b L_installd_stub_54
L_installd_ret_54:
    .incbin "installd.rx.bin", 162728, 720
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 163452, 16
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 163472, 608
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 164084, 120
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 164208, 1572
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 165784, 124
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 165912, 376
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 166292, 16
    AOT_ADRP(x0, L_installd_rw_p3)
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 166316, 48
    b L_installd_stub_55
L_installd_ret_55:
    .incbin "installd.rx.bin", 166368, 632
    b L_installd_stub_56
L_installd_ret_56:
    .incbin "installd.rx.bin", 167004, 2936
    b L_installd_stub_57
L_installd_ret_57:
    .incbin "installd.rx.bin", 169944, 408
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 170356, 812
    b L_installd_stub_58
L_installd_ret_58:
    .incbin "installd.rx.bin", 171172, 1544
    b L_installd_stub_59
L_installd_ret_59:
    .incbin "installd.rx.bin", 172720, 256
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 172980, 332
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 173316, 196
    b L_installd_stub_60
L_installd_ret_60:
    .incbin "installd.rx.bin", 173516, 264
    b L_installd_stub_61
L_installd_ret_61:
    .incbin "installd.rx.bin", 173784, 424
    b L_installd_stub_62
L_installd_ret_62:
    .incbin "installd.rx.bin", 174212, 380
    b L_installd_stub_63
L_installd_ret_63:
    .incbin "installd.rx.bin", 174596, 368
    b L_installd_stub_64
L_installd_ret_64:
    .incbin "installd.rx.bin", 174968, 380
    b L_installd_stub_65
L_installd_ret_65:
    .incbin "installd.rx.bin", 175352, 636
    b L_installd_stub_66
L_installd_ret_66:
    .incbin "installd.rx.bin", 175992, 1252
    b L_installd_stub_67
L_installd_ret_67:
    .incbin "installd.rx.bin", 177248, 236
    b L_installd_stub_68
L_installd_ret_68:
    .incbin "installd.rx.bin", 177488, 1960
    b L_installd_stub_69
L_installd_ret_69:
    .incbin "installd.rx.bin", 179452, 472
    b L_installd_stub_70
L_installd_ret_70:
    .incbin "installd.rx.bin", 179928, 652
    b L_installd_stub_71
L_installd_ret_71:
    .incbin "installd.rx.bin", 180584, 116
    b L_installd_stub_72
L_installd_ret_72:
    .incbin "installd.rx.bin", 180704, 360
    b L_installd_stub_73
L_installd_ret_73:
    .incbin "installd.rx.bin", 181068, 664
    b L_installd_stub_74
L_installd_ret_74:
    .incbin "installd.rx.bin", 181736, 488
    b L_installd_stub_75
L_installd_ret_75:
    .incbin "installd.rx.bin", 182228, 552
    b L_installd_stub_76
L_installd_ret_76:
    .incbin "installd.rx.bin", 182784, 548
    b L_installd_stub_77
L_installd_ret_77:
    .incbin "installd.rx.bin", 183336, 372
    AOT_ADRP(x9, L_installd_rw_p1)
    b L_installd_stub_78
L_installd_ret_78:
    .incbin "installd.rx.bin", 183716, 272
    b L_installd_stub_79
L_installd_ret_79:
    .incbin "installd.rx.bin", 183992, 92
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 184088, 236
    b L_installd_stub_80
L_installd_ret_80:
    .incbin "installd.rx.bin", 184328, 124
    AOT_ADRP(x9, L_installd_rw_p0)
    .incbin "installd.rx.bin", 184456, 88
    AOT_ADRP(x23, L_installd_rw_p0)
    .incbin "installd.rx.bin", 184548, 676
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 185228, 480
    AOT_ADRP(x23, L_installd_rw_p0)
    .incbin "installd.rx.bin", 185712, 68
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 185784, 104
    b L_installd_stub_81
L_installd_ret_81:
    .incbin "installd.rx.bin", 185892, 316
    AOT_ADRP(x8, L_installd_rw_p0)
    .incbin "installd.rx.bin", 186212, 28
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 186244, 60
    b L_installd_stub_82
L_installd_ret_82:
    .incbin "installd.rx.bin", 186308, 84
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 186396, 2148
    b L_installd_stub_83
L_installd_ret_83:
    .incbin "installd.rx.bin", 188548, 84
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 188636, 1684
    b L_installd_stub_84
L_installd_ret_84:
    .incbin "installd.rx.bin", 190324, 148
    b L_installd_stub_85
L_installd_ret_85:
    .incbin "installd.rx.bin", 190476, 480
    b L_installd_stub_86
L_installd_ret_86:
    .incbin "installd.rx.bin", 190960, 236
    b L_installd_stub_87
L_installd_ret_87:
    .incbin "installd.rx.bin", 191200, 348
    b L_installd_stub_88
L_installd_ret_88:
    .incbin "installd.rx.bin", 191552, 576
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 192132, 148
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 192284, 128
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 192416, 40
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 192460, 48
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 192512, 48
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 192564, 56
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 192624, 52
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 192680, 76
    b L_installd_stub_89
L_installd_ret_89:
    .incbin "installd.rx.bin", 192760, 984
    b L_installd_stub_90
L_installd_ret_90:
    .incbin "installd.rx.bin", 193748, 8
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 193760, 16
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 193780, 84
    AOT_ADRP(x9, L_installd_rw_p1)
    b L_installd_stub_91
L_installd_ret_91:
    .incbin "installd.rx.bin", 193872, 484
    AOT_ADRP(x8, L_installd_rw_p0)
    .incbin "installd.rx.bin", 194360, 36
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 194400, 40
    AOT_ADRP(x8, L_installd_rw_p0)
    .incbin "installd.rx.bin", 194444, 28
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 194476, 52
    AOT_ADRP(x8, L_installd_rw_p0)
    .incbin "installd.rx.bin", 194532, 36
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 194572, 48
    AOT_ADRP(x8, L_installd_rw_p0)
    .incbin "installd.rx.bin", 194624, 192
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 194820, 780
    b L_installd_stub_92
L_installd_ret_92:
    .incbin "installd.rx.bin", 195604, 496
    b L_installd_stub_93
L_installd_ret_93:
    .incbin "installd.rx.bin", 196104, 728
    b L_installd_stub_94
L_installd_ret_94:
    .incbin "installd.rx.bin", 196836, 932
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 197772, 20
    AOT_ADRP(x24, L_installd_rw_p1)
    .incbin "installd.rx.bin", 197796, 20
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 197820, 288
    AOT_ADRP(x25, L_installd_rw_p1)
    AOT_ADRP(x26, L_installd_rw_p1)
    .incbin "installd.rx.bin", 198116, 404
    AOT_ADRP(x22, L_installd_rw_p1)
    .incbin "installd.rx.bin", 198524, 52
    AOT_ADRP(x24, L_installd_rw_p1)
    AOT_ADRP(x25, L_installd_rw_p1)
    .incbin "installd.rx.bin", 198584, 316
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 198904, 164
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 199072, 176
    AOT_ADRP(x24, L_installd_rw_p1)
    AOT_ADRP(x25, L_installd_rw_p1)
    AOT_ADRP(x26, L_installd_rw_p1)
    .incbin "installd.rx.bin", 199260, 264
    AOT_ADRP(x24, L_installd_rw_p1)
    .incbin "installd.rx.bin", 199528, 140
    AOT_ADRP(x22, L_installd_rw_p1)
    AOT_ADRP(x25, L_installd_rw_p1)
    .incbin "installd.rx.bin", 199676, 268
    AOT_ADRP(x24, L_installd_rw_p1)
    .incbin "installd.rx.bin", 199948, 140
    AOT_ADRP(x22, L_installd_rw_p1)
    AOT_ADRP(x25, L_installd_rw_p1)
    .incbin "installd.rx.bin", 200096, 300
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 200400, 80
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 200484, 380
    b L_installd_stub_95
L_installd_ret_95:
    .incbin "installd.rx.bin", 200868, 208
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 201080, 24
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 201108, 120
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 201232, 64
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 201300, 400
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 201704, 180
    AOT_ADRP(x11, L_installd_rw_p1)
    .incbin "installd.rx.bin", 201888, 124
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 202016, 252
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 202272, 32
    AOT_ADRP(x10, L_installd_rw_p1)
    .incbin "installd.rx.bin", 202308, 312
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 202624, 32
    AOT_ADRP(x10, L_installd_rw_p1)
    .incbin "installd.rx.bin", 202660, 68
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 202732, 32
    AOT_ADRP(x10, L_installd_rw_p1)
    .incbin "installd.rx.bin", 202768, 60
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 202832, 32
    AOT_ADRP(x11, L_installd_rw_p1)
    .incbin "installd.rx.bin", 202868, 36
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 202908, 32
    AOT_ADRP(x11, L_installd_rw_p1)
    .incbin "installd.rx.bin", 202944, 36
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 202984, 32
    AOT_ADRP(x11, L_installd_rw_p1)
    .incbin "installd.rx.bin", 203020, 60
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 203084, 168
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 203256, 28
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 203288, 256
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 203548, 28
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 203580, 64
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 203648, 28
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 203680, 76
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 203760, 12
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 203776, 96
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 203876, 260
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 204140, 20
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 204164, 60
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 204228, 20
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 204252, 340
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 204596, 68
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 204668, 60
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 204732, 68
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 204804, 68
    b L_installd_stub_96
L_installd_ret_96:
    .incbin "installd.rx.bin", 204876, 424
    b L_installd_stub_97
L_installd_ret_97:
    .incbin "installd.rx.bin", 205304, 4712
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210020, 36
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210060, 80
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210144, 124
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210272, 36
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210312, 24
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210340, 88
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210432, 20
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210456, 60
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210520, 20
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210544, 176
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210724, 20
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210748, 60
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210812, 20
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210836, 116
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 210956, 120
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 211080, 20
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 211104, 60
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 211168, 20
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 211192, 316
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 211512, 20
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 211536, 60
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 211600, 20
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 211624, 404
    b L_installd_stub_98
L_installd_ret_98:
    .incbin "installd.rx.bin", 212032, 228
    b L_installd_stub_99
L_installd_ret_99:
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 212268, 300
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 212572, 240
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 212816, 124
    b L_installd_stub_100
L_installd_ret_100:
    .incbin "installd.rx.bin", 212944, 2804
    b L_installd_stub_101
L_installd_ret_101:
    .incbin "installd.rx.bin", 215752, 300
    b L_installd_stub_102
L_installd_ret_102:
    .incbin "installd.rx.bin", 216056, 968
    b L_installd_stub_103
L_installd_ret_103:
    .incbin "installd.rx.bin", 217028, 1012
    b L_installd_stub_104
L_installd_ret_104:
    .incbin "installd.rx.bin", 218044, 508
    b L_installd_stub_105
L_installd_ret_105:
    .incbin "installd.rx.bin", 218556, 932
    b L_installd_stub_106
L_installd_ret_106:
    .incbin "installd.rx.bin", 219492, 1016
    b L_installd_stub_107
L_installd_ret_107:
    .incbin "installd.rx.bin", 220512, 264
    b L_installd_stub_108
L_installd_ret_108:
    .incbin "installd.rx.bin", 220780, 528
    b L_installd_stub_109
L_installd_ret_109:
    .incbin "installd.rx.bin", 221312, 500
    b L_installd_stub_110
L_installd_ret_110:
    .incbin "installd.rx.bin", 221816, 316
    b L_installd_stub_111
L_installd_ret_111:
    .incbin "installd.rx.bin", 222136, 228
    b L_installd_stub_112
L_installd_ret_112:
    .incbin "installd.rx.bin", 222368, 1212
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 223584, 28
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 223616, 52
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 223672, 80
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 223756, 32
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 223792, 60
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 223856, 32
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 223892, 608
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 224504, 32
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 224540, 256
    AOT_ADRP(x11, L_installd_rw_p1)
    .incbin "installd.rx.bin", 224800, 204
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 225008, 220
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 225232, 36
    AOT_ADRP(x11, L_installd_rw_p1)
    .incbin "installd.rx.bin", 225272, 56
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 225332, 348
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 225684, 28
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 225716, 80
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 225800, 28
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 225832, 56
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 225892, 176
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 226072, 28
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 226104, 268
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 226376, 272
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 226652, 36
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 226692, 24
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 226720, 56
    AOT_ADRP(x11, L_installd_rw_p1)
    .incbin "installd.rx.bin", 226780, 120
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 226904, 1556
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 228464, 64
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 228532, 452
    b L_installd_stub_113
L_installd_ret_113:
    .incbin "installd.rx.bin", 228988, 2724
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 231716, 44
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 231764, 80
    b L_installd_stub_114
L_installd_ret_114:
    .incbin "installd.rx.bin", 231848, 556
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 232408, 496
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 232908, 256
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 233168, 132
    b L_installd_stub_115
L_installd_ret_115:
    .incbin "installd.rx.bin", 233304, 744
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 234052, 36
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 234092, 56
    b L_installd_stub_116
L_installd_ret_116:
    .incbin "installd.rx.bin", 234152, 456
    b L_installd_stub_117
L_installd_ret_117:
    .incbin "installd.rx.bin", 234612, 1488
    b L_installd_stub_118
L_installd_ret_118:
    .incbin "installd.rx.bin", 236104, 2104
    b L_installd_stub_119
L_installd_ret_119:
    .incbin "installd.rx.bin", 238212, 1532
    b L_installd_stub_120
L_installd_ret_120:
    .incbin "installd.rx.bin", 239748, 2944
    b L_installd_stub_121
L_installd_ret_121:
    .incbin "installd.rx.bin", 242696, 2576
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 245276, 36
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 245316, 56
    b L_installd_stub_122
L_installd_ret_122:
    .incbin "installd.rx.bin", 245376, 512
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 245892, 28
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 245924, 44
    b L_installd_stub_123
L_installd_ret_123:
    .incbin "installd.rx.bin", 245972, 416
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 246392, 28
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 246424, 44
    b L_installd_stub_124
L_installd_ret_124:
    .incbin "installd.rx.bin", 246472, 1568
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 248044, 28
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 248076, 48
    b L_installd_stub_125
L_installd_ret_125:
    .incbin "installd.rx.bin", 248128, 912
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 249044, 44
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 249092, 64
    b L_installd_stub_126
L_installd_ret_126:
    .incbin "installd.rx.bin", 249160, 468
    b L_installd_stub_127
L_installd_ret_127:
    .incbin "installd.rx.bin", 249632, 16
    AOT_ADRP(x8, L_installd_rw_p0)
    .incbin "installd.rx.bin", 249652, 48
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 249704, 40
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 249748, 144
    b L_installd_stub_128
L_installd_ret_128:
    .incbin "installd.rx.bin", 249896, 888
    b L_installd_stub_129
L_installd_ret_129:
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 250792, 20
    AOT_ADRP(x21, L_installd_rw_p3)
    .incbin "installd.rx.bin", 250816, 8
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 250828, 8
    AOT_ADRP(x9, L_installd_rw_p3)
    .incbin "installd.rx.bin", 250840, 20
    AOT_ADRP(x10, L_installd_rw_p3)
    .incbin "installd.rx.bin", 250864, 24
    AOT_ADRP(x8, L_installd_rw_p0)
    .incbin "installd.rx.bin", 250892, 76
    AOT_ADRP(x24, L_installd_rw_p0)
    .incbin "installd.rx.bin", 250972, 180
    AOT_ADRP(x20, L_installd_rw_p1)
    .incbin "installd.rx.bin", 251156, 316
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 251476, 256
    AOT_ADRP(x1, L_installd_rw_p0)
    .incbin "installd.rx.bin", 251736, 20
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 251760, 80
    b L_installd_stub_130
L_installd_ret_130:
    .incbin "installd.rx.bin", 251844, 108
    b L_installd_stub_131
L_installd_ret_131:
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 251960, 72
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 252036, 60
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 252100, 68
    b L_installd_stub_132
L_installd_ret_132:
    .incbin "installd.rx.bin", 252172, 424
    b L_installd_stub_133
L_installd_ret_133:
    .incbin "installd.rx.bin", 252600, 424
    b L_installd_stub_134
L_installd_ret_134:
    .incbin "installd.rx.bin", 253028, 416
    AOT_ADRP(x19, L_installd_rw_p3)
    .incbin "installd.rx.bin", 253448, 12
    AOT_ADRP(x0, L_installd_rw_p1)
    AOT_ADRP(x20, L_installd_rw_p3)
    .incbin "installd.rx.bin", 253468, 20
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 253492, 60
    b L_installd_stub_135
L_installd_ret_135:
    .incbin "installd.rx.bin", 253556, 116
    b L_installd_stub_136
L_installd_ret_136:
    .incbin "installd.rx.bin", 253676, 244
    b L_installd_stub_137
L_installd_ret_137:
    .incbin "installd.rx.bin", 253924, 96
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 254024, 404
    AOT_ADRP(x26, L_installd_rw_p1)
    .incbin "installd.rx.bin", 254432, 160
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 254596, 76
    AOT_ADRP(x27, L_installd_rw_p1)
    .incbin "installd.rx.bin", 254676, 796
    b L_installd_stub_138
L_installd_ret_138:
    .incbin "installd.rx.bin", 255476, 508
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 255988, 136
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 256128, 132
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 256264, 136
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 256404, 156
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 256564, 88
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 256656, 136
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 256796, 628
    b L_installd_stub_139
L_installd_ret_139:
    .incbin "installd.rx.bin", 257428, 152
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 257584, 332
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 257920, 176
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 258100, 68
    b L_installd_stub_140
L_installd_ret_140:
    .incbin "installd.rx.bin", 258172, 312
    b L_installd_stub_141
L_installd_ret_141:
    .incbin "installd.rx.bin", 258488, 240
    b L_installd_stub_142
L_installd_ret_142:
    .incbin "installd.rx.bin", 258732, 352
    AOT_ADRP(x22, L_installd_rw_p1)
    .incbin "installd.rx.bin", 259088, 684
    b L_installd_stub_143
L_installd_ret_143:
    .incbin "installd.rx.bin", 259776, 764
    b L_installd_stub_144
L_installd_ret_144:
    .incbin "installd.rx.bin", 260544, 120
    b L_installd_stub_145
L_installd_ret_145:
    .incbin "installd.rx.bin", 260668, 684
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 261356, 108
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 261468, 480
    b L_installd_stub_146
L_installd_ret_146:
    .incbin "installd.rx.bin", 261952, 208
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 262164, 80
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 262248, 116
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 262368, 144
    b L_installd_stub_147
L_installd_ret_147:
    .incbin "installd.rx.bin", 262516, 1640
    b L_installd_stub_148
L_installd_ret_148:
    .incbin "installd.rx.bin", 264160, 136
    b L_installd_stub_149
L_installd_ret_149:
    .incbin "installd.rx.bin", 264300, 640
    b L_installd_stub_150
L_installd_ret_150:
    .incbin "installd.rx.bin", 264944, 380
    b L_installd_stub_151
L_installd_ret_151:
    .incbin "installd.rx.bin", 265328, 928
    AOT_ADRP(x20, L_installd_rw_p3)
    b L_installd_stub_152
L_installd_ret_152:
    .incbin "installd.rx.bin", 266264, 32
    AOT_ADRP(x25, L_installd_rw_p3)
    .incbin "installd.rx.bin", 266300, 20
    AOT_ADRP(x22, L_installd_rw_p3)
    .incbin "installd.rx.bin", 266324, 164
    AOT_ADRP(x19, L_installd_rw_p3)
    .incbin "installd.rx.bin", 266492, 32
    AOT_ADRP(x9, L_installd_rw_p3)
    .incbin "installd.rx.bin", 266528, 20
    AOT_ADRP(x10, L_installd_rw_p3)
    .incbin "installd.rx.bin", 266552, 24
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 266580, 72
    AOT_ADRP(x19, L_installd_rw_p3)
    .incbin "installd.rx.bin", 266656, 72
    b L_installd_stub_153
L_installd_ret_153:
    .incbin "installd.rx.bin", 266732, 72
    AOT_ADRP(x28, L_installd_rw_p3)
    .incbin "installd.rx.bin", 266808, 1392
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 268204, 156
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 268364, 784
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 269152, 64
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 269220, 684
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 269908, 200
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 270112, 1104
    AOT_ADRP(x28, L_installd_rw_p3)
    .incbin "installd.rx.bin", 271220, 1388
    AOT_ADRP(x25, L_installd_rw_p1)
    .incbin "installd.rx.bin", 272612, 3756
    b L_installd_stub_154
L_installd_ret_154:
    .incbin "installd.rx.bin", 276372, 232
    b L_installd_stub_155
L_installd_ret_155:
    .incbin "installd.rx.bin", 276608, 436
    b L_installd_stub_156
L_installd_ret_156:
    .incbin "installd.rx.bin", 277048, 480
    b L_installd_stub_157
L_installd_ret_157:
    .incbin "installd.rx.bin", 277532, 644
    b L_installd_stub_158
L_installd_ret_158:
    .incbin "installd.rx.bin", 278180, 16
    AOT_ADRP(x24, L_installd_rw_p1)
    .incbin "installd.rx.bin", 278200, 8
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 278212, 136
    AOT_ADRP(x27, L_installd_rw_p1)
    .incbin "installd.rx.bin", 278352, 148
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 278504, 96
    AOT_ADRP(x19, L_installd_rw_p3)
    b L_installd_stub_159
L_installd_ret_159:
    .incbin "installd.rx.bin", 278608, 68
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 278680, 28
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 278712, 72
    b L_installd_stub_160
L_installd_ret_160:
    .incbin "installd.rx.bin", 278788, 524
    b L_installd_stub_161
L_installd_ret_161:
    AOT_ADRP(x20, L_installd_rw_p3)
    .incbin "installd.rx.bin", 279320, 264
    b L_installd_stub_162
L_installd_ret_162:
    .incbin "installd.rx.bin", 279588, 1872
    b L_installd_stub_163
L_installd_ret_163:
    .incbin "installd.rx.bin", 281464, 548
    b L_installd_stub_164
L_installd_ret_164:
    .incbin "installd.rx.bin", 282016, 240
    b L_installd_stub_165
L_installd_ret_165:
    .incbin "installd.rx.bin", 282260, 276
    b L_installd_stub_166
L_installd_ret_166:
    .incbin "installd.rx.bin", 282540, 136
    AOT_ADRP(x27, L_installd_rw_p1)
    .incbin "installd.rx.bin", 282680, 1268
    b L_installd_stub_167
L_installd_ret_167:
    .incbin "installd.rx.bin", 283952, 176
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 284132, 12
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 284148, 1436
    b L_installd_stub_168
L_installd_ret_168:
    .incbin "installd.rx.bin", 285588, 1192
    b L_installd_stub_169
L_installd_ret_169:
    .incbin "installd.rx.bin", 286784, 812
    b L_installd_stub_170
L_installd_ret_170:
    .incbin "installd.rx.bin", 287600, 408
    b L_installd_stub_171
L_installd_ret_171:
    .incbin "installd.rx.bin", 288012, 1296
    b L_installd_stub_172
L_installd_ret_172:
    .incbin "installd.rx.bin", 289312, 348
    b L_installd_stub_173
L_installd_ret_173:
    .incbin "installd.rx.bin", 289664, 232
    b L_installd_stub_174
L_installd_ret_174:
    .incbin "installd.rx.bin", 289900, 748
    b L_installd_stub_175
L_installd_ret_175:
    .incbin "installd.rx.bin", 290652, 392
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 291048, 772
    b L_installd_stub_176
L_installd_ret_176:
    .incbin "installd.rx.bin", 291824, 80
    AOT_ADRP(x28, L_installd_rw_p1)
    .incbin "installd.rx.bin", 291908, 112
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 292024, 556
    b L_installd_stub_177
L_installd_ret_177:
    .incbin "installd.rx.bin", 292584, 200
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 292788, 428
    AOT_ADRP(x21, L_installd_rw_p1)
    .incbin "installd.rx.bin", 293220, 180
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 293404, 336
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 293744, 832
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 294580, 404
    AOT_ADRP(x25, L_installd_rw_p1)
    .incbin "installd.rx.bin", 294988, 152
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 295144, 76
    AOT_ADRP(x26, L_installd_rw_p1)
    .incbin "installd.rx.bin", 295224, 144
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 295372, 184
    AOT_ADRP(x25, L_installd_rw_p1)
    .incbin "installd.rx.bin", 295560, 232
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 295796, 844
    b L_installd_stub_178
L_installd_ret_178:
    .incbin "installd.rx.bin", 296644, 720
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 297368, 224
    AOT_ADRP(x22, L_installd_rw_p1)
    .incbin "installd.rx.bin", 297596, 752
    b L_installd_stub_179
L_installd_ret_179:
    .incbin "installd.rx.bin", 298352, 348
    b L_installd_stub_180
L_installd_ret_180:
    .incbin "installd.rx.bin", 298704, 356
    b L_installd_stub_181
L_installd_ret_181:
    .incbin "installd.rx.bin", 299064, 448
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 299516, 332
    b L_installd_stub_182
L_installd_ret_182:
    .incbin "installd.rx.bin", 299852, 1984
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 301840, 56
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 301900, 348
    AOT_ADRP(x27, L_installd_rw_p1)
    b L_installd_stub_183
L_installd_ret_183:
    .incbin "installd.rx.bin", 302256, 160
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 302420, 228
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 302652, 980
    b L_installd_stub_184
L_installd_ret_184:
    .incbin "installd.rx.bin", 303636, 1008
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 304648, 16
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 304668, 560
    b L_installd_stub_185
L_installd_ret_185:
    .incbin "installd.rx.bin", 305232, 20
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 305256, 720
    b L_installd_stub_186
L_installd_ret_186:
    .incbin "installd.rx.bin", 305980, 824
    b L_installd_stub_187
L_installd_ret_187:
    .incbin "installd.rx.bin", 306808, 44
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 306856, 1684
    b L_installd_stub_188
L_installd_ret_188:
    .incbin "installd.rx.bin", 308544, 380
    b L_installd_stub_189
L_installd_ret_189:
    .incbin "installd.rx.bin", 308928, 176
    b L_installd_stub_190
L_installd_ret_190:
    .incbin "installd.rx.bin", 309108, 276
    AOT_ADRP(x28, L_installd_rw_p1)
    .incbin "installd.rx.bin", 309388, 160
    AOT_ADRP(x24, L_installd_rw_p1)
    .incbin "installd.rx.bin", 309552, 208
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 309764, 32
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 309800, 32
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 309836, 40
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 309880, 32
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 309916, 32
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 309952, 52
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310008, 36
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310048, 32
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310084, 48
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310136, 36
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310176, 32
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310212, 60
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310276, 32
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310312, 40
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310356, 52
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310412, 32
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310448, 40
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310492, 52
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310548, 56
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 310608, 1456
    b L_installd_stub_191
L_installd_ret_191:
    .incbin "installd.rx.bin", 312068, 284
    b L_installd_stub_192
L_installd_ret_192:
    .incbin "installd.rx.bin", 312356, 2292
    AOT_ADRP(x25, L_installd_rw_p1)
    .incbin "installd.rx.bin", 314652, 272
    AOT_ADRP(x24, L_installd_rw_p1)
    .incbin "installd.rx.bin", 314928, 480
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 315412, 60
    b L_installd_stub_193
L_installd_ret_193:
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 315480, 144
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 315628, 152
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 315784, 152
    b L_installd_stub_194
L_installd_ret_194:
    .incbin "installd.rx.bin", 315940, 764
    b L_installd_stub_195
L_installd_ret_195:
    .incbin "installd.rx.bin", 316708, 260
    b L_installd_stub_196
L_installd_ret_196:
    .incbin "installd.rx.bin", 316972, 368
    b L_installd_stub_197
L_installd_ret_197:
    .incbin "installd.rx.bin", 317344, 204
    AOT_ADRP(x8, L_installd_rw_p3)
    AOT_ADRP(x25, L_installd_rw_p3)
    .incbin "installd.rx.bin", 317556, 32
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 317592, 240
    AOT_ADRP(x8, L_installd_rw_p3)
    AOT_ADRP(x23, L_installd_rw_p3)
    .incbin "installd.rx.bin", 317840, 32
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 317876, 196
    AOT_ADRP(x8, L_installd_rw_p3)
    AOT_ADRP(x19, L_installd_rw_p3)
    .incbin "installd.rx.bin", 318080, 32
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 318116, 172
    AOT_ADRP(x8, L_installd_rw_p3)
    AOT_ADRP(x19, L_installd_rw_p3)
    .incbin "installd.rx.bin", 318296, 32
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 318332, 172
    AOT_ADRP(x8, L_installd_rw_p3)
    AOT_ADRP(x19, L_installd_rw_p3)
    .incbin "installd.rx.bin", 318512, 32
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 318548, 172
    AOT_ADRP(x8, L_installd_rw_p3)
    AOT_ADRP(x19, L_installd_rw_p3)
    .incbin "installd.rx.bin", 318728, 32
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 318764, 228
    AOT_ADRP(x8, L_installd_rw_p3)
    AOT_ADRP(x19, L_installd_rw_p3)
    .incbin "installd.rx.bin", 319000, 32
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 319036, 196
    AOT_ADRP(x8, L_installd_rw_p3)
    AOT_ADRP(x19, L_installd_rw_p3)
    .incbin "installd.rx.bin", 319240, 32
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 319276, 8
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 319288, 180
    AOT_ADRP(x8, L_installd_rw_p3)
    AOT_ADRP(x19, L_installd_rw_p3)
    .incbin "installd.rx.bin", 319476, 32
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 319512, 172
    AOT_ADRP(x8, L_installd_rw_p3)
    AOT_ADRP(x20, L_installd_rw_p3)
    .incbin "installd.rx.bin", 319692, 32
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 319728, 8
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 319740, 76
    AOT_ADRP(x25, L_installd_rw_p3)
    .incbin "installd.rx.bin", 319820, 148
    AOT_ADRP(x26, L_installd_rw_p3)
    .incbin "installd.rx.bin", 319972, 48
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320024, 220
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320248, 112
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320364, 108
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320476, 108
    AOT_ADRP(x1, L_installd_rw_p3)
    AOT_ADRP(x20, L_installd_rw_p1)
    .incbin "installd.rx.bin", 320592, 4
    AOT_ADRP(x19, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320600, 28
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320632, 24
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320660, 24
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320688, 24
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320716, 24
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320744, 24
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320772, 24
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320800, 24
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320828, 24
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320856, 24
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320884, 24
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 320912, 52
    b L_installd_stub_198
L_installd_ret_198:
    .incbin "installd.rx.bin", 320968, 176
    b L_installd_stub_199
L_installd_ret_199:
    .incbin "installd.rx.bin", 321148, 212
    b L_installd_stub_200
L_installd_ret_200:
    .incbin "installd.rx.bin", 321364, 236
    b L_installd_stub_201
L_installd_ret_201:
    .incbin "installd.rx.bin", 321604, 436
    b L_installd_stub_202
L_installd_ret_202:
    .incbin "installd.rx.bin", 322044, 644
    b L_installd_stub_203
L_installd_ret_203:
    .incbin "installd.rx.bin", 322692, 448
    b L_installd_stub_204
L_installd_ret_204:
    .incbin "installd.rx.bin", 323144, 128
    b L_installd_stub_205
L_installd_ret_205:
    .incbin "installd.rx.bin", 323276, 120
    b L_installd_stub_206
L_installd_ret_206:
    .incbin "installd.rx.bin", 323400, 216
    b L_installd_stub_207
L_installd_ret_207:
    .incbin "installd.rx.bin", 323620, 408
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 324032, 308
    b L_installd_stub_208
L_installd_ret_208:
    .incbin "installd.rx.bin", 324344, 556
    b L_installd_stub_209
L_installd_ret_209:
    .incbin "installd.rx.bin", 324904, 468
    b L_installd_stub_210
L_installd_ret_210:
    .incbin "installd.rx.bin", 325376, 1616
    b L_installd_stub_211
L_installd_ret_211:
    .incbin "installd.rx.bin", 326996, 4400
    b L_installd_stub_212
L_installd_ret_212:
    .incbin "installd.rx.bin", 331400, 2092
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 333496, 40
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 333540, 72
    b L_installd_stub_213
L_installd_ret_213:
    .incbin "installd.rx.bin", 333616, 388
    b L_installd_stub_214
L_installd_ret_214:
    .incbin "installd.rx.bin", 334008, 152
    b L_installd_stub_215
L_installd_ret_215:
    .incbin "installd.rx.bin", 334164, 288
    b L_installd_stub_216
L_installd_ret_216:
    .incbin "installd.rx.bin", 334456, 324
    b L_installd_stub_217
L_installd_ret_217:
    .incbin "installd.rx.bin", 334784, 216
    b L_installd_stub_218
L_installd_ret_218:
    .incbin "installd.rx.bin", 335004, 156
    b L_installd_stub_219
L_installd_ret_219:
    .incbin "installd.rx.bin", 335164, 432
    b L_installd_stub_220
L_installd_ret_220:
    .incbin "installd.rx.bin", 335600, 548
    b L_installd_stub_221
L_installd_ret_221:
    .incbin "installd.rx.bin", 336152, 176
    b L_installd_stub_222
L_installd_ret_222:
    .incbin "installd.rx.bin", 336332, 548
    b L_installd_stub_223
L_installd_ret_223:
    .incbin "installd.rx.bin", 336884, 300
    b L_installd_stub_224
L_installd_ret_224:
    .incbin "installd.rx.bin", 337188, 184
    b L_installd_stub_225
L_installd_ret_225:
    .incbin "installd.rx.bin", 337376, 552
    b L_installd_stub_226
L_installd_ret_226:
    .incbin "installd.rx.bin", 337932, 272
    b L_installd_stub_227
L_installd_ret_227:
    .incbin "installd.rx.bin", 338208, 768
    b L_installd_stub_228
L_installd_ret_228:
    .incbin "installd.rx.bin", 338980, 236
    b L_installd_stub_229
L_installd_ret_229:
    .incbin "installd.rx.bin", 339220, 152
    b L_installd_stub_230
L_installd_ret_230:
    .incbin "installd.rx.bin", 339376, 140
    b L_installd_stub_231
L_installd_ret_231:
    .incbin "installd.rx.bin", 339520, 180
    b L_installd_stub_232
L_installd_ret_232:
    .incbin "installd.rx.bin", 339704, 256
    b L_installd_stub_233
L_installd_ret_233:
    .incbin "installd.rx.bin", 339964, 144
    b L_installd_stub_234
L_installd_ret_234:
    .incbin "installd.rx.bin", 340112, 148
    b L_installd_stub_235
L_installd_ret_235:
    .incbin "installd.rx.bin", 340264, 216
    b L_installd_stub_236
L_installd_ret_236:
    .incbin "installd.rx.bin", 340484, 212
    b L_installd_stub_237
L_installd_ret_237:
    .incbin "installd.rx.bin", 340700, 152
    b L_installd_stub_238
L_installd_ret_238:
    .incbin "installd.rx.bin", 340856, 256
    b L_installd_stub_239
L_installd_ret_239:
    .incbin "installd.rx.bin", 341116, 144
    b L_installd_stub_240
L_installd_ret_240:
    .incbin "installd.rx.bin", 341264, 148
    b L_installd_stub_241
L_installd_ret_241:
    .incbin "installd.rx.bin", 341416, 216
    b L_installd_stub_242
L_installd_ret_242:
    .incbin "installd.rx.bin", 341636, 120
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 341760, 56
    b L_installd_stub_243
L_installd_ret_243:
    .incbin "installd.rx.bin", 341820, 40
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 341864, 152
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 342020, 72
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 342096, 124
    b L_installd_stub_244
L_installd_ret_244:
    .incbin "installd.rx.bin", 342224, 68
    AOT_ADRP(x10, L_installd_rw_p3)
    .incbin "installd.rx.bin", 342296, 28
    AOT_ADRP(x12, L_installd_rw_p3)
    .incbin "installd.rx.bin", 342328, 348
    b L_installd_stub_245
L_installd_ret_245:
    .incbin "installd.rx.bin", 342680, 308
    b L_installd_stub_246
L_installd_ret_246:
    .incbin "installd.rx.bin", 342992, 64
    AOT_ADRP(x10, L_installd_rw_p3)
    .incbin "installd.rx.bin", 343060, 128
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 343192, 292
    b L_installd_stub_247
L_installd_ret_247:
    .incbin "installd.rx.bin", 343488, 32
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 343524, 332
    b L_installd_stub_248
L_installd_ret_248:
    .incbin "installd.rx.bin", 343860, 672
    b L_installd_stub_249
L_installd_ret_249:
    .incbin "installd.rx.bin", 344536, 716
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 345256, 220
    b L_installd_stub_250
L_installd_ret_250:
    .incbin "installd.rx.bin", 345480, 536
    b L_installd_stub_251
L_installd_ret_251:
    .incbin "installd.rx.bin", 346020, 656
    b L_installd_stub_252
L_installd_ret_252:
    .incbin "installd.rx.bin", 346680, 1256
    b L_installd_stub_253
L_installd_ret_253:
    .incbin "installd.rx.bin", 347940, 504
    b L_installd_stub_254
L_installd_ret_254:
    .incbin "installd.rx.bin", 348448, 576
    b L_installd_stub_255
L_installd_ret_255:
    .incbin "installd.rx.bin", 349028, 1028
    b L_installd_stub_256
L_installd_ret_256:
    .incbin "installd.rx.bin", 350060, 940
    b L_installd_stub_257
L_installd_ret_257:
    .incbin "installd.rx.bin", 351004, 252
    b L_installd_stub_258
L_installd_ret_258:
    .incbin "installd.rx.bin", 351260, 256
    b L_installd_stub_259
L_installd_ret_259:
    .incbin "installd.rx.bin", 351520, 616
    b L_installd_stub_260
L_installd_ret_260:
    .incbin "installd.rx.bin", 352140, 576
    b L_installd_stub_261
L_installd_ret_261:
    .incbin "installd.rx.bin", 352720, 276
    b L_installd_stub_262
L_installd_ret_262:
    .incbin "installd.rx.bin", 353000, 116
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 353120, 328
    b L_installd_stub_263
L_installd_ret_263:
    .incbin "installd.rx.bin", 353452, 888
    b L_installd_stub_264
L_installd_ret_264:
    .incbin "installd.rx.bin", 354344, 664
    b L_installd_stub_265
L_installd_ret_265:
    .incbin "installd.rx.bin", 355012, 228
    b L_installd_stub_266
L_installd_ret_266:
    .incbin "installd.rx.bin", 355244, 8
    AOT_ADRP(x0, L_installd_rw_p1)
    .incbin "installd.rx.bin", 355256, 28
    AOT_ADRP(x0, L_installd_rw_p1)
    .incbin "installd.rx.bin", 355288, 20
    AOT_ADRP(x0, L_installd_rw_p1)
    .incbin "installd.rx.bin", 355312, 20
    AOT_ADRP(x0, L_installd_rw_p1)
    .incbin "installd.rx.bin", 355336, 20
    AOT_ADRP(x0, L_installd_rw_p1)
    .incbin "installd.rx.bin", 355360, 20
    AOT_ADRP(x21, L_installd_rw_p1)
    .incbin "installd.rx.bin", 355384, 128
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 355516, 160
    b L_installd_stub_267
L_installd_ret_267:
    .incbin "installd.rx.bin", 355680, 228
    b L_installd_stub_268
L_installd_ret_268:
    .incbin "installd.rx.bin", 355912, 252
    b L_installd_stub_269
L_installd_ret_269:
    .incbin "installd.rx.bin", 356168, 584
    b L_installd_stub_270
L_installd_ret_270:
    .incbin "installd.rx.bin", 356756, 292
    b L_installd_stub_271
L_installd_ret_271:
    .incbin "installd.rx.bin", 357052, 1504
    b L_installd_stub_272
L_installd_ret_272:
    .incbin "installd.rx.bin", 358560, 480
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 359044, 12
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 359060, 104
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 359168, 16
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 359188, 12
    AOT_ADRP(x0, L_installd_rw_p3)
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 359208, 16
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 359228, 16
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 359248, 12
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 359264, 104
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 359372, 16
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 359392, 12
    AOT_ADRP(x0, L_installd_rw_p3)
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 359412, 16
    AOT_ADRP(x8, L_installd_rw_p3)
    .incbin "installd.rx.bin", 359432, 16
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 359452, 32
    AOT_ADRP(x1, L_installd_rw_p1)
    .incbin "installd.rx.bin", 359488, 64
    b L_installd_stub_273
L_installd_ret_273:
    .incbin "installd.rx.bin", 359556, 472
    AOT_ADRP(x14, L_installd_rw_p3)
    .incbin "installd.rx.bin", 360032, 340
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 360376, 372
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 360752, 400
    b L_installd_stub_274
L_installd_ret_274:
    .incbin "installd.rx.bin", 361156, 516
    b L_installd_stub_275
L_installd_ret_275:
    .incbin "installd.rx.bin", 361676, 524
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 362204, 20
    AOT_ADRP(x19, L_installd_rw_p1)
    AOT_ADRP(x20, L_installd_rw_p3)
    .incbin "installd.rx.bin", 362232, 40
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 362276, 48
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 362328, 96
    b L_installd_stub_276
L_installd_ret_276:
    .incbin "installd.rx.bin", 362428, 76
    AOT_ADRP(x26, L_installd_rw_p1)
    .incbin "installd.rx.bin", 362508, 848
    AOT_ADRP(x26, L_installd_rw_p1)
    .incbin "installd.rx.bin", 363360, 1140
    b L_installd_stub_277
L_installd_ret_277:
    .incbin "installd.rx.bin", 364504, 680
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 365188, 120
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 365312, 136
    b L_installd_stub_278
L_installd_ret_278:
    .incbin "installd.rx.bin", 365452, 408
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 365864, 40
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 365908, 44
    AOT_ADRP(x0, L_installd_rw_p3)
    .incbin "installd.rx.bin", 365956, 220
    b L_installd_stub_279
L_installd_ret_279:
    .incbin "installd.rx.bin", 366180, 4236
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 370420, 8
    AOT_ADRP(x24, L_installd_rw_p1)
    .incbin "installd.rx.bin", 370432, 832
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 371268, 7776
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 379048, 456
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 379508, 416
    b L_installd_stub_280
L_installd_ret_280:
    .incbin "installd.rx.bin", 379928, 632
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 380564, 76
    AOT_ADRP(x13, L_installd_rw_p1)
    .incbin "installd.rx.bin", 380644, 552
    AOT_ADRP(x0, L_installd_rw_p1)
    AOT_ADRP(x19, L_installd_rw_p3)
    AOT_ADRP(x20, L_installd_rw_p3)
    .incbin "installd.rx.bin", 381208, 24
    AOT_ADRP(x21, L_installd_rw_p3)
    .incbin "installd.rx.bin", 381236, 16
    AOT_ADRP(x0, L_installd_rw_p1)
    .incbin "installd.rx.bin", 381256, 16
    AOT_ADRP(x1, L_installd_rw_p3)
    .incbin "installd.rx.bin", 381276, 60
    b L_installd_stub_281
L_installd_ret_281:
    .incbin "installd.rx.bin", 381340, 684
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 382028, 192
    b L_installd_stub_282
L_installd_ret_282:
    .incbin "installd.rx.bin", 382224, 420
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 382648, 76
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 382728, 108
    b L_installd_stub_283
L_installd_ret_283:
    .incbin "installd.rx.bin", 382840, 96
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 382940, 4
    AOT_ADRP(x10, L_installd_rw_p1)
    .incbin "installd.rx.bin", 382948, 12
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 382964, 220
    AOT_ADRP(x20, L_installd_rw_p1)
    .incbin "installd.rx.bin", 383188, 1548
    b L_installd_stub_284
L_installd_ret_284:
    .incbin "installd.rx.bin", 384740, 148
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 384892, 28
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 384924, 84
    AOT_ADRP(x9, L_installd_rw_p1)
    .incbin "installd.rx.bin", 385012, 24
    AOT_ADRP(x8, L_installd_rw_p1)
    .incbin "installd.rx.bin", 385040, 112
    b L_installd_stub_285
L_installd_ret_285:
    .incbin "installd.rx.bin", 385156, 120
    b L_installd_stub_286
L_installd_ret_286:
    .incbin "installd.rx.bin", 385280, 3096
    b L_installd_stub_287
L_installd_ret_287:
    .incbin "installd.rx.bin", 388380, 652
    b L_installd_stub_288
L_installd_ret_288:
    .incbin "installd.rx.bin", 389036, 216
    b L_installd_stub_289
L_installd_ret_289:
    AOT_ADRP(x19, L_installd_rw_p3)
    .incbin "installd.rx.bin", 389260, 4
    AOT_ADRP(x25, L_installd_rw_p3)
    .incbin "installd.rx.bin", 389268, 352
    AOT_ADRP(x22, L_installd_rw_p3)
    .incbin "installd.rx.bin", 389624, 208
    AOT_ADRP(x27, L_installd_rw_p3)
    AOT_ADRP(x21, L_installd_rw_p3)
    .incbin "installd.rx.bin", 389840, 4
    AOT_ADRP(x28, L_installd_rw_p3)
    AOT_ADRP(x19, L_installd_rw_p3)
    AOT_ADRP(x23, L_installd_rw_p3)
    .incbin "installd.rx.bin", 389856, 348
    AOT_ADRP(x23, L_installd_rw_p3)
    .incbin "installd.rx.bin", 390208, 92
    AOT_ADRP(x20, L_installd_rw_p3)
    .incbin "installd.rx.bin", 390304, 64
    AOT_ADRP(x19, L_installd_rw_p3)
    AOT_ADRP(x23, L_installd_rw_p3)
    .incbin "installd.rx.bin", 390376, 8
    AOT_ADRP(x20, L_installd_rw_p3)
    AOT_ADRP(x22, L_installd_rw_p3)
    .incbin "installd.rx.bin", 390392, 620
    b L_installd_stub_290
L_installd_ret_290:
    .incbin "installd.rx.bin", 391016, 544
    b L_installd_stub_291
L_installd_ret_291:
    .incbin "installd.rx.bin", 391564, 112
    b L_installd_stub_292
L_installd_ret_292:
    AOT_ADRP(x21, L_installd_rw_p3)
    .incbin "installd.rx.bin", 391684, 348
    b L_installd_stub_293
L_installd_ret_293:
    .incbin "installd.rx.bin", 392036, 220
    b L_installd_stub_294
L_installd_ret_294:
    .incbin "installd.rx.bin", 392260, 112
    AOT_ADRP(x16, L_installd_rw_p3)
    .incbin "installd.rx.bin", 392376, 76
    AOT_ADRP(x9, L_installd_rw_p3)
    .incbin "installd.rx.bin", 392456, 96
    AOT_ADRP(x9, L_installd_rw_p3)
    .incbin "installd.rx.bin", 392556, 24
    AOT_ADRP(x16, L_installd_rw_p3)
    .incbin "installd.rx.bin", 392584, 44
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392632, 24
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392660, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392676, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392692, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392708, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392724, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392740, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392756, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392772, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392788, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392804, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392820, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392836, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392852, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392868, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392884, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392900, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392916, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392932, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392948, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392964, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392980, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 392996, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 393012, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 393028, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 393044, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 393060, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 393076, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 393092, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 393108, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 393124, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 393140, 12
    AOT_ADRP(x16, L_installd_rw_p1)
    .incbin "installd.rx.bin", 393156, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393172, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393188, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393204, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393220, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393236, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393252, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393268, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393284, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393300, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393316, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393332, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393348, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393364, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393380, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393396, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393412, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393428, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393444, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393460, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393476, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393492, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393508, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393524, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393540, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393556, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393572, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393588, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393604, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393620, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393636, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393652, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393668, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393684, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393700, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393716, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393732, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393748, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393764, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393780, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393796, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393812, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393828, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393844, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393860, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393876, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393892, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393908, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393924, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393940, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393956, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393972, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 393988, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394004, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394020, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394036, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394052, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394068, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394084, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394100, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394116, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394132, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394148, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394164, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394180, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394196, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394212, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394228, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394244, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394260, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394276, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394292, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394308, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394324, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394340, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394356, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394372, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394388, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394404, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394420, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394436, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394452, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394468, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394484, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394500, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394516, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394532, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394548, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394564, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394580, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394596, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394612, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394628, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394644, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394660, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394676, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394692, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394708, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394724, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394740, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394756, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394772, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394788, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394804, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394820, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394836, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394852, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394868, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394884, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394900, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394916, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394932, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394948, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394964, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394980, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 394996, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395012, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395028, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395044, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395060, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395076, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395092, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395108, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395124, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395140, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395156, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395172, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395188, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395204, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395220, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395236, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395252, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395268, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395284, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395300, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395316, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395332, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395348, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395364, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395380, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395396, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395412, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395428, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395444, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395460, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395476, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395492, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395508, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395524, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395540, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395556, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395572, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395588, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395604, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395620, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395636, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395652, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395668, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395684, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395700, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395716, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395732, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395748, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395764, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395780, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395796, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395812, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395828, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395844, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395860, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395876, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395892, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395908, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395924, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395940, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395956, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395972, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 395988, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396004, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396020, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396036, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396052, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396068, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396084, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396100, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396116, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396132, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396148, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396164, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396180, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396196, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396212, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396228, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396244, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396260, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396276, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396292, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396308, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396324, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396340, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396356, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396372, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396388, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396404, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396420, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396436, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396452, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396468, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396484, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396500, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396516, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396532, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396548, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396564, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396580, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396596, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396612, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396628, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396644, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396660, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396676, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396692, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396708, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396724, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396740, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396756, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396772, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396788, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396804, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396820, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396836, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396852, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396868, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396884, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396900, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396916, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396932, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396948, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396964, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396980, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 396996, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397012, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397028, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397044, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397060, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397076, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397092, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397108, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397124, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397140, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397156, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397172, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397188, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397204, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397220, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397236, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397252, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397268, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397284, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397300, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397316, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397332, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397348, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397364, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397380, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397396, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397412, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397428, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397444, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397460, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397476, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397492, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397508, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397524, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397540, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397556, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397572, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397588, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397604, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397620, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397636, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397652, 12
    AOT_ADRP(x16, L_installd_rw_p2)
    .incbin "installd.rx.bin", 397668, 12

    .p2align 4
L_installd_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_0
L_installd_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_1
L_installd_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_2
L_installd_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_3
L_installd_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_4
L_installd_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_5
L_installd_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_6
L_installd_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_7
L_installd_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_8
L_installd_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_9
L_installd_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_10
L_installd_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_11
L_installd_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_12
L_installd_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_13
L_installd_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_14
L_installd_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_15
L_installd_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_16
L_installd_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_17
L_installd_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_18
L_installd_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_19
L_installd_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_20
L_installd_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_21
L_installd_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_22
L_installd_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_23
L_installd_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_24
L_installd_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_25
L_installd_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_26
L_installd_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_27
L_installd_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_28
L_installd_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_29
L_installd_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_30
L_installd_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_31
L_installd_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_32
L_installd_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_33
L_installd_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_34
L_installd_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_35
L_installd_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_36
L_installd_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_37
L_installd_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_38
L_installd_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_39
L_installd_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_40
L_installd_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_41
L_installd_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_42
L_installd_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_43
L_installd_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_44
L_installd_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_45
L_installd_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_46
L_installd_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_47
L_installd_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_48
L_installd_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_49
L_installd_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_50
L_installd_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_51
L_installd_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_52
L_installd_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_53
L_installd_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_54
L_installd_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_55
L_installd_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_56
L_installd_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_57
L_installd_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_58
L_installd_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_59
L_installd_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_60
L_installd_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_61
L_installd_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_62
L_installd_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_63
L_installd_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_64
L_installd_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_65
L_installd_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_66
L_installd_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_67
L_installd_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_68
L_installd_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_69
L_installd_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_70
L_installd_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_71
L_installd_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_72
L_installd_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_73
L_installd_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_74
L_installd_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_75
L_installd_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_76
L_installd_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_77
L_installd_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_78
L_installd_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_79
L_installd_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_80
L_installd_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_81
L_installd_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_82
L_installd_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_83
L_installd_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_84
L_installd_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_85
L_installd_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_86
L_installd_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_87
L_installd_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_88
L_installd_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_89
L_installd_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_90
L_installd_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_91
L_installd_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_92
L_installd_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_93
L_installd_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_94
L_installd_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_95
L_installd_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_96
L_installd_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_97
L_installd_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_98
L_installd_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_99
L_installd_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_100
L_installd_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_101
L_installd_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_102
L_installd_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_103
L_installd_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_104
L_installd_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_105
L_installd_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_106
L_installd_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_107
L_installd_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_108
L_installd_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_109
L_installd_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_110
L_installd_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_111
L_installd_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_112
L_installd_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_113
L_installd_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_114
L_installd_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_115
L_installd_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_116
L_installd_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_117
L_installd_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_118
L_installd_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_119
L_installd_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_120
L_installd_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_121
L_installd_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_122
L_installd_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_123
L_installd_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_124
L_installd_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_125
L_installd_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_126
L_installd_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_127
L_installd_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_128
L_installd_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_129
L_installd_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_130
L_installd_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_131
L_installd_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_132
L_installd_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_133
L_installd_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_134
L_installd_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_135
L_installd_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_136
L_installd_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_137
L_installd_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_138
L_installd_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_139
L_installd_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_140
L_installd_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_141
L_installd_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_142
L_installd_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_143
L_installd_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_144
L_installd_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_145
L_installd_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_146
L_installd_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_147
L_installd_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_148
L_installd_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_149
L_installd_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_150
L_installd_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_151
L_installd_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_152
L_installd_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_153
L_installd_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_154
L_installd_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_155
L_installd_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_156
L_installd_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_157
L_installd_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_158
L_installd_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_159
L_installd_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_160
L_installd_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_161
L_installd_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_162
L_installd_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_163
L_installd_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_164
L_installd_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_165
L_installd_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_166
L_installd_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_167
L_installd_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_168
L_installd_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_169
L_installd_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_170
L_installd_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_171
L_installd_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_172
L_installd_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_173
L_installd_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_174
L_installd_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_175
L_installd_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_176
L_installd_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_177
L_installd_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_178
L_installd_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_179
L_installd_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_180
L_installd_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_181
L_installd_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_182
L_installd_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_183
L_installd_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_184
L_installd_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_185
L_installd_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_186
L_installd_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_187
L_installd_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_188
L_installd_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_189
L_installd_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_190
L_installd_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_191
L_installd_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_192
L_installd_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_193
L_installd_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_194
L_installd_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_195
L_installd_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_196
L_installd_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_197
L_installd_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_198
L_installd_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_199
L_installd_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_200
L_installd_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_201
L_installd_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_202
L_installd_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_203
L_installd_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_204
L_installd_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_205
L_installd_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_206
L_installd_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_207
L_installd_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_208
L_installd_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_209
L_installd_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_210
L_installd_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_211
L_installd_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_212
L_installd_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_213
L_installd_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_214
L_installd_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_215
L_installd_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_216
L_installd_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_217
L_installd_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_218
L_installd_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_219
L_installd_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_220
L_installd_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_221
L_installd_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_222
L_installd_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_223
L_installd_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_224
L_installd_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_225
L_installd_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_226
L_installd_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_227
L_installd_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_228
L_installd_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_229
L_installd_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_230
L_installd_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_231
L_installd_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_232
L_installd_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_233
L_installd_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_234
L_installd_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_235
L_installd_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_236
L_installd_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_237
L_installd_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_238
L_installd_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_239
L_installd_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_240
L_installd_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_241
L_installd_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_242
L_installd_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_243
L_installd_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_244
L_installd_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_245
L_installd_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_246
L_installd_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_247
L_installd_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_248
L_installd_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_249
L_installd_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_250
L_installd_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_251
L_installd_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_252
L_installd_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_253
L_installd_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_254
L_installd_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_255
L_installd_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_256
L_installd_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_257
L_installd_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_258
L_installd_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_259
L_installd_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_260
L_installd_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_261
L_installd_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_262
L_installd_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_263
L_installd_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_264
L_installd_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_265
L_installd_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_266
L_installd_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_267
L_installd_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_268
L_installd_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_269
L_installd_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_270
L_installd_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_271
L_installd_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_272
L_installd_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_273
L_installd_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_274
L_installd_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_275
L_installd_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_276
L_installd_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_277
L_installd_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_278
L_installd_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_279
L_installd_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_280
L_installd_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_281
L_installd_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_282
L_installd_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_283
L_installd_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_284
L_installd_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_285
L_installd_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_286
L_installd_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_287
L_installd_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_288
L_installd_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_289
L_installd_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_290
L_installd_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_291
L_installd_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_292
L_installd_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_293
L_installd_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_installd_ret_294

    .data
    .p2align 14
L_installd_rw_p0:
    .incbin "installd.rw.bin", 0, 4096
L_installd_rw_p1:
    .incbin "installd.rw.bin", 4096, 4096
L_installd_rw_p2:
    .incbin "installd.rw.bin", 8192, 4096
L_installd_rw_p3:
    .incbin "installd.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_installd_name:
    .asciz "installd"
    .p2align 4
L_installd_rw_init:
    .incbin "installd.rw.bin", 0, 14608

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_installd)
CSYM(pll_aot_mod_installd):
    .quad L_installd_name
    .quad L_installd_rx_base
    .quad 0x0
    .quad 0x61170
    .quad L_installd_rw_p0 + 0x0
    .quad L_installd_rw_init
    .quad 0x62000
    .quad 0x3910
    .quad 0x3bcd
    .quad 0x18000
    .quad 0x63b68
    .long 0
    .long 295
    .long 786
    .long 0
