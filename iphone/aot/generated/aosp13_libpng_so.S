// 由 aot_translate.py 自动生成，源 ELF: libpng.so
// rx=225728B rw=2704/2704B svc=0 tls=97 adrp_patched=334
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libpng_so_rx_base:
    .incbin "libpng_so.rx.bin", 0, 65536
    AOT_ADRP(x0, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 65540, 688
    b L_libpng_so_stub_0
L_libpng_so_ret_0:
    .incbin "libpng_so.rx.bin", 66232, 200
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 66436, 364
    AOT_ADRP(x9, L_libpng_so_rw_p0)
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 66808, 1844
    b L_libpng_so_stub_1
L_libpng_so_ret_1:
    .incbin "libpng_so.rx.bin", 68656, 1052
    b L_libpng_so_stub_2
L_libpng_so_ret_2:
    .incbin "libpng_so.rx.bin", 69712, 948
    b L_libpng_so_stub_3
L_libpng_so_ret_3:
    .incbin "libpng_so.rx.bin", 70664, 360
    b L_libpng_so_stub_4
L_libpng_so_ret_4:
    .incbin "libpng_so.rx.bin", 71028, 2420
    b L_libpng_so_stub_5
L_libpng_so_ret_5:
    .incbin "libpng_so.rx.bin", 73452, 2152
    b L_libpng_so_stub_6
L_libpng_so_ret_6:
    .incbin "libpng_so.rx.bin", 75608, 3976
    b L_libpng_so_stub_7
L_libpng_so_ret_7:
    .incbin "libpng_so.rx.bin", 79588, 160
    b L_libpng_so_stub_8
L_libpng_so_ret_8:
    .incbin "libpng_so.rx.bin", 79752, 1616
    b L_libpng_so_stub_9
L_libpng_so_ret_9:
    .incbin "libpng_so.rx.bin", 81372, 6668
    b L_libpng_so_stub_10
L_libpng_so_ret_10:
    .incbin "libpng_so.rx.bin", 88044, 1116
    AOT_ADRP(x20, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 89164, 1684
    b L_libpng_so_stub_11
L_libpng_so_ret_11:
    .incbin "libpng_so.rx.bin", 90852, 92
    AOT_ADRP(x9, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 90948, 396
    b L_libpng_so_stub_12
L_libpng_so_ret_12:
    .incbin "libpng_so.rx.bin", 91348, 688
    b L_libpng_so_stub_13
L_libpng_so_ret_13:
    .incbin "libpng_so.rx.bin", 92040, 352
    b L_libpng_so_stub_14
L_libpng_so_ret_14:
    .incbin "libpng_so.rx.bin", 92396, 156
    b L_libpng_so_stub_15
L_libpng_so_ret_15:
    .incbin "libpng_so.rx.bin", 92556, 144
    b L_libpng_so_stub_16
L_libpng_so_ret_16:
    .incbin "libpng_so.rx.bin", 92704, 3364
    b L_libpng_so_stub_17
L_libpng_so_ret_17:
    .incbin "libpng_so.rx.bin", 96072, 2208
    b L_libpng_so_stub_18
L_libpng_so_ret_18:
    .incbin "libpng_so.rx.bin", 98284, 1920
    b L_libpng_so_stub_19
L_libpng_so_ret_19:
    .incbin "libpng_so.rx.bin", 100208, 1280
    b L_libpng_so_stub_20
L_libpng_so_ret_20:
    .incbin "libpng_so.rx.bin", 101492, 3120
    AOT_ADRP(x2, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 104616, 1604
    b L_libpng_so_stub_21
L_libpng_so_ret_21:
    .incbin "libpng_so.rx.bin", 106224, 4020
    b L_libpng_so_stub_22
L_libpng_so_ret_22:
    .incbin "libpng_so.rx.bin", 110248, 72
    AOT_ADRP(x2, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 110324, 1188
    b L_libpng_so_stub_23
L_libpng_so_ret_23:
    .incbin "libpng_so.rx.bin", 111516, 476
    b L_libpng_so_stub_24
L_libpng_so_ret_24:
    .incbin "libpng_so.rx.bin", 111996, 388
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 112388, 4
    AOT_ADRP(x11, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 112396, 368
    AOT_ADRP(x9, L_libpng_so_rw_p0)
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 112772, 204
    AOT_ADRP(x17, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 112980, 616
    AOT_ADRP(x17, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 113600, 64
    AOT_ADRP(x27, L_libpng_so_rw_p0)
    AOT_ADRP(x22, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 113672, 344
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 114020, 156
    AOT_ADRP(x13, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 114180, 4
    AOT_ADRP(x14, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 114188, 340
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 114532, 4
    AOT_ADRP(x11, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 114540, 1556
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 116100, 4
    AOT_ADRP(x11, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 116108, 124
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 116236, 4
    AOT_ADRP(x11, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 116244, 128
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 116376, 4
    AOT_ADRP(x11, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 116384, 404
    AOT_ADRP(x8, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 116792, 84
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 116880, 4
    AOT_ADRP(x11, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 116888, 1000
    AOT_ADRP(x8, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 117892, 16
    AOT_ADRP(x21, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 117912, 4
    AOT_ADRP(x20, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 117920, 20
    AOT_ADRP(x19, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 117944, 160
    AOT_ADRP(x26, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 118108, 172
    AOT_ADRP(x26, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 118284, 172
    AOT_ADRP(x25, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 118460, 1160
    b L_libpng_so_stub_25
L_libpng_so_ret_25:
    .incbin "libpng_so.rx.bin", 119624, 1588
    AOT_ADRP(x8, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 121216, 304
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 121524, 4
    AOT_ADRP(x11, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 121532, 88
    AOT_ADRP(x9, L_libpng_so_rw_p0)
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 121628, 172
    AOT_ADRP(x9, L_libpng_so_rw_p0)
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 121808, 2180
    AOT_ADRP(x8, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 123992, 1280
    AOT_ADRP(x25, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 125276, 4
    AOT_ADRP(x26, L_libpng_so_rw_p0)
    AOT_ADRP(x23, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 125288, 868
    AOT_ADRP(x28, L_libpng_so_rw_p0)
    AOT_ADRP(x24, L_libpng_so_rw_p0)
    AOT_ADRP(x26, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 126168, 1936
    AOT_ADRP(x8, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 128108, 1340
    b L_libpng_so_stub_26
L_libpng_so_ret_26:
    .incbin "libpng_so.rx.bin", 129452, 3864
    b L_libpng_so_stub_27
L_libpng_so_ret_27:
    .incbin "libpng_so.rx.bin", 133320, 3576
    b L_libpng_so_stub_28
L_libpng_so_ret_28:
    .incbin "libpng_so.rx.bin", 136900, 13220
    b L_libpng_so_stub_29
L_libpng_so_ret_29:
    .incbin "libpng_so.rx.bin", 150124, 928
    b L_libpng_so_stub_30
L_libpng_so_ret_30:
    .incbin "libpng_so.rx.bin", 151056, 344
    b L_libpng_so_stub_31
L_libpng_so_ret_31:
    .incbin "libpng_so.rx.bin", 151404, 244
    b L_libpng_so_stub_32
L_libpng_so_ret_32:
    .incbin "libpng_so.rx.bin", 151652, 392
    b L_libpng_so_stub_33
L_libpng_so_ret_33:
    .incbin "libpng_so.rx.bin", 152048, 856
    b L_libpng_so_stub_34
L_libpng_so_ret_34:
    .incbin "libpng_so.rx.bin", 152908, 272
    b L_libpng_so_stub_35
L_libpng_so_ret_35:
    .incbin "libpng_so.rx.bin", 153184, 524
    b L_libpng_so_stub_36
L_libpng_so_ret_36:
    .incbin "libpng_so.rx.bin", 153712, 484
    b L_libpng_so_stub_37
L_libpng_so_ret_37:
    .incbin "libpng_so.rx.bin", 154200, 308
    b L_libpng_so_stub_38
L_libpng_so_ret_38:
    .incbin "libpng_so.rx.bin", 154512, 1208
    b L_libpng_so_stub_39
L_libpng_so_ret_39:
    .incbin "libpng_so.rx.bin", 155724, 972
    b L_libpng_so_stub_40
L_libpng_so_ret_40:
    .incbin "libpng_so.rx.bin", 156700, 716
    b L_libpng_so_stub_41
L_libpng_so_ret_41:
    .incbin "libpng_so.rx.bin", 157420, 616
    b L_libpng_so_stub_42
L_libpng_so_ret_42:
    .incbin "libpng_so.rx.bin", 158040, 616
    b L_libpng_so_stub_43
L_libpng_so_ret_43:
    .incbin "libpng_so.rx.bin", 158660, 440
    b L_libpng_so_stub_44
L_libpng_so_ret_44:
    .incbin "libpng_so.rx.bin", 159104, 416
    b L_libpng_so_stub_45
L_libpng_so_ret_45:
    .incbin "libpng_so.rx.bin", 159524, 288
    b L_libpng_so_stub_46
L_libpng_so_ret_46:
    .incbin "libpng_so.rx.bin", 159816, 1360
    b L_libpng_so_stub_47
L_libpng_so_ret_47:
    .incbin "libpng_so.rx.bin", 161180, 628
    b L_libpng_so_stub_48
L_libpng_so_ret_48:
    .incbin "libpng_so.rx.bin", 161812, 300
    b L_libpng_so_stub_49
L_libpng_so_ret_49:
    .incbin "libpng_so.rx.bin", 162116, 456
    b L_libpng_so_stub_50
L_libpng_so_ret_50:
    .incbin "libpng_so.rx.bin", 162576, 624
    b L_libpng_so_stub_51
L_libpng_so_ret_51:
    .incbin "libpng_so.rx.bin", 163204, 832
    b L_libpng_so_stub_52
L_libpng_so_ret_52:
    .incbin "libpng_so.rx.bin", 164040, 3184
    b L_libpng_so_stub_53
L_libpng_so_ret_53:
    .incbin "libpng_so.rx.bin", 167228, 1180
    b L_libpng_so_stub_54
L_libpng_so_ret_54:
    .incbin "libpng_so.rx.bin", 168412, 2872
    b L_libpng_so_stub_55
L_libpng_so_ret_55:
    .incbin "libpng_so.rx.bin", 171288, 2624
    b L_libpng_so_stub_56
L_libpng_so_ret_56:
    .incbin "libpng_so.rx.bin", 173916, 152
    b L_libpng_so_stub_57
L_libpng_so_ret_57:
    .incbin "libpng_so.rx.bin", 174072, 192
    b L_libpng_so_stub_58
L_libpng_so_ret_58:
    .incbin "libpng_so.rx.bin", 174268, 412
    b L_libpng_so_stub_59
L_libpng_so_ret_59:
    .incbin "libpng_so.rx.bin", 174684, 2144
    b L_libpng_so_stub_60
L_libpng_so_ret_60:
    .incbin "libpng_so.rx.bin", 176832, 188
    b L_libpng_so_stub_61
L_libpng_so_ret_61:
    .incbin "libpng_so.rx.bin", 177024, 7740
    AOT_ADRP(x8, L_libpng_so_rw_p0)
    AOT_ADRP(x9, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 184772, 1904
    b L_libpng_so_stub_62
L_libpng_so_ret_62:
    .incbin "libpng_so.rx.bin", 186680, 444
    b L_libpng_so_stub_63
L_libpng_so_ret_63:
    .incbin "libpng_so.rx.bin", 187128, 2496
    b L_libpng_so_stub_64
L_libpng_so_ret_64:
    .incbin "libpng_so.rx.bin", 189628, 344
    b L_libpng_so_stub_65
L_libpng_so_ret_65:
    AOT_ADRP(x2, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 189980, 396
    b L_libpng_so_stub_66
L_libpng_so_ret_66:
    .incbin "libpng_so.rx.bin", 190380, 320
    b L_libpng_so_stub_67
L_libpng_so_ret_67:
    .incbin "libpng_so.rx.bin", 190704, 1152
    AOT_ADRP(x2, L_libpng_so_rw_p0)
    AOT_ADRP(x3, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 191864, 708
    AOT_ADRP(x11, L_libpng_so_rw_p0)
    AOT_ADRP(x12, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 192580, 192
    AOT_ADRP(x0, L_libpng_so_rw_p0)
    AOT_ADRP(x1, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 192780, 228
    AOT_ADRP(x8, L_libpng_so_rw_p0)
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 193016, 224
    b L_libpng_so_stub_68
L_libpng_so_ret_68:
    .incbin "libpng_so.rx.bin", 193244, 1116
    AOT_ADRP(x22, L_libpng_so_rw_p0)
    AOT_ADRP(x24, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 194368, 392
    AOT_ADRP(x13, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 194764, 8
    AOT_ADRP(x12, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 194776, 92
    AOT_ADRP(x13, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 194872, 8
    AOT_ADRP(x12, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 194884, 92
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 194980, 4
    AOT_ADRP(x11, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 194988, 176
    b L_libpng_so_stub_69
L_libpng_so_ret_69:
    .incbin "libpng_so.rx.bin", 195168, 3072
    b L_libpng_so_stub_70
L_libpng_so_ret_70:
    .incbin "libpng_so.rx.bin", 198244, 144
    b L_libpng_so_stub_71
L_libpng_so_ret_71:
    .incbin "libpng_so.rx.bin", 198392, 308
    b L_libpng_so_stub_72
L_libpng_so_ret_72:
    .incbin "libpng_so.rx.bin", 198704, 104
    b L_libpng_so_stub_73
L_libpng_so_ret_73:
    .incbin "libpng_so.rx.bin", 198812, 396
    b L_libpng_so_stub_74
L_libpng_so_ret_74:
    .incbin "libpng_so.rx.bin", 199212, 780
    b L_libpng_so_stub_75
L_libpng_so_ret_75:
    .incbin "libpng_so.rx.bin", 199996, 432
    b L_libpng_so_stub_76
L_libpng_so_ret_76:
    .incbin "libpng_so.rx.bin", 200432, 1260
    b L_libpng_so_stub_77
L_libpng_so_ret_77:
    .incbin "libpng_so.rx.bin", 201696, 1296
    b L_libpng_so_stub_78
L_libpng_so_ret_78:
    .incbin "libpng_so.rx.bin", 202996, 204
    b L_libpng_so_stub_79
L_libpng_so_ret_79:
    .incbin "libpng_so.rx.bin", 203204, 236
    b L_libpng_so_stub_80
L_libpng_so_ret_80:
    .incbin "libpng_so.rx.bin", 203444, 240
    b L_libpng_so_stub_81
L_libpng_so_ret_81:
    .incbin "libpng_so.rx.bin", 203688, 1320
    b L_libpng_so_stub_82
L_libpng_so_ret_82:
    .incbin "libpng_so.rx.bin", 205012, 864
    b L_libpng_so_stub_83
L_libpng_so_ret_83:
    .incbin "libpng_so.rx.bin", 205880, 428
    b L_libpng_so_stub_84
L_libpng_so_ret_84:
    .incbin "libpng_so.rx.bin", 206312, 356
    b L_libpng_so_stub_85
L_libpng_so_ret_85:
    .incbin "libpng_so.rx.bin", 206672, 736
    b L_libpng_so_stub_86
L_libpng_so_ret_86:
    .incbin "libpng_so.rx.bin", 207412, 636
    b L_libpng_so_stub_87
L_libpng_so_ret_87:
    .incbin "libpng_so.rx.bin", 208052, 336
    b L_libpng_so_stub_88
L_libpng_so_ret_88:
    .incbin "libpng_so.rx.bin", 208392, 328
    b L_libpng_so_stub_89
L_libpng_so_ret_89:
    .incbin "libpng_so.rx.bin", 208724, 448
    b L_libpng_so_stub_90
L_libpng_so_ret_90:
    .incbin "libpng_so.rx.bin", 209176, 720
    b L_libpng_so_stub_91
L_libpng_so_ret_91:
    .incbin "libpng_so.rx.bin", 209900, 1028
    b L_libpng_so_stub_92
L_libpng_so_ret_92:
    .incbin "libpng_so.rx.bin", 210932, 292
    b L_libpng_so_stub_93
L_libpng_so_ret_93:
    .incbin "libpng_so.rx.bin", 211228, 760
    b L_libpng_so_stub_94
L_libpng_so_ret_94:
    .incbin "libpng_so.rx.bin", 211992, 388
    b L_libpng_so_stub_95
L_libpng_so_ret_95:
    .incbin "libpng_so.rx.bin", 212384, 288
    b L_libpng_so_stub_96
L_libpng_so_ret_96:
    .incbin "libpng_so.rx.bin", 212676, 7012
    AOT_ADRP(x8, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 219692, 24
    AOT_ADRP(x8, L_libpng_so_rw_p0)
    AOT_ADRP(x9, L_libpng_so_rw_p0)
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 219728, 16
    AOT_ADRP(x8, L_libpng_so_rw_p0)
    AOT_ADRP(x9, L_libpng_so_rw_p0)
    AOT_ADRP(x10, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 219756, 1864
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221624, 24
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221652, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221668, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221684, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221700, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221716, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221732, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221748, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221764, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221780, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221796, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221812, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221828, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221844, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221860, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221876, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221892, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221908, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221924, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221940, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221956, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221972, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 221988, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222004, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222020, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222036, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222052, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222068, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222084, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222100, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222116, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222132, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222148, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222164, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222180, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222196, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222212, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222228, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222244, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222260, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222276, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222292, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222308, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222324, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222340, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222356, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222372, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222388, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222404, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222420, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222436, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222452, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222468, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222484, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222500, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222516, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222532, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222548, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222564, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222580, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222596, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222612, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222628, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222644, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222660, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222676, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222692, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222708, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222724, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222740, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222756, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222772, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222788, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222804, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222820, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222836, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222852, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222868, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222884, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222900, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222916, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222932, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222948, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222964, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222980, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 222996, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223012, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223028, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223044, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223060, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223076, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223092, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223108, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223124, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223140, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223156, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223172, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223188, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223204, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223220, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223236, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223252, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223268, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223284, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223300, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223316, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223332, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223348, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223364, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223380, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223396, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223412, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223428, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223444, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223460, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223476, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223492, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223508, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223524, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223540, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223556, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223572, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223588, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223604, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223620, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223636, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223652, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223668, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223684, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223700, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223716, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223732, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223748, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223764, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223780, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223796, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223812, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223828, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223844, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223860, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223876, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223892, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223908, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223924, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223940, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223956, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223972, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 223988, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224004, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224020, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224036, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224052, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224068, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224084, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224100, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224116, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224132, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224148, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224164, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224180, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224196, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224212, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224228, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224244, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224260, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224276, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224292, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224308, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224324, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224340, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224356, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224372, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224388, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224404, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224420, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224436, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224452, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224468, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224484, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224500, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224516, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224532, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224548, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224564, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224580, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224596, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224612, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224628, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224644, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224660, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224676, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224692, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224708, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224724, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224740, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224756, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224772, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224788, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224804, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224820, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224836, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224852, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224868, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224884, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224900, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224916, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224932, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224948, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224964, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224980, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 224996, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225012, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225028, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225044, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225060, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225076, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225092, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225108, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225124, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225140, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225156, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225172, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225188, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225204, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225220, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225236, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225252, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225268, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225284, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225300, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225316, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225332, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225348, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225364, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225380, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225396, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225412, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225428, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225444, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225460, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225476, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225492, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225508, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225524, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225540, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225556, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225572, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225588, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225604, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225620, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225636, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225652, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225668, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225684, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225700, 12
    AOT_ADRP(x16, L_libpng_so_rw_p0)
    .incbin "libpng_so.rx.bin", 225716, 12

    .p2align 4
L_libpng_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_0
L_libpng_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_1
L_libpng_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_2
L_libpng_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_3
L_libpng_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_4
L_libpng_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_5
L_libpng_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_6
L_libpng_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_7
L_libpng_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_8
L_libpng_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_9
L_libpng_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_10
L_libpng_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_11
L_libpng_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_12
L_libpng_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_13
L_libpng_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_14
L_libpng_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_15
L_libpng_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_16
L_libpng_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_17
L_libpng_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_18
L_libpng_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_19
L_libpng_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_20
L_libpng_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_21
L_libpng_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_22
L_libpng_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_23
L_libpng_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_24
L_libpng_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_25
L_libpng_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_26
L_libpng_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_27
L_libpng_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_28
L_libpng_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_29
L_libpng_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_30
L_libpng_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_31
L_libpng_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_32
L_libpng_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_33
L_libpng_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_34
L_libpng_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_35
L_libpng_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_36
L_libpng_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_37
L_libpng_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_38
L_libpng_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_39
L_libpng_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_40
L_libpng_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_41
L_libpng_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_42
L_libpng_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_43
L_libpng_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_44
L_libpng_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_45
L_libpng_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_46
L_libpng_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_47
L_libpng_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_48
L_libpng_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_49
L_libpng_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_50
L_libpng_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_51
L_libpng_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_52
L_libpng_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_53
L_libpng_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_54
L_libpng_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_55
L_libpng_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_56
L_libpng_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_57
L_libpng_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_58
L_libpng_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_59
L_libpng_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_60
L_libpng_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_61
L_libpng_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_62
L_libpng_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_63
L_libpng_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_64
L_libpng_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_65
L_libpng_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_66
L_libpng_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_67
L_libpng_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_68
L_libpng_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_69
L_libpng_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_70
L_libpng_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_71
L_libpng_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_72
L_libpng_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_73
L_libpng_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_74
L_libpng_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_75
L_libpng_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_76
L_libpng_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_77
L_libpng_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_78
L_libpng_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_79
L_libpng_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_80
L_libpng_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_81
L_libpng_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_82
L_libpng_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_83
L_libpng_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_84
L_libpng_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_85
L_libpng_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_86
L_libpng_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_87
L_libpng_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_88
L_libpng_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_89
L_libpng_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_90
L_libpng_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_91
L_libpng_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_92
L_libpng_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_93
L_libpng_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_94
L_libpng_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_95
L_libpng_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpng_so_ret_96

    .data
    .p2align 14
L_libpng_so_rw_p0:
    .incbin "libpng_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libpng_so_name:
    .asciz "libpng.so"
    .p2align 4
L_libpng_so_rw_init:
    .incbin "libpng_so.rw.bin", 0, 2704

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libpng_so)
CSYM(pll_aot_mod_libpng_so):
    .quad L_libpng_so_name
    .quad L_libpng_so_rx_base
    .quad 0x0
    .quad 0x371c0
    .quad L_libpng_so_rw_p0 + 0x0
    .quad L_libpng_so_rw_init
    .quad 0x38000
    .quad 0xa90
    .quad 0xa90
    .quad 0x0
    .quad 0x38018
    .long 0
    .long 97
    .long 334
    .long 0
