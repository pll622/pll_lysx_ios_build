// 由 aot_translate.py 自动生成，源 ELF: libvulkan.so
// rx=164240B rw=11636/12056B svc=0 tls=86 adrp_patched=176
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libvulkan_so_rx_base:
    .incbin "libvulkan_so.rx.bin", 0, 73728
    AOT_ADRP(x0, L_libvulkan_so_rw_p0)
    .incbin "libvulkan_so.rx.bin", 73732, 52
    b L_libvulkan_so_stub_0
L_libvulkan_so_ret_0:
    .incbin "libvulkan_so.rx.bin", 73788, 4292
    AOT_ADRP(x9, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 78084, 1384
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 79472, 12
    AOT_ADRP(x0, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 79488, 8
    AOT_ADRP(x20, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 79500, 8
    AOT_ADRP(x19, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 79512, 36
    AOT_ADRP(x0, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 79552, 32
    AOT_ADRP(x0, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 79588, 12
    AOT_ADRP(x0, L_libvulkan_so_rw_p1)
    AOT_ADRP(x1, L_libvulkan_so_rw_p2)
    AOT_ADRP(x2, L_libvulkan_so_rw_p0)
    .incbin "libvulkan_so.rx.bin", 79612, 16
    AOT_ADRP(x0, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 79632, 40
    b L_libvulkan_so_stub_1
L_libvulkan_so_ret_1:
    .incbin "libvulkan_so.rx.bin", 79676, 292
    b L_libvulkan_so_stub_2
L_libvulkan_so_ret_2:
    .incbin "libvulkan_so.rx.bin", 79972, 496
    AOT_ADRP(x8, L_libvulkan_so_rw_p1)
    AOT_ADRP(x9, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 80476, 20
    AOT_ADRP(x8, L_libvulkan_so_rw_p1)
    AOT_ADRP(x9, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 80504, 1464
    b L_libvulkan_so_stub_3
L_libvulkan_so_ret_3:
    .incbin "libvulkan_so.rx.bin", 81972, 1652
    b L_libvulkan_so_stub_4
L_libvulkan_so_ret_4:
    .incbin "libvulkan_so.rx.bin", 83628, 1816
    AOT_ADRP(x9, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 85448, 16
    AOT_ADRP(x9, L_libvulkan_so_rw_p1)
    AOT_ADRP(x10, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 85472, 76
    b L_libvulkan_so_stub_5
L_libvulkan_so_ret_5:
    .incbin "libvulkan_so.rx.bin", 85552, 1956
    b L_libvulkan_so_stub_6
L_libvulkan_so_ret_6:
    .incbin "libvulkan_so.rx.bin", 87512, 368
    b L_libvulkan_so_stub_7
L_libvulkan_so_ret_7:
    .incbin "libvulkan_so.rx.bin", 87884, 940
    b L_libvulkan_so_stub_8
L_libvulkan_so_ret_8:
    .incbin "libvulkan_so.rx.bin", 88828, 352
    b L_libvulkan_so_stub_9
L_libvulkan_so_ret_9:
    .incbin "libvulkan_so.rx.bin", 89184, 260
    b L_libvulkan_so_stub_10
L_libvulkan_so_ret_10:
    .incbin "libvulkan_so.rx.bin", 89448, 536
    b L_libvulkan_so_stub_11
L_libvulkan_so_ret_11:
    .incbin "libvulkan_so.rx.bin", 89988, 300
    b L_libvulkan_so_stub_12
L_libvulkan_so_ret_12:
    .incbin "libvulkan_so.rx.bin", 90292, 4432
    b L_libvulkan_so_stub_13
L_libvulkan_so_ret_13:
    .incbin "libvulkan_so.rx.bin", 94728, 96
    b L_libvulkan_so_stub_14
L_libvulkan_so_ret_14:
    .incbin "libvulkan_so.rx.bin", 94828, 92
    b L_libvulkan_so_stub_15
L_libvulkan_so_ret_15:
    .incbin "libvulkan_so.rx.bin", 94924, 96
    b L_libvulkan_so_stub_16
L_libvulkan_so_ret_16:
    .incbin "libvulkan_so.rx.bin", 95024, 96
    b L_libvulkan_so_stub_17
L_libvulkan_so_ret_17:
    .incbin "libvulkan_so.rx.bin", 95124, 96
    b L_libvulkan_so_stub_18
L_libvulkan_so_ret_18:
    .incbin "libvulkan_so.rx.bin", 95224, 96
    b L_libvulkan_so_stub_19
L_libvulkan_so_ret_19:
    .incbin "libvulkan_so.rx.bin", 95324, 8996
    b L_libvulkan_so_stub_20
L_libvulkan_so_ret_20:
    .incbin "libvulkan_so.rx.bin", 104324, 96
    b L_libvulkan_so_stub_21
L_libvulkan_so_ret_21:
    .incbin "libvulkan_so.rx.bin", 104424, 92
    b L_libvulkan_so_stub_22
L_libvulkan_so_ret_22:
    .incbin "libvulkan_so.rx.bin", 104520, 96
    b L_libvulkan_so_stub_23
L_libvulkan_so_ret_23:
    .incbin "libvulkan_so.rx.bin", 104620, 96
    b L_libvulkan_so_stub_24
L_libvulkan_so_ret_24:
    .incbin "libvulkan_so.rx.bin", 104720, 96
    b L_libvulkan_so_stub_25
L_libvulkan_so_ret_25:
    .incbin "libvulkan_so.rx.bin", 104820, 96
    b L_libvulkan_so_stub_26
L_libvulkan_so_ret_26:
    .incbin "libvulkan_so.rx.bin", 104920, 96
    b L_libvulkan_so_stub_27
L_libvulkan_so_ret_27:
    .incbin "libvulkan_so.rx.bin", 105020, 96
    b L_libvulkan_so_stub_28
L_libvulkan_so_ret_28:
    .incbin "libvulkan_so.rx.bin", 105120, 96
    b L_libvulkan_so_stub_29
L_libvulkan_so_ret_29:
    .incbin "libvulkan_so.rx.bin", 105220, 180
    b L_libvulkan_so_stub_30
L_libvulkan_so_ret_30:
    .incbin "libvulkan_so.rx.bin", 105404, 24
    AOT_ADRP(x22, L_libvulkan_so_rw_p0)
    .incbin "libvulkan_so.rx.bin", 105432, 72
    AOT_ADRP(x8, L_libvulkan_so_rw_p0)
    .incbin "libvulkan_so.rx.bin", 105508, 300
    b L_libvulkan_so_stub_31
L_libvulkan_so_ret_31:
    .incbin "libvulkan_so.rx.bin", 105812, 16
    AOT_ADRP(x22, L_libvulkan_so_rw_p0)
    .incbin "libvulkan_so.rx.bin", 105832, 76
    AOT_ADRP(x8, L_libvulkan_so_rw_p0)
    .incbin "libvulkan_so.rx.bin", 105912, 6860
    b L_libvulkan_so_stub_32
L_libvulkan_so_ret_32:
    .incbin "libvulkan_so.rx.bin", 112776, 172
    b L_libvulkan_so_stub_33
L_libvulkan_so_ret_33:
    .incbin "libvulkan_so.rx.bin", 112952, 172
    b L_libvulkan_so_stub_34
L_libvulkan_so_ret_34:
    .incbin "libvulkan_so.rx.bin", 113128, 428
    b L_libvulkan_so_stub_35
L_libvulkan_so_ret_35:
    .incbin "libvulkan_so.rx.bin", 113560, 216
    b L_libvulkan_so_stub_36
L_libvulkan_so_ret_36:
    .incbin "libvulkan_so.rx.bin", 113780, 736
    b L_libvulkan_so_stub_37
L_libvulkan_so_ret_37:
    .incbin "libvulkan_so.rx.bin", 114520, 24
    AOT_ADRP(x22, L_libvulkan_so_rw_p2)
    AOT_ADRP(x20, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 114552, 84
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 114640, 756
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 115400, 208
    AOT_ADRP(x0, L_libvulkan_so_rw_p0)
    .incbin "libvulkan_so.rx.bin", 115612, 24
    b L_libvulkan_so_stub_38
L_libvulkan_so_ret_38:
    .incbin "libvulkan_so.rx.bin", 115640, 112
    b L_libvulkan_so_stub_39
L_libvulkan_so_ret_39:
    .incbin "libvulkan_so.rx.bin", 115756, 300
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 116060, 360
    b L_libvulkan_so_stub_40
L_libvulkan_so_ret_40:
    .incbin "libvulkan_so.rx.bin", 116424, 944
    AOT_ADRP(x9, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 117372, 76
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 117452, 52
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 117508, 332
    b L_libvulkan_so_stub_41
L_libvulkan_so_ret_41:
    .incbin "libvulkan_so.rx.bin", 117844, 216
    b L_libvulkan_so_stub_42
L_libvulkan_so_ret_42:
    .incbin "libvulkan_so.rx.bin", 118064, 1380
    b L_libvulkan_so_stub_43
L_libvulkan_so_ret_43:
    AOT_ADRP(x26, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 119452, 4
    AOT_ADRP(x9, L_libvulkan_so_rw_p0)
    .incbin "libvulkan_so.rx.bin", 119460, 928
    b L_libvulkan_so_stub_44
L_libvulkan_so_ret_44:
    .incbin "libvulkan_so.rx.bin", 120392, 196
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 120592, 140
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 120736, 752
    b L_libvulkan_so_stub_45
L_libvulkan_so_ret_45:
    .incbin "libvulkan_so.rx.bin", 121492, 180
    b L_libvulkan_so_stub_46
L_libvulkan_so_ret_46:
    .incbin "libvulkan_so.rx.bin", 121676, 876
    b L_libvulkan_so_stub_47
L_libvulkan_so_ret_47:
    .incbin "libvulkan_so.rx.bin", 122556, 412
    b L_libvulkan_so_stub_48
L_libvulkan_so_ret_48:
    .incbin "libvulkan_so.rx.bin", 122972, 2732
    b L_libvulkan_so_stub_49
L_libvulkan_so_ret_49:
    .incbin "libvulkan_so.rx.bin", 125708, 68
    AOT_ADRP(x8, L_libvulkan_so_rw_p0)
    .incbin "libvulkan_so.rx.bin", 125780, 1380
    AOT_ADRP(x20, L_libvulkan_so_rw_p0)
    .incbin "libvulkan_so.rx.bin", 127164, 72
    AOT_ADRP(x8, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 127240, 2960
    AOT_ADRP(x20, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 130204, 72
    AOT_ADRP(x8, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 130280, 200
    AOT_ADRP(x1, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 130484, 52
    AOT_ADRP(x1, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 130540, 52
    AOT_ADRP(x1, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 130596, 52
    AOT_ADRP(x1, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 130652, 68
    AOT_ADRP(x1, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 130724, 28
    b L_libvulkan_so_stub_50
L_libvulkan_so_ret_50:
    .incbin "libvulkan_so.rx.bin", 130756, 136
    b L_libvulkan_so_stub_51
L_libvulkan_so_ret_51:
    .incbin "libvulkan_so.rx.bin", 130896, 136
    b L_libvulkan_so_stub_52
L_libvulkan_so_ret_52:
    .incbin "libvulkan_so.rx.bin", 131036, 136
    b L_libvulkan_so_stub_53
L_libvulkan_so_ret_53:
    .incbin "libvulkan_so.rx.bin", 131176, 136
    b L_libvulkan_so_stub_54
L_libvulkan_so_ret_54:
    .incbin "libvulkan_so.rx.bin", 131316, 136
    b L_libvulkan_so_stub_55
L_libvulkan_so_ret_55:
    .incbin "libvulkan_so.rx.bin", 131456, 116
    b L_libvulkan_so_stub_56
L_libvulkan_so_ret_56:
    .incbin "libvulkan_so.rx.bin", 131576, 136
    b L_libvulkan_so_stub_57
L_libvulkan_so_ret_57:
    .incbin "libvulkan_so.rx.bin", 131716, 136
    b L_libvulkan_so_stub_58
L_libvulkan_so_ret_58:
    .incbin "libvulkan_so.rx.bin", 131856, 116
    b L_libvulkan_so_stub_59
L_libvulkan_so_ret_59:
    .incbin "libvulkan_so.rx.bin", 131976, 136
    b L_libvulkan_so_stub_60
L_libvulkan_so_ret_60:
    .incbin "libvulkan_so.rx.bin", 132116, 136
    b L_libvulkan_so_stub_61
L_libvulkan_so_ret_61:
    .incbin "libvulkan_so.rx.bin", 132256, 136
    b L_libvulkan_so_stub_62
L_libvulkan_so_ret_62:
    .incbin "libvulkan_so.rx.bin", 132396, 136
    b L_libvulkan_so_stub_63
L_libvulkan_so_ret_63:
    .incbin "libvulkan_so.rx.bin", 132536, 136
    b L_libvulkan_so_stub_64
L_libvulkan_so_ret_64:
    .incbin "libvulkan_so.rx.bin", 132676, 904
    b L_libvulkan_so_stub_65
L_libvulkan_so_ret_65:
    .incbin "libvulkan_so.rx.bin", 133584, 248
    b L_libvulkan_so_stub_66
L_libvulkan_so_ret_66:
    .incbin "libvulkan_so.rx.bin", 133836, 1592
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 135432, 32
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 135468, 36
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 135508, 368
    AOT_ADRP(x9, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 135880, 80
    b L_libvulkan_so_stub_67
L_libvulkan_so_ret_67:
    .incbin "libvulkan_so.rx.bin", 135964, 384
    AOT_ADRP(x9, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 136352, 48
    b L_libvulkan_so_stub_68
L_libvulkan_so_ret_68:
    .incbin "libvulkan_so.rx.bin", 136404, 268
    b L_libvulkan_so_stub_69
L_libvulkan_so_ret_69:
    AOT_ADRP(x9, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 136680, 500
    b L_libvulkan_so_stub_70
L_libvulkan_so_ret_70:
    .incbin "libvulkan_so.rx.bin", 137184, 108
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 137296, 540
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 137840, 880
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 138724, 60
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 138788, 40
    AOT_ADRP(x9, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 138832, 156
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 138992, 48
    AOT_ADRP(x0, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 139044, 500
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 139548, 24
    AOT_ADRP(x9, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 139576, 16
    AOT_ADRP(x0, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 139596, 268
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 139868, 128
    AOT_ADRP(x9, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 140000, 268
    AOT_ADRP(x0, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 140272, 192
    AOT_ADRP(x0, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 140468, 44
    b L_libvulkan_so_stub_71
L_libvulkan_so_ret_71:
    .incbin "libvulkan_so.rx.bin", 140516, 960
    b L_libvulkan_so_stub_72
L_libvulkan_so_ret_72:
    .incbin "libvulkan_so.rx.bin", 141480, 1148
    b L_libvulkan_so_stub_73
L_libvulkan_so_ret_73:
    .incbin "libvulkan_so.rx.bin", 142632, 924
    AOT_ADRP(x19, L_libvulkan_so_rw_p0)
    AOT_ADRP(x1, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 143564, 32
    AOT_ADRP(x1, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 143600, 60
    AOT_ADRP(x0, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 143664, 12
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    AOT_ADRP(x11, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 143684, 108
    AOT_ADRP(x0, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 143796, 280
    AOT_ADRP(x0, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 144080, 8
    AOT_ADRP(x8, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 144092, 16
    AOT_ADRP(x9, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 144112, 12
    AOT_ADRP(x0, L_libvulkan_so_rw_p2)
    .incbin "libvulkan_so.rx.bin", 144128, 92
    AOT_ADRP(x0, L_libvulkan_so_rw_p1)
    AOT_ADRP(x1, L_libvulkan_so_rw_p2)
    AOT_ADRP(x2, L_libvulkan_so_rw_p0)
    .incbin "libvulkan_so.rx.bin", 144232, 716
    b L_libvulkan_so_stub_74
L_libvulkan_so_ret_74:
    .incbin "libvulkan_so.rx.bin", 144952, 604
    b L_libvulkan_so_stub_75
L_libvulkan_so_ret_75:
    .incbin "libvulkan_so.rx.bin", 145560, 1664
    b L_libvulkan_so_stub_76
L_libvulkan_so_ret_76:
    .incbin "libvulkan_so.rx.bin", 147228, 888
    b L_libvulkan_so_stub_77
L_libvulkan_so_ret_77:
    .incbin "libvulkan_so.rx.bin", 148120, 360
    b L_libvulkan_so_stub_78
L_libvulkan_so_ret_78:
    .incbin "libvulkan_so.rx.bin", 148484, 4452
    b L_libvulkan_so_stub_79
L_libvulkan_so_ret_79:
    .incbin "libvulkan_so.rx.bin", 152940, 940
    b L_libvulkan_so_stub_80
L_libvulkan_so_ret_80:
    .incbin "libvulkan_so.rx.bin", 153884, 3472
    b L_libvulkan_so_stub_81
L_libvulkan_so_ret_81:
    .incbin "libvulkan_so.rx.bin", 157360, 648
    b L_libvulkan_so_stub_82
L_libvulkan_so_ret_82:
    .incbin "libvulkan_so.rx.bin", 158012, 252
    b L_libvulkan_so_stub_83
L_libvulkan_so_ret_83:
    .incbin "libvulkan_so.rx.bin", 158268, 352
    b L_libvulkan_so_stub_84
L_libvulkan_so_ret_84:
    .incbin "libvulkan_so.rx.bin", 158624, 804
    b L_libvulkan_so_stub_85
L_libvulkan_so_ret_85:
    .incbin "libvulkan_so.rx.bin", 159432, 3260
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162696, 24
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162724, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162740, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162756, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162772, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162788, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162804, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162820, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162836, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162852, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162868, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162884, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162900, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162916, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162932, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162948, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162964, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162980, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 162996, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163012, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163028, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163044, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163060, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163076, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163092, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163108, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163124, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163140, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163156, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163172, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163188, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163204, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163220, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163236, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163252, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163268, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163284, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163300, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163316, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163332, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163348, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163364, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163380, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163396, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163412, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163428, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163444, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163460, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163476, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163492, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163508, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163524, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163540, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163556, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163572, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163588, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163604, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163620, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163636, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163652, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163668, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163684, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163700, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163716, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163732, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163748, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163764, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163780, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163796, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163812, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163828, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163844, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163860, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163876, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163892, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163908, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163924, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163940, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163956, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163972, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 163988, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164004, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164020, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164036, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164052, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164068, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164084, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164100, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164116, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164132, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164148, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164164, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164180, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164196, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164212, 12
    AOT_ADRP(x16, L_libvulkan_so_rw_p1)
    .incbin "libvulkan_so.rx.bin", 164228, 12

    .p2align 4
L_libvulkan_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_0
L_libvulkan_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_1
L_libvulkan_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_2
L_libvulkan_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_3
L_libvulkan_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_4
L_libvulkan_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_5
L_libvulkan_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_6
L_libvulkan_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_7
L_libvulkan_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_8
L_libvulkan_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_9
L_libvulkan_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_10
L_libvulkan_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_11
L_libvulkan_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_12
L_libvulkan_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_13
L_libvulkan_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_14
L_libvulkan_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_15
L_libvulkan_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_16
L_libvulkan_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_17
L_libvulkan_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_18
L_libvulkan_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_19
L_libvulkan_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_20
L_libvulkan_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_21
L_libvulkan_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_22
L_libvulkan_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_23
L_libvulkan_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_24
L_libvulkan_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_25
L_libvulkan_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_26
L_libvulkan_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_27
L_libvulkan_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_28
L_libvulkan_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_29
L_libvulkan_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_30
L_libvulkan_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_31
L_libvulkan_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_32
L_libvulkan_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_33
L_libvulkan_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_34
L_libvulkan_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_35
L_libvulkan_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_36
L_libvulkan_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_37
L_libvulkan_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_38
L_libvulkan_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_39
L_libvulkan_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_40
L_libvulkan_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_41
L_libvulkan_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_42
L_libvulkan_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_43
L_libvulkan_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_44
L_libvulkan_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_45
L_libvulkan_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_46
L_libvulkan_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_47
L_libvulkan_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_48
L_libvulkan_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_49
L_libvulkan_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_50
L_libvulkan_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_51
L_libvulkan_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_52
L_libvulkan_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_53
L_libvulkan_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_54
L_libvulkan_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_55
L_libvulkan_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_56
L_libvulkan_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_57
L_libvulkan_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_58
L_libvulkan_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_59
L_libvulkan_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_60
L_libvulkan_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_61
L_libvulkan_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_62
L_libvulkan_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_63
L_libvulkan_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_64
L_libvulkan_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_65
L_libvulkan_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_66
L_libvulkan_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_67
L_libvulkan_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_68
L_libvulkan_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_69
L_libvulkan_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_70
L_libvulkan_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_71
L_libvulkan_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_72
L_libvulkan_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_73
L_libvulkan_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_74
L_libvulkan_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_75
L_libvulkan_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_76
L_libvulkan_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_77
L_libvulkan_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_78
L_libvulkan_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_79
L_libvulkan_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_80
L_libvulkan_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_81
L_libvulkan_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_82
L_libvulkan_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_83
L_libvulkan_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_84
L_libvulkan_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvulkan_so_ret_85

    .data
    .p2align 14
L_libvulkan_so_rw_p0:
    .incbin "libvulkan_so.rw.bin", 0, 4096
L_libvulkan_so_rw_p1:
    .incbin "libvulkan_so.rw.bin", 4096, 4096
L_libvulkan_so_rw_p2:
    .incbin "libvulkan_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libvulkan_so_name:
    .asciz "libvulkan.so"
    .p2align 4
L_libvulkan_so_rw_init:
    .incbin "libvulkan_so.rw.bin", 0, 11636

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libvulkan_so)
CSYM(pll_aot_mod_libvulkan_so):
    .quad L_libvulkan_so_name
    .quad L_libvulkan_so_rx_base
    .quad 0x0
    .quad 0x28190
    .quad L_libvulkan_so_rw_p0 + 0x0
    .quad L_libvulkan_so_rw_init
    .quad 0x29000
    .quad 0x2d74
    .quad 0x2f18
    .quad 0x0
    .quad 0x2a708
    .long 0
    .long 86
    .long 176
    .long 0
