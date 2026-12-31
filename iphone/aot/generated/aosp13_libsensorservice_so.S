// 由 aot_translate.py 自动生成，源 ELF: libsensorservice.so
// rx=353824B rw=26120/26793B svc=0 tls=285 adrp_patched=1011
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libsensorservice_so_rx_base:
    .incbin "libsensorservice_so.rx.bin", 0, 122880
    AOT_ADRP(x0, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 122884, 24
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 122912, 12
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 122928, 32
    AOT_ADRP(x1, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 122964, 12
    AOT_ADRP(x2, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 122980, 28
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 123012, 8
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 123024, 180
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 123208, 12
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 123224, 32
    AOT_ADRP(x1, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 123260, 12
    AOT_ADRP(x2, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 123276, 28
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 123308, 8
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 123320, 36
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 123360, 196
    b L_libsensorservice_so_stub_0
L_libsensorservice_so_ret_0:
    .incbin "libsensorservice_so.rx.bin", 123560, 68
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 123632, 424
    AOT_ADRP(x24, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 124060, 460
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 124524, 764
    b L_libsensorservice_so_stub_1
L_libsensorservice_so_ret_1:
    .incbin "libsensorservice_so.rx.bin", 125292, 732
    b L_libsensorservice_so_stub_2
L_libsensorservice_so_ret_2:
    .incbin "libsensorservice_so.rx.bin", 126028, 3180
    b L_libsensorservice_so_stub_3
L_libsensorservice_so_ret_3:
    .incbin "libsensorservice_so.rx.bin", 129212, 560
    b L_libsensorservice_so_stub_4
L_libsensorservice_so_ret_4:
    .incbin "libsensorservice_so.rx.bin", 129776, 232
    b L_libsensorservice_so_stub_5
L_libsensorservice_so_ret_5:
    .incbin "libsensorservice_so.rx.bin", 130012, 236
    b L_libsensorservice_so_stub_6
L_libsensorservice_so_ret_6:
    .incbin "libsensorservice_so.rx.bin", 130252, 232
    b L_libsensorservice_so_stub_7
L_libsensorservice_so_ret_7:
    .incbin "libsensorservice_so.rx.bin", 130488, 248
    b L_libsensorservice_so_stub_8
L_libsensorservice_so_ret_8:
    .incbin "libsensorservice_so.rx.bin", 130740, 1132
    b L_libsensorservice_so_stub_9
L_libsensorservice_so_ret_9:
    .incbin "libsensorservice_so.rx.bin", 131876, 500
    b L_libsensorservice_so_stub_10
L_libsensorservice_so_ret_10:
    .incbin "libsensorservice_so.rx.bin", 132380, 232
    b L_libsensorservice_so_stub_11
L_libsensorservice_so_ret_11:
    .incbin "libsensorservice_so.rx.bin", 132616, 140
    b L_libsensorservice_so_stub_12
L_libsensorservice_so_ret_12:
    .incbin "libsensorservice_so.rx.bin", 132760, 204
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 132968, 316
    b L_libsensorservice_so_stub_13
L_libsensorservice_so_ret_13:
    .incbin "libsensorservice_so.rx.bin", 133288, 104
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 133396, 196
    b L_libsensorservice_so_stub_14
L_libsensorservice_so_ret_14:
    .incbin "libsensorservice_so.rx.bin", 133596, 568
    b L_libsensorservice_so_stub_15
L_libsensorservice_so_ret_15:
    .incbin "libsensorservice_so.rx.bin", 134168, 656
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    b L_libsensorservice_so_stub_16
L_libsensorservice_so_ret_16:
    .incbin "libsensorservice_so.rx.bin", 134832, 160
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 134996, 132
    b L_libsensorservice_so_stub_17
L_libsensorservice_so_ret_17:
    .incbin "libsensorservice_so.rx.bin", 135132, 792
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 135928, 532
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 136464, 200
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 136668, 380
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 137052, 56
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 137112, 188
    b L_libsensorservice_so_stub_18
L_libsensorservice_so_ret_18:
    .incbin "libsensorservice_so.rx.bin", 137304, 952
    b L_libsensorservice_so_stub_19
L_libsensorservice_so_ret_19:
    .incbin "libsensorservice_so.rx.bin", 138260, 844
    b L_libsensorservice_so_stub_20
L_libsensorservice_so_ret_20:
    .incbin "libsensorservice_so.rx.bin", 139108, 1716
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    b L_libsensorservice_so_stub_21
L_libsensorservice_so_ret_21:
    .incbin "libsensorservice_so.rx.bin", 140832, 160
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 140996, 132
    b L_libsensorservice_so_stub_22
L_libsensorservice_so_ret_22:
    .incbin "libsensorservice_so.rx.bin", 141132, 792
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 141928, 532
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 142464, 200
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 142668, 344
    b L_libsensorservice_so_stub_23
L_libsensorservice_so_ret_23:
    .incbin "libsensorservice_so.rx.bin", 143016, 456
    b L_libsensorservice_so_stub_24
L_libsensorservice_so_ret_24:
    .incbin "libsensorservice_so.rx.bin", 143476, 1704
    b L_libsensorservice_so_stub_25
L_libsensorservice_so_ret_25:
    .incbin "libsensorservice_so.rx.bin", 145184, 272
    b L_libsensorservice_so_stub_26
L_libsensorservice_so_ret_26:
    .incbin "libsensorservice_so.rx.bin", 145460, 316
    b L_libsensorservice_so_stub_27
L_libsensorservice_so_ret_27:
    .incbin "libsensorservice_so.rx.bin", 145780, 532
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 146316, 1204
    b L_libsensorservice_so_stub_28
L_libsensorservice_so_ret_28:
    .incbin "libsensorservice_so.rx.bin", 147524, 536
    b L_libsensorservice_so_stub_29
L_libsensorservice_so_ret_29:
    .incbin "libsensorservice_so.rx.bin", 148064, 380
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 148448, 44
    b L_libsensorservice_so_stub_30
L_libsensorservice_so_ret_30:
    .incbin "libsensorservice_so.rx.bin", 148496, 232
    b L_libsensorservice_so_stub_31
L_libsensorservice_so_ret_31:
    .incbin "libsensorservice_so.rx.bin", 148732, 288
    b L_libsensorservice_so_stub_32
L_libsensorservice_so_ret_32:
    .incbin "libsensorservice_so.rx.bin", 149024, 224
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 149252, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 149300, 256
    AOT_ADRP(x19, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 149560, 28
    AOT_ADRP(x2, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 149592, 44
    b L_libsensorservice_so_stub_33
L_libsensorservice_so_ret_33:
    .incbin "libsensorservice_so.rx.bin", 149640, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 149672, 480
    b L_libsensorservice_so_stub_34
L_libsensorservice_so_ret_34:
    .incbin "libsensorservice_so.rx.bin", 150156, 380
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 150540, 16
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 150560, 36
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 150600, 16
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 150620, 76
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 150700, 1644
    b L_libsensorservice_so_stub_35
L_libsensorservice_so_ret_35:
    .incbin "libsensorservice_so.rx.bin", 152348, 1624
    b L_libsensorservice_so_stub_36
L_libsensorservice_so_ret_36:
    .incbin "libsensorservice_so.rx.bin", 153976, 688
    b L_libsensorservice_so_stub_37
L_libsensorservice_so_ret_37:
    .incbin "libsensorservice_so.rx.bin", 154668, 3788
    b L_libsensorservice_so_stub_38
L_libsensorservice_so_ret_38:
    .incbin "libsensorservice_so.rx.bin", 158460, 1148
    b L_libsensorservice_so_stub_39
L_libsensorservice_so_ret_39:
    .incbin "libsensorservice_so.rx.bin", 159612, 688
    b L_libsensorservice_so_stub_40
L_libsensorservice_so_ret_40:
    .incbin "libsensorservice_so.rx.bin", 160304, 540
    b L_libsensorservice_so_stub_41
L_libsensorservice_so_ret_41:
    .incbin "libsensorservice_so.rx.bin", 160848, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 160880, 476
    b L_libsensorservice_so_stub_42
L_libsensorservice_so_ret_42:
    .incbin "libsensorservice_so.rx.bin", 161360, 268
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 161632, 16
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 161652, 36
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 161692, 16
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 161712, 328
    b L_libsensorservice_so_stub_43
L_libsensorservice_so_ret_43:
    AOT_ADRP(x26, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 162048, 632
    b L_libsensorservice_so_stub_44
L_libsensorservice_so_ret_44:
    .incbin "libsensorservice_so.rx.bin", 162684, 480
    b L_libsensorservice_so_stub_45
L_libsensorservice_so_ret_45:
    .incbin "libsensorservice_so.rx.bin", 163168, 28
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 163200, 160
    b L_libsensorservice_so_stub_46
L_libsensorservice_so_ret_46:
    .incbin "libsensorservice_so.rx.bin", 163364, 204
    b L_libsensorservice_so_stub_47
L_libsensorservice_so_ret_47:
    .incbin "libsensorservice_so.rx.bin", 163572, 192
    b L_libsensorservice_so_stub_48
L_libsensorservice_so_ret_48:
    .incbin "libsensorservice_so.rx.bin", 163768, 128
    b L_libsensorservice_so_stub_49
L_libsensorservice_so_ret_49:
    .incbin "libsensorservice_so.rx.bin", 163900, 124
    b L_libsensorservice_so_stub_50
L_libsensorservice_so_ret_50:
    .incbin "libsensorservice_so.rx.bin", 164028, 124
    b L_libsensorservice_so_stub_51
L_libsensorservice_so_ret_51:
    .incbin "libsensorservice_so.rx.bin", 164156, 220
    b L_libsensorservice_so_stub_52
L_libsensorservice_so_ret_52:
    .incbin "libsensorservice_so.rx.bin", 164380, 92
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 164476, 208
    b L_libsensorservice_so_stub_53
L_libsensorservice_so_ret_53:
    .incbin "libsensorservice_so.rx.bin", 164688, 128
    b L_libsensorservice_so_stub_54
L_libsensorservice_so_ret_54:
    .incbin "libsensorservice_so.rx.bin", 164820, 32
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 164856, 188
    b L_libsensorservice_so_stub_55
L_libsensorservice_so_ret_55:
    .incbin "libsensorservice_so.rx.bin", 165048, 212
    b L_libsensorservice_so_stub_56
L_libsensorservice_so_ret_56:
    .incbin "libsensorservice_so.rx.bin", 165264, 372
    b L_libsensorservice_so_stub_57
L_libsensorservice_so_ret_57:
    .incbin "libsensorservice_so.rx.bin", 165640, 380
    b L_libsensorservice_so_stub_58
L_libsensorservice_so_ret_58:
    .incbin "libsensorservice_so.rx.bin", 166024, 200
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 166228, 84
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 166316, 128
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 166448, 380
    b L_libsensorservice_so_stub_59
L_libsensorservice_so_ret_59:
    .incbin "libsensorservice_so.rx.bin", 166832, 44
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 166880, 84
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 166968, 76
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 167048, 56
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 167108, 104
    b L_libsensorservice_so_stub_60
L_libsensorservice_so_ret_60:
    .incbin "libsensorservice_so.rx.bin", 167216, 76
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 167296, 296
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 167596, 204
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 167804, 260
    b L_libsensorservice_so_stub_61
L_libsensorservice_so_ret_61:
    .incbin "libsensorservice_so.rx.bin", 168068, 44
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 168116, 84
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 168204, 76
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 168284, 56
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 168344, 108
    b L_libsensorservice_so_stub_62
L_libsensorservice_so_ret_62:
    .incbin "libsensorservice_so.rx.bin", 168456, 380
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 168840, 312
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 169156, 68
    b L_libsensorservice_so_stub_63
L_libsensorservice_so_ret_63:
    .incbin "libsensorservice_so.rx.bin", 169228, 88
    b L_libsensorservice_so_stub_64
L_libsensorservice_so_ret_64:
    AOT_ADRP(x10, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 169324, 220
    b L_libsensorservice_so_stub_65
L_libsensorservice_so_ret_65:
    .incbin "libsensorservice_so.rx.bin", 169548, 244
    b L_libsensorservice_so_stub_66
L_libsensorservice_so_ret_66:
    .incbin "libsensorservice_so.rx.bin", 169796, 244
    b L_libsensorservice_so_stub_67
L_libsensorservice_so_ret_67:
    .incbin "libsensorservice_so.rx.bin", 170044, 228
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 170276, 80
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 170360, 24
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 170388, 84
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 170476, 36
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 170516, 68
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 170588, 40
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 170632, 80
    b L_libsensorservice_so_stub_68
L_libsensorservice_so_ret_68:
    .incbin "libsensorservice_so.rx.bin", 170716, 196
    b L_libsensorservice_so_stub_69
L_libsensorservice_so_ret_69:
    .incbin "libsensorservice_so.rx.bin", 170916, 788
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 171708, 524
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 172236, 116
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 172356, 728
    b L_libsensorservice_so_stub_70
L_libsensorservice_so_ret_70:
    .incbin "libsensorservice_so.rx.bin", 173088, 280
    b L_libsensorservice_so_stub_71
L_libsensorservice_so_ret_71:
    .incbin "libsensorservice_so.rx.bin", 173372, 416
    b L_libsensorservice_so_stub_72
L_libsensorservice_so_ret_72:
    .incbin "libsensorservice_so.rx.bin", 173792, 1964
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 175760, 64
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 175828, 188
    b L_libsensorservice_so_stub_73
L_libsensorservice_so_ret_73:
    .incbin "libsensorservice_so.rx.bin", 176020, 380
    b L_libsensorservice_so_stub_74
L_libsensorservice_so_ret_74:
    .incbin "libsensorservice_so.rx.bin", 176404, 396
    b L_libsensorservice_so_stub_75
L_libsensorservice_so_ret_75:
    .incbin "libsensorservice_so.rx.bin", 176804, 260
    b L_libsensorservice_so_stub_76
L_libsensorservice_so_ret_76:
    .incbin "libsensorservice_so.rx.bin", 177068, 408
    b L_libsensorservice_so_stub_77
L_libsensorservice_so_ret_77:
    .incbin "libsensorservice_so.rx.bin", 177480, 756
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 178240, 36
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 178280, 68
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 178352, 40
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 178396, 68
    b L_libsensorservice_so_stub_78
L_libsensorservice_so_ret_78:
    .incbin "libsensorservice_so.rx.bin", 178468, 280
    b L_libsensorservice_so_stub_79
L_libsensorservice_so_ret_79:
    .incbin "libsensorservice_so.rx.bin", 178752, 788
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 179544, 524
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 180072, 116
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 180192, 308
    b L_libsensorservice_so_stub_80
L_libsensorservice_so_ret_80:
    .incbin "libsensorservice_so.rx.bin", 180504, 416
    b L_libsensorservice_so_stub_81
L_libsensorservice_so_ret_81:
    .incbin "libsensorservice_so.rx.bin", 180924, 1656
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 182584, 64
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 182652, 80
    b L_libsensorservice_so_stub_82
L_libsensorservice_so_ret_82:
    .incbin "libsensorservice_so.rx.bin", 182736, 352
    b L_libsensorservice_so_stub_83
L_libsensorservice_so_ret_83:
    .incbin "libsensorservice_so.rx.bin", 183092, 396
    b L_libsensorservice_so_stub_84
L_libsensorservice_so_ret_84:
    .incbin "libsensorservice_so.rx.bin", 183492, 260
    b L_libsensorservice_so_stub_85
L_libsensorservice_so_ret_85:
    .incbin "libsensorservice_so.rx.bin", 183756, 408
    b L_libsensorservice_so_stub_86
L_libsensorservice_so_ret_86:
    .incbin "libsensorservice_so.rx.bin", 184168, 584
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 184756, 36
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 184796, 180
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 184980, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 185012, 48
    b L_libsensorservice_so_stub_87
L_libsensorservice_so_ret_87:
    .incbin "libsensorservice_so.rx.bin", 185064, 492
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 185560, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 185592, 84
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 185680, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 185712, 76
    b L_libsensorservice_so_stub_88
L_libsensorservice_so_ret_88:
    .incbin "libsensorservice_so.rx.bin", 185792, 348
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 186144, 16
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 186164, 44
    b L_libsensorservice_so_stub_89
L_libsensorservice_so_ret_89:
    .incbin "libsensorservice_so.rx.bin", 186212, 788
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 187004, 524
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 187532, 116
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 187652, 308
    b L_libsensorservice_so_stub_90
L_libsensorservice_so_ret_90:
    .incbin "libsensorservice_so.rx.bin", 187964, 416
    b L_libsensorservice_so_stub_91
L_libsensorservice_so_ret_91:
    .incbin "libsensorservice_so.rx.bin", 188384, 1684
    b L_libsensorservice_so_stub_92
L_libsensorservice_so_ret_92:
    .incbin "libsensorservice_so.rx.bin", 190072, 324
    b L_libsensorservice_so_stub_93
L_libsensorservice_so_ret_93:
    .incbin "libsensorservice_so.rx.bin", 190400, 452
    b L_libsensorservice_so_stub_94
L_libsensorservice_so_ret_94:
    AOT_ADRP(x1, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 190860, 32
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 190896, 1032
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 191932, 16
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 191952, 36
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 191992, 16
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 192012, 56
    b L_libsensorservice_so_stub_95
L_libsensorservice_so_ret_95:
    .incbin "libsensorservice_so.rx.bin", 192072, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 192104, 452
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 192564, 32
    AOT_ADRP(x20, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 192600, 48
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 192656, 32
    AOT_ADRP(x20, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 192692, 64
    b L_libsensorservice_so_stub_96
L_libsensorservice_so_ret_96:
    .incbin "libsensorservice_so.rx.bin", 192760, 20
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 192784, 296
    b L_libsensorservice_so_stub_97
L_libsensorservice_so_ret_97:
    .incbin "libsensorservice_so.rx.bin", 193084, 332
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 193420, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 193468, 156
    b L_libsensorservice_so_stub_98
L_libsensorservice_so_ret_98:
    .incbin "libsensorservice_so.rx.bin", 193628, 436
    b L_libsensorservice_so_stub_99
L_libsensorservice_so_ret_99:
    .incbin "libsensorservice_so.rx.bin", 194068, 1580
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 195652, 56
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 195712, 388
    b L_libsensorservice_so_stub_100
L_libsensorservice_so_ret_100:
    .incbin "libsensorservice_so.rx.bin", 196104, 24
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 196132, 704
    b L_libsensorservice_so_stub_101
L_libsensorservice_so_ret_101:
    .incbin "libsensorservice_so.rx.bin", 196840, 20
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 196864, 288
    b L_libsensorservice_so_stub_102
L_libsensorservice_so_ret_102:
    .incbin "libsensorservice_so.rx.bin", 197156, 204
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 197364, 8
    AOT_ADRP(x20, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 197376, 28
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 197408, 48
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    b L_libsensorservice_so_stub_103
L_libsensorservice_so_ret_103:
    .incbin "libsensorservice_so.rx.bin", 197464, 128
    AOT_ADRP(x24, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 197596, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 197628, 272
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 197904, 264
    b L_libsensorservice_so_stub_104
L_libsensorservice_so_ret_104:
    .incbin "libsensorservice_so.rx.bin", 198172, 140
    AOT_ADRP(x25, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 198316, 688
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 199008, 60
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 199072, 24
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 199100, 268
    b L_libsensorservice_so_stub_105
L_libsensorservice_so_ret_105:
    .incbin "libsensorservice_so.rx.bin", 199372, 64
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 199440, 36
    AOT_ADRP(x10, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 199480, 268
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 199752, 24
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 199780, 536
    b L_libsensorservice_so_stub_106
L_libsensorservice_so_ret_106:
    .incbin "libsensorservice_so.rx.bin", 200320, 32
    AOT_ADRP(x24, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 200356, 704
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 201064, 8
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 201076, 28
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 201108, 336
    b L_libsensorservice_so_stub_107
L_libsensorservice_so_ret_107:
    .incbin "libsensorservice_so.rx.bin", 201448, 72
    AOT_ADRP(x28, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 201524, 536
    b L_libsensorservice_so_stub_108
L_libsensorservice_so_ret_108:
    .incbin "libsensorservice_so.rx.bin", 202064, 68
    AOT_ADRP(x27, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 202136, 1232
    b L_libsensorservice_so_stub_109
L_libsensorservice_so_ret_109:
    .incbin "libsensorservice_so.rx.bin", 203372, 68
    AOT_ADRP(x24, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 203444, 156
    AOT_ADRP(x20, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 203604, 120
    b L_libsensorservice_so_stub_110
L_libsensorservice_so_ret_110:
    .incbin "libsensorservice_so.rx.bin", 203728, 300
    AOT_ADRP(x28, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 204032, 1096
    b L_libsensorservice_so_stub_111
L_libsensorservice_so_ret_111:
    .incbin "libsensorservice_so.rx.bin", 205132, 328
    AOT_ADRP(x19, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 205464, 436
    b L_libsensorservice_so_stub_112
L_libsensorservice_so_ret_112:
    .incbin "libsensorservice_so.rx.bin", 205904, 1428
    b L_libsensorservice_so_stub_113
L_libsensorservice_so_ret_113:
    .incbin "libsensorservice_so.rx.bin", 207336, 636
    b L_libsensorservice_so_stub_114
L_libsensorservice_so_ret_114:
    .incbin "libsensorservice_so.rx.bin", 207976, 80
    AOT_ADRP(x26, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 208060, 508
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 208572, 8
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 208584, 28
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 208616, 908
    b L_libsensorservice_so_stub_115
L_libsensorservice_so_ret_115:
    .incbin "libsensorservice_so.rx.bin", 209528, 408
    b L_libsensorservice_so_stub_116
L_libsensorservice_so_ret_116:
    .incbin "libsensorservice_so.rx.bin", 209940, 336
    b L_libsensorservice_so_stub_117
L_libsensorservice_so_ret_117:
    .incbin "libsensorservice_so.rx.bin", 210280, 576
    b L_libsensorservice_so_stub_118
L_libsensorservice_so_ret_118:
    .incbin "libsensorservice_so.rx.bin", 210860, 68
    AOT_ADRP(x24, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 210932, 172
    b L_libsensorservice_so_stub_119
L_libsensorservice_so_ret_119:
    .incbin "libsensorservice_so.rx.bin", 211108, 84
    AOT_ADRP(x27, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 211196, 264
    b L_libsensorservice_so_stub_120
L_libsensorservice_so_ret_120:
    .incbin "libsensorservice_so.rx.bin", 211464, 504
    b L_libsensorservice_so_stub_121
L_libsensorservice_so_ret_121:
    .incbin "libsensorservice_so.rx.bin", 211972, 424
    b L_libsensorservice_so_stub_122
L_libsensorservice_so_ret_122:
    .incbin "libsensorservice_so.rx.bin", 212400, 300
    b L_libsensorservice_so_stub_123
L_libsensorservice_so_ret_123:
    .incbin "libsensorservice_so.rx.bin", 212704, 100
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 212808, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 212856, 332
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 213192, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 213240, 68
    AOT_ADRP(x21, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 213312, 104
    AOT_ADRP(x22, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 213420, 80
    AOT_ADRP(x22, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 213504, 112
    AOT_ADRP(x24, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 213620, 128
    AOT_ADRP(x24, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 213752, 156
    AOT_ADRP(x23, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 213912, 3052
    AOT_ADRP(x19, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 216968, 28
    AOT_ADRP(x2, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 217000, 324
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 217328, 72
    b L_libsensorservice_so_stub_124
L_libsensorservice_so_ret_124:
    .incbin "libsensorservice_so.rx.bin", 217404, 368
    b L_libsensorservice_so_stub_125
L_libsensorservice_so_ret_125:
    .incbin "libsensorservice_so.rx.bin", 217776, 392
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 218172, 72
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 218248, 88
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 218340, 80
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 218424, 132
    AOT_ADRP(x25, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 218560, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 218592, 476
    AOT_ADRP(x1, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 219072, 40
    AOT_ADRP(x1, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 219116, 48
    AOT_ADRP(x1, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 219168, 48
    AOT_ADRP(x1, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 219220, 52
    AOT_ADRP(x1, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 219276, 56
    AOT_ADRP(x1, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 219336, 200
    b L_libsensorservice_so_stub_126
L_libsensorservice_so_ret_126:
    .incbin "libsensorservice_so.rx.bin", 219540, 204
    b L_libsensorservice_so_stub_127
L_libsensorservice_so_ret_127:
    .incbin "libsensorservice_so.rx.bin", 219748, 504
    b L_libsensorservice_so_stub_128
L_libsensorservice_so_ret_128:
    .incbin "libsensorservice_so.rx.bin", 220256, 44
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 220304, 8
    AOT_ADRP(x23, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 220316, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 220352, 240
    b L_libsensorservice_so_stub_129
L_libsensorservice_so_ret_129:
    .incbin "libsensorservice_so.rx.bin", 220596, 40
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 220640, 48
    AOT_ADRP(x20, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 220692, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 220728, 372
    b L_libsensorservice_so_stub_130
L_libsensorservice_so_ret_130:
    .incbin "libsensorservice_so.rx.bin", 221104, 28
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 221136, 48
    AOT_ADRP(x23, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 221188, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 221224, 296
    b L_libsensorservice_so_stub_131
L_libsensorservice_so_ret_131:
    .incbin "libsensorservice_so.rx.bin", 221524, 868
    b L_libsensorservice_so_stub_132
L_libsensorservice_so_ret_132:
    .incbin "libsensorservice_so.rx.bin", 222396, 8
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 222408, 20
    AOT_ADRP(x23, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 222432, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 222468, 372
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 222844, 148
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 222996, 132
    b L_libsensorservice_so_stub_133
L_libsensorservice_so_ret_133:
    .incbin "libsensorservice_so.rx.bin", 223132, 1676
    AOT_ADRP(x25, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 224812, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 224844, 688
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 225536, 40
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 225580, 44
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 225628, 48
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 225680, 48
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 225732, 52
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 225788, 56
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 225848, 56
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 225908, 260
    b L_libsensorservice_so_stub_134
L_libsensorservice_so_ret_134:
    .incbin "libsensorservice_so.rx.bin", 226172, 364
    b L_libsensorservice_so_stub_135
L_libsensorservice_so_ret_135:
    .incbin "libsensorservice_so.rx.bin", 226540, 748
    b L_libsensorservice_so_stub_136
L_libsensorservice_so_ret_136:
    .incbin "libsensorservice_so.rx.bin", 227292, 472
    b L_libsensorservice_so_stub_137
L_libsensorservice_so_ret_137:
    .incbin "libsensorservice_so.rx.bin", 227768, 572
    b L_libsensorservice_so_stub_138
L_libsensorservice_so_ret_138:
    .incbin "libsensorservice_so.rx.bin", 228344, 288
    b L_libsensorservice_so_stub_139
L_libsensorservice_so_ret_139:
    .incbin "libsensorservice_so.rx.bin", 228636, 396
    b L_libsensorservice_so_stub_140
L_libsensorservice_so_ret_140:
    .incbin "libsensorservice_so.rx.bin", 229036, 484
    b L_libsensorservice_so_stub_141
L_libsensorservice_so_ret_141:
    .incbin "libsensorservice_so.rx.bin", 229524, 384
    b L_libsensorservice_so_stub_142
L_libsensorservice_so_ret_142:
    .incbin "libsensorservice_so.rx.bin", 229912, 1272
    b L_libsensorservice_so_stub_143
L_libsensorservice_so_ret_143:
    .incbin "libsensorservice_so.rx.bin", 231188, 424
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 231616, 100
    b L_libsensorservice_so_stub_144
L_libsensorservice_so_ret_144:
    .incbin "libsensorservice_so.rx.bin", 231720, 824
    b L_libsensorservice_so_stub_145
L_libsensorservice_so_ret_145:
    .incbin "libsensorservice_so.rx.bin", 232548, 544
    b L_libsensorservice_so_stub_146
L_libsensorservice_so_ret_146:
    .incbin "libsensorservice_so.rx.bin", 233096, 416
    b L_libsensorservice_so_stub_147
L_libsensorservice_so_ret_147:
    .incbin "libsensorservice_so.rx.bin", 233516, 552
    b L_libsensorservice_so_stub_148
L_libsensorservice_so_ret_148:
    .incbin "libsensorservice_so.rx.bin", 234072, 776
    b L_libsensorservice_so_stub_149
L_libsensorservice_so_ret_149:
    .incbin "libsensorservice_so.rx.bin", 234852, 632
    b L_libsensorservice_so_stub_150
L_libsensorservice_so_ret_150:
    .incbin "libsensorservice_so.rx.bin", 235488, 24
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 235516, 8
    AOT_ADRP(x22, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 235528, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 235564, 308
    b L_libsensorservice_so_stub_151
L_libsensorservice_so_ret_151:
    .incbin "libsensorservice_so.rx.bin", 235876, 24
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 235904, 8
    AOT_ADRP(x22, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 235916, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 235952, 288
    b L_libsensorservice_so_stub_152
L_libsensorservice_so_ret_152:
    .incbin "libsensorservice_so.rx.bin", 236244, 196
    b L_libsensorservice_so_stub_153
L_libsensorservice_so_ret_153:
    .incbin "libsensorservice_so.rx.bin", 236444, 388
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 236836, 8
    AOT_ADRP(x23, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 236848, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 236884, 1332
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 238220, 8
    AOT_ADRP(x20, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 238232, 28
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 238264, 56
    b L_libsensorservice_so_stub_154
L_libsensorservice_so_ret_154:
    .incbin "libsensorservice_so.rx.bin", 238324, 8
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 238336, 16
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 238356, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 238392, 120
    AOT_ADRP(x21, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 238516, 1088
    b L_libsensorservice_so_stub_155
L_libsensorservice_so_ret_155:
    .incbin "libsensorservice_so.rx.bin", 239608, 656
    b L_libsensorservice_so_stub_156
L_libsensorservice_so_ret_156:
    .incbin "libsensorservice_so.rx.bin", 240268, 708
    b L_libsensorservice_so_stub_157
L_libsensorservice_so_ret_157:
    .incbin "libsensorservice_so.rx.bin", 240980, 1000
    b L_libsensorservice_so_stub_158
L_libsensorservice_so_ret_158:
    .incbin "libsensorservice_so.rx.bin", 241984, 616
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 242604, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 242652, 208
    AOT_ADRP(x19, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 242864, 28
    AOT_ADRP(x2, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 242896, 32
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 242932, 20
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 242956, 8
    AOT_ADRP(x22, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 242968, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 243004, 76
    b L_libsensorservice_so_stub_159
L_libsensorservice_so_ret_159:
    AOT_ADRP(x9, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 243088, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 243124, 8
    AOT_ADRP(x24, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 243136, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 243172, 112
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 243288, 20
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 243312, 8
    AOT_ADRP(x22, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 243324, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 243360, 40
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 243404, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 243452, 276
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 243732, 16
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 243752, 8
    AOT_ADRP(x21, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 243764, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 243800, 24
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 243828, 16
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 243852, 16
    AOT_ADRP(x21, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 243872, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 243908, 48
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 243960, 24
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 243988, 8
    AOT_ADRP(x23, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 244000, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 244036, 40
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 244080, 156
    b L_libsensorservice_so_stub_160
L_libsensorservice_so_ret_160:
    .incbin "libsensorservice_so.rx.bin", 244240, 784
    b L_libsensorservice_so_stub_161
L_libsensorservice_so_ret_161:
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 245032, 240
    b L_libsensorservice_so_stub_162
L_libsensorservice_so_ret_162:
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 245280, 660
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 245944, 204
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 246152, 88
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 246244, 240
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 246488, 200
    b L_libsensorservice_so_stub_163
L_libsensorservice_so_ret_163:
    .incbin "libsensorservice_so.rx.bin", 246692, 1136
    b L_libsensorservice_so_stub_164
L_libsensorservice_so_ret_164:
    .incbin "libsensorservice_so.rx.bin", 247832, 1524
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 249360, 92
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 249456, 2136
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 251596, 872
    AOT_ADRP(x19, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 252472, 20
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 252496, 4
    AOT_ADRP(x2, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 252504, 40
    b L_libsensorservice_so_stub_165
L_libsensorservice_so_ret_165:
    .incbin "libsensorservice_so.rx.bin", 252548, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 252580, 24
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 252608, 144
    b L_libsensorservice_so_stub_166
L_libsensorservice_so_ret_166:
    .incbin "libsensorservice_so.rx.bin", 252756, 440
    b L_libsensorservice_so_stub_167
L_libsensorservice_so_ret_167:
    .incbin "libsensorservice_so.rx.bin", 253200, 236
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 253440, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 253488, 360
    b L_libsensorservice_so_stub_168
L_libsensorservice_so_ret_168:
    .incbin "libsensorservice_so.rx.bin", 253852, 32
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 253888, 156
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 254048, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 254096, 132
    b L_libsensorservice_so_stub_169
L_libsensorservice_so_ret_169:
    .incbin "libsensorservice_so.rx.bin", 254232, 116
    AOT_ADRP(x10, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 254352, 124
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 254480, 40
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 254524, 24
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 254552, 52
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 254608, 92
    AOT_ADRP(x22, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 254704, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 254736, 240
    AOT_ADRP(x1, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 254980, 12
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 254996, 384
    b L_libsensorservice_so_stub_170
L_libsensorservice_so_ret_170:
    .incbin "libsensorservice_so.rx.bin", 255384, 44
    AOT_ADRP(x1, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 255432, 12
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 255448, 76
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 255528, 84
    b L_libsensorservice_so_stub_171
L_libsensorservice_so_ret_171:
    .incbin "libsensorservice_so.rx.bin", 255616, 20
    AOT_ADRP(x20, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 255640, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 255672, 40
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    AOT_ADRP(x10, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 255720, 120
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 255844, 40
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 255888, 24
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 255916, 52
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 255972, 92
    AOT_ADRP(x22, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 256068, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 256100, 240
    AOT_ADRP(x1, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 256344, 12
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 256360, 400
    AOT_ADRP(x1, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 256764, 60
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 256828, 68
    AOT_ADRP(x1, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 256900, 164
    b L_libsensorservice_so_stub_172
L_libsensorservice_so_ret_172:
    .incbin "libsensorservice_so.rx.bin", 257068, 36
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 257108, 8
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 257120, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 257156, 12
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 257172, 376
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 257552, 8
    AOT_ADRP(x20, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 257564, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 257600, 344
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 257948, 64
    AOT_ADRP(x8, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 258016, 1096
    AOT_ADRP(x1, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 259116, 16
    AOT_ADRP(x9, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 259136, 564
    b L_libsensorservice_so_stub_173
L_libsensorservice_so_ret_173:
    .incbin "libsensorservice_so.rx.bin", 259704, 168
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 259876, 68
    b L_libsensorservice_so_stub_174
L_libsensorservice_so_ret_174:
    .incbin "libsensorservice_so.rx.bin", 259948, 244
    b L_libsensorservice_so_stub_175
L_libsensorservice_so_ret_175:
    .incbin "libsensorservice_so.rx.bin", 260196, 304
    b L_libsensorservice_so_stub_176
L_libsensorservice_so_ret_176:
    .incbin "libsensorservice_so.rx.bin", 260504, 364
    b L_libsensorservice_so_stub_177
L_libsensorservice_so_ret_177:
    .incbin "libsensorservice_so.rx.bin", 260872, 8
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 260884, 20
    AOT_ADRP(x23, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 260908, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 260944, 296
    b L_libsensorservice_so_stub_178
L_libsensorservice_so_ret_178:
    .incbin "libsensorservice_so.rx.bin", 261244, 252
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 261500, 8
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 261512, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 261548, 724
    b L_libsensorservice_so_stub_179
L_libsensorservice_so_ret_179:
    .incbin "libsensorservice_so.rx.bin", 262276, 824
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 263104, 76
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 263184, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 263216, 68
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 263288, 152
    b L_libsensorservice_so_stub_180
L_libsensorservice_so_ret_180:
    .incbin "libsensorservice_so.rx.bin", 263444, 208
    b L_libsensorservice_so_stub_181
L_libsensorservice_so_ret_181:
    .incbin "libsensorservice_so.rx.bin", 263656, 284
    b L_libsensorservice_so_stub_182
L_libsensorservice_so_ret_182:
    .incbin "libsensorservice_so.rx.bin", 263944, 276
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 264224, 44
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 264272, 40
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 264316, 44
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 264364, 48
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 264416, 48
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 264468, 52
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 264524, 56
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 264584, 56
    AOT_ADRP(x1, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 264644, 76
    b L_libsensorservice_so_stub_183
L_libsensorservice_so_ret_183:
    .incbin "libsensorservice_so.rx.bin", 264724, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 264760, 216
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 264980, 8
    AOT_ADRP(x20, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 264992, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 265028, 2388
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 267420, 12
    AOT_ADRP(x22, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 267436, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 267472, 220
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 267696, 12
    AOT_ADRP(x22, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 267712, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 267748, 208
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 267960, 8
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 267972, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 268008, 100
    b L_libsensorservice_so_stub_184
L_libsensorservice_so_ret_184:
    .incbin "libsensorservice_so.rx.bin", 268112, 40
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 268156, 8
    AOT_ADRP(x25, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 268168, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 268204, 176
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 268384, 32
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 268420, 8
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 268432, 96
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 268532, 8
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 268544, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 268580, 624
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 269208, 8
    AOT_ADRP(x19, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 269220, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 269256, 1420
    b L_libsensorservice_so_stub_185
L_libsensorservice_so_ret_185:
    .incbin "libsensorservice_so.rx.bin", 270680, 216
    b L_libsensorservice_so_stub_186
L_libsensorservice_so_ret_186:
    .incbin "libsensorservice_so.rx.bin", 270900, 224
    b L_libsensorservice_so_stub_187
L_libsensorservice_so_ret_187:
    .incbin "libsensorservice_so.rx.bin", 271128, 4
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 271136, 724
    b L_libsensorservice_so_stub_188
L_libsensorservice_so_ret_188:
    .incbin "libsensorservice_so.rx.bin", 271864, 600
    b L_libsensorservice_so_stub_189
L_libsensorservice_so_ret_189:
    .incbin "libsensorservice_so.rx.bin", 272468, 360
    b L_libsensorservice_so_stub_190
L_libsensorservice_so_ret_190:
    .incbin "libsensorservice_so.rx.bin", 272832, 428
    b L_libsensorservice_so_stub_191
L_libsensorservice_so_ret_191:
    .incbin "libsensorservice_so.rx.bin", 273264, 364
    b L_libsensorservice_so_stub_192
L_libsensorservice_so_ret_192:
    .incbin "libsensorservice_so.rx.bin", 273632, 324
    b L_libsensorservice_so_stub_193
L_libsensorservice_so_ret_193:
    .incbin "libsensorservice_so.rx.bin", 273960, 92
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 274056, 12
    AOT_ADRP(x27, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 274072, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 274108, 248
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 274360, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 274392, 164
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 274560, 36
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 274600, 20
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 274624, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 274660, 384
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 275048, 80
    AOT_ADRP(x22, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 275132, 16
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 275152, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 275184, 1568
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 276756, 176
    b L_libsensorservice_so_stub_194
L_libsensorservice_so_ret_194:
    .incbin "libsensorservice_so.rx.bin", 276936, 208
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 277148, 40
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 277192, 396
    b L_libsensorservice_so_stub_195
L_libsensorservice_so_ret_195:
    .incbin "libsensorservice_so.rx.bin", 277592, 104
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 277700, 84
    b L_libsensorservice_so_stub_196
L_libsensorservice_so_ret_196:
    .incbin "libsensorservice_so.rx.bin", 277788, 260
    b L_libsensorservice_so_stub_197
L_libsensorservice_so_ret_197:
    .incbin "libsensorservice_so.rx.bin", 278052, 48
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 278104, 48
    AOT_ADRP(x1, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 278156, 376
    b L_libsensorservice_so_stub_198
L_libsensorservice_so_ret_198:
    .incbin "libsensorservice_so.rx.bin", 278536, 136
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 278676, 52
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 278732, 316
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 279052, 96
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 279152, 8
    AOT_ADRP(x20, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 279164, 100
    AOT_ADRP(x9, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 279268, 16
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 279288, 44
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 279336, 60
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 279400, 148
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 279552, 352
    b L_libsensorservice_so_stub_199
L_libsensorservice_so_ret_199:
    .incbin "libsensorservice_so.rx.bin", 279908, 656
    b L_libsensorservice_so_stub_200
L_libsensorservice_so_ret_200:
    .incbin "libsensorservice_so.rx.bin", 280568, 312
    b L_libsensorservice_so_stub_201
L_libsensorservice_so_ret_201:
    .incbin "libsensorservice_so.rx.bin", 280884, 476
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 281364, 12
    AOT_ADRP(x19, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 281380, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 281416, 444
    b L_libsensorservice_so_stub_202
L_libsensorservice_so_ret_202:
    .incbin "libsensorservice_so.rx.bin", 281864, 160
    b L_libsensorservice_so_stub_203
L_libsensorservice_so_ret_203:
    .incbin "libsensorservice_so.rx.bin", 282028, 36
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 282068, 560
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 282632, 8
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 282644, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 282680, 328
    b L_libsensorservice_so_stub_204
L_libsensorservice_so_ret_204:
    .incbin "libsensorservice_so.rx.bin", 283012, 108
    AOT_ADRP(x24, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 283124, 232
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 283360, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 283392, 220
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 283616, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p1)
    .incbin "libsensorservice_so.rx.bin", 283648, 144
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 283796, 12
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 283812, 8
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 283824, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 283860, 188
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 284052, 52
    b L_libsensorservice_so_stub_205
L_libsensorservice_so_ret_205:
    .incbin "libsensorservice_so.rx.bin", 284108, 28
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 284140, 8
    AOT_ADRP(x24, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 284152, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 284188, 168
    b L_libsensorservice_so_stub_206
L_libsensorservice_so_ret_206:
    .incbin "libsensorservice_so.rx.bin", 284360, 4
    AOT_ADRP(x1, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 284368, 376
    b L_libsensorservice_so_stub_207
L_libsensorservice_so_ret_207:
    .incbin "libsensorservice_so.rx.bin", 284748, 676
    b L_libsensorservice_so_stub_208
L_libsensorservice_so_ret_208:
    .incbin "libsensorservice_so.rx.bin", 285428, 824
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 286256, 24
    AOT_ADRP(x24, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 286284, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 286320, 692
    AOT_ADRP(x9, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 287016, 128
    b L_libsensorservice_so_stub_209
L_libsensorservice_so_ret_209:
    .incbin "libsensorservice_so.rx.bin", 287148, 300
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 287452, 272
    b L_libsensorservice_so_stub_210
L_libsensorservice_so_ret_210:
    .incbin "libsensorservice_so.rx.bin", 287728, 32
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 287764, 200
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 287968, 40
    b L_libsensorservice_so_stub_211
L_libsensorservice_so_ret_211:
    .incbin "libsensorservice_so.rx.bin", 288012, 316
    AOT_ADRP(x9, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 288332, 128
    b L_libsensorservice_so_stub_212
L_libsensorservice_so_ret_212:
    .incbin "libsensorservice_so.rx.bin", 288464, 320
    b L_libsensorservice_so_stub_213
L_libsensorservice_so_ret_213:
    .incbin "libsensorservice_so.rx.bin", 288788, 20
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 288812, 16
    AOT_ADRP(x19, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 288832, 32
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 288868, 728
    b L_libsensorservice_so_stub_214
L_libsensorservice_so_ret_214:
    AOT_ADRP(x1, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 289604, 28
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 289636, 12
    AOT_ADRP(x20, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 289652, 256
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 289912, 60
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 289976, 44
    AOT_ADRP(x19, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 290024, 60
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 290088, 80
    b L_libsensorservice_so_stub_215
L_libsensorservice_so_ret_215:
    .incbin "libsensorservice_so.rx.bin", 290172, 184
    b L_libsensorservice_so_stub_216
L_libsensorservice_so_ret_216:
    .incbin "libsensorservice_so.rx.bin", 290360, 108
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 290472, 124
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 290600, 80
    b L_libsensorservice_so_stub_217
L_libsensorservice_so_ret_217:
    .incbin "libsensorservice_so.rx.bin", 290684, 204
    b L_libsensorservice_so_stub_218
L_libsensorservice_so_ret_218:
    .incbin "libsensorservice_so.rx.bin", 290892, 216
    b L_libsensorservice_so_stub_219
L_libsensorservice_so_ret_219:
    .incbin "libsensorservice_so.rx.bin", 291112, 776
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 291892, 112
    b L_libsensorservice_so_stub_220
L_libsensorservice_so_ret_220:
    .incbin "libsensorservice_so.rx.bin", 292008, 388
    AOT_ADRP(x0, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 292400, 120
    b L_libsensorservice_so_stub_221
L_libsensorservice_so_ret_221:
    .incbin "libsensorservice_so.rx.bin", 292524, 272
    b L_libsensorservice_so_stub_222
L_libsensorservice_so_ret_222:
    .incbin "libsensorservice_so.rx.bin", 292800, 220
    b L_libsensorservice_so_stub_223
L_libsensorservice_so_ret_223:
    .incbin "libsensorservice_so.rx.bin", 293024, 336
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 293364, 148
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 293516, 128
    AOT_ADRP(x1, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 293648, 40
    AOT_ADRP(x1, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 293692, 48
    AOT_ADRP(x1, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 293744, 48
    AOT_ADRP(x1, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 293796, 56
    AOT_ADRP(x1, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 293856, 52
    AOT_ADRP(x1, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 293912, 92
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 294008, 148
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 294160, 128
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 294292, 52
    AOT_ADRP(x20, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 294348, 56
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 294408, 52
    AOT_ADRP(x20, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 294464, 68
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 294536, 60
    AOT_ADRP(x22, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 294600, 64
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 294668, 60
    AOT_ADRP(x22, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 294732, 76
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 294812, 68
    AOT_ADRP(x22, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 294884, 68
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 294956, 68
    AOT_ADRP(x22, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 295028, 68
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 295100, 52
    AOT_ADRP(x20, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 295156, 56
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 295216, 52
    AOT_ADRP(x20, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 295272, 68
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 295344, 60
    AOT_ADRP(x22, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 295408, 64
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 295476, 60
    AOT_ADRP(x22, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 295540, 76
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 295620, 68
    AOT_ADRP(x22, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 295692, 68
    AOT_ADRP(x8, L_libsensorservice_so_rw_p2)
    .incbin "libsensorservice_so.rx.bin", 295764, 68
    AOT_ADRP(x22, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 295836, 72
    AOT_ADRP(x9, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 295912, 44
    AOT_ADRP(x1, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 295960, 44
    AOT_ADRP(x9, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 296008, 44
    AOT_ADRP(x1, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 296056, 52
    AOT_ADRP(x9, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 296112, 56
    AOT_ADRP(x1, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 296172, 44
    AOT_ADRP(x9, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 296220, 56
    AOT_ADRP(x1, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 296280, 84
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 296368, 148
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 296520, 200
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 296724, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 296772, 152
    b L_libsensorservice_so_stub_224
L_libsensorservice_so_ret_224:
    .incbin "libsensorservice_so.rx.bin", 296928, 28
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 296960, 100
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 297064, 40
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 297108, 588
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 297700, 112
    b L_libsensorservice_so_stub_225
L_libsensorservice_so_ret_225:
    .incbin "libsensorservice_so.rx.bin", 297816, 380
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 298200, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 298252, 64
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 298320, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 298372, 64
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 298440, 60
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    AOT_ADRP(x10, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 298508, 72
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 298584, 56
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    AOT_ADRP(x10, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 298648, 72
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 298724, 56
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 298784, 60
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 298848, 1652
    AOT_ADRP(x8, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 300504, 68
    AOT_ADRP(x22, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 300576, 172
    AOT_ADRP(x22, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 300752, 120
    AOT_ADRP(x24, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 300876, 128
    AOT_ADRP(x24, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 301008, 152
    AOT_ADRP(x22, L_libsensorservice_so_rw_p3)
    .incbin "libsensorservice_so.rx.bin", 301164, 668
    b L_libsensorservice_so_stub_226
L_libsensorservice_so_ret_226:
    .incbin "libsensorservice_so.rx.bin", 301836, 36
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 301876, 104
    AOT_ADRP(x1, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 301984, 1584
    b L_libsensorservice_so_stub_227
L_libsensorservice_so_ret_227:
    .incbin "libsensorservice_so.rx.bin", 303572, 1560
    AOT_ADRP(x1, L_libsensorservice_so_rw_p6)
    AOT_ADRP(x19, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 305140, 40
    AOT_ADRP(x20, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 305184, 36
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 305224, 20
    AOT_ADRP(x20, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 305248, 20
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 305272, 32
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 305308, 36
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 305348, 36
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 305388, 36
    AOT_ADRP(x21, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 305428, 472
    b L_libsensorservice_so_stub_228
L_libsensorservice_so_ret_228:
    .incbin "libsensorservice_so.rx.bin", 305904, 2320
    b L_libsensorservice_so_stub_229
L_libsensorservice_so_ret_229:
    .incbin "libsensorservice_so.rx.bin", 308228, 408
    AOT_ADRP(x3, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 308640, 476
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 309120, 1504
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 310628, 96
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 310728, 108
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 310840, 40
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 310884, 96
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 310984, 40
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 311028, 120
    b L_libsensorservice_so_stub_230
L_libsensorservice_so_ret_230:
    .incbin "libsensorservice_so.rx.bin", 311152, 368
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 311524, 348
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 311876, 36
    b L_libsensorservice_so_stub_231
L_libsensorservice_so_ret_231:
    .incbin "libsensorservice_so.rx.bin", 311916, 336
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 312256, 180
    b L_libsensorservice_so_stub_232
L_libsensorservice_so_ret_232:
    .incbin "libsensorservice_so.rx.bin", 312440, 344
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 312788, 188
    b L_libsensorservice_so_stub_233
L_libsensorservice_so_ret_233:
    .incbin "libsensorservice_so.rx.bin", 312980, 340
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 313324, 164
    b L_libsensorservice_so_stub_234
L_libsensorservice_so_ret_234:
    .incbin "libsensorservice_so.rx.bin", 313492, 320
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 313816, 96
    AOT_ADRP(x3, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 313916, 96
    b L_libsensorservice_so_stub_235
L_libsensorservice_so_ret_235:
    .incbin "libsensorservice_so.rx.bin", 314016, 384
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 314404, 172
    b L_libsensorservice_so_stub_236
L_libsensorservice_so_ret_236:
    .incbin "libsensorservice_so.rx.bin", 314580, 364
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 314948, 168
    b L_libsensorservice_so_stub_237
L_libsensorservice_so_ret_237:
    .incbin "libsensorservice_so.rx.bin", 315120, 372
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 315496, 180
    b L_libsensorservice_so_stub_238
L_libsensorservice_so_ret_238:
    .incbin "libsensorservice_so.rx.bin", 315680, 340
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 316024, 164
    b L_libsensorservice_so_stub_239
L_libsensorservice_so_ret_239:
    .incbin "libsensorservice_so.rx.bin", 316192, 340
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 316536, 164
    b L_libsensorservice_so_stub_240
L_libsensorservice_so_ret_240:
    .incbin "libsensorservice_so.rx.bin", 316704, 364
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 317072, 192
    b L_libsensorservice_so_stub_241
L_libsensorservice_so_ret_241:
    .incbin "libsensorservice_so.rx.bin", 317268, 448
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 317720, 176
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 317900, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 317948, 72
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 318024, 96
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 318124, 32
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 318160, 48
    b L_libsensorservice_so_stub_242
L_libsensorservice_so_ret_242:
    .incbin "libsensorservice_so.rx.bin", 318212, 8
    AOT_ADRP(x9, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 318224, 260
    b L_libsensorservice_so_stub_243
L_libsensorservice_so_ret_243:
    .incbin "libsensorservice_so.rx.bin", 318488, 188
    b L_libsensorservice_so_stub_244
L_libsensorservice_so_ret_244:
    .incbin "libsensorservice_so.rx.bin", 318680, 376
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 319060, 728
    b L_libsensorservice_so_stub_245
L_libsensorservice_so_ret_245:
    .incbin "libsensorservice_so.rx.bin", 319792, 324
    b L_libsensorservice_so_stub_246
L_libsensorservice_so_ret_246:
    .incbin "libsensorservice_so.rx.bin", 320120, 540
    b L_libsensorservice_so_stub_247
L_libsensorservice_so_ret_247:
    .incbin "libsensorservice_so.rx.bin", 320664, 348
    b L_libsensorservice_so_stub_248
L_libsensorservice_so_ret_248:
    .incbin "libsensorservice_so.rx.bin", 321016, 768
    b L_libsensorservice_so_stub_249
L_libsensorservice_so_ret_249:
    .incbin "libsensorservice_so.rx.bin", 321788, 140
    AOT_ADRP(x3, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 321932, 284
    b L_libsensorservice_so_stub_250
L_libsensorservice_so_ret_250:
    .incbin "libsensorservice_so.rx.bin", 322220, 440
    b L_libsensorservice_so_stub_251
L_libsensorservice_so_ret_251:
    .incbin "libsensorservice_so.rx.bin", 322664, 140
    AOT_ADRP(x3, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 322808, 196
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    b L_libsensorservice_so_stub_252
L_libsensorservice_so_ret_252:
    .incbin "libsensorservice_so.rx.bin", 323012, 336
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 323352, 220
    b L_libsensorservice_so_stub_253
L_libsensorservice_so_ret_253:
    .incbin "libsensorservice_so.rx.bin", 323576, 1084
    AOT_ADRP(x3, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 324664, 316
    AOT_ADRP(x3, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 324984, 268
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 325256, 64
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 325324, 76
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    AOT_ADRP(x2, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 325416, 48
    b L_libsensorservice_so_stub_254
L_libsensorservice_so_ret_254:
    .incbin "libsensorservice_so.rx.bin", 325468, 324
    b L_libsensorservice_so_stub_255
L_libsensorservice_so_ret_255:
    .incbin "libsensorservice_so.rx.bin", 325796, 328
    b L_libsensorservice_so_stub_256
L_libsensorservice_so_ret_256:
    .incbin "libsensorservice_so.rx.bin", 326128, 1856
    b L_libsensorservice_so_stub_257
L_libsensorservice_so_ret_257:
    .incbin "libsensorservice_so.rx.bin", 327988, 508
    b L_libsensorservice_so_stub_258
L_libsensorservice_so_ret_258:
    .incbin "libsensorservice_so.rx.bin", 328500, 508
    b L_libsensorservice_so_stub_259
L_libsensorservice_so_ret_259:
    .incbin "libsensorservice_so.rx.bin", 329012, 620
    b L_libsensorservice_so_stub_260
L_libsensorservice_so_ret_260:
    .incbin "libsensorservice_so.rx.bin", 329636, 676
    b L_libsensorservice_so_stub_261
L_libsensorservice_so_ret_261:
    .incbin "libsensorservice_so.rx.bin", 330316, 620
    b L_libsensorservice_so_stub_262
L_libsensorservice_so_ret_262:
    .incbin "libsensorservice_so.rx.bin", 330940, 788
    b L_libsensorservice_so_stub_263
L_libsensorservice_so_ret_263:
    .incbin "libsensorservice_so.rx.bin", 331732, 396
    b L_libsensorservice_so_stub_264
L_libsensorservice_so_ret_264:
    .incbin "libsensorservice_so.rx.bin", 332132, 396
    b L_libsensorservice_so_stub_265
L_libsensorservice_so_ret_265:
    .incbin "libsensorservice_so.rx.bin", 332532, 340
    b L_libsensorservice_so_stub_266
L_libsensorservice_so_ret_266:
    .incbin "libsensorservice_so.rx.bin", 332876, 352
    b L_libsensorservice_so_stub_267
L_libsensorservice_so_ret_267:
    .incbin "libsensorservice_so.rx.bin", 333232, 400
    b L_libsensorservice_so_stub_268
L_libsensorservice_so_ret_268:
    .incbin "libsensorservice_so.rx.bin", 333636, 284
    b L_libsensorservice_so_stub_269
L_libsensorservice_so_ret_269:
    .incbin "libsensorservice_so.rx.bin", 333924, 312
    b L_libsensorservice_so_stub_270
L_libsensorservice_so_ret_270:
    .incbin "libsensorservice_so.rx.bin", 334240, 468
    b L_libsensorservice_so_stub_271
L_libsensorservice_so_ret_271:
    .incbin "libsensorservice_so.rx.bin", 334712, 352
    b L_libsensorservice_so_stub_272
L_libsensorservice_so_ret_272:
    .incbin "libsensorservice_so.rx.bin", 335068, 400
    b L_libsensorservice_so_stub_273
L_libsensorservice_so_ret_273:
    .incbin "libsensorservice_so.rx.bin", 335472, 284
    b L_libsensorservice_so_stub_274
L_libsensorservice_so_ret_274:
    .incbin "libsensorservice_so.rx.bin", 335760, 308
    b L_libsensorservice_so_stub_275
L_libsensorservice_so_ret_275:
    .incbin "libsensorservice_so.rx.bin", 336072, 384
    b L_libsensorservice_so_stub_276
L_libsensorservice_so_ret_276:
    .incbin "libsensorservice_so.rx.bin", 336460, 364
    AOT_ADRP(x3, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 336828, 128
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 336960, 268
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 337232, 96
    AOT_ADRP(x9, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 337332, 108
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 337444, 40
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 337488, 96
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 337588, 40
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 337632, 116
    b L_libsensorservice_so_stub_277
L_libsensorservice_so_ret_277:
    .incbin "libsensorservice_so.rx.bin", 337752, 128
    AOT_ADRP(x3, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 337884, 240
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 338128, 260
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 338392, 32
    b L_libsensorservice_so_stub_278
L_libsensorservice_so_ret_278:
    .incbin "libsensorservice_so.rx.bin", 338428, 348
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 338780, 164
    b L_libsensorservice_so_stub_279
L_libsensorservice_so_ret_279:
    .incbin "libsensorservice_so.rx.bin", 338948, 364
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 339316, 192
    b L_libsensorservice_so_stub_280
L_libsensorservice_so_ret_280:
    .incbin "libsensorservice_so.rx.bin", 339512, 448
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 339964, 176
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 340144, 44
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 340192, 72
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 340268, 96
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 340368, 32
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 340404, 48
    b L_libsensorservice_so_stub_281
L_libsensorservice_so_ret_281:
    .incbin "libsensorservice_so.rx.bin", 340456, 8
    AOT_ADRP(x9, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 340468, 260
    b L_libsensorservice_so_stub_282
L_libsensorservice_so_ret_282:
    .incbin "libsensorservice_so.rx.bin", 340732, 188
    b L_libsensorservice_so_stub_283
L_libsensorservice_so_ret_283:
    .incbin "libsensorservice_so.rx.bin", 340924, 376
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 341304, 828
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 342136, 196
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 342336, 64
    AOT_ADRP(x8, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 342404, 76
    AOT_ADRP(x0, L_libsensorservice_so_rw_p4)
    AOT_ADRP(x1, L_libsensorservice_so_rw_p4)
    AOT_ADRP(x8, L_libsensorservice_so_rw_p6)
    AOT_ADRP(x2, L_libsensorservice_so_rw_p0)
    .incbin "libsensorservice_so.rx.bin", 342496, 48
    b L_libsensorservice_so_stub_284
L_libsensorservice_so_ret_284:
    .incbin "libsensorservice_so.rx.bin", 342548, 4096
    AOT_ADRP(x16, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 346648, 76
    AOT_ADRP(x9, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 346728, 96
    AOT_ADRP(x9, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 346828, 24
    AOT_ADRP(x16, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 346856, 44
    AOT_ADRP(x16, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 346904, 44
    AOT_ADRP(x16, L_libsensorservice_so_rw_p6)
    .incbin "libsensorservice_so.rx.bin", 346952, 44
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347000, 24
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347028, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347044, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347060, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347076, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347092, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347108, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347124, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347140, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347156, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347172, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347188, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347204, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347220, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347236, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347252, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347268, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347284, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347300, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347316, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347332, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347348, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347364, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347380, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347396, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347412, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347428, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347444, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347460, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347476, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347492, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347508, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347524, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347540, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347556, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347572, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347588, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347604, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347620, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347636, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347652, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347668, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347684, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347700, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347716, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347732, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347748, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347764, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347780, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347796, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347812, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347828, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347844, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347860, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347876, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347892, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347908, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347924, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347940, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347956, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347972, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 347988, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348004, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348020, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348036, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348052, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348068, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348084, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348100, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348116, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348132, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348148, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348164, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348180, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348196, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348212, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348228, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348244, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348260, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348276, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348292, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348308, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348324, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348340, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348356, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348372, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348388, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348404, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348420, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348436, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348452, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348468, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348484, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348500, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348516, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348532, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348548, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348564, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348580, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348596, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348612, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348628, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348644, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348660, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348676, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348692, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348708, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348724, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348740, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348756, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348772, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348788, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348804, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348820, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348836, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348852, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348868, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348884, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348900, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348916, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348932, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348948, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348964, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348980, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 348996, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349012, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349028, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349044, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349060, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349076, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349092, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349108, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349124, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349140, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349156, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349172, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349188, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349204, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349220, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349236, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349252, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349268, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349284, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349300, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349316, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349332, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349348, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349364, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349380, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349396, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349412, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349428, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349444, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349460, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349476, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349492, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349508, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349524, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349540, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349556, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349572, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349588, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349604, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349620, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349636, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349652, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349668, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349684, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349700, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349716, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349732, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349748, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349764, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349780, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349796, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349812, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349828, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349844, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349860, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349876, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349892, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349908, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349924, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349940, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349956, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349972, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 349988, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350004, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350020, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350036, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350052, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350068, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350084, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350100, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350116, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350132, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350148, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350164, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350180, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350196, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350212, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350228, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350244, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350260, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350276, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350292, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350308, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350324, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350340, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350356, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350372, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350388, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350404, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350420, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350436, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350452, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350468, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350484, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350500, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350516, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350532, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350548, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350564, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350580, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350596, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350612, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350628, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350644, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350660, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350676, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350692, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350708, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350724, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350740, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350756, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350772, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350788, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350804, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350820, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350836, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350852, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350868, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350884, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350900, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350916, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350932, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350948, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350964, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350980, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 350996, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 351012, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 351028, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 351044, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 351060, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 351076, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 351092, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p4)
    .incbin "libsensorservice_so.rx.bin", 351108, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351124, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351140, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351156, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351172, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351188, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351204, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351220, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351236, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351252, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351268, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351284, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351300, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351316, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351332, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351348, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351364, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351380, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351396, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351412, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351428, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351444, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351460, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351476, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351492, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351508, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351524, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351540, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351556, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351572, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351588, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351604, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351620, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351636, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351652, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351668, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351684, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351700, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351716, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351732, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351748, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351764, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351780, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351796, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351812, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351828, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351844, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351860, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351876, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351892, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351908, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351924, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351940, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351956, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351972, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 351988, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352004, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352020, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352036, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352052, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352068, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352084, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352100, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352116, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352132, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352148, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352164, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352180, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352196, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352212, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352228, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352244, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352260, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352276, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352292, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352308, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352324, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352340, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352356, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352372, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352388, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352404, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352420, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352436, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352452, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352468, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352484, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352500, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352516, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352532, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352548, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352564, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352580, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352596, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352612, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352628, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352644, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352660, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352676, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352692, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352708, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352724, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352740, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352756, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352772, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352788, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352804, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352820, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352836, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352852, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352868, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352884, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352900, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352916, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352932, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352948, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352964, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352980, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 352996, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353012, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353028, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353044, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353060, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353076, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353092, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353108, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353124, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353140, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353156, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353172, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353188, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353204, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353220, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353236, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353252, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353268, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353284, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353300, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353316, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353332, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353348, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353364, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353380, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353396, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353412, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353428, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353444, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353460, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353476, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353492, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353508, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353524, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353540, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353556, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353572, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353588, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353604, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353620, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353636, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353652, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353668, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353684, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353700, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353716, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353732, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353748, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353764, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353780, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353796, 12
    AOT_ADRP(x16, L_libsensorservice_so_rw_p5)
    .incbin "libsensorservice_so.rx.bin", 353812, 12

    .p2align 4
L_libsensorservice_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_0
L_libsensorservice_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_1
L_libsensorservice_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_2
L_libsensorservice_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_3
L_libsensorservice_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_4
L_libsensorservice_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_5
L_libsensorservice_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_6
L_libsensorservice_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_7
L_libsensorservice_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_8
L_libsensorservice_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_9
L_libsensorservice_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_10
L_libsensorservice_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_11
L_libsensorservice_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_12
L_libsensorservice_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_13
L_libsensorservice_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_14
L_libsensorservice_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_15
L_libsensorservice_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_16
L_libsensorservice_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_17
L_libsensorservice_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_18
L_libsensorservice_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_19
L_libsensorservice_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_20
L_libsensorservice_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_21
L_libsensorservice_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_22
L_libsensorservice_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_23
L_libsensorservice_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_24
L_libsensorservice_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_25
L_libsensorservice_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_26
L_libsensorservice_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_27
L_libsensorservice_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_28
L_libsensorservice_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_29
L_libsensorservice_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_30
L_libsensorservice_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_31
L_libsensorservice_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_32
L_libsensorservice_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_33
L_libsensorservice_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_34
L_libsensorservice_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_35
L_libsensorservice_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_36
L_libsensorservice_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_37
L_libsensorservice_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_38
L_libsensorservice_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_39
L_libsensorservice_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_40
L_libsensorservice_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_41
L_libsensorservice_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_42
L_libsensorservice_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_43
L_libsensorservice_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_44
L_libsensorservice_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_45
L_libsensorservice_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_46
L_libsensorservice_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_47
L_libsensorservice_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_48
L_libsensorservice_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_49
L_libsensorservice_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_50
L_libsensorservice_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_51
L_libsensorservice_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_52
L_libsensorservice_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_53
L_libsensorservice_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_54
L_libsensorservice_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_55
L_libsensorservice_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_56
L_libsensorservice_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_57
L_libsensorservice_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_58
L_libsensorservice_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_59
L_libsensorservice_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_60
L_libsensorservice_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_61
L_libsensorservice_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_62
L_libsensorservice_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_63
L_libsensorservice_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_64
L_libsensorservice_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_65
L_libsensorservice_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_66
L_libsensorservice_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_67
L_libsensorservice_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_68
L_libsensorservice_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_69
L_libsensorservice_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_70
L_libsensorservice_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_71
L_libsensorservice_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_72
L_libsensorservice_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_73
L_libsensorservice_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_74
L_libsensorservice_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_75
L_libsensorservice_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_76
L_libsensorservice_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_77
L_libsensorservice_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_78
L_libsensorservice_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_79
L_libsensorservice_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_80
L_libsensorservice_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_81
L_libsensorservice_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_82
L_libsensorservice_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_83
L_libsensorservice_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_84
L_libsensorservice_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_85
L_libsensorservice_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_86
L_libsensorservice_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_87
L_libsensorservice_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_88
L_libsensorservice_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_89
L_libsensorservice_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_90
L_libsensorservice_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_91
L_libsensorservice_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_92
L_libsensorservice_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_93
L_libsensorservice_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_94
L_libsensorservice_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_95
L_libsensorservice_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_96
L_libsensorservice_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_97
L_libsensorservice_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_98
L_libsensorservice_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_99
L_libsensorservice_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_100
L_libsensorservice_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_101
L_libsensorservice_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_102
L_libsensorservice_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_103
L_libsensorservice_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_104
L_libsensorservice_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_105
L_libsensorservice_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_106
L_libsensorservice_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_107
L_libsensorservice_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_108
L_libsensorservice_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_109
L_libsensorservice_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_110
L_libsensorservice_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_111
L_libsensorservice_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_112
L_libsensorservice_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_113
L_libsensorservice_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_114
L_libsensorservice_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_115
L_libsensorservice_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_116
L_libsensorservice_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_117
L_libsensorservice_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_118
L_libsensorservice_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_119
L_libsensorservice_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_120
L_libsensorservice_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_121
L_libsensorservice_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_122
L_libsensorservice_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_123
L_libsensorservice_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_124
L_libsensorservice_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_125
L_libsensorservice_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_126
L_libsensorservice_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_127
L_libsensorservice_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_128
L_libsensorservice_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_129
L_libsensorservice_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_130
L_libsensorservice_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_131
L_libsensorservice_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_132
L_libsensorservice_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_133
L_libsensorservice_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_134
L_libsensorservice_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_135
L_libsensorservice_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_136
L_libsensorservice_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_137
L_libsensorservice_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_138
L_libsensorservice_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_139
L_libsensorservice_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_140
L_libsensorservice_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_141
L_libsensorservice_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_142
L_libsensorservice_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_143
L_libsensorservice_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_144
L_libsensorservice_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_145
L_libsensorservice_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_146
L_libsensorservice_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_147
L_libsensorservice_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_148
L_libsensorservice_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_149
L_libsensorservice_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_150
L_libsensorservice_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_151
L_libsensorservice_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_152
L_libsensorservice_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_153
L_libsensorservice_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_154
L_libsensorservice_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_155
L_libsensorservice_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_156
L_libsensorservice_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_157
L_libsensorservice_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_158
L_libsensorservice_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_159
L_libsensorservice_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_160
L_libsensorservice_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_161
L_libsensorservice_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_162
L_libsensorservice_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_163
L_libsensorservice_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_164
L_libsensorservice_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_165
L_libsensorservice_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_166
L_libsensorservice_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_167
L_libsensorservice_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_168
L_libsensorservice_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_169
L_libsensorservice_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_170
L_libsensorservice_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_171
L_libsensorservice_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_172
L_libsensorservice_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_173
L_libsensorservice_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_174
L_libsensorservice_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_175
L_libsensorservice_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_176
L_libsensorservice_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_177
L_libsensorservice_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_178
L_libsensorservice_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_179
L_libsensorservice_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_180
L_libsensorservice_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_181
L_libsensorservice_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_182
L_libsensorservice_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_183
L_libsensorservice_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_184
L_libsensorservice_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_185
L_libsensorservice_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_186
L_libsensorservice_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_187
L_libsensorservice_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_188
L_libsensorservice_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_189
L_libsensorservice_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_190
L_libsensorservice_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_191
L_libsensorservice_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_192
L_libsensorservice_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_193
L_libsensorservice_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_194
L_libsensorservice_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_195
L_libsensorservice_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_196
L_libsensorservice_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_197
L_libsensorservice_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_198
L_libsensorservice_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_199
L_libsensorservice_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_200
L_libsensorservice_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_201
L_libsensorservice_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_202
L_libsensorservice_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_203
L_libsensorservice_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_204
L_libsensorservice_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_205
L_libsensorservice_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_206
L_libsensorservice_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_207
L_libsensorservice_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_208
L_libsensorservice_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_209
L_libsensorservice_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_210
L_libsensorservice_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_211
L_libsensorservice_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_212
L_libsensorservice_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_213
L_libsensorservice_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_214
L_libsensorservice_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_215
L_libsensorservice_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_216
L_libsensorservice_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_217
L_libsensorservice_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_218
L_libsensorservice_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_219
L_libsensorservice_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_220
L_libsensorservice_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_221
L_libsensorservice_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_222
L_libsensorservice_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_223
L_libsensorservice_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_224
L_libsensorservice_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_225
L_libsensorservice_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_226
L_libsensorservice_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_227
L_libsensorservice_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_228
L_libsensorservice_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_229
L_libsensorservice_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_230
L_libsensorservice_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_231
L_libsensorservice_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_232
L_libsensorservice_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_233
L_libsensorservice_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_234
L_libsensorservice_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_235
L_libsensorservice_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_236
L_libsensorservice_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_237
L_libsensorservice_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_238
L_libsensorservice_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_239
L_libsensorservice_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_240
L_libsensorservice_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_241
L_libsensorservice_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_242
L_libsensorservice_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_243
L_libsensorservice_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_244
L_libsensorservice_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_245
L_libsensorservice_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_246
L_libsensorservice_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_247
L_libsensorservice_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_248
L_libsensorservice_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_249
L_libsensorservice_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_250
L_libsensorservice_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_251
L_libsensorservice_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_252
L_libsensorservice_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_253
L_libsensorservice_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_254
L_libsensorservice_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_255
L_libsensorservice_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_256
L_libsensorservice_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_257
L_libsensorservice_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_258
L_libsensorservice_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_259
L_libsensorservice_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_260
L_libsensorservice_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_261
L_libsensorservice_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_262
L_libsensorservice_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_263
L_libsensorservice_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_264
L_libsensorservice_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_265
L_libsensorservice_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_266
L_libsensorservice_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_267
L_libsensorservice_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_268
L_libsensorservice_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_269
L_libsensorservice_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_270
L_libsensorservice_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_271
L_libsensorservice_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_272
L_libsensorservice_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_273
L_libsensorservice_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_274
L_libsensorservice_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_275
L_libsensorservice_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_276
L_libsensorservice_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_277
L_libsensorservice_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_278
L_libsensorservice_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_279
L_libsensorservice_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_280
L_libsensorservice_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_281
L_libsensorservice_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_282
L_libsensorservice_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_283
L_libsensorservice_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservice_so_ret_284

    .data
    .p2align 14
L_libsensorservice_so_rw_p0:
    .incbin "libsensorservice_so.rw.bin", 0, 4096
L_libsensorservice_so_rw_p1:
    .incbin "libsensorservice_so.rw.bin", 4096, 4096
L_libsensorservice_so_rw_p2:
    .incbin "libsensorservice_so.rw.bin", 8192, 4096
L_libsensorservice_so_rw_p3:
    .incbin "libsensorservice_so.rw.bin", 12288, 4096
L_libsensorservice_so_rw_p4:
    .incbin "libsensorservice_so.rw.bin", 16384, 4096
L_libsensorservice_so_rw_p5:
    .incbin "libsensorservice_so.rw.bin", 20480, 4096
L_libsensorservice_so_rw_p6:
    .incbin "libsensorservice_so.rw.bin", 24576, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libsensorservice_so_name:
    .asciz "libsensorservice.so"
    .p2align 4
L_libsensorservice_so_rw_init:
    .incbin "libsensorservice_so.rw.bin", 0, 26120

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libsensorservice_so)
CSYM(pll_aot_mod_libsensorservice_so):
    .quad L_libsensorservice_so_name
    .quad L_libsensorservice_so_rx_base
    .quad 0x0
    .quad 0x56620
    .quad L_libsensorservice_so_rw_p0 + 0x0
    .quad L_libsensorservice_so_rw_init
    .quad 0x57000
    .quad 0x6608
    .quad 0x68a9
    .quad 0x0
    .quad 0x5b310
    .long 0
    .long 285
    .long 1011
    .long 0
