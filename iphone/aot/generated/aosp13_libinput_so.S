// 由 aot_translate.py 自动生成，源 ELF: libinput.so
// rx=375248B rw=26360/26817B svc=0 tls=201 adrp_patched=787
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libinput_so_rx_base:
    .incbin "libinput_so.rx.bin", 0, 163840
    AOT_ADRP(x0, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 163844, 20
    AOT_ADRP(x9, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 163868, 80
    b L_libinput_so_stub_0
L_libinput_so_ret_0:
    .incbin "libinput_so.rx.bin", 163952, 340
    b L_libinput_so_stub_1
L_libinput_so_ret_1:
    .incbin "libinput_so.rx.bin", 164296, 104
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 164404, 12
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 164420, 28
    AOT_ADRP(x23, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 164452, 336
    AOT_ADRP(x0, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 164792, 12
    AOT_ADRP(x8, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 164808, 8
    AOT_ADRP(x21, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 164820, 92
    AOT_ADRP(x2, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 164916, 16
    AOT_ADRP(x0, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 164936, 48
    b L_libinput_so_stub_2
L_libinput_so_ret_2:
    .incbin "libinput_so.rx.bin", 164988, 344
    b L_libinput_so_stub_3
L_libinput_so_ret_3:
    .incbin "libinput_so.rx.bin", 165336, 452
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 165792, 12
    AOT_ADRP(x0, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 165808, 12
    AOT_ADRP(x0, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 165824, 12
    AOT_ADRP(x0, L_libinput_so_rw_p6)
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 165844, 40
    b L_libinput_so_stub_4
L_libinput_so_ret_4:
    .incbin "libinput_so.rx.bin", 165888, 1656
    b L_libinput_so_stub_5
L_libinput_so_ret_5:
    .incbin "libinput_so.rx.bin", 167548, 1172
    b L_libinput_so_stub_6
L_libinput_so_ret_6:
    .incbin "libinput_so.rx.bin", 168724, 1004
    b L_libinput_so_stub_7
L_libinput_so_ret_7:
    .incbin "libinput_so.rx.bin", 169732, 152
    b L_libinput_so_stub_8
L_libinput_so_ret_8:
    .incbin "libinput_so.rx.bin", 169888, 1292
    b L_libinput_so_stub_9
L_libinput_so_ret_9:
    .incbin "libinput_so.rx.bin", 171184, 136
    b L_libinput_so_stub_10
L_libinput_so_ret_10:
    .incbin "libinput_so.rx.bin", 171324, 544
    b L_libinput_so_stub_11
L_libinput_so_ret_11:
    .incbin "libinput_so.rx.bin", 171872, 820
    AOT_ADRP(x9, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 172696, 884
    b L_libinput_so_stub_12
L_libinput_so_ret_12:
    .incbin "libinput_so.rx.bin", 173584, 700
    b L_libinput_so_stub_13
L_libinput_so_ret_13:
    .incbin "libinput_so.rx.bin", 174288, 980
    b L_libinput_so_stub_14
L_libinput_so_ret_14:
    .incbin "libinput_so.rx.bin", 175272, 156
    b L_libinput_so_stub_15
L_libinput_so_ret_15:
    .incbin "libinput_so.rx.bin", 175432, 184
    b L_libinput_so_stub_16
L_libinput_so_ret_16:
    .incbin "libinput_so.rx.bin", 175620, 940
    b L_libinput_so_stub_17
L_libinput_so_ret_17:
    .incbin "libinput_so.rx.bin", 176564, 876
    b L_libinput_so_stub_18
L_libinput_so_ret_18:
    .incbin "libinput_so.rx.bin", 177444, 1520
    b L_libinput_so_stub_19
L_libinput_so_ret_19:
    .incbin "libinput_so.rx.bin", 178968, 1680
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 180652, 72
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 180728, 868
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 181600, 272
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 181876, 316
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 182196, 264
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 182464, 264
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 182732, 268
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 183004, 2916
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 185924, 244
    b L_libinput_so_stub_20
L_libinput_so_ret_20:
    .incbin "libinput_so.rx.bin", 186172, 120
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 186296, 196
    b L_libinput_so_stub_21
L_libinput_so_ret_21:
    .incbin "libinput_so.rx.bin", 186496, 3632
    b L_libinput_so_stub_22
L_libinput_so_ret_22:
    .incbin "libinput_so.rx.bin", 190132, 2744
    b L_libinput_so_stub_23
L_libinput_so_ret_23:
    .incbin "libinput_so.rx.bin", 192880, 2288
    b L_libinput_so_stub_24
L_libinput_so_ret_24:
    .incbin "libinput_so.rx.bin", 195172, 2288
    b L_libinput_so_stub_25
L_libinput_so_ret_25:
    .incbin "libinput_so.rx.bin", 197464, 2288
    b L_libinput_so_stub_26
L_libinput_so_ret_26:
    .incbin "libinput_so.rx.bin", 199756, 2288
    b L_libinput_so_stub_27
L_libinput_so_ret_27:
    .incbin "libinput_so.rx.bin", 202048, 2292
    b L_libinput_so_stub_28
L_libinput_so_ret_28:
    .incbin "libinput_so.rx.bin", 204344, 576
    b L_libinput_so_stub_29
L_libinput_so_ret_29:
    .incbin "libinput_so.rx.bin", 204924, 100
    AOT_ADRP(x28, L_libinput_so_rw_p0)
    AOT_ADRP(x27, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 205032, 604
    b L_libinput_so_stub_30
L_libinput_so_ret_30:
    .incbin "libinput_so.rx.bin", 205640, 1736
    b L_libinput_so_stub_31
L_libinput_so_ret_31:
    .incbin "libinput_so.rx.bin", 207380, 196
    b L_libinput_so_stub_32
L_libinput_so_ret_32:
    .incbin "libinput_so.rx.bin", 207580, 200
    AOT_ADRP(x10, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 207784, 1184
    b L_libinput_so_stub_33
L_libinput_so_ret_33:
    .incbin "libinput_so.rx.bin", 208972, 4036
    b L_libinput_so_stub_34
L_libinput_so_ret_34:
    .incbin "libinput_so.rx.bin", 213012, 3144
    b L_libinput_so_stub_35
L_libinput_so_ret_35:
    .incbin "libinput_so.rx.bin", 216160, 1132
    b L_libinput_so_stub_36
L_libinput_so_ret_36:
    .incbin "libinput_so.rx.bin", 217296, 300
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 217600, 12
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 217616, 20
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 217640, 44
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 217688, 12
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 217704, 8
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 217716, 48
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 217768, 40
    b L_libinput_so_stub_37
L_libinput_so_ret_37:
    .incbin "libinput_so.rx.bin", 217812, 2880
    b L_libinput_so_stub_38
L_libinput_so_ret_38:
    .incbin "libinput_so.rx.bin", 220696, 440
    b L_libinput_so_stub_39
L_libinput_so_ret_39:
    .incbin "libinput_so.rx.bin", 221140, 13304
    AOT_ADRP(x19, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 234448, 232
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    AOT_ADRP(x19, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 234688, 36
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    AOT_ADRP(x1, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 234732, 232
    AOT_ADRP(x19, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 234968, 2024
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    AOT_ADRP(x19, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 237000, 32
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    AOT_ADRP(x1, L_libinput_so_rw_p1)
    .incbin "libinput_so.rx.bin", 237040, 528
    AOT_ADRP(x19, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 237572, 596
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 238172, 4
    AOT_ADRP(x2, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 238180, 44
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 238228, 268
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 238500, 4
    AOT_ADRP(x2, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 238508, 588
    b L_libinput_so_stub_40
L_libinput_so_ret_40:
    .incbin "libinput_so.rx.bin", 239100, 1384
    b L_libinput_so_stub_41
L_libinput_so_ret_41:
    .incbin "libinput_so.rx.bin", 240488, 232
    AOT_ADRP(x8, L_libinput_so_rw_p1)
    .incbin "libinput_so.rx.bin", 240724, 148
    AOT_ADRP(x9, L_libinput_so_rw_p1)
    .incbin "libinput_so.rx.bin", 240876, 40
    AOT_ADRP(x9, L_libinput_so_rw_p1)
    .incbin "libinput_so.rx.bin", 240920, 168
    AOT_ADRP(x9, L_libinput_so_rw_p1)
    .incbin "libinput_so.rx.bin", 241092, 116
    b L_libinput_so_stub_42
L_libinput_so_ret_42:
    .incbin "libinput_so.rx.bin", 241212, 280
    AOT_ADRP(x9, L_libinput_so_rw_p1)
    .incbin "libinput_so.rx.bin", 241496, 296
    b L_libinput_so_stub_43
L_libinput_so_ret_43:
    .incbin "libinput_so.rx.bin", 241796, 128
    b L_libinput_so_stub_44
L_libinput_so_ret_44:
    .incbin "libinput_so.rx.bin", 241928, 872
    b L_libinput_so_stub_45
L_libinput_so_ret_45:
    .incbin "libinput_so.rx.bin", 242804, 96
    AOT_ADRP(x9, L_libinput_so_rw_p1)
    .incbin "libinput_so.rx.bin", 242904, 112
    b L_libinput_so_stub_46
L_libinput_so_ret_46:
    .incbin "libinput_so.rx.bin", 243020, 56
    AOT_ADRP(x9, L_libinput_so_rw_p1)
    .incbin "libinput_so.rx.bin", 243080, 308
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 243392, 36
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 243432, 44
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 243480, 76
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 243560, 24
    b L_libinput_so_stub_47
L_libinput_so_ret_47:
    .incbin "libinput_so.rx.bin", 243588, 24
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 243616, 52
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 243672, 240
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 243916, 20
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 243940, 72
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 244016, 804
    b L_libinput_so_stub_48
L_libinput_so_ret_48:
    .incbin "libinput_so.rx.bin", 244824, 152
    AOT_ADRP(x23, L_libinput_so_rw_p4)
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 244984, 92
    AOT_ADRP(x27, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 245080, 268
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 245352, 84
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 245440, 32
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 245476, 44
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 245524, 40
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 245568, 164
    AOT_ADRP(x27, L_libinput_so_rw_p4)
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 245740, 92
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 245836, 216
    AOT_ADRP(x11, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 246056, 56
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 246116, 140
    b L_libinput_so_stub_49
L_libinput_so_ret_49:
    .incbin "libinput_so.rx.bin", 246260, 188
    b L_libinput_so_stub_50
L_libinput_so_ret_50:
    .incbin "libinput_so.rx.bin", 246452, 164
    AOT_ADRP(x23, L_libinput_so_rw_p4)
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 246624, 92
    AOT_ADRP(x28, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 246720, 268
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 246992, 84
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 247080, 32
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 247116, 44
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 247164, 40
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 247208, 164
    AOT_ADRP(x27, L_libinput_so_rw_p4)
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 247380, 92
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 247476, 216
    AOT_ADRP(x11, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 247696, 56
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 247756, 148
    b L_libinput_so_stub_51
L_libinput_so_ret_51:
    .incbin "libinput_so.rx.bin", 247908, 824
    b L_libinput_so_stub_52
L_libinput_so_ret_52:
    .incbin "libinput_so.rx.bin", 248736, 372
    b L_libinput_so_stub_53
L_libinput_so_ret_53:
    .incbin "libinput_so.rx.bin", 249112, 604
    b L_libinput_so_stub_54
L_libinput_so_ret_54:
    .incbin "libinput_so.rx.bin", 249720, 112
    b L_libinput_so_stub_55
L_libinput_so_ret_55:
    .incbin "libinput_so.rx.bin", 249836, 116
    b L_libinput_so_stub_56
L_libinput_so_ret_56:
    .incbin "libinput_so.rx.bin", 249956, 112
    b L_libinput_so_stub_57
L_libinput_so_ret_57:
    .incbin "libinput_so.rx.bin", 250072, 264
    b L_libinput_so_stub_58
L_libinput_so_ret_58:
    .incbin "libinput_so.rx.bin", 250340, 280
    b L_libinput_so_stub_59
L_libinput_so_ret_59:
    .incbin "libinput_so.rx.bin", 250624, 296
    b L_libinput_so_stub_60
L_libinput_so_ret_60:
    .incbin "libinput_so.rx.bin", 250924, 232
    b L_libinput_so_stub_61
L_libinput_so_ret_61:
    .incbin "libinput_so.rx.bin", 251160, 2032
    b L_libinput_so_stub_62
L_libinput_so_ret_62:
    .incbin "libinput_so.rx.bin", 253196, 208
    b L_libinput_so_stub_63
L_libinput_so_ret_63:
    .incbin "libinput_so.rx.bin", 253408, 184
    b L_libinput_so_stub_64
L_libinput_so_ret_64:
    .incbin "libinput_so.rx.bin", 253596, 508
    b L_libinput_so_stub_65
L_libinput_so_ret_65:
    .incbin "libinput_so.rx.bin", 254108, 556
    b L_libinput_so_stub_66
L_libinput_so_ret_66:
    .incbin "libinput_so.rx.bin", 254668, 276
    b L_libinput_so_stub_67
L_libinput_so_ret_67:
    .incbin "libinput_so.rx.bin", 254948, 200
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 255152, 36
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 255192, 48
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 255244, 44
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 255292, 1584
    b L_libinput_so_stub_68
L_libinput_so_ret_68:
    .incbin "libinput_so.rx.bin", 256880, 432
    b L_libinput_so_stub_69
L_libinput_so_ret_69:
    .incbin "libinput_so.rx.bin", 257316, 208
    b L_libinput_so_stub_70
L_libinput_so_ret_70:
    .incbin "libinput_so.rx.bin", 257528, 444
    b L_libinput_so_stub_71
L_libinput_so_ret_71:
    .incbin "libinput_so.rx.bin", 257976, 132
    AOT_ADRP(x11, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 258112, 1088
    AOT_ADRP(x19, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 259204, 856
    AOT_ADRP(x19, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 260064, 176
    b L_libinput_so_stub_72
L_libinput_so_ret_72:
    .incbin "libinput_so.rx.bin", 260244, 712
    b L_libinput_so_stub_73
L_libinput_so_ret_73:
    .incbin "libinput_so.rx.bin", 260960, 116
    AOT_ADRP(x21, L_libinput_so_rw_p1)
    .incbin "libinput_so.rx.bin", 261080, 312
    b L_libinput_so_stub_74
L_libinput_so_ret_74:
    .incbin "libinput_so.rx.bin", 261396, 908
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 262308, 48
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 262360, 48
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 262412, 372
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 262788, 48
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 262840, 264
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263112, 72
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263188, 48
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263244, 76
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263324, 52
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    AOT_ADRP(x10, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263384, 84
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263472, 48
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263528, 72
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263604, 56
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263668, 76
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263748, 60
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    AOT_ADRP(x10, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263816, 84
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263904, 56
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 263964, 60
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 264028, 976
    b L_libinput_so_stub_75
L_libinput_so_ret_75:
    .incbin "libinput_so.rx.bin", 265008, 1208
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 266220, 720
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 266944, 32
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 266980, 48
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 267032, 28
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 267064, 92
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 267160, 96
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 267260, 56
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 267320, 32
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 267356, 144
    b L_libinput_so_stub_76
L_libinput_so_ret_76:
    .incbin "libinput_so.rx.bin", 267504, 232
    AOT_ADRP(x23, L_libinput_so_rw_p4)
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 267744, 96
    AOT_ADRP(x24, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 267844, 272
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 268120, 88
    AOT_ADRP(x9, L_libinput_so_rw_p2)
    .incbin "libinput_so.rx.bin", 268212, 624
    AOT_ADRP(x9, L_libinput_so_rw_p2)
    .incbin "libinput_so.rx.bin", 268840, 164
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 269012, 92
    AOT_ADRP(x24, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 269108, 276
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 269388, 44
    AOT_ADRP(x9, L_libinput_so_rw_p1)
    .incbin "libinput_so.rx.bin", 269436, 180
    b L_libinput_so_stub_77
L_libinput_so_ret_77:
    .incbin "libinput_so.rx.bin", 269620, 24
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 269648, 32
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 269684, 48
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 269736, 28
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 269768, 72
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 269844, 96
    AOT_ADRP(x27, L_libinput_so_rw_p4)
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 269948, 92
    AOT_ADRP(x28, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 270044, 272
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 270320, 164
    b L_libinput_so_stub_78
L_libinput_so_ret_78:
    .incbin "libinput_so.rx.bin", 270488, 60
    AOT_ADRP(x27, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 270552, 728
    b L_libinput_so_stub_79
L_libinput_so_ret_79:
    .incbin "libinput_so.rx.bin", 271284, 112
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 271400, 20
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 271424, 160
    b L_libinput_so_stub_80
L_libinput_so_ret_80:
    .incbin "libinput_so.rx.bin", 271588, 168
    b L_libinput_so_stub_81
L_libinput_so_ret_81:
    .incbin "libinput_so.rx.bin", 271760, 180
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 271944, 64
    AOT_ADRP(x25, L_libinput_so_rw_p4)
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 272016, 92
    AOT_ADRP(x27, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 272112, 264
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 272380, 76
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 272460, 188
    AOT_ADRP(x10, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 272652, 348
    b L_libinput_so_stub_82
L_libinput_so_ret_82:
    .incbin "libinput_so.rx.bin", 273004, 68
    AOT_ADRP(x10, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 273076, 36
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 273116, 184
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 273304, 24
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 273332, 132
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 273468, 24
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 273496, 140
    b L_libinput_so_stub_83
L_libinput_so_ret_83:
    .incbin "libinput_so.rx.bin", 273640, 660
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 274304, 252
    b L_libinput_so_stub_84
L_libinput_so_ret_84:
    .incbin "libinput_so.rx.bin", 274560, 820
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 275384, 616
    b L_libinput_so_stub_85
L_libinput_so_ret_85:
    .incbin "libinput_so.rx.bin", 276004, 440
    AOT_ADRP(x9, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 276448, 196
    b L_libinput_so_stub_86
L_libinput_so_ret_86:
    .incbin "libinput_so.rx.bin", 276648, 360
    AOT_ADRP(x0, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 277012, 580
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 277596, 284
    b L_libinput_so_stub_87
L_libinput_so_ret_87:
    .incbin "libinput_so.rx.bin", 277884, 276
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 278164, 244
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 278412, 48
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 278464, 704
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 279172, 48
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 279224, 432
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 279660, 48
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 279712, 628
    b L_libinput_so_stub_88
L_libinput_so_ret_88:
    .incbin "libinput_so.rx.bin", 280344, 320
    b L_libinput_so_stub_89
L_libinput_so_ret_89:
    .incbin "libinput_so.rx.bin", 280668, 2936
    b L_libinput_so_stub_90
L_libinput_so_ret_90:
    .incbin "libinput_so.rx.bin", 283608, 504
    b L_libinput_so_stub_91
L_libinput_so_ret_91:
    .incbin "libinput_so.rx.bin", 284116, 36
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 284156, 28
    AOT_ADRP(x1, L_libinput_so_rw_p1)
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 284192, 28
    AOT_ADRP(x19, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 284224, 296
    AOT_ADRP(x2, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 284524, 120
    b L_libinput_so_stub_92
L_libinput_so_ret_92:
    .incbin "libinput_so.rx.bin", 284648, 20
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 284672, 12
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 284688, 144
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 284836, 204
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 285044, 112
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 285160, 36
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 285200, 60
    b L_libinput_so_stub_93
L_libinput_so_ret_93:
    .incbin "libinput_so.rx.bin", 285264, 132
    b L_libinput_so_stub_94
L_libinput_so_ret_94:
    .incbin "libinput_so.rx.bin", 285400, 140
    b L_libinput_so_stub_95
L_libinput_so_ret_95:
    .incbin "libinput_so.rx.bin", 285544, 164
    b L_libinput_so_stub_96
L_libinput_so_ret_96:
    .incbin "libinput_so.rx.bin", 285712, 108
    b L_libinput_so_stub_97
L_libinput_so_ret_97:
    .incbin "libinput_so.rx.bin", 285824, 312
    b L_libinput_so_stub_98
L_libinput_so_ret_98:
    .incbin "libinput_so.rx.bin", 286140, 296
    b L_libinput_so_stub_99
L_libinput_so_ret_99:
    .incbin "libinput_so.rx.bin", 286440, 200
    b L_libinput_so_stub_100
L_libinput_so_ret_100:
    .incbin "libinput_so.rx.bin", 286644, 40
    AOT_ADRP(x24, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 286688, 224
    AOT_ADRP(x25, L_libinput_so_rw_p4)
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 286920, 104
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 287028, 276
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 287308, 28
    AOT_ADRP(x24, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 287340, 44
    b L_libinput_so_stub_101
L_libinput_so_ret_101:
    .incbin "libinput_so.rx.bin", 287388, 844
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 288236, 48
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 288288, 944
    b L_libinput_so_stub_102
L_libinput_so_ret_102:
    .incbin "libinput_so.rx.bin", 289236, 688
    b L_libinput_so_stub_103
L_libinput_so_ret_103:
    .incbin "libinput_so.rx.bin", 289928, 508
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 290440, 8
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 290452, 40
    AOT_ADRP(x10, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 290496, 200
    b L_libinput_so_stub_104
L_libinput_so_ret_104:
    .incbin "libinput_so.rx.bin", 290700, 104
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 290808, 8
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 290820, 40
    AOT_ADRP(x10, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 290864, 216
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 291084, 40
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 291128, 92
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 291224, 8
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 291236, 40
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 291280, 28
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 291312, 28
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 291344, 116
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 291464, 28
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 291496, 28
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 291528, 52
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 291584, 124
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 291712, 24
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 291740, 192
    b L_libinput_so_stub_105
L_libinput_so_ret_105:
    .incbin "libinput_so.rx.bin", 291936, 144
    AOT_ADRP(x19, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 292084, 732
    b L_libinput_so_stub_106
L_libinput_so_ret_106:
    .incbin "libinput_so.rx.bin", 292820, 352
    b L_libinput_so_stub_107
L_libinput_so_ret_107:
    .incbin "libinput_so.rx.bin", 293176, 696
    b L_libinput_so_stub_108
L_libinput_so_ret_108:
    .incbin "libinput_so.rx.bin", 293876, 144
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 294024, 356
    b L_libinput_so_stub_109
L_libinput_so_ret_109:
    .incbin "libinput_so.rx.bin", 294384, 792
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 295180, 1432
    AOT_ADRP(x9, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 296616, 4
    b L_libinput_so_stub_110
L_libinput_so_ret_110:
    .incbin "libinput_so.rx.bin", 296624, 532
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 297160, 16
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 297180, 1064
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 298248, 64
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 298316, 924
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 299244, 364
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 299612, 248
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 299864, 920
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 300788, 868
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 301660, 344
    b L_libinput_so_stub_111
L_libinput_so_ret_111:
    .incbin "libinput_so.rx.bin", 302008, 312
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 302324, 80
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 302408, 892
    b L_libinput_so_stub_112
L_libinput_so_ret_112:
    .incbin "libinput_so.rx.bin", 303304, 1404
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 304712, 32
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 304748, 28
    AOT_ADRP(x8, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 304780, 140
    b L_libinput_so_stub_113
L_libinput_so_ret_113:
    .incbin "libinput_so.rx.bin", 304924, 352
    b L_libinput_so_stub_114
L_libinput_so_ret_114:
    .incbin "libinput_so.rx.bin", 305280, 708
    b L_libinput_so_stub_115
L_libinput_so_ret_115:
    .incbin "libinput_so.rx.bin", 305992, 1992
    b L_libinput_so_stub_116
L_libinput_so_ret_116:
    .incbin "libinput_so.rx.bin", 307988, 68
    AOT_ADRP(x26, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 308060, 116
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 308180, 148
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 308332, 208
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 308544, 28
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 308576, 140
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 308720, 72
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 308796, 164
    b L_libinput_so_stub_117
L_libinput_so_ret_117:
    .incbin "libinput_so.rx.bin", 308964, 480
    AOT_ADRP(x27, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 309448, 196
    AOT_ADRP(x25, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 309648, 872
    b L_libinput_so_stub_118
L_libinput_so_ret_118:
    .incbin "libinput_so.rx.bin", 310524, 644
    b L_libinput_so_stub_119
L_libinput_so_ret_119:
    .incbin "libinput_so.rx.bin", 311172, 40
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 311216, 168
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 311388, 220
    b L_libinput_so_stub_120
L_libinput_so_ret_120:
    .incbin "libinput_so.rx.bin", 311612, 56
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 311672, 244
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 311920, 228
    b L_libinput_so_stub_121
L_libinput_so_ret_121:
    .incbin "libinput_so.rx.bin", 312152, 156
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 312312, 332
    b L_libinput_so_stub_122
L_libinput_so_ret_122:
    .incbin "libinput_so.rx.bin", 312648, 360
    b L_libinput_so_stub_123
L_libinput_so_ret_123:
    .incbin "libinput_so.rx.bin", 313012, 320
    b L_libinput_so_stub_124
L_libinput_so_ret_124:
    .incbin "libinput_so.rx.bin", 313336, 736
    b L_libinput_so_stub_125
L_libinput_so_ret_125:
    .incbin "libinput_so.rx.bin", 314076, 144
    b L_libinput_so_stub_126
L_libinput_so_ret_126:
    .incbin "libinput_so.rx.bin", 314224, 148
    b L_libinput_so_stub_127
L_libinput_so_ret_127:
    .incbin "libinput_so.rx.bin", 314376, 160
    b L_libinput_so_stub_128
L_libinput_so_ret_128:
    .incbin "libinput_so.rx.bin", 314540, 152
    b L_libinput_so_stub_129
L_libinput_so_ret_129:
    .incbin "libinput_so.rx.bin", 314696, 56
    AOT_ADRP(x27, L_libinput_so_rw_p4)
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 314760, 92
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 314856, 184
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 315044, 312
    AOT_ADRP(x26, L_libinput_so_rw_p4)
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 315364, 92
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 315460, 204
    b L_libinput_so_stub_130
L_libinput_so_ret_130:
    .incbin "libinput_so.rx.bin", 315668, 24
    AOT_ADRP(x9, L_libinput_so_rw_p2)
    .incbin "libinput_so.rx.bin", 315696, 964
    b L_libinput_so_stub_131
L_libinput_so_ret_131:
    .incbin "libinput_so.rx.bin", 316664, 3244
    b L_libinput_so_stub_132
L_libinput_so_ret_132:
    .incbin "libinput_so.rx.bin", 319912, 416
    b L_libinput_so_stub_133
L_libinput_so_ret_133:
    .incbin "libinput_so.rx.bin", 320332, 676
    b L_libinput_so_stub_134
L_libinput_so_ret_134:
    .incbin "libinput_so.rx.bin", 321012, 440
    b L_libinput_so_stub_135
L_libinput_so_ret_135:
    .incbin "libinput_so.rx.bin", 321456, 1540
    b L_libinput_so_stub_136
L_libinput_so_ret_136:
    .incbin "libinput_so.rx.bin", 323000, 740
    b L_libinput_so_stub_137
L_libinput_so_ret_137:
    .incbin "libinput_so.rx.bin", 323744, 1168
    b L_libinput_so_stub_138
L_libinput_so_ret_138:
    .incbin "libinput_so.rx.bin", 324916, 1140
    b L_libinput_so_stub_139
L_libinput_so_ret_139:
    .incbin "libinput_so.rx.bin", 326060, 356
    b L_libinput_so_stub_140
L_libinput_so_ret_140:
    .incbin "libinput_so.rx.bin", 326420, 344
    b L_libinput_so_stub_141
L_libinput_so_ret_141:
    .incbin "libinput_so.rx.bin", 326768, 152
    b L_libinput_so_stub_142
L_libinput_so_ret_142:
    .incbin "libinput_so.rx.bin", 326924, 3136
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 330064, 56
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 330124, 3056
    b L_libinput_so_stub_143
L_libinput_so_ret_143:
    .incbin "libinput_so.rx.bin", 333184, 564
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 333752, 32
    b L_libinput_so_stub_144
L_libinput_so_ret_144:
    .incbin "libinput_so.rx.bin", 333788, 32
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 333824, 168
    AOT_ADRP(x24, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 333996, 16
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 334016, 36
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 334056, 184
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 334244, 20
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 334268, 68
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 334340, 300
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 334644, 16
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 334664, 36
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 334704, 68
    b L_libinput_so_stub_145
L_libinput_so_ret_145:
    .incbin "libinput_so.rx.bin", 334776, 396
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 335176, 124
    b L_libinput_so_stub_146
L_libinput_so_ret_146:
    .incbin "libinput_so.rx.bin", 335304, 388
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 335696, 108
    b L_libinput_so_stub_147
L_libinput_so_ret_147:
    .incbin "libinput_so.rx.bin", 335808, 292
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 336104, 304
    b L_libinput_so_stub_148
L_libinput_so_ret_148:
    .incbin "libinput_so.rx.bin", 336412, 44
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 336460, 216
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 336680, 668
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 337352, 52
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 337408, 148
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 337560, 128
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 337692, 60
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 337756, 72
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 337832, 68
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 337904, 76
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 337984, 68
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 338056, 76
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    AOT_ADRP(x19, L_libinput_so_rw_p6)
    AOT_ADRP(x20, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 338144, 24
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 338172, 16
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 338192, 16
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 338216, 32
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 338252, 32
    b L_libinput_so_stub_149
L_libinput_so_ret_149:
    .incbin "libinput_so.rx.bin", 338288, 32
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 338324, 168
    AOT_ADRP(x24, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 338496, 16
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 338516, 36
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 338556, 184
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 338744, 20
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 338768, 68
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 338840, 300
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 339144, 16
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 339164, 36
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 339204, 212
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 339420, 16
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 339440, 36
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 339480, 64
    b L_libinput_so_stub_150
L_libinput_so_ret_150:
    .incbin "libinput_so.rx.bin", 339548, 144
    b L_libinput_so_stub_151
L_libinput_so_ret_151:
    .incbin "libinput_so.rx.bin", 339696, 132
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 339832, 60
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 339896, 64
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 339964, 52
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 340020, 148
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 340172, 124
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 340300, 68
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 340372, 76
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 340452, 68
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 340524, 72
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 340600, 60
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 340664, 72
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 340740, 68
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 340812, 76
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 340892, 68
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 340964, 72
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341040, 60
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341104, 72
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341180, 68
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341252, 76
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341332, 68
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341404, 72
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341480, 60
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341544, 72
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341620, 68
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341692, 76
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341772, 68
    AOT_ADRP(x20, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341844, 76
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    AOT_ADRP(x19, L_libinput_so_rw_p6)
    AOT_ADRP(x20, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 341932, 24
    AOT_ADRP(x21, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341960, 16
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 341980, 16
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 342004, 56
    b L_libinput_so_stub_152
L_libinput_so_ret_152:
    .incbin "libinput_so.rx.bin", 342064, 576
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 342644, 136
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 342784, 3132
    b L_libinput_so_stub_153
L_libinput_so_ret_153:
    .incbin "libinput_so.rx.bin", 345920, 812
    b L_libinput_so_stub_154
L_libinput_so_ret_154:
    .incbin "libinput_so.rx.bin", 346736, 1168
    b L_libinput_so_stub_155
L_libinput_so_ret_155:
    .incbin "libinput_so.rx.bin", 347908, 148
    b L_libinput_so_stub_156
L_libinput_so_ret_156:
    .incbin "libinput_so.rx.bin", 348060, 1000
    b L_libinput_so_stub_157
L_libinput_so_ret_157:
    .incbin "libinput_so.rx.bin", 349064, 544
    b L_libinput_so_stub_158
L_libinput_so_ret_158:
    .incbin "libinput_so.rx.bin", 349612, 1028
    b L_libinput_so_stub_159
L_libinput_so_ret_159:
    .incbin "libinput_so.rx.bin", 350644, 484
    b L_libinput_so_stub_160
L_libinput_so_ret_160:
    .incbin "libinput_so.rx.bin", 351132, 160
    b L_libinput_so_stub_161
L_libinput_so_ret_161:
    .incbin "libinput_so.rx.bin", 351296, 124
    b L_libinput_so_stub_162
L_libinput_so_ret_162:
    .incbin "libinput_so.rx.bin", 351424, 572
    b L_libinput_so_stub_163
L_libinput_so_ret_163:
    .incbin "libinput_so.rx.bin", 352000, 788
    b L_libinput_so_stub_164
L_libinput_so_ret_164:
    .incbin "libinput_so.rx.bin", 352792, 304
    b L_libinput_so_stub_165
L_libinput_so_ret_165:
    .incbin "libinput_so.rx.bin", 353100, 204
    b L_libinput_so_stub_166
L_libinput_so_ret_166:
    .incbin "libinput_so.rx.bin", 353308, 200
    b L_libinput_so_stub_167
L_libinput_so_ret_167:
    .incbin "libinput_so.rx.bin", 353512, 200
    b L_libinput_so_stub_168
L_libinput_so_ret_168:
    .incbin "libinput_so.rx.bin", 353716, 212
    b L_libinput_so_stub_169
L_libinput_so_ret_169:
    .incbin "libinput_so.rx.bin", 353932, 284
    b L_libinput_so_stub_170
L_libinput_so_ret_170:
    .incbin "libinput_so.rx.bin", 354220, 204
    b L_libinput_so_stub_171
L_libinput_so_ret_171:
    .incbin "libinput_so.rx.bin", 354428, 200
    b L_libinput_so_stub_172
L_libinput_so_ret_172:
    .incbin "libinput_so.rx.bin", 354632, 200
    b L_libinput_so_stub_173
L_libinput_so_ret_173:
    .incbin "libinput_so.rx.bin", 354836, 684
    b L_libinput_so_stub_174
L_libinput_so_ret_174:
    .incbin "libinput_so.rx.bin", 355524, 204
    b L_libinput_so_stub_175
L_libinput_so_ret_175:
    .incbin "libinput_so.rx.bin", 355732, 208
    b L_libinput_so_stub_176
L_libinput_so_ret_176:
    .incbin "libinput_so.rx.bin", 355944, 200
    b L_libinput_so_stub_177
L_libinput_so_ret_177:
    .incbin "libinput_so.rx.bin", 356148, 200
    b L_libinput_so_stub_178
L_libinput_so_ret_178:
    .incbin "libinput_so.rx.bin", 356352, 200
    b L_libinput_so_stub_179
L_libinput_so_ret_179:
    .incbin "libinput_so.rx.bin", 356556, 204
    b L_libinput_so_stub_180
L_libinput_so_ret_180:
    .incbin "libinput_so.rx.bin", 356764, 208
    b L_libinput_so_stub_181
L_libinput_so_ret_181:
    .incbin "libinput_so.rx.bin", 356976, 200
    b L_libinput_so_stub_182
L_libinput_so_ret_182:
    .incbin "libinput_so.rx.bin", 357180, 200
    b L_libinput_so_stub_183
L_libinput_so_ret_183:
    .incbin "libinput_so.rx.bin", 357384, 204
    b L_libinput_so_stub_184
L_libinput_so_ret_184:
    .incbin "libinput_so.rx.bin", 357592, 492
    b L_libinput_so_stub_185
L_libinput_so_ret_185:
    .incbin "libinput_so.rx.bin", 358088, 216
    b L_libinput_so_stub_186
L_libinput_so_ret_186:
    .incbin "libinput_so.rx.bin", 358308, 220
    b L_libinput_so_stub_187
L_libinput_so_ret_187:
    .incbin "libinput_so.rx.bin", 358532, 216
    b L_libinput_so_stub_188
L_libinput_so_ret_188:
    .incbin "libinput_so.rx.bin", 358752, 216
    b L_libinput_so_stub_189
L_libinput_so_ret_189:
    .incbin "libinput_so.rx.bin", 358972, 208
    b L_libinput_so_stub_190
L_libinput_so_ret_190:
    .incbin "libinput_so.rx.bin", 359184, 228
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 359416, 176
    b L_libinput_so_stub_191
L_libinput_so_ret_191:
    .incbin "libinput_so.rx.bin", 359596, 220
    b L_libinput_so_stub_192
L_libinput_so_ret_192:
    .incbin "libinput_so.rx.bin", 359820, 224
    b L_libinput_so_stub_193
L_libinput_so_ret_193:
    .incbin "libinput_so.rx.bin", 360048, 216
    b L_libinput_so_stub_194
L_libinput_so_ret_194:
    .incbin "libinput_so.rx.bin", 360268, 216
    b L_libinput_so_stub_195
L_libinput_so_ret_195:
    .incbin "libinput_so.rx.bin", 360488, 204
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 360696, 1468
    AOT_ADRP(x22, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 362168, 804
    b L_libinput_so_stub_196
L_libinput_so_ret_196:
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 362980, 880
    b L_libinput_so_stub_197
L_libinput_so_ret_197:
    .incbin "libinput_so.rx.bin", 363864, 56
    AOT_ADRP(x10, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 363924, 248
    AOT_ADRP(x8, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 364176, 220
    b L_libinput_so_stub_198
L_libinput_so_ret_198:
    .incbin "libinput_so.rx.bin", 364400, 212
    b L_libinput_so_stub_199
L_libinput_so_ret_199:
    .incbin "libinput_so.rx.bin", 364616, 188
    AOT_ADRP(x23, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 364808, 2028
    AOT_ADRP(x19, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 366840, 44
    AOT_ADRP(x9, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 366888, 28
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 366924, 12
    AOT_ADRP(x0, L_libinput_so_rw_p4)
    AOT_ADRP(x1, L_libinput_so_rw_p4)
    AOT_ADRP(x2, L_libinput_so_rw_p0)
    .incbin "libinput_so.rx.bin", 366948, 1124
    b L_libinput_so_stub_200
L_libinput_so_ret_200:
    .incbin "libinput_so.rx.bin", 368076, 136
    AOT_ADRP(x16, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 368216, 76
    AOT_ADRP(x9, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 368296, 96
    AOT_ADRP(x9, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 368396, 24
    AOT_ADRP(x16, L_libinput_so_rw_p6)
    .incbin "libinput_so.rx.bin", 368424, 44
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368472, 24
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368500, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368516, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368532, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368548, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368564, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368580, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368596, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368612, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368628, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368644, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368660, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368676, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368692, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368708, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368724, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368740, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368756, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368772, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368788, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368804, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368820, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368836, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368852, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368868, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368884, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368900, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368916, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368932, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368948, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368964, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368980, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 368996, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369012, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369028, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369044, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369060, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369076, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369092, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369108, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369124, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369140, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369156, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369172, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369188, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369204, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369220, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369236, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369252, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369268, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369284, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369300, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369316, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369332, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369348, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369364, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369380, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369396, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369412, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369428, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369444, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369460, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369476, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369492, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369508, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369524, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369540, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369556, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369572, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369588, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369604, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369620, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369636, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369652, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369668, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369684, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369700, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369716, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369732, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369748, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369764, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369780, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369796, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369812, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369828, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369844, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369860, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369876, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369892, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369908, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369924, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369940, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369956, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369972, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 369988, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370004, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370020, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370036, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370052, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370068, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370084, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370100, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370116, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370132, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370148, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370164, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370180, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370196, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370212, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370228, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370244, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370260, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370276, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370292, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370308, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370324, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370340, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370356, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370372, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370388, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370404, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370420, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370436, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370452, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370468, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370484, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370500, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370516, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370532, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370548, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370564, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370580, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370596, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370612, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370628, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370644, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370660, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370676, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370692, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370708, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370724, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370740, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370756, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370772, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370788, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370804, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370820, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370836, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370852, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370868, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370884, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370900, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370916, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370932, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370948, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370964, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370980, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 370996, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371012, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371028, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371044, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371060, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371076, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371092, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371108, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371124, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371140, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371156, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371172, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371188, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371204, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371220, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371236, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371252, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371268, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371284, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371300, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371316, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371332, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371348, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371364, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371380, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371396, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371412, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371428, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371444, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371460, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371476, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371492, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371508, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371524, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371540, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371556, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371572, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371588, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371604, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371620, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371636, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371652, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371668, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371684, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371700, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371716, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371732, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371748, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371764, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371780, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371796, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371812, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371828, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371844, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371860, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371876, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371892, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371908, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371924, 12
    AOT_ADRP(x16, L_libinput_so_rw_p4)
    .incbin "libinput_so.rx.bin", 371940, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 371956, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 371972, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 371988, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372004, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372020, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372036, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372052, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372068, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372084, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372100, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372116, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372132, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372148, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372164, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372180, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372196, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372212, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372228, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372244, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372260, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372276, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372292, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372308, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372324, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372340, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372356, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372372, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372388, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372404, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372420, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372436, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372452, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372468, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372484, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372500, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372516, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372532, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372548, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372564, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372580, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372596, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372612, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372628, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372644, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372660, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372676, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372692, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372708, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372724, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372740, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372756, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372772, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372788, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372804, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372820, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372836, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372852, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372868, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372884, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372900, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372916, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372932, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372948, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372964, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372980, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 372996, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373012, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373028, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373044, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373060, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373076, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373092, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373108, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373124, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373140, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373156, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373172, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373188, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373204, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373220, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373236, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373252, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373268, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373284, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373300, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373316, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373332, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373348, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373364, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373380, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373396, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373412, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373428, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373444, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373460, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373476, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373492, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373508, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373524, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373540, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373556, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373572, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373588, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373604, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373620, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373636, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373652, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373668, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373684, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373700, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373716, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373732, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373748, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373764, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373780, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373796, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373812, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373828, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373844, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373860, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373876, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373892, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373908, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373924, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373940, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373956, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373972, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 373988, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374004, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374020, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374036, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374052, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374068, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374084, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374100, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374116, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374132, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374148, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374164, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374180, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374196, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374212, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374228, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374244, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374260, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374276, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374292, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374308, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374324, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374340, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374356, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374372, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374388, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374404, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374420, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374436, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374452, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374468, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374484, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374500, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374516, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374532, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374548, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374564, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374580, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374596, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374612, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374628, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374644, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374660, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374676, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374692, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374708, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374724, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374740, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374756, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374772, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374788, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374804, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374820, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374836, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374852, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374868, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374884, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374900, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374916, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374932, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374948, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374964, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374980, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 374996, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375012, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375028, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375044, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375060, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375076, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375092, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375108, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375124, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375140, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375156, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375172, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375188, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375204, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375220, 12
    AOT_ADRP(x16, L_libinput_so_rw_p5)
    .incbin "libinput_so.rx.bin", 375236, 12

    .p2align 4
L_libinput_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_0
L_libinput_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_1
L_libinput_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_2
L_libinput_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_3
L_libinput_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_4
L_libinput_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_5
L_libinput_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_6
L_libinput_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_7
L_libinput_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_8
L_libinput_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_9
L_libinput_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_10
L_libinput_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_11
L_libinput_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_12
L_libinput_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_13
L_libinput_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_14
L_libinput_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_15
L_libinput_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_16
L_libinput_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_17
L_libinput_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_18
L_libinput_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_19
L_libinput_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_20
L_libinput_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_21
L_libinput_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_22
L_libinput_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_23
L_libinput_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_24
L_libinput_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_25
L_libinput_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_26
L_libinput_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_27
L_libinput_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_28
L_libinput_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_29
L_libinput_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_30
L_libinput_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_31
L_libinput_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_32
L_libinput_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_33
L_libinput_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_34
L_libinput_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_35
L_libinput_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_36
L_libinput_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_37
L_libinput_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_38
L_libinput_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_39
L_libinput_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_40
L_libinput_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_41
L_libinput_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_42
L_libinput_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_43
L_libinput_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_44
L_libinput_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_45
L_libinput_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_46
L_libinput_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_47
L_libinput_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_48
L_libinput_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_49
L_libinput_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_50
L_libinput_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_51
L_libinput_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_52
L_libinput_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_53
L_libinput_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_54
L_libinput_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_55
L_libinput_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_56
L_libinput_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_57
L_libinput_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_58
L_libinput_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_59
L_libinput_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_60
L_libinput_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_61
L_libinput_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_62
L_libinput_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_63
L_libinput_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_64
L_libinput_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_65
L_libinput_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_66
L_libinput_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_67
L_libinput_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_68
L_libinput_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_69
L_libinput_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_70
L_libinput_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_71
L_libinput_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_72
L_libinput_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_73
L_libinput_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_74
L_libinput_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_75
L_libinput_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_76
L_libinput_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_77
L_libinput_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_78
L_libinput_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_79
L_libinput_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_80
L_libinput_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_81
L_libinput_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_82
L_libinput_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_83
L_libinput_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_84
L_libinput_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_85
L_libinput_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_86
L_libinput_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_87
L_libinput_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_88
L_libinput_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_89
L_libinput_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_90
L_libinput_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_91
L_libinput_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_92
L_libinput_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_93
L_libinput_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_94
L_libinput_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_95
L_libinput_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_96
L_libinput_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_97
L_libinput_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_98
L_libinput_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_99
L_libinput_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_100
L_libinput_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_101
L_libinput_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_102
L_libinput_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_103
L_libinput_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_104
L_libinput_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_105
L_libinput_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_106
L_libinput_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_107
L_libinput_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_108
L_libinput_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_109
L_libinput_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_110
L_libinput_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_111
L_libinput_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_112
L_libinput_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_113
L_libinput_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_114
L_libinput_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_115
L_libinput_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_116
L_libinput_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_117
L_libinput_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_118
L_libinput_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_119
L_libinput_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_120
L_libinput_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_121
L_libinput_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_122
L_libinput_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_123
L_libinput_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_124
L_libinput_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_125
L_libinput_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_126
L_libinput_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_127
L_libinput_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_128
L_libinput_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_129
L_libinput_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_130
L_libinput_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_131
L_libinput_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_132
L_libinput_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_133
L_libinput_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_134
L_libinput_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_135
L_libinput_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_136
L_libinput_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_137
L_libinput_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_138
L_libinput_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_139
L_libinput_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_140
L_libinput_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_141
L_libinput_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_142
L_libinput_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_143
L_libinput_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_144
L_libinput_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_145
L_libinput_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_146
L_libinput_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_147
L_libinput_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_148
L_libinput_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_149
L_libinput_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_150
L_libinput_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_151
L_libinput_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_152
L_libinput_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_153
L_libinput_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_154
L_libinput_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_155
L_libinput_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_156
L_libinput_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_157
L_libinput_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_158
L_libinput_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_159
L_libinput_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_160
L_libinput_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_161
L_libinput_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_162
L_libinput_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_163
L_libinput_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_164
L_libinput_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_165
L_libinput_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_166
L_libinput_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_167
L_libinput_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_168
L_libinput_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_169
L_libinput_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_170
L_libinput_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_171
L_libinput_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_172
L_libinput_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_173
L_libinput_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_174
L_libinput_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_175
L_libinput_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_176
L_libinput_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_177
L_libinput_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_178
L_libinput_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_179
L_libinput_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_180
L_libinput_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_181
L_libinput_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_182
L_libinput_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_183
L_libinput_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_184
L_libinput_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_185
L_libinput_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_186
L_libinput_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_187
L_libinput_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_188
L_libinput_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_189
L_libinput_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_190
L_libinput_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_191
L_libinput_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_192
L_libinput_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_193
L_libinput_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_194
L_libinput_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_195
L_libinput_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_196
L_libinput_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_197
L_libinput_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_198
L_libinput_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_199
L_libinput_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinput_so_ret_200

    .data
    .p2align 14
L_libinput_so_rw_p0:
    .incbin "libinput_so.rw.bin", 0, 4096
L_libinput_so_rw_p1:
    .incbin "libinput_so.rw.bin", 4096, 4096
L_libinput_so_rw_p2:
    .incbin "libinput_so.rw.bin", 8192, 4096
L_libinput_so_rw_p3:
    .incbin "libinput_so.rw.bin", 12288, 4096
L_libinput_so_rw_p4:
    .incbin "libinput_so.rw.bin", 16384, 4096
L_libinput_so_rw_p5:
    .incbin "libinput_so.rw.bin", 20480, 4096
L_libinput_so_rw_p6:
    .incbin "libinput_so.rw.bin", 24576, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libinput_so_name:
    .asciz "libinput.so"
    .p2align 4
L_libinput_so_rw_init:
    .incbin "libinput_so.rw.bin", 0, 26360

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libinput_so)
CSYM(pll_aot_mod_libinput_so):
    .quad L_libinput_so_name
    .quad L_libinput_so_rx_base
    .quad 0x0
    .quad 0x5b9d0
    .quad L_libinput_so_rw_p0 + 0x0
    .quad L_libinput_so_rw_init
    .quad 0x5c000
    .quad 0x66f8
    .quad 0x68c1
    .quad 0x0
    .quad 0x604f0
    .long 0
    .long 201
    .long 787
    .long 0
