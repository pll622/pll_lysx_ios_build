// 由 aot_translate.py 自动生成，源 ELF: android.frameworks.stats@1.0.so
// rx=116768B rw=11336/11336B svc=0 tls=94 adrp_patched=278
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_frameworks_stats_1_0_so_rx_base:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 0, 53248
    AOT_ADRP(x0, L_android_frameworks_stats_1_0_so_rw_p0)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 53252, 44
    b L_android_frameworks_stats_1_0_so_stub_0
L_android_frameworks_stats_1_0_so_ret_0:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 53300, 12
    AOT_ADRP(x25, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 53316, 120
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 53440, 212
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 53656, 176
    b L_android_frameworks_stats_1_0_so_stub_1
L_android_frameworks_stats_1_0_so_ret_1:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 53836, 356
    b L_android_frameworks_stats_1_0_so_stub_2
L_android_frameworks_stats_1_0_so_ret_2:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 54196, 356
    b L_android_frameworks_stats_1_0_so_stub_3
L_android_frameworks_stats_1_0_so_ret_3:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 54556, 12
    AOT_ADRP(x25, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 54572, 472
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_4
L_android_frameworks_stats_1_0_so_ret_4:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 55052, 36
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 55092, 240
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_5
L_android_frameworks_stats_1_0_so_ret_5:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 55340, 156
    b L_android_frameworks_stats_1_0_so_stub_6
L_android_frameworks_stats_1_0_so_ret_6:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 55500, 468
    b L_android_frameworks_stats_1_0_so_stub_7
L_android_frameworks_stats_1_0_so_ret_7:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 55972, 204
    b L_android_frameworks_stats_1_0_so_stub_8
L_android_frameworks_stats_1_0_so_ret_8:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 56180, 192
    b L_android_frameworks_stats_1_0_so_stub_9
L_android_frameworks_stats_1_0_so_ret_9:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 56376, 160
    b L_android_frameworks_stats_1_0_so_stub_10
L_android_frameworks_stats_1_0_so_ret_10:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 56540, 584
    b L_android_frameworks_stats_1_0_so_stub_11
L_android_frameworks_stats_1_0_so_ret_11:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 57128, 264
    AOT_ADRP(x10, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 57396, 124
    b L_android_frameworks_stats_1_0_so_stub_12
L_android_frameworks_stats_1_0_so_ret_12:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 57524, 24
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    AOT_ADRP(x22, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 57556, 52
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 57612, 172
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 57788, 588
    b L_android_frameworks_stats_1_0_so_stub_13
L_android_frameworks_stats_1_0_so_ret_13:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 58380, 104
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 58488, 632
    b L_android_frameworks_stats_1_0_so_stub_14
L_android_frameworks_stats_1_0_so_ret_14:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 59124, 140
    b L_android_frameworks_stats_1_0_so_stub_15
L_android_frameworks_stats_1_0_so_ret_15:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 59268, 104
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 59376, 648
    b L_android_frameworks_stats_1_0_so_stub_16
L_android_frameworks_stats_1_0_so_ret_16:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 60028, 104
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 60136, 648
    b L_android_frameworks_stats_1_0_so_stub_17
L_android_frameworks_stats_1_0_so_ret_17:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 60788, 104
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 60896, 672
    b L_android_frameworks_stats_1_0_so_stub_18
L_android_frameworks_stats_1_0_so_ret_18:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 61572, 104
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 61680, 648
    b L_android_frameworks_stats_1_0_so_stub_19
L_android_frameworks_stats_1_0_so_ret_19:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 62332, 104
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 62440, 648
    b L_android_frameworks_stats_1_0_so_stub_20
L_android_frameworks_stats_1_0_so_ret_20:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 63092, 104
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 63200, 648
    b L_android_frameworks_stats_1_0_so_stub_21
L_android_frameworks_stats_1_0_so_ret_21:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 63852, 104
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 63960, 648
    b L_android_frameworks_stats_1_0_so_stub_22
L_android_frameworks_stats_1_0_so_ret_22:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 64612, 104
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 64720, 648
    b L_android_frameworks_stats_1_0_so_stub_23
L_android_frameworks_stats_1_0_so_ret_23:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 65372, 104
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 65480, 984
    b L_android_frameworks_stats_1_0_so_stub_24
L_android_frameworks_stats_1_0_so_ret_24:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 66468, 264
    b L_android_frameworks_stats_1_0_so_stub_25
L_android_frameworks_stats_1_0_so_ret_25:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 66736, 228
    b L_android_frameworks_stats_1_0_so_stub_26
L_android_frameworks_stats_1_0_so_ret_26:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 66968, 260
    b L_android_frameworks_stats_1_0_so_stub_27
L_android_frameworks_stats_1_0_so_ret_27:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 67232, 516
    b L_android_frameworks_stats_1_0_so_stub_28
L_android_frameworks_stats_1_0_so_ret_28:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 67752, 264
    b L_android_frameworks_stats_1_0_so_stub_29
L_android_frameworks_stats_1_0_so_ret_29:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 68020, 564
    b L_android_frameworks_stats_1_0_so_stub_30
L_android_frameworks_stats_1_0_so_ret_30:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 68588, 208
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 68800, 380
    b L_android_frameworks_stats_1_0_so_stub_31
L_android_frameworks_stats_1_0_so_ret_31:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 69184, 160
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 69348, 56
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 69408, 372
    b L_android_frameworks_stats_1_0_so_stub_32
L_android_frameworks_stats_1_0_so_ret_32:
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 69788, 88
    AOT_ADRP(x0, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 69880, 416
    AOT_ADRP(x1, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 70300, 40
    AOT_ADRP(x1, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 70344, 48
    AOT_ADRP(x1, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 70396, 48
    AOT_ADRP(x1, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 70448, 48
    AOT_ADRP(x1, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 70500, 60
    AOT_ADRP(x1, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 70564, 76
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_33
L_android_frameworks_stats_1_0_so_ret_33:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 70648, 640
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_34
L_android_frameworks_stats_1_0_so_ret_34:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 71296, 640
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_35
L_android_frameworks_stats_1_0_so_ret_35:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 71944, 636
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_36
L_android_frameworks_stats_1_0_so_ret_36:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 72588, 652
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_37
L_android_frameworks_stats_1_0_so_ret_37:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 73248, 640
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_38
L_android_frameworks_stats_1_0_so_ret_38:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 73896, 640
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_39
L_android_frameworks_stats_1_0_so_ret_39:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 74544, 640
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_40
L_android_frameworks_stats_1_0_so_ret_40:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 75192, 640
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_41
L_android_frameworks_stats_1_0_so_ret_41:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 75840, 636
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_42
L_android_frameworks_stats_1_0_so_ret_42:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 76484, 656
    b L_android_frameworks_stats_1_0_so_stub_43
L_android_frameworks_stats_1_0_so_ret_43:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 77144, 168
    b L_android_frameworks_stats_1_0_so_stub_44
L_android_frameworks_stats_1_0_so_ret_44:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 77316, 1452
    b L_android_frameworks_stats_1_0_so_stub_45
L_android_frameworks_stats_1_0_so_ret_45:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 78772, 200
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 78976, 152
    b L_android_frameworks_stats_1_0_so_stub_46
L_android_frameworks_stats_1_0_so_ret_46:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 79132, 24
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 79160, 160
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 79324, 140
    b L_android_frameworks_stats_1_0_so_stub_47
L_android_frameworks_stats_1_0_so_ret_47:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 79468, 200
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    b L_android_frameworks_stats_1_0_so_stub_48
L_android_frameworks_stats_1_0_so_ret_48:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 79676, 612
    b L_android_frameworks_stats_1_0_so_stub_49
L_android_frameworks_stats_1_0_so_ret_49:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 80292, 164
    b L_android_frameworks_stats_1_0_so_stub_50
L_android_frameworks_stats_1_0_so_ret_50:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 80460, 424
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 80888, 160
    AOT_ADRP(x20, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 81052, 324
    b L_android_frameworks_stats_1_0_so_stub_51
L_android_frameworks_stats_1_0_so_ret_51:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 81380, 56
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 81440, 400
    b L_android_frameworks_stats_1_0_so_stub_52
L_android_frameworks_stats_1_0_so_ret_52:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 81844, 608
    b L_android_frameworks_stats_1_0_so_stub_53
L_android_frameworks_stats_1_0_so_ret_53:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 82456, 56
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 82516, 400
    b L_android_frameworks_stats_1_0_so_stub_54
L_android_frameworks_stats_1_0_so_ret_54:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 82920, 56
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 82980, 452
    b L_android_frameworks_stats_1_0_so_stub_55
L_android_frameworks_stats_1_0_so_ret_55:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 83436, 704
    b L_android_frameworks_stats_1_0_so_stub_56
L_android_frameworks_stats_1_0_so_ret_56:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 84144, 532
    b L_android_frameworks_stats_1_0_so_stub_57
L_android_frameworks_stats_1_0_so_ret_57:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 84680, 56
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 84740, 400
    b L_android_frameworks_stats_1_0_so_stub_58
L_android_frameworks_stats_1_0_so_ret_58:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 85144, 124
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 85272, 472
    b L_android_frameworks_stats_1_0_so_stub_59
L_android_frameworks_stats_1_0_so_ret_59:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 85748, 624
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 86376, 108
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 86488, 136
    b L_android_frameworks_stats_1_0_so_stub_60
L_android_frameworks_stats_1_0_so_ret_60:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 86628, 136
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 86768, 488
    b L_android_frameworks_stats_1_0_so_stub_61
L_android_frameworks_stats_1_0_so_ret_61:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 87260, 144
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 87408, 500
    b L_android_frameworks_stats_1_0_so_stub_62
L_android_frameworks_stats_1_0_so_ret_62:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 87912, 144
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 88060, 500
    b L_android_frameworks_stats_1_0_so_stub_63
L_android_frameworks_stats_1_0_so_ret_63:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 88564, 316
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 88884, 488
    b L_android_frameworks_stats_1_0_so_stub_64
L_android_frameworks_stats_1_0_so_ret_64:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 89376, 148
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 89528, 500
    b L_android_frameworks_stats_1_0_so_stub_65
L_android_frameworks_stats_1_0_so_ret_65:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 90032, 136
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 90172, 488
    b L_android_frameworks_stats_1_0_so_stub_66
L_android_frameworks_stats_1_0_so_ret_66:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 90664, 136
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 90804, 492
    b L_android_frameworks_stats_1_0_so_stub_67
L_android_frameworks_stats_1_0_so_ret_67:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 91300, 144
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 91448, 504
    b L_android_frameworks_stats_1_0_so_stub_68
L_android_frameworks_stats_1_0_so_ret_68:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 91956, 136
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 92096, 496
    b L_android_frameworks_stats_1_0_so_stub_69
L_android_frameworks_stats_1_0_so_ret_69:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 92596, 168
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 92768, 388
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 93160, 108
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 93272, 124
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 93400, 128
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 93532, 1088
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 94624, 16
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 94644, 36
    b L_android_frameworks_stats_1_0_so_stub_70
L_android_frameworks_stats_1_0_so_ret_70:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 94684, 488
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 95176, 16
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 95196, 32
    b L_android_frameworks_stats_1_0_so_stub_71
L_android_frameworks_stats_1_0_so_ret_71:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 95232, 2744
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 97980, 28
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 98012, 60
    b L_android_frameworks_stats_1_0_so_stub_72
L_android_frameworks_stats_1_0_so_ret_72:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 98076, 288
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 98368, 28
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 98400, 60
    b L_android_frameworks_stats_1_0_so_stub_73
L_android_frameworks_stats_1_0_so_ret_73:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 98464, 288
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 98756, 28
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 98788, 60
    b L_android_frameworks_stats_1_0_so_stub_74
L_android_frameworks_stats_1_0_so_ret_74:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 98852, 288
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 99144, 28
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 99176, 60
    b L_android_frameworks_stats_1_0_so_stub_75
L_android_frameworks_stats_1_0_so_ret_75:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 99240, 520
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 99764, 184
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 99952, 184
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 100140, 92
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 100236, 456
    b L_android_frameworks_stats_1_0_so_stub_76
L_android_frameworks_stats_1_0_so_ret_76:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 100696, 292
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 100992, 184
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 101180, 184
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 101368, 100
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 101472, 124
    b L_android_frameworks_stats_1_0_so_stub_77
L_android_frameworks_stats_1_0_so_ret_77:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 101600, 296
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 101900, 184
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 102088, 184
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 102276, 108
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 102388, 132
    b L_android_frameworks_stats_1_0_so_stub_78
L_android_frameworks_stats_1_0_so_ret_78:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 102524, 296
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 102824, 184
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 103012, 184
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 103200, 108
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 103312, 132
    b L_android_frameworks_stats_1_0_so_stub_79
L_android_frameworks_stats_1_0_so_ret_79:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 103448, 296
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 103748, 208
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 103960, 208
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 104172, 36
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 104212, 960
    b L_android_frameworks_stats_1_0_so_stub_80
L_android_frameworks_stats_1_0_so_ret_80:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 105176, 296
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 105476, 184
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 105664, 184
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 105852, 108
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 105964, 132
    b L_android_frameworks_stats_1_0_so_stub_81
L_android_frameworks_stats_1_0_so_ret_81:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 106100, 296
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 106400, 184
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 106588, 184
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 106776, 100
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 106880, 124
    b L_android_frameworks_stats_1_0_so_stub_82
L_android_frameworks_stats_1_0_so_ret_82:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 107008, 296
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 107308, 184
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 107496, 184
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 107684, 100
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 107788, 124
    b L_android_frameworks_stats_1_0_so_stub_83
L_android_frameworks_stats_1_0_so_ret_83:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 107916, 296
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 108216, 184
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 108404, 184
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 108592, 108
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 108704, 132
    b L_android_frameworks_stats_1_0_so_stub_84
L_android_frameworks_stats_1_0_so_ret_84:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 108840, 296
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 109140, 184
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 109328, 184
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 109516, 100
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 109620, 124
    b L_android_frameworks_stats_1_0_so_stub_85
L_android_frameworks_stats_1_0_so_ret_85:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 109748, 744
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 110496, 24
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 110524, 56
    AOT_ADRP(x9, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 110584, 124
    AOT_ADRP(x8, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 110712, 192
    b L_android_frameworks_stats_1_0_so_stub_86
L_android_frameworks_stats_1_0_so_ret_86:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 110908, 296
    b L_android_frameworks_stats_1_0_so_stub_87
L_android_frameworks_stats_1_0_so_ret_87:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 111208, 100
    b L_android_frameworks_stats_1_0_so_stub_88
L_android_frameworks_stats_1_0_so_ret_88:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 111312, 304
    b L_android_frameworks_stats_1_0_so_stub_89
L_android_frameworks_stats_1_0_so_ret_89:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 111620, 308
    b L_android_frameworks_stats_1_0_so_stub_90
L_android_frameworks_stats_1_0_so_ret_90:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 111932, 552
    b L_android_frameworks_stats_1_0_so_stub_91
L_android_frameworks_stats_1_0_so_ret_91:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 112488, 1384
    b L_android_frameworks_stats_1_0_so_stub_92
L_android_frameworks_stats_1_0_so_ret_92:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 113876, 236
    b L_android_frameworks_stats_1_0_so_stub_93
L_android_frameworks_stats_1_0_so_ret_93:
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114116, 224
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114344, 24
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114372, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114388, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114404, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114420, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114436, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114452, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114468, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114484, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114500, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114516, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114532, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114548, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114564, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114580, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114596, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114612, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114628, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114644, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114660, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114676, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114692, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114708, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114724, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114740, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114756, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114772, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114788, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114804, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114820, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114836, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114852, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114868, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114884, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114900, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114916, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114932, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114948, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114964, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114980, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 114996, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115012, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115028, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115044, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115060, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115076, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115092, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115108, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115124, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115140, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115156, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115172, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115188, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115204, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115220, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115236, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115252, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115268, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115284, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115300, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115316, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115332, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115348, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115364, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115380, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115396, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115412, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115428, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115444, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115460, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115476, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115492, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115508, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115524, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115540, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115556, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115572, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115588, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115604, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115620, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115636, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115652, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115668, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115684, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115700, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115716, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115732, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115748, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115764, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115780, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115796, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115812, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115828, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115844, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115860, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115876, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115892, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115908, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115924, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115940, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115956, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115972, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 115988, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116004, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116020, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116036, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116052, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116068, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116084, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116100, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116116, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116132, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116148, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116164, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116180, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116196, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116212, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116228, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116244, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116260, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116276, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116292, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116308, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116324, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116340, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116356, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116372, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116388, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116404, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116420, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116436, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116452, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116468, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116484, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116500, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116516, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116532, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116548, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116564, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116580, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116596, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116612, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116628, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116644, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116660, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116676, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116692, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116708, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116724, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116740, 12
    AOT_ADRP(x16, L_android_frameworks_stats_1_0_so_rw_p1)
    .incbin "android_frameworks_stats_1_0_so.rx.bin", 116756, 12

    .p2align 4
L_android_frameworks_stats_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_0
L_android_frameworks_stats_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_1
L_android_frameworks_stats_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_2
L_android_frameworks_stats_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_3
L_android_frameworks_stats_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_4
L_android_frameworks_stats_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_5
L_android_frameworks_stats_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_6
L_android_frameworks_stats_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_7
L_android_frameworks_stats_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_8
L_android_frameworks_stats_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_9
L_android_frameworks_stats_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_10
L_android_frameworks_stats_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_11
L_android_frameworks_stats_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_12
L_android_frameworks_stats_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_13
L_android_frameworks_stats_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_14
L_android_frameworks_stats_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_15
L_android_frameworks_stats_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_16
L_android_frameworks_stats_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_17
L_android_frameworks_stats_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_18
L_android_frameworks_stats_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_19
L_android_frameworks_stats_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_20
L_android_frameworks_stats_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_21
L_android_frameworks_stats_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_22
L_android_frameworks_stats_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_23
L_android_frameworks_stats_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_24
L_android_frameworks_stats_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_25
L_android_frameworks_stats_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_26
L_android_frameworks_stats_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_27
L_android_frameworks_stats_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_28
L_android_frameworks_stats_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_29
L_android_frameworks_stats_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_30
L_android_frameworks_stats_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_31
L_android_frameworks_stats_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_32
L_android_frameworks_stats_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_33
L_android_frameworks_stats_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_34
L_android_frameworks_stats_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_35
L_android_frameworks_stats_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_36
L_android_frameworks_stats_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_37
L_android_frameworks_stats_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_38
L_android_frameworks_stats_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_39
L_android_frameworks_stats_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_40
L_android_frameworks_stats_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_41
L_android_frameworks_stats_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_42
L_android_frameworks_stats_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_43
L_android_frameworks_stats_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_44
L_android_frameworks_stats_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_45
L_android_frameworks_stats_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_46
L_android_frameworks_stats_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_47
L_android_frameworks_stats_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_48
L_android_frameworks_stats_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_49
L_android_frameworks_stats_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_50
L_android_frameworks_stats_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_51
L_android_frameworks_stats_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_52
L_android_frameworks_stats_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_53
L_android_frameworks_stats_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_54
L_android_frameworks_stats_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_55
L_android_frameworks_stats_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_56
L_android_frameworks_stats_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_57
L_android_frameworks_stats_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_58
L_android_frameworks_stats_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_59
L_android_frameworks_stats_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_60
L_android_frameworks_stats_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_61
L_android_frameworks_stats_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_62
L_android_frameworks_stats_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_63
L_android_frameworks_stats_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_64
L_android_frameworks_stats_1_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_65
L_android_frameworks_stats_1_0_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_66
L_android_frameworks_stats_1_0_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_67
L_android_frameworks_stats_1_0_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_68
L_android_frameworks_stats_1_0_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_69
L_android_frameworks_stats_1_0_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_70
L_android_frameworks_stats_1_0_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_71
L_android_frameworks_stats_1_0_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_72
L_android_frameworks_stats_1_0_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_73
L_android_frameworks_stats_1_0_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_74
L_android_frameworks_stats_1_0_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_75
L_android_frameworks_stats_1_0_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_76
L_android_frameworks_stats_1_0_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_77
L_android_frameworks_stats_1_0_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_78
L_android_frameworks_stats_1_0_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_79
L_android_frameworks_stats_1_0_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_80
L_android_frameworks_stats_1_0_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_81
L_android_frameworks_stats_1_0_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_82
L_android_frameworks_stats_1_0_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_83
L_android_frameworks_stats_1_0_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_84
L_android_frameworks_stats_1_0_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_85
L_android_frameworks_stats_1_0_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_86
L_android_frameworks_stats_1_0_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_87
L_android_frameworks_stats_1_0_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_88
L_android_frameworks_stats_1_0_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_89
L_android_frameworks_stats_1_0_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_90
L_android_frameworks_stats_1_0_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_91
L_android_frameworks_stats_1_0_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_92
L_android_frameworks_stats_1_0_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_1_0_so_ret_93

    .data
    .p2align 14
L_android_frameworks_stats_1_0_so_rw_p0:
    .incbin "android_frameworks_stats_1_0_so.rw.bin", 0, 4096
L_android_frameworks_stats_1_0_so_rw_p1:
    .incbin "android_frameworks_stats_1_0_so.rw.bin", 4096, 4096
L_android_frameworks_stats_1_0_so_rw_p2:
    .incbin "android_frameworks_stats_1_0_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_frameworks_stats_1_0_so_name:
    .asciz "android.frameworks.stats@1.0.so"
    .p2align 4
L_android_frameworks_stats_1_0_so_rw_init:
    .incbin "android_frameworks_stats_1_0_so.rw.bin", 0, 11336

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_frameworks_stats_1_0_so)
CSYM(pll_aot_mod_android_frameworks_stats_1_0_so):
    .quad L_android_frameworks_stats_1_0_so_name
    .quad L_android_frameworks_stats_1_0_so_rx_base
    .quad 0x0
    .quad 0x1c820
    .quad L_android_frameworks_stats_1_0_so_rw_p0 + 0x0
    .quad L_android_frameworks_stats_1_0_so_rw_init
    .quad 0x1d000
    .quad 0x2c48
    .quad 0x2c48
    .quad 0x0
    .quad 0x1e500
    .long 0
    .long 94
    .long 278
    .long 0
