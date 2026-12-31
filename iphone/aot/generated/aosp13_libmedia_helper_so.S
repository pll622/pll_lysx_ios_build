// 由 aot_translate.py 自动生成，源 ELF: libmedia_helper.so
// rx=115408B rw=2968/2968B svc=0 tls=81 adrp_patched=158
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmedia_helper_so_rx_base:
    .incbin "libmedia_helper_so.rx.bin", 0, 53248
    AOT_ADRP(x0, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 53252, 88
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 53344, 16
    b L_libmedia_helper_so_stub_0
L_libmedia_helper_so_ret_0:
    .incbin "libmedia_helper_so.rx.bin", 53364, 44
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 53412, 92
    AOT_ADRP(x28, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 53508, 540
    b L_libmedia_helper_so_stub_1
L_libmedia_helper_so_ret_1:
    .incbin "libmedia_helper_so.rx.bin", 54052, 52
    AOT_ADRP(x21, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 54108, 252
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 54364, 44
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 54412, 452
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 54868, 20
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 54892, 32
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 54928, 60
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 54992, 140
    AOT_ADRP(x24, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 55136, 580
    b L_libmedia_helper_so_stub_2
L_libmedia_helper_so_ret_2:
    .incbin "libmedia_helper_so.rx.bin", 55720, 12
    AOT_ADRP(x25, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 55736, 376
    b L_libmedia_helper_so_stub_3
L_libmedia_helper_so_ret_3:
    .incbin "libmedia_helper_so.rx.bin", 56116, 16
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 56136, 140
    b L_libmedia_helper_so_stub_4
L_libmedia_helper_so_ret_4:
    .incbin "libmedia_helper_so.rx.bin", 56280, 80
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 56364, 176
    b L_libmedia_helper_so_stub_5
L_libmedia_helper_so_ret_5:
    .incbin "libmedia_helper_so.rx.bin", 56544, 124
    b L_libmedia_helper_so_stub_6
L_libmedia_helper_so_ret_6:
    .incbin "libmedia_helper_so.rx.bin", 56672, 80
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 56756, 140
    b L_libmedia_helper_so_stub_7
L_libmedia_helper_so_ret_7:
    .incbin "libmedia_helper_so.rx.bin", 56900, 12
    AOT_ADRP(x24, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 56916, 356
    b L_libmedia_helper_so_stub_8
L_libmedia_helper_so_ret_8:
    .incbin "libmedia_helper_so.rx.bin", 57276, 12
    AOT_ADRP(x26, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 57292, 580
    b L_libmedia_helper_so_stub_9
L_libmedia_helper_so_ret_9:
    .incbin "libmedia_helper_so.rx.bin", 57876, 36
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 57916, 188
    b L_libmedia_helper_so_stub_10
L_libmedia_helper_so_ret_10:
    .incbin "libmedia_helper_so.rx.bin", 58108, 36
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 58148, 184
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 58336, 144
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 58484, 56
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 58544, 48
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 58596, 56
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 58656, 56
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 58716, 92
    AOT_ADRP(x22, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 58812, 3312
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 62128, 384
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 62516, 236
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 62756, 1640
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 64400, 68
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 64472, 8
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 64484, 708
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 65196, 20
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 65220, 1300
    b L_libmedia_helper_so_stub_11
L_libmedia_helper_so_ret_11:
    .incbin "libmedia_helper_so.rx.bin", 66524, 2036
    b L_libmedia_helper_so_stub_12
L_libmedia_helper_so_ret_12:
    .incbin "libmedia_helper_so.rx.bin", 68564, 108
    b L_libmedia_helper_so_stub_13
L_libmedia_helper_so_ret_13:
    .incbin "libmedia_helper_so.rx.bin", 68676, 2380
    b L_libmedia_helper_so_stub_14
L_libmedia_helper_so_ret_14:
    .incbin "libmedia_helper_so.rx.bin", 71060, 832
    b L_libmedia_helper_so_stub_15
L_libmedia_helper_so_ret_15:
    .incbin "libmedia_helper_so.rx.bin", 71896, 540
    b L_libmedia_helper_so_stub_16
L_libmedia_helper_so_ret_16:
    .incbin "libmedia_helper_so.rx.bin", 72440, 256
    b L_libmedia_helper_so_stub_17
L_libmedia_helper_so_ret_17:
    .incbin "libmedia_helper_so.rx.bin", 72700, 336
    b L_libmedia_helper_so_stub_18
L_libmedia_helper_so_ret_18:
    .incbin "libmedia_helper_so.rx.bin", 73040, 312
    b L_libmedia_helper_so_stub_19
L_libmedia_helper_so_ret_19:
    .incbin "libmedia_helper_so.rx.bin", 73356, 604
    b L_libmedia_helper_so_stub_20
L_libmedia_helper_so_ret_20:
    .incbin "libmedia_helper_so.rx.bin", 73964, 548
    b L_libmedia_helper_so_stub_21
L_libmedia_helper_so_ret_21:
    .incbin "libmedia_helper_so.rx.bin", 74516, 256
    b L_libmedia_helper_so_stub_22
L_libmedia_helper_so_ret_22:
    .incbin "libmedia_helper_so.rx.bin", 74776, 216
    b L_libmedia_helper_so_stub_23
L_libmedia_helper_so_ret_23:
    .incbin "libmedia_helper_so.rx.bin", 74996, 400
    b L_libmedia_helper_so_stub_24
L_libmedia_helper_so_ret_24:
    .incbin "libmedia_helper_so.rx.bin", 75400, 372
    b L_libmedia_helper_so_stub_25
L_libmedia_helper_so_ret_25:
    .incbin "libmedia_helper_so.rx.bin", 75776, 400
    b L_libmedia_helper_so_stub_26
L_libmedia_helper_so_ret_26:
    .incbin "libmedia_helper_so.rx.bin", 76180, 1156
    b L_libmedia_helper_so_stub_27
L_libmedia_helper_so_ret_27:
    .incbin "libmedia_helper_so.rx.bin", 77340, 640
    b L_libmedia_helper_so_stub_28
L_libmedia_helper_so_ret_28:
    .incbin "libmedia_helper_so.rx.bin", 77984, 368
    b L_libmedia_helper_so_stub_29
L_libmedia_helper_so_ret_29:
    .incbin "libmedia_helper_so.rx.bin", 78356, 256
    b L_libmedia_helper_so_stub_30
L_libmedia_helper_so_ret_30:
    .incbin "libmedia_helper_so.rx.bin", 78616, 700
    b L_libmedia_helper_so_stub_31
L_libmedia_helper_so_ret_31:
    .incbin "libmedia_helper_so.rx.bin", 79320, 640
    b L_libmedia_helper_so_stub_32
L_libmedia_helper_so_ret_32:
    .incbin "libmedia_helper_so.rx.bin", 79964, 372
    b L_libmedia_helper_so_stub_33
L_libmedia_helper_so_ret_33:
    .incbin "libmedia_helper_so.rx.bin", 80340, 564
    b L_libmedia_helper_so_stub_34
L_libmedia_helper_so_ret_34:
    .incbin "libmedia_helper_so.rx.bin", 80908, 4840
    b L_libmedia_helper_so_stub_35
L_libmedia_helper_so_ret_35:
    .incbin "libmedia_helper_so.rx.bin", 85752, 640
    b L_libmedia_helper_so_stub_36
L_libmedia_helper_so_ret_36:
    .incbin "libmedia_helper_so.rx.bin", 86396, 372
    b L_libmedia_helper_so_stub_37
L_libmedia_helper_so_ret_37:
    .incbin "libmedia_helper_so.rx.bin", 86772, 400
    b L_libmedia_helper_so_stub_38
L_libmedia_helper_so_ret_38:
    .incbin "libmedia_helper_so.rx.bin", 87176, 988
    b L_libmedia_helper_so_stub_39
L_libmedia_helper_so_ret_39:
    .incbin "libmedia_helper_so.rx.bin", 88168, 2188
    b L_libmedia_helper_so_stub_40
L_libmedia_helper_so_ret_40:
    .incbin "libmedia_helper_so.rx.bin", 90360, 1020
    b L_libmedia_helper_so_stub_41
L_libmedia_helper_so_ret_41:
    .incbin "libmedia_helper_so.rx.bin", 91384, 432
    b L_libmedia_helper_so_stub_42
L_libmedia_helper_so_ret_42:
    .incbin "libmedia_helper_so.rx.bin", 91820, 400
    b L_libmedia_helper_so_stub_43
L_libmedia_helper_so_ret_43:
    .incbin "libmedia_helper_so.rx.bin", 92224, 520
    b L_libmedia_helper_so_stub_44
L_libmedia_helper_so_ret_44:
    .incbin "libmedia_helper_so.rx.bin", 92748, 192
    b L_libmedia_helper_so_stub_45
L_libmedia_helper_so_ret_45:
    .incbin "libmedia_helper_so.rx.bin", 92944, 612
    b L_libmedia_helper_so_stub_46
L_libmedia_helper_so_ret_46:
    .incbin "libmedia_helper_so.rx.bin", 93560, 436
    b L_libmedia_helper_so_stub_47
L_libmedia_helper_so_ret_47:
    .incbin "libmedia_helper_so.rx.bin", 94000, 256
    b L_libmedia_helper_so_stub_48
L_libmedia_helper_so_ret_48:
    .incbin "libmedia_helper_so.rx.bin", 94260, 856
    b L_libmedia_helper_so_stub_49
L_libmedia_helper_so_ret_49:
    .incbin "libmedia_helper_so.rx.bin", 95120, 152
    b L_libmedia_helper_so_stub_50
L_libmedia_helper_so_ret_50:
    .incbin "libmedia_helper_so.rx.bin", 95276, 544
    b L_libmedia_helper_so_stub_51
L_libmedia_helper_so_ret_51:
    .incbin "libmedia_helper_so.rx.bin", 95824, 388
    b L_libmedia_helper_so_stub_52
L_libmedia_helper_so_ret_52:
    .incbin "libmedia_helper_so.rx.bin", 96216, 400
    b L_libmedia_helper_so_stub_53
L_libmedia_helper_so_ret_53:
    .incbin "libmedia_helper_so.rx.bin", 96620, 32
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 96656, 308
    b L_libmedia_helper_so_stub_54
L_libmedia_helper_so_ret_54:
    .incbin "libmedia_helper_so.rx.bin", 96968, 736
    b L_libmedia_helper_so_stub_55
L_libmedia_helper_so_ret_55:
    .incbin "libmedia_helper_so.rx.bin", 97708, 460
    b L_libmedia_helper_so_stub_56
L_libmedia_helper_so_ret_56:
    .incbin "libmedia_helper_so.rx.bin", 98172, 28
    AOT_ADRP(x28, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 98204, 400
    b L_libmedia_helper_so_stub_57
L_libmedia_helper_so_ret_57:
    .incbin "libmedia_helper_so.rx.bin", 98608, 32
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 98644, 668
    b L_libmedia_helper_so_stub_58
L_libmedia_helper_so_ret_58:
    .incbin "libmedia_helper_so.rx.bin", 99316, 640
    b L_libmedia_helper_so_stub_59
L_libmedia_helper_so_ret_59:
    .incbin "libmedia_helper_so.rx.bin", 99960, 372
    b L_libmedia_helper_so_stub_60
L_libmedia_helper_so_ret_60:
    .incbin "libmedia_helper_so.rx.bin", 100336, 28
    AOT_ADRP(x28, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 100368, 400
    b L_libmedia_helper_so_stub_61
L_libmedia_helper_so_ret_61:
    .incbin "libmedia_helper_so.rx.bin", 100772, 28
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 100804, 124
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 100932, 336
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 101272, 64
    b L_libmedia_helper_so_stub_62
L_libmedia_helper_so_ret_62:
    .incbin "libmedia_helper_so.rx.bin", 101340, 628
    b L_libmedia_helper_so_stub_63
L_libmedia_helper_so_ret_63:
    .incbin "libmedia_helper_so.rx.bin", 101972, 360
    b L_libmedia_helper_so_stub_64
L_libmedia_helper_so_ret_64:
    .incbin "libmedia_helper_so.rx.bin", 102336, 16
    AOT_ADRP(x25, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 102356, 300
    b L_libmedia_helper_so_stub_65
L_libmedia_helper_so_ret_65:
    .incbin "libmedia_helper_so.rx.bin", 102660, 1156
    b L_libmedia_helper_so_stub_66
L_libmedia_helper_so_ret_66:
    .incbin "libmedia_helper_so.rx.bin", 103820, 640
    b L_libmedia_helper_so_stub_67
L_libmedia_helper_so_ret_67:
    .incbin "libmedia_helper_so.rx.bin", 104464, 368
    b L_libmedia_helper_so_stub_68
L_libmedia_helper_so_ret_68:
    .incbin "libmedia_helper_so.rx.bin", 104836, 344
    b L_libmedia_helper_so_stub_69
L_libmedia_helper_so_ret_69:
    .incbin "libmedia_helper_so.rx.bin", 105184, 936
    b L_libmedia_helper_so_stub_70
L_libmedia_helper_so_ret_70:
    .incbin "libmedia_helper_so.rx.bin", 106124, 640
    b L_libmedia_helper_so_stub_71
L_libmedia_helper_so_ret_71:
    .incbin "libmedia_helper_so.rx.bin", 106768, 368
    b L_libmedia_helper_so_stub_72
L_libmedia_helper_so_ret_72:
    .incbin "libmedia_helper_so.rx.bin", 107140, 252
    b L_libmedia_helper_so_stub_73
L_libmedia_helper_so_ret_73:
    .incbin "libmedia_helper_so.rx.bin", 107396, 316
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 107716, 336
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 108056, 552
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 108612, 64
    b L_libmedia_helper_so_stub_74
L_libmedia_helper_so_ret_74:
    .incbin "libmedia_helper_so.rx.bin", 108680, 628
    b L_libmedia_helper_so_stub_75
L_libmedia_helper_so_ret_75:
    .incbin "libmedia_helper_so.rx.bin", 109312, 356
    b L_libmedia_helper_so_stub_76
L_libmedia_helper_so_ret_76:
    .incbin "libmedia_helper_so.rx.bin", 109672, 268
    b L_libmedia_helper_so_stub_77
L_libmedia_helper_so_ret_77:
    .incbin "libmedia_helper_so.rx.bin", 109944, 528
    b L_libmedia_helper_so_stub_78
L_libmedia_helper_so_ret_78:
    .incbin "libmedia_helper_so.rx.bin", 110476, 152
    AOT_ADRP(x23, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 110632, 8
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 110644, 4
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 110652, 100
    AOT_ADRP(x24, L_libmedia_helper_so_rw_p0)
    AOT_ADRP(x25, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 110760, 40
    AOT_ADRP(x26, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 110804, 280
    AOT_ADRP(x1, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 111088, 432
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 111524, 56
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 111584, 884
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112476, 20
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112500, 16
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112520, 28
    AOT_ADRP(x1, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112552, 40
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112600, 20
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112624, 16
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112644, 28
    AOT_ADRP(x1, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112676, 52
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112732, 4
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112740, 8
    AOT_ADRP(x10, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112752, 12
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112768, 44
    AOT_ADRP(x1, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112816, 48
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112868, 4
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112876, 8
    AOT_ADRP(x10, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112888, 12
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112904, 44
    AOT_ADRP(x1, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 112952, 60
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 113016, 4
    AOT_ADRP(x10, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 113024, 12
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 113040, 24
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 113068, 32
    AOT_ADRP(x1, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 113104, 52
    AOT_ADRP(x8, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 113160, 4
    AOT_ADRP(x10, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 113168, 12
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 113184, 24
    AOT_ADRP(x9, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 113212, 32
    AOT_ADRP(x1, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 113248, 76
    b L_libmedia_helper_so_stub_79
L_libmedia_helper_so_ret_79:
    .incbin "libmedia_helper_so.rx.bin", 113328, 124
    b L_libmedia_helper_so_stub_80
L_libmedia_helper_so_ret_80:
    .incbin "libmedia_helper_so.rx.bin", 113456, 772
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114232, 24
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114260, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114276, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114292, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114308, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114324, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114340, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114356, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114372, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114388, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114404, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114420, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114436, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114452, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114468, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114484, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114500, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114516, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114532, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114548, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114564, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114580, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114596, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114612, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114628, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114644, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114660, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114676, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114692, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114708, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114724, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114740, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114756, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114772, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114788, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114804, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114820, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114836, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114852, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114868, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114884, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114900, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114916, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114932, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114948, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114964, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114980, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 114996, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115012, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115028, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115044, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115060, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115076, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115092, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115108, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115124, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115140, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115156, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115172, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115188, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115204, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115220, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115236, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115252, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115268, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115284, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115300, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115316, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115332, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115348, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115364, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115380, 12
    AOT_ADRP(x16, L_libmedia_helper_so_rw_p0)
    .incbin "libmedia_helper_so.rx.bin", 115396, 12

    .p2align 4
L_libmedia_helper_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_0
L_libmedia_helper_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_1
L_libmedia_helper_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_2
L_libmedia_helper_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_3
L_libmedia_helper_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_4
L_libmedia_helper_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_5
L_libmedia_helper_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_6
L_libmedia_helper_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_7
L_libmedia_helper_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_8
L_libmedia_helper_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_9
L_libmedia_helper_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_10
L_libmedia_helper_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_11
L_libmedia_helper_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_12
L_libmedia_helper_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_13
L_libmedia_helper_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_14
L_libmedia_helper_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_15
L_libmedia_helper_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_16
L_libmedia_helper_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_17
L_libmedia_helper_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_18
L_libmedia_helper_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_19
L_libmedia_helper_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_20
L_libmedia_helper_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_21
L_libmedia_helper_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_22
L_libmedia_helper_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_23
L_libmedia_helper_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_24
L_libmedia_helper_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_25
L_libmedia_helper_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_26
L_libmedia_helper_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_27
L_libmedia_helper_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_28
L_libmedia_helper_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_29
L_libmedia_helper_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_30
L_libmedia_helper_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_31
L_libmedia_helper_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_32
L_libmedia_helper_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_33
L_libmedia_helper_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_34
L_libmedia_helper_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_35
L_libmedia_helper_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_36
L_libmedia_helper_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_37
L_libmedia_helper_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_38
L_libmedia_helper_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_39
L_libmedia_helper_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_40
L_libmedia_helper_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_41
L_libmedia_helper_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_42
L_libmedia_helper_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_43
L_libmedia_helper_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_44
L_libmedia_helper_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_45
L_libmedia_helper_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_46
L_libmedia_helper_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_47
L_libmedia_helper_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_48
L_libmedia_helper_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_49
L_libmedia_helper_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_50
L_libmedia_helper_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_51
L_libmedia_helper_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_52
L_libmedia_helper_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_53
L_libmedia_helper_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_54
L_libmedia_helper_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_55
L_libmedia_helper_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_56
L_libmedia_helper_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_57
L_libmedia_helper_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_58
L_libmedia_helper_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_59
L_libmedia_helper_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_60
L_libmedia_helper_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_61
L_libmedia_helper_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_62
L_libmedia_helper_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_63
L_libmedia_helper_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_64
L_libmedia_helper_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_65
L_libmedia_helper_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_66
L_libmedia_helper_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_67
L_libmedia_helper_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_68
L_libmedia_helper_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_69
L_libmedia_helper_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_70
L_libmedia_helper_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_71
L_libmedia_helper_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_72
L_libmedia_helper_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_73
L_libmedia_helper_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_74
L_libmedia_helper_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_75
L_libmedia_helper_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_76
L_libmedia_helper_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_77
L_libmedia_helper_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_78
L_libmedia_helper_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_79
L_libmedia_helper_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_helper_so_ret_80

    .data
    .p2align 14
L_libmedia_helper_so_rw_p0:
    .incbin "libmedia_helper_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmedia_helper_so_name:
    .asciz "libmedia_helper.so"
    .p2align 4
L_libmedia_helper_so_rw_init:
    .incbin "libmedia_helper_so.rw.bin", 0, 2968

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmedia_helper_so)
CSYM(pll_aot_mod_libmedia_helper_so):
    .quad L_libmedia_helper_so_name
    .quad L_libmedia_helper_so_rx_base
    .quad 0x0
    .quad 0x1c2d0
    .quad L_libmedia_helper_so_rw_p0 + 0x0
    .quad L_libmedia_helper_so_rw_init
    .quad 0x1d000
    .quad 0xb98
    .quad 0xb98
    .quad 0x0
    .quad 0x1d748
    .long 0
    .long 81
    .long 158
    .long 0
