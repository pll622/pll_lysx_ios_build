// 由 aot_translate.py 自动生成，源 ELF: liblzma.so
// rx=155120B rw=5728/30608B svc=0 tls=63 adrp_patched=163
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_liblzma_so_rx_base:
    .incbin "liblzma_so.rx.bin", 0, 32768
    AOT_ADRP(x0, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 32772, 796
    b L_liblzma_so_stub_0
L_liblzma_so_ret_0:
    .incbin "liblzma_so.rx.bin", 33572, 1288
    b L_liblzma_so_stub_1
L_liblzma_so_ret_1:
    .incbin "liblzma_so.rx.bin", 34864, 220
    b L_liblzma_so_stub_2
L_liblzma_so_ret_2:
    .incbin "liblzma_so.rx.bin", 35088, 5900
    b L_liblzma_so_stub_3
L_liblzma_so_ret_3:
    .incbin "liblzma_so.rx.bin", 40992, 392
    b L_liblzma_so_stub_4
L_liblzma_so_ret_4:
    .incbin "liblzma_so.rx.bin", 41388, 3600
    b L_liblzma_so_stub_5
L_liblzma_so_ret_5:
    .incbin "liblzma_so.rx.bin", 44992, 196
    b L_liblzma_so_stub_6
L_liblzma_so_ret_6:
    .incbin "liblzma_so.rx.bin", 45192, 656
    b L_liblzma_so_stub_7
L_liblzma_so_ret_7:
    .incbin "liblzma_so.rx.bin", 45852, 788
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    AOT_ADRP(x3, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 46648, 24
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    AOT_ADRP(x3, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 46680, 100
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 46784, 232
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    AOT_ADRP(x9, L_liblzma_so_rw_p0)
    AOT_ADRP(x10, L_liblzma_so_rw_p0)
    AOT_ADRP(x11, L_liblzma_so_rw_p0)
    AOT_ADRP(x12, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 47036, 892
    b L_liblzma_so_stub_8
L_liblzma_so_ret_8:
    .incbin "liblzma_so.rx.bin", 47932, 4356
    b L_liblzma_so_stub_9
L_liblzma_so_ret_9:
    .incbin "liblzma_so.rx.bin", 52292, 156
    b L_liblzma_so_stub_10
L_liblzma_so_ret_10:
    .incbin "liblzma_so.rx.bin", 52452, 140
    b L_liblzma_so_stub_11
L_liblzma_so_ret_11:
    .incbin "liblzma_so.rx.bin", 52596, 104
    b L_liblzma_so_stub_12
L_liblzma_so_ret_12:
    .incbin "liblzma_so.rx.bin", 52704, 84
    b L_liblzma_so_stub_13
L_liblzma_so_ret_13:
    .incbin "liblzma_so.rx.bin", 52792, 152
    b L_liblzma_so_stub_14
L_liblzma_so_ret_14:
    .incbin "liblzma_so.rx.bin", 52948, 156
    b L_liblzma_so_stub_15
L_liblzma_so_ret_15:
    .incbin "liblzma_so.rx.bin", 53108, 204
    b L_liblzma_so_stub_16
L_liblzma_so_ret_16:
    .incbin "liblzma_so.rx.bin", 53316, 536
    b L_liblzma_so_stub_17
L_liblzma_so_ret_17:
    .incbin "liblzma_so.rx.bin", 53856, 164
    AOT_ADRP(x9, L_liblzma_so_rw_p5)
    .incbin "liblzma_so.rx.bin", 54024, 52
    AOT_ADRP(x11, L_liblzma_so_rw_p5)
    .incbin "liblzma_so.rx.bin", 54080, 36
    AOT_ADRP(x12, L_liblzma_so_rw_p6)
    .incbin "liblzma_so.rx.bin", 54120, 380
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    AOT_ADRP(x9, L_liblzma_so_rw_p0)
    AOT_ADRP(x10, L_liblzma_so_rw_p0)
    AOT_ADRP(x11, L_liblzma_so_rw_p0)
    AOT_ADRP(x12, L_liblzma_so_rw_p0)
    AOT_ADRP(x13, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 54524, 232
    AOT_ADRP(x9, L_liblzma_so_rw_p6)
    AOT_ADRP(x10, L_liblzma_so_rw_p5)
    .incbin "liblzma_so.rx.bin", 54764, 836
    b L_liblzma_so_stub_18
L_liblzma_so_ret_18:
    .incbin "liblzma_so.rx.bin", 55604, 800
    AOT_ADRP(x11, L_liblzma_so_rw_p6)
    .incbin "liblzma_so.rx.bin", 56408, 196
    AOT_ADRP(x11, L_liblzma_so_rw_p5)
    .incbin "liblzma_so.rx.bin", 56608, 4568
    b L_liblzma_so_stub_19
L_liblzma_so_ret_19:
    .incbin "liblzma_so.rx.bin", 61180, 432
    b L_liblzma_so_stub_20
L_liblzma_so_ret_20:
    .incbin "liblzma_so.rx.bin", 61616, 652
    b L_liblzma_so_stub_21
L_liblzma_so_ret_21:
    .incbin "liblzma_so.rx.bin", 62272, 4068
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    AOT_ADRP(x9, L_liblzma_so_rw_p0)
    AOT_ADRP(x10, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 66352, 5072
    b L_liblzma_so_stub_22
L_liblzma_so_ret_22:
    .incbin "liblzma_so.rx.bin", 71428, 168
    b L_liblzma_so_stub_23
L_liblzma_so_ret_23:
    .incbin "liblzma_so.rx.bin", 71600, 212
    b L_liblzma_so_stub_24
L_liblzma_so_ret_24:
    .incbin "liblzma_so.rx.bin", 71816, 1744
    b L_liblzma_so_stub_25
L_liblzma_so_ret_25:
    .incbin "liblzma_so.rx.bin", 73564, 296
    b L_liblzma_so_stub_26
L_liblzma_so_ret_26:
    .incbin "liblzma_so.rx.bin", 73864, 452
    b L_liblzma_so_stub_27
L_liblzma_so_ret_27:
    .incbin "liblzma_so.rx.bin", 74320, 484
    b L_liblzma_so_stub_28
L_liblzma_so_ret_28:
    .incbin "liblzma_so.rx.bin", 74808, 272
    b L_liblzma_so_stub_29
L_liblzma_so_ret_29:
    .incbin "liblzma_so.rx.bin", 75084, 1432
    b L_liblzma_so_stub_30
L_liblzma_so_ret_30:
    .incbin "liblzma_so.rx.bin", 76520, 304
    b L_liblzma_so_stub_31
L_liblzma_so_ret_31:
    .incbin "liblzma_so.rx.bin", 76828, 64
    AOT_ADRP(x9, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 76896, 184
    b L_liblzma_so_stub_32
L_liblzma_so_ret_32:
    .incbin "liblzma_so.rx.bin", 77084, 208
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 77296, 128
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 77428, 164
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 77596, 8312
    b L_liblzma_so_stub_33
L_liblzma_so_ret_33:
    .incbin "liblzma_so.rx.bin", 85912, 1308
    b L_liblzma_so_stub_34
L_liblzma_so_ret_34:
    .incbin "liblzma_so.rx.bin", 87224, 1628
    b L_liblzma_so_stub_35
L_liblzma_so_ret_35:
    .incbin "liblzma_so.rx.bin", 88856, 968
    b L_liblzma_so_stub_36
L_liblzma_so_ret_36:
    .incbin "liblzma_so.rx.bin", 89828, 312
    b L_liblzma_so_stub_37
L_liblzma_so_ret_37:
    .incbin "liblzma_so.rx.bin", 90144, 2564
    b L_liblzma_so_stub_38
L_liblzma_so_ret_38:
    .incbin "liblzma_so.rx.bin", 92712, 3336
    b L_liblzma_so_stub_39
L_liblzma_so_ret_39:
    .incbin "liblzma_so.rx.bin", 96052, 480
    b L_liblzma_so_stub_40
L_liblzma_so_ret_40:
    .incbin "liblzma_so.rx.bin", 96536, 18460
    b L_liblzma_so_stub_41
L_liblzma_so_ret_41:
    .incbin "liblzma_so.rx.bin", 115000, 5564
    b L_liblzma_so_stub_42
L_liblzma_so_ret_42:
    .incbin "liblzma_so.rx.bin", 120568, 64
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 120636, 128
    b L_liblzma_so_stub_43
L_liblzma_so_ret_43:
    .incbin "liblzma_so.rx.bin", 120768, 16
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 120788, 1720
    b L_liblzma_so_stub_44
L_liblzma_so_ret_44:
    .incbin "liblzma_so.rx.bin", 122512, 224
    b L_liblzma_so_stub_45
L_liblzma_so_ret_45:
    .incbin "liblzma_so.rx.bin", 122740, 1412
    b L_liblzma_so_stub_46
L_liblzma_so_ret_46:
    .incbin "liblzma_so.rx.bin", 124156, 1272
    b L_liblzma_so_stub_47
L_liblzma_so_ret_47:
    .incbin "liblzma_so.rx.bin", 125432, 1972
    b L_liblzma_so_stub_48
L_liblzma_so_ret_48:
    .incbin "liblzma_so.rx.bin", 127408, 160
    AOT_ADRP(x10, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 127572, 1196
    b L_liblzma_so_stub_49
L_liblzma_so_ret_49:
    .incbin "liblzma_so.rx.bin", 128772, 592
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 129368, 6012
    AOT_ADRP(x3, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 135384, 16
    AOT_ADRP(x3, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 135404, 60
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 135468, 2912
    b L_liblzma_so_stub_50
L_liblzma_so_ret_50:
    .incbin "liblzma_so.rx.bin", 138384, 1028
    AOT_ADRP(x9, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 139416, 1392
    AOT_ADRP(x11, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 140812, 3032
    b L_liblzma_so_stub_51
L_liblzma_so_ret_51:
    .incbin "liblzma_so.rx.bin", 143848, 1344
    b L_liblzma_so_stub_52
L_liblzma_so_ret_52:
    .incbin "liblzma_so.rx.bin", 145196, 392
    b L_liblzma_so_stub_53
L_liblzma_so_ret_53:
    .incbin "liblzma_so.rx.bin", 145592, 764
    b L_liblzma_so_stub_54
L_liblzma_so_ret_54:
    .incbin "liblzma_so.rx.bin", 146360, 228
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 146592, 1760
    b L_liblzma_so_stub_55
L_liblzma_so_ret_55:
    .incbin "liblzma_so.rx.bin", 148356, 392
    AOT_ADRP(x24, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 148752, 136
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 148892, 264
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    b L_liblzma_so_stub_56
L_liblzma_so_ret_56:
    .incbin "liblzma_so.rx.bin", 149164, 184
    b L_liblzma_so_stub_57
L_liblzma_so_ret_57:
    .incbin "liblzma_so.rx.bin", 149352, 420
    b L_liblzma_so_stub_58
L_liblzma_so_ret_58:
    .incbin "liblzma_so.rx.bin", 149776, 596
    b L_liblzma_so_stub_59
L_liblzma_so_ret_59:
    .incbin "liblzma_so.rx.bin", 150376, 260
    b L_liblzma_so_stub_60
L_liblzma_so_ret_60:
    .incbin "liblzma_so.rx.bin", 150640, 44
    AOT_ADRP(x8, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 150688, 116
    b L_liblzma_so_stub_61
L_liblzma_so_ret_61:
    .incbin "liblzma_so.rx.bin", 150808, 752
    b L_liblzma_so_stub_62
L_liblzma_so_ret_62:
    .incbin "liblzma_so.rx.bin", 151564, 1252
    AOT_ADRP(x11, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 152820, 416
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153240, 24
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153268, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153284, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153300, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153316, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153332, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153348, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153364, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153380, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153396, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153412, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153428, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153444, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153460, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153476, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153492, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153508, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153524, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153540, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153556, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153572, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153588, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153604, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153620, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153636, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153652, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153668, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153684, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153700, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153716, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153732, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153748, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153764, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153780, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153796, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153812, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153828, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153844, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153860, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153876, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153892, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153908, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153924, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153940, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153956, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153972, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 153988, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154004, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154020, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154036, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154052, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154068, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154084, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154100, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154116, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154132, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154148, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154164, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154180, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154196, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154212, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154228, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154244, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154260, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154276, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154292, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154308, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154324, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154340, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154356, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154372, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154388, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154404, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154420, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154436, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154452, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154468, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154484, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154500, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154516, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154532, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154548, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154564, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154580, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154596, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154612, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154628, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154644, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154660, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154676, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154692, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154708, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154724, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154740, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154756, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154772, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154788, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154804, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154820, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154836, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154852, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154868, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154884, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154900, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154916, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154932, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154948, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154964, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154980, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 154996, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 155012, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 155028, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 155044, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 155060, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 155076, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 155092, 12
    AOT_ADRP(x16, L_liblzma_so_rw_p0)
    .incbin "liblzma_so.rx.bin", 155108, 12

    .p2align 4
L_liblzma_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_0
L_liblzma_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_1
L_liblzma_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_2
L_liblzma_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_3
L_liblzma_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_4
L_liblzma_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_5
L_liblzma_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_6
L_liblzma_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_7
L_liblzma_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_8
L_liblzma_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_9
L_liblzma_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_10
L_liblzma_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_11
L_liblzma_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_12
L_liblzma_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_13
L_liblzma_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_14
L_liblzma_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_15
L_liblzma_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_16
L_liblzma_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_17
L_liblzma_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_18
L_liblzma_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_19
L_liblzma_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_20
L_liblzma_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_21
L_liblzma_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_22
L_liblzma_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_23
L_liblzma_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_24
L_liblzma_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_25
L_liblzma_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_26
L_liblzma_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_27
L_liblzma_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_28
L_liblzma_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_29
L_liblzma_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_30
L_liblzma_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_31
L_liblzma_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_32
L_liblzma_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_33
L_liblzma_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_34
L_liblzma_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_35
L_liblzma_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_36
L_liblzma_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_37
L_liblzma_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_38
L_liblzma_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_39
L_liblzma_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_40
L_liblzma_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_41
L_liblzma_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_42
L_liblzma_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_43
L_liblzma_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_44
L_liblzma_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_45
L_liblzma_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_46
L_liblzma_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_47
L_liblzma_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_48
L_liblzma_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_49
L_liblzma_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_50
L_liblzma_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_51
L_liblzma_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_52
L_liblzma_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_53
L_liblzma_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_54
L_liblzma_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_55
L_liblzma_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_56
L_liblzma_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_57
L_liblzma_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_58
L_liblzma_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_59
L_liblzma_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_60
L_liblzma_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_61
L_liblzma_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblzma_so_ret_62

    .data
    .p2align 14
L_liblzma_so_rw_p0:
    .incbin "liblzma_so.rw.bin", 0, 4096
L_liblzma_so_rw_p1:
    .space 4096
L_liblzma_so_rw_p2:
    .space 4096
L_liblzma_so_rw_p3:
    .space 4096
L_liblzma_so_rw_p4:
    .space 4096
L_liblzma_so_rw_p5:
    .space 4096
L_liblzma_so_rw_p6:
    .space 4096
L_liblzma_so_rw_p7:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_liblzma_so_name:
    .asciz "liblzma.so"
    .p2align 4
L_liblzma_so_rw_init:
    .incbin "liblzma_so.rw.bin", 0, 5728

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_liblzma_so)
CSYM(pll_aot_mod_liblzma_so):
    .quad L_liblzma_so_name
    .quad L_liblzma_so_rx_base
    .quad 0x0
    .quad 0x25df0
    .quad L_liblzma_so_rw_p0 + 0x0
    .quad L_liblzma_so_rw_init
    .quad 0x26000
    .quad 0x1660
    .quad 0x7790
    .quad 0x0
    .quad 0x26058
    .long 0
    .long 63
    .long 163
    .long 0
