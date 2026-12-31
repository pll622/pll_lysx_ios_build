// 由 aot_translate.py 自动生成，源 ELF: libdexfile.so
// rx=267328B rw=5248/5248B svc=0 tls=136 adrp_patched=208
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libdexfile_so_rx_base:
    .incbin "libdexfile_so.rx.bin", 0, 98304
    AOT_ADRP(x0, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 98308, 48
    b L_libdexfile_so_stub_0
L_libdexfile_so_ret_0:
    .incbin "libdexfile_so.rx.bin", 98360, 36
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 98400, 1392
    b L_libdexfile_so_stub_1
L_libdexfile_so_ret_1:
    .incbin "libdexfile_so.rx.bin", 99796, 924
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 100724, 292
    b L_libdexfile_so_stub_2
L_libdexfile_so_ret_2:
    .incbin "libdexfile_so.rx.bin", 101020, 388
    b L_libdexfile_so_stub_3
L_libdexfile_so_ret_3:
    .incbin "libdexfile_so.rx.bin", 101412, 144
    b L_libdexfile_so_stub_4
L_libdexfile_so_ret_4:
    .incbin "libdexfile_so.rx.bin", 101560, 448
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 102012, 348
    b L_libdexfile_so_stub_5
L_libdexfile_so_ret_5:
    .incbin "libdexfile_so.rx.bin", 102364, 260
    b L_libdexfile_so_stub_6
L_libdexfile_so_ret_6:
    .incbin "libdexfile_so.rx.bin", 102628, 636
    b L_libdexfile_so_stub_7
L_libdexfile_so_ret_7:
    .incbin "libdexfile_so.rx.bin", 103268, 184
    b L_libdexfile_so_stub_8
L_libdexfile_so_ret_8:
    .incbin "libdexfile_so.rx.bin", 103456, 324
    b L_libdexfile_so_stub_9
L_libdexfile_so_ret_9:
    .incbin "libdexfile_so.rx.bin", 103784, 348
    b L_libdexfile_so_stub_10
L_libdexfile_so_ret_10:
    .incbin "libdexfile_so.rx.bin", 104136, 340
    b L_libdexfile_so_stub_11
L_libdexfile_so_ret_11:
    .incbin "libdexfile_so.rx.bin", 104480, 428
    b L_libdexfile_so_stub_12
L_libdexfile_so_ret_12:
    .incbin "libdexfile_so.rx.bin", 104912, 1192
    b L_libdexfile_so_stub_13
L_libdexfile_so_ret_13:
    .incbin "libdexfile_so.rx.bin", 106108, 1012
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 107124, 1116
    b L_libdexfile_so_stub_14
L_libdexfile_so_ret_14:
    .incbin "libdexfile_so.rx.bin", 108244, 104
    AOT_ADRP(x1, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 108352, 196
    b L_libdexfile_so_stub_15
L_libdexfile_so_ret_15:
    .incbin "libdexfile_so.rx.bin", 108552, 1312
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 109868, 24
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 109896, 104
    b L_libdexfile_so_stub_16
L_libdexfile_so_ret_16:
    .incbin "libdexfile_so.rx.bin", 110004, 212
    b L_libdexfile_so_stub_17
L_libdexfile_so_ret_17:
    .incbin "libdexfile_so.rx.bin", 110220, 652
    b L_libdexfile_so_stub_18
L_libdexfile_so_ret_18:
    .incbin "libdexfile_so.rx.bin", 110876, 808
    b L_libdexfile_so_stub_19
L_libdexfile_so_ret_19:
    .incbin "libdexfile_so.rx.bin", 111688, 208
    b L_libdexfile_so_stub_20
L_libdexfile_so_ret_20:
    .incbin "libdexfile_so.rx.bin", 111900, 204
    b L_libdexfile_so_stub_21
L_libdexfile_so_ret_21:
    .incbin "libdexfile_so.rx.bin", 112108, 92
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 112204, 376
    b L_libdexfile_so_stub_22
L_libdexfile_so_ret_22:
    .incbin "libdexfile_so.rx.bin", 112584, 124
    b L_libdexfile_so_stub_23
L_libdexfile_so_ret_23:
    .incbin "libdexfile_so.rx.bin", 112712, 2784
    b L_libdexfile_so_stub_24
L_libdexfile_so_ret_24:
    .incbin "libdexfile_so.rx.bin", 115500, 1504
    b L_libdexfile_so_stub_25
L_libdexfile_so_ret_25:
    .incbin "libdexfile_so.rx.bin", 117008, 1984
    b L_libdexfile_so_stub_26
L_libdexfile_so_ret_26:
    .incbin "libdexfile_so.rx.bin", 118996, 220
    b L_libdexfile_so_stub_27
L_libdexfile_so_ret_27:
    .incbin "libdexfile_so.rx.bin", 119220, 372
    b L_libdexfile_so_stub_28
L_libdexfile_so_ret_28:
    .incbin "libdexfile_so.rx.bin", 119596, 372
    b L_libdexfile_so_stub_29
L_libdexfile_so_ret_29:
    .incbin "libdexfile_so.rx.bin", 119972, 412
    b L_libdexfile_so_stub_30
L_libdexfile_so_ret_30:
    .incbin "libdexfile_so.rx.bin", 120388, 884
    b L_libdexfile_so_stub_31
L_libdexfile_so_ret_31:
    .incbin "libdexfile_so.rx.bin", 121276, 172
    b L_libdexfile_so_stub_32
L_libdexfile_so_ret_32:
    .incbin "libdexfile_so.rx.bin", 121452, 176
    b L_libdexfile_so_stub_33
L_libdexfile_so_ret_33:
    .incbin "libdexfile_so.rx.bin", 121632, 176
    b L_libdexfile_so_stub_34
L_libdexfile_so_ret_34:
    .incbin "libdexfile_so.rx.bin", 121812, 192
    b L_libdexfile_so_stub_35
L_libdexfile_so_ret_35:
    .incbin "libdexfile_so.rx.bin", 122008, 32
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 122044, 1036
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 123084, 112
    b L_libdexfile_so_stub_36
L_libdexfile_so_ret_36:
    .incbin "libdexfile_so.rx.bin", 123200, 68
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 123272, 100
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 123376, 40
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 123420, 244
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 123668, 104
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 123776, 40
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 123820, 348
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 124172, 96
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    AOT_ADRP(x9, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 124276, 64
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 124344, 140
    b L_libdexfile_so_stub_37
L_libdexfile_so_ret_37:
    .incbin "libdexfile_so.rx.bin", 124488, 500
    b L_libdexfile_so_stub_38
L_libdexfile_so_ret_38:
    .incbin "libdexfile_so.rx.bin", 124992, 440
    b L_libdexfile_so_stub_39
L_libdexfile_so_ret_39:
    .incbin "libdexfile_so.rx.bin", 125436, 628
    b L_libdexfile_so_stub_40
L_libdexfile_so_ret_40:
    .incbin "libdexfile_so.rx.bin", 126068, 844
    b L_libdexfile_so_stub_41
L_libdexfile_so_ret_41:
    .incbin "libdexfile_so.rx.bin", 126916, 2160
    b L_libdexfile_so_stub_42
L_libdexfile_so_ret_42:
    .incbin "libdexfile_so.rx.bin", 129080, 2092
    b L_libdexfile_so_stub_43
L_libdexfile_so_ret_43:
    .incbin "libdexfile_so.rx.bin", 131176, 676
    b L_libdexfile_so_stub_44
L_libdexfile_so_ret_44:
    .incbin "libdexfile_so.rx.bin", 131856, 264
    b L_libdexfile_so_stub_45
L_libdexfile_so_ret_45:
    .incbin "libdexfile_so.rx.bin", 132124, 336
    b L_libdexfile_so_stub_46
L_libdexfile_so_ret_46:
    .incbin "libdexfile_so.rx.bin", 132464, 1748
    b L_libdexfile_so_stub_47
L_libdexfile_so_ret_47:
    .incbin "libdexfile_so.rx.bin", 134216, 604
    AOT_ADRP(x9, L_libdexfile_so_rw_p1)
    AOT_ADRP(x10, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 134828, 72
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 134904, 48
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    AOT_ADRP(x9, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 134960, 64
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 135028, 60
    AOT_ADRP(x9, L_libdexfile_so_rw_p1)
    AOT_ADRP(x10, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 135096, 72
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 135172, 56
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 135232, 60
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 135296, 1008
    b L_libdexfile_so_stub_48
L_libdexfile_so_ret_48:
    .incbin "libdexfile_so.rx.bin", 136308, 4712
    b L_libdexfile_so_stub_49
L_libdexfile_so_ret_49:
    .incbin "libdexfile_so.rx.bin", 141024, 896
    b L_libdexfile_so_stub_50
L_libdexfile_so_ret_50:
    .incbin "libdexfile_so.rx.bin", 141924, 728
    b L_libdexfile_so_stub_51
L_libdexfile_so_ret_51:
    .incbin "libdexfile_so.rx.bin", 142656, 1080
    b L_libdexfile_so_stub_52
L_libdexfile_so_ret_52:
    .incbin "libdexfile_so.rx.bin", 143740, 44
    AOT_ADRP(x9, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 143788, 216
    b L_libdexfile_so_stub_53
L_libdexfile_so_ret_53:
    .incbin "libdexfile_so.rx.bin", 144008, 180
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 144192, 1060
    b L_libdexfile_so_stub_54
L_libdexfile_so_ret_54:
    .incbin "libdexfile_so.rx.bin", 145256, 176
    b L_libdexfile_so_stub_55
L_libdexfile_so_ret_55:
    .incbin "libdexfile_so.rx.bin", 145436, 180
    b L_libdexfile_so_stub_56
L_libdexfile_so_ret_56:
    .incbin "libdexfile_so.rx.bin", 145620, 528
    b L_libdexfile_so_stub_57
L_libdexfile_so_ret_57:
    .incbin "libdexfile_so.rx.bin", 146152, 328
    b L_libdexfile_so_stub_58
L_libdexfile_so_ret_58:
    .incbin "libdexfile_so.rx.bin", 146484, 1164
    b L_libdexfile_so_stub_59
L_libdexfile_so_ret_59:
    .incbin "libdexfile_so.rx.bin", 147652, 160
    AOT_ADRP(x9, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 147816, 672
    b L_libdexfile_so_stub_60
L_libdexfile_so_ret_60:
    .incbin "libdexfile_so.rx.bin", 148492, 396
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 148892, 132
    b L_libdexfile_so_stub_61
L_libdexfile_so_ret_61:
    .incbin "libdexfile_so.rx.bin", 149028, 376
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 149408, 72
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 149484, 56
    AOT_ADRP(x9, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 149544, 44
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 149592, 380
    b L_libdexfile_so_stub_62
L_libdexfile_so_ret_62:
    .incbin "libdexfile_so.rx.bin", 149976, 1240
    b L_libdexfile_so_stub_63
L_libdexfile_so_ret_63:
    .incbin "libdexfile_so.rx.bin", 151220, 1240
    b L_libdexfile_so_stub_64
L_libdexfile_so_ret_64:
    .incbin "libdexfile_so.rx.bin", 152464, 1336
    b L_libdexfile_so_stub_65
L_libdexfile_so_ret_65:
    .incbin "libdexfile_so.rx.bin", 153804, 2220
    b L_libdexfile_so_stub_66
L_libdexfile_so_ret_66:
    .incbin "libdexfile_so.rx.bin", 156028, 2924
    b L_libdexfile_so_stub_67
L_libdexfile_so_ret_67:
    .incbin "libdexfile_so.rx.bin", 158956, 696
    b L_libdexfile_so_stub_68
L_libdexfile_so_ret_68:
    .incbin "libdexfile_so.rx.bin", 159656, 3244
    b L_libdexfile_so_stub_69
L_libdexfile_so_ret_69:
    .incbin "libdexfile_so.rx.bin", 162904, 276
    b L_libdexfile_so_stub_70
L_libdexfile_so_ret_70:
    .incbin "libdexfile_so.rx.bin", 163184, 1332
    b L_libdexfile_so_stub_71
L_libdexfile_so_ret_71:
    .incbin "libdexfile_so.rx.bin", 164520, 480
    b L_libdexfile_so_stub_72
L_libdexfile_so_ret_72:
    .incbin "libdexfile_so.rx.bin", 165004, 2328
    b L_libdexfile_so_stub_73
L_libdexfile_so_ret_73:
    .incbin "libdexfile_so.rx.bin", 167336, 2656
    b L_libdexfile_so_stub_74
L_libdexfile_so_ret_74:
    .incbin "libdexfile_so.rx.bin", 169996, 1248
    b L_libdexfile_so_stub_75
L_libdexfile_so_ret_75:
    .incbin "libdexfile_so.rx.bin", 171248, 3404
    b L_libdexfile_so_stub_76
L_libdexfile_so_ret_76:
    .incbin "libdexfile_so.rx.bin", 174656, 1660
    b L_libdexfile_so_stub_77
L_libdexfile_so_ret_77:
    .incbin "libdexfile_so.rx.bin", 176320, 4172
    b L_libdexfile_so_stub_78
L_libdexfile_so_ret_78:
    .incbin "libdexfile_so.rx.bin", 180496, 6360
    b L_libdexfile_so_stub_79
L_libdexfile_so_ret_79:
    .incbin "libdexfile_so.rx.bin", 186860, 4432
    b L_libdexfile_so_stub_80
L_libdexfile_so_ret_80:
    .incbin "libdexfile_so.rx.bin", 191296, 2864
    b L_libdexfile_so_stub_81
L_libdexfile_so_ret_81:
    .incbin "libdexfile_so.rx.bin", 194164, 1356
    b L_libdexfile_so_stub_82
L_libdexfile_so_ret_82:
    .incbin "libdexfile_so.rx.bin", 195524, 3600
    b L_libdexfile_so_stub_83
L_libdexfile_so_ret_83:
    .incbin "libdexfile_so.rx.bin", 199128, 252
    b L_libdexfile_so_stub_84
L_libdexfile_so_ret_84:
    .incbin "libdexfile_so.rx.bin", 199384, 908
    b L_libdexfile_so_stub_85
L_libdexfile_so_ret_85:
    .incbin "libdexfile_so.rx.bin", 200296, 1196
    b L_libdexfile_so_stub_86
L_libdexfile_so_ret_86:
    .incbin "libdexfile_so.rx.bin", 201496, 10084
    b L_libdexfile_so_stub_87
L_libdexfile_so_ret_87:
    .incbin "libdexfile_so.rx.bin", 211584, 208
    AOT_ADRP(x9, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 211796, 116
    b L_libdexfile_so_stub_88
L_libdexfile_so_ret_88:
    .incbin "libdexfile_so.rx.bin", 211916, 332
    b L_libdexfile_so_stub_89
L_libdexfile_so_ret_89:
    .incbin "libdexfile_so.rx.bin", 212252, 32
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 212288, 96
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 212388, 44
    AOT_ADRP(x10, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 212436, 64
    AOT_ADRP(x12, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 212504, 1512
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 214020, 2472
    b L_libdexfile_so_stub_90
L_libdexfile_so_ret_90:
    .incbin "libdexfile_so.rx.bin", 216496, 288
    b L_libdexfile_so_stub_91
L_libdexfile_so_ret_91:
    .incbin "libdexfile_so.rx.bin", 216788, 52
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 216844, 104
    AOT_ADRP(x27, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 216952, 40
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 216996, 212
    AOT_ADRP(x10, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 217212, 48
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 217264, 136
    b L_libdexfile_so_stub_92
L_libdexfile_so_ret_92:
    .incbin "libdexfile_so.rx.bin", 217404, 52
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 217460, 104
    AOT_ADRP(x27, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 217568, 40
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 217612, 220
    AOT_ADRP(x10, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 217836, 48
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 217888, 404
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 218296, 392
    b L_libdexfile_so_stub_93
L_libdexfile_so_ret_93:
    .incbin "libdexfile_so.rx.bin", 218692, 36
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 218732, 148
    b L_libdexfile_so_stub_94
L_libdexfile_so_ret_94:
    .incbin "libdexfile_so.rx.bin", 218884, 204
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 219092, 140
    b L_libdexfile_so_stub_95
L_libdexfile_so_ret_95:
    .incbin "libdexfile_so.rx.bin", 219236, 1340
    b L_libdexfile_so_stub_96
L_libdexfile_so_ret_96:
    .incbin "libdexfile_so.rx.bin", 220580, 480
    b L_libdexfile_so_stub_97
L_libdexfile_so_ret_97:
    .incbin "libdexfile_so.rx.bin", 221064, 360
    b L_libdexfile_so_stub_98
L_libdexfile_so_ret_98:
    .incbin "libdexfile_so.rx.bin", 221428, 1784
    b L_libdexfile_so_stub_99
L_libdexfile_so_ret_99:
    .incbin "libdexfile_so.rx.bin", 223216, 1428
    b L_libdexfile_so_stub_100
L_libdexfile_so_ret_100:
    .incbin "libdexfile_so.rx.bin", 224648, 2312
    b L_libdexfile_so_stub_101
L_libdexfile_so_ret_101:
    .incbin "libdexfile_so.rx.bin", 226964, 296
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 227264, 576
    b L_libdexfile_so_stub_102
L_libdexfile_so_ret_102:
    .incbin "libdexfile_so.rx.bin", 227844, 216
    b L_libdexfile_so_stub_103
L_libdexfile_so_ret_103:
    .incbin "libdexfile_so.rx.bin", 228064, 716
    b L_libdexfile_so_stub_104
L_libdexfile_so_ret_104:
    .incbin "libdexfile_so.rx.bin", 228784, 1856
    b L_libdexfile_so_stub_105
L_libdexfile_so_ret_105:
    .incbin "libdexfile_so.rx.bin", 230644, 2244
    b L_libdexfile_so_stub_106
L_libdexfile_so_ret_106:
    .incbin "libdexfile_so.rx.bin", 232892, 11952
    b L_libdexfile_so_stub_107
L_libdexfile_so_ret_107:
    .incbin "libdexfile_so.rx.bin", 244848, 544
    b L_libdexfile_so_stub_108
L_libdexfile_so_ret_108:
    .incbin "libdexfile_so.rx.bin", 245396, 164
    b L_libdexfile_so_stub_109
L_libdexfile_so_ret_109:
    .incbin "libdexfile_so.rx.bin", 245564, 2432
    b L_libdexfile_so_stub_110
L_libdexfile_so_ret_110:
    .incbin "libdexfile_so.rx.bin", 248000, 252
    b L_libdexfile_so_stub_111
L_libdexfile_so_ret_111:
    .incbin "libdexfile_so.rx.bin", 248256, 600
    b L_libdexfile_so_stub_112
L_libdexfile_so_ret_112:
    .incbin "libdexfile_so.rx.bin", 248860, 356
    AOT_ADRP(x9, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 249220, 420
    b L_libdexfile_so_stub_113
L_libdexfile_so_ret_113:
    .incbin "libdexfile_so.rx.bin", 249644, 556
    b L_libdexfile_so_stub_114
L_libdexfile_so_ret_114:
    .incbin "libdexfile_so.rx.bin", 250204, 452
    b L_libdexfile_so_stub_115
L_libdexfile_so_ret_115:
    .incbin "libdexfile_so.rx.bin", 250660, 2036
    b L_libdexfile_so_stub_116
L_libdexfile_so_ret_116:
    .incbin "libdexfile_so.rx.bin", 252700, 176
    b L_libdexfile_so_stub_117
L_libdexfile_so_ret_117:
    .incbin "libdexfile_so.rx.bin", 252880, 304
    b L_libdexfile_so_stub_118
L_libdexfile_so_ret_118:
    .incbin "libdexfile_so.rx.bin", 253188, 176
    b L_libdexfile_so_stub_119
L_libdexfile_so_ret_119:
    .incbin "libdexfile_so.rx.bin", 253368, 372
    b L_libdexfile_so_stub_120
L_libdexfile_so_ret_120:
    .incbin "libdexfile_so.rx.bin", 253744, 84
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 253832, 80
    b L_libdexfile_so_stub_121
L_libdexfile_so_ret_121:
    .incbin "libdexfile_so.rx.bin", 253916, 60
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 253980, 100
    b L_libdexfile_so_stub_122
L_libdexfile_so_ret_122:
    .incbin "libdexfile_so.rx.bin", 254084, 176
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 254264, 1288
    b L_libdexfile_so_stub_123
L_libdexfile_so_ret_123:
    .incbin "libdexfile_so.rx.bin", 255556, 152
    b L_libdexfile_so_stub_124
L_libdexfile_so_ret_124:
    .incbin "libdexfile_so.rx.bin", 255712, 136
    b L_libdexfile_so_stub_125
L_libdexfile_so_ret_125:
    .incbin "libdexfile_so.rx.bin", 255852, 256
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 256112, 352
    b L_libdexfile_so_stub_126
L_libdexfile_so_ret_126:
    .incbin "libdexfile_so.rx.bin", 256468, 8
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 256480, 104
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 256588, 4
    b L_libdexfile_so_stub_127
L_libdexfile_so_ret_127:
    .incbin "libdexfile_so.rx.bin", 256596, 532
    b L_libdexfile_so_stub_128
L_libdexfile_so_ret_128:
    .incbin "libdexfile_so.rx.bin", 257132, 796
    b L_libdexfile_so_stub_129
L_libdexfile_so_ret_129:
    .incbin "libdexfile_so.rx.bin", 257932, 1016
    b L_libdexfile_so_stub_130
L_libdexfile_so_ret_130:
    .incbin "libdexfile_so.rx.bin", 258952, 1640
    AOT_ADRP(x9, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 260596, 76
    AOT_ADRP(x9, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 260676, 88
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 260768, 76
    AOT_ADRP(x8, L_libdexfile_so_rw_p0)
    .incbin "libdexfile_so.rx.bin", 260848, 348
    b L_libdexfile_so_stub_131
L_libdexfile_so_ret_131:
    .incbin "libdexfile_so.rx.bin", 261200, 244
    b L_libdexfile_so_stub_132
L_libdexfile_so_ret_132:
    .incbin "libdexfile_so.rx.bin", 261448, 376
    AOT_ADRP(x9, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 261828, 44
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 261876, 40
    b L_libdexfile_so_stub_133
L_libdexfile_so_ret_133:
    .incbin "libdexfile_so.rx.bin", 261920, 64
    AOT_ADRP(x9, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 261988, 48
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 262040, 212
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 262256, 60
    b L_libdexfile_so_stub_134
L_libdexfile_so_ret_134:
    .incbin "libdexfile_so.rx.bin", 262320, 148
    b L_libdexfile_so_stub_135
L_libdexfile_so_ret_135:
    .incbin "libdexfile_so.rx.bin", 262472, 232
    AOT_ADRP(x9, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 262708, 52
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 262764, 52
    AOT_ADRP(x9, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 262820, 40
    AOT_ADRP(x8, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 262864, 2404
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265272, 24
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265300, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265316, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265332, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265348, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265364, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265380, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265396, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265412, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265428, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265444, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265460, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265476, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265492, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265508, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265524, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265540, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265556, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265572, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265588, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265604, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265620, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265636, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265652, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265668, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265684, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265700, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265716, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265732, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265748, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265764, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265780, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265796, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265812, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265828, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265844, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265860, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265876, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265892, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265908, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265924, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265940, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265956, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265972, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 265988, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266004, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266020, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266036, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266052, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266068, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266084, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266100, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266116, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266132, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266148, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266164, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266180, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266196, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266212, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266228, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266244, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266260, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266276, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266292, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266308, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266324, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266340, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266356, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266372, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266388, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266404, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266420, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266436, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266452, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266468, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266484, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266500, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266516, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266532, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266548, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266564, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266580, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266596, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266612, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266628, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266644, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266660, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266676, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266692, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266708, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266724, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266740, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266756, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266772, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266788, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266804, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266820, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266836, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266852, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266868, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266884, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266900, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266916, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266932, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266948, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266964, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266980, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 266996, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267012, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267028, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267044, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267060, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267076, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267092, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267108, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267124, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267140, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267156, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267172, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267188, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267204, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267220, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267236, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267252, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267268, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267284, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267300, 12
    AOT_ADRP(x16, L_libdexfile_so_rw_p1)
    .incbin "libdexfile_so.rx.bin", 267316, 12

    .p2align 4
L_libdexfile_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_0
L_libdexfile_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_1
L_libdexfile_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_2
L_libdexfile_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_3
L_libdexfile_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_4
L_libdexfile_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_5
L_libdexfile_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_6
L_libdexfile_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_7
L_libdexfile_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_8
L_libdexfile_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_9
L_libdexfile_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_10
L_libdexfile_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_11
L_libdexfile_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_12
L_libdexfile_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_13
L_libdexfile_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_14
L_libdexfile_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_15
L_libdexfile_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_16
L_libdexfile_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_17
L_libdexfile_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_18
L_libdexfile_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_19
L_libdexfile_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_20
L_libdexfile_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_21
L_libdexfile_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_22
L_libdexfile_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x13, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_23
L_libdexfile_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_24
L_libdexfile_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_25
L_libdexfile_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_26
L_libdexfile_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_27
L_libdexfile_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_28
L_libdexfile_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_29
L_libdexfile_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_30
L_libdexfile_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_31
L_libdexfile_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_32
L_libdexfile_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_33
L_libdexfile_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_34
L_libdexfile_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_35
L_libdexfile_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_36
L_libdexfile_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_37
L_libdexfile_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_38
L_libdexfile_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_39
L_libdexfile_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_40
L_libdexfile_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_41
L_libdexfile_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_42
L_libdexfile_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_43
L_libdexfile_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_44
L_libdexfile_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_45
L_libdexfile_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_46
L_libdexfile_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_47
L_libdexfile_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_48
L_libdexfile_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_49
L_libdexfile_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_50
L_libdexfile_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_51
L_libdexfile_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_52
L_libdexfile_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_53
L_libdexfile_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_54
L_libdexfile_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_55
L_libdexfile_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_56
L_libdexfile_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_57
L_libdexfile_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_58
L_libdexfile_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_59
L_libdexfile_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_60
L_libdexfile_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_61
L_libdexfile_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_62
L_libdexfile_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_63
L_libdexfile_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_64
L_libdexfile_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_65
L_libdexfile_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_66
L_libdexfile_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_67
L_libdexfile_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_68
L_libdexfile_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_69
L_libdexfile_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_70
L_libdexfile_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_71
L_libdexfile_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_72
L_libdexfile_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_73
L_libdexfile_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_74
L_libdexfile_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_75
L_libdexfile_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_76
L_libdexfile_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_77
L_libdexfile_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_78
L_libdexfile_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_79
L_libdexfile_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_80
L_libdexfile_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_81
L_libdexfile_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_82
L_libdexfile_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_83
L_libdexfile_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_84
L_libdexfile_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_85
L_libdexfile_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_86
L_libdexfile_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_87
L_libdexfile_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_88
L_libdexfile_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_89
L_libdexfile_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_90
L_libdexfile_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_91
L_libdexfile_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_92
L_libdexfile_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_93
L_libdexfile_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_94
L_libdexfile_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_95
L_libdexfile_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_96
L_libdexfile_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_97
L_libdexfile_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_98
L_libdexfile_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_99
L_libdexfile_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_100
L_libdexfile_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_101
L_libdexfile_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_102
L_libdexfile_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_103
L_libdexfile_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_104
L_libdexfile_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_105
L_libdexfile_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_106
L_libdexfile_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_107
L_libdexfile_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_108
L_libdexfile_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_109
L_libdexfile_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_110
L_libdexfile_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_111
L_libdexfile_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_112
L_libdexfile_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_113
L_libdexfile_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_114
L_libdexfile_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_115
L_libdexfile_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_116
L_libdexfile_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_117
L_libdexfile_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_118
L_libdexfile_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_119
L_libdexfile_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_120
L_libdexfile_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_121
L_libdexfile_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_122
L_libdexfile_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_123
L_libdexfile_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_124
L_libdexfile_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_125
L_libdexfile_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_126
L_libdexfile_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_127
L_libdexfile_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_128
L_libdexfile_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_129
L_libdexfile_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_130
L_libdexfile_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_131
L_libdexfile_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_132
L_libdexfile_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_133
L_libdexfile_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_134
L_libdexfile_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdexfile_so_ret_135

    .data
    .p2align 14
L_libdexfile_so_rw_p0:
    .incbin "libdexfile_so.rw.bin", 0, 4096
L_libdexfile_so_rw_p1:
    .incbin "libdexfile_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libdexfile_so_name:
    .asciz "libdexfile.so"
    .p2align 4
L_libdexfile_so_rw_init:
    .incbin "libdexfile_so.rw.bin", 0, 5248

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libdexfile_so)
CSYM(pll_aot_mod_libdexfile_so):
    .quad L_libdexfile_so_name
    .quad L_libdexfile_so_rx_base
    .quad 0x0
    .quad 0x41440
    .quad L_libdexfile_so_rw_p0 + 0x0
    .quad L_libdexfile_so_rw_init
    .quad 0x42000
    .quad 0x1480
    .quad 0x1480
    .quad 0x0
    .quad 0x42de8
    .long 0
    .long 136
    .long 208
    .long 0
