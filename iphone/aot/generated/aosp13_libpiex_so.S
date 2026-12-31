// 由 aot_translate.py 自动生成，源 ELF: libpiex.so
// rx=99280B rw=6608/6705B svc=0 tls=81 adrp_patched=152
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libpiex_so_rx_base:
    .incbin "libpiex_so.rx.bin", 0, 24576
    AOT_ADRP(x0, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 24580, 40
    b L_libpiex_so_stub_0
L_libpiex_so_ret_0:
    .incbin "libpiex_so.rx.bin", 24624, 380
    b L_libpiex_so_stub_1
L_libpiex_so_ret_1:
    .incbin "libpiex_so.rx.bin", 25008, 1304
    b L_libpiex_so_stub_2
L_libpiex_so_ret_2:
    .incbin "libpiex_so.rx.bin", 26316, 372
    b L_libpiex_so_stub_3
L_libpiex_so_ret_3:
    .incbin "libpiex_so.rx.bin", 26692, 688
    b L_libpiex_so_stub_4
L_libpiex_so_ret_4:
    .incbin "libpiex_so.rx.bin", 27384, 900
    b L_libpiex_so_stub_5
L_libpiex_so_ret_5:
    .incbin "libpiex_so.rx.bin", 28288, 2348
    b L_libpiex_so_stub_6
L_libpiex_so_ret_6:
    .incbin "libpiex_so.rx.bin", 30640, 1476
    b L_libpiex_so_stub_7
L_libpiex_so_ret_7:
    .incbin "libpiex_so.rx.bin", 32120, 944
    b L_libpiex_so_stub_8
L_libpiex_so_ret_8:
    .incbin "libpiex_so.rx.bin", 33068, 1112
    b L_libpiex_so_stub_9
L_libpiex_so_ret_9:
    .incbin "libpiex_so.rx.bin", 34184, 512
    b L_libpiex_so_stub_10
L_libpiex_so_ret_10:
    .incbin "libpiex_so.rx.bin", 34700, 344
    b L_libpiex_so_stub_11
L_libpiex_so_ret_11:
    .incbin "libpiex_so.rx.bin", 35048, 988
    b L_libpiex_so_stub_12
L_libpiex_so_ret_12:
    .incbin "libpiex_so.rx.bin", 36040, 624
    b L_libpiex_so_stub_13
L_libpiex_so_ret_13:
    .incbin "libpiex_so.rx.bin", 36668, 916
    b L_libpiex_so_stub_14
L_libpiex_so_ret_14:
    .incbin "libpiex_so.rx.bin", 37588, 684
    b L_libpiex_so_stub_15
L_libpiex_so_ret_15:
    .incbin "libpiex_so.rx.bin", 38276, 236
    b L_libpiex_so_stub_16
L_libpiex_so_ret_16:
    .incbin "libpiex_so.rx.bin", 38516, 1272
    b L_libpiex_so_stub_17
L_libpiex_so_ret_17:
    .incbin "libpiex_so.rx.bin", 39792, 604
    b L_libpiex_so_stub_18
L_libpiex_so_ret_18:
    .incbin "libpiex_so.rx.bin", 40400, 648
    b L_libpiex_so_stub_19
L_libpiex_so_ret_19:
    .incbin "libpiex_so.rx.bin", 41052, 352
    b L_libpiex_so_stub_20
L_libpiex_so_ret_20:
    .incbin "libpiex_so.rx.bin", 41408, 296
    AOT_ADRP(x8, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 41708, 12
    AOT_ADRP(x8, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 41724, 8
    AOT_ADRP(x10, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 41736, 128
    AOT_ADRP(x13, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 41868, 860
    AOT_ADRP(x8, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 42732, 44
    AOT_ADRP(x1, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 42780, 640
    AOT_ADRP(x8, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 43424, 40
    AOT_ADRP(x1, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 43468, 684
    AOT_ADRP(x0, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44156, 12
    AOT_ADRP(x0, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44172, 92
    AOT_ADRP(x8, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44268, 20
    AOT_ADRP(x9, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44292, 16
    AOT_ADRP(x26, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44312, 24
    AOT_ADRP(x0, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44340, 72
    AOT_ADRP(x8, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44416, 20
    AOT_ADRP(x9, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44440, 16
    AOT_ADRP(x26, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44460, 24
    AOT_ADRP(x0, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44488, 68
    AOT_ADRP(x8, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44560, 20
    AOT_ADRP(x9, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44584, 16
    AOT_ADRP(x26, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44604, 24
    AOT_ADRP(x0, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44632, 68
    AOT_ADRP(x8, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44704, 20
    AOT_ADRP(x9, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44728, 16
    AOT_ADRP(x26, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44748, 28
    AOT_ADRP(x1, L_libpiex_so_rw_p1)
    AOT_ADRP(x2, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 44784, 16
    AOT_ADRP(x0, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44804, 16
    AOT_ADRP(x0, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44824, 24
    AOT_ADRP(x0, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44852, 44
    AOT_ADRP(x1, L_libpiex_so_rw_p1)
    AOT_ADRP(x2, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 44904, 16
    AOT_ADRP(x0, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44924, 16
    AOT_ADRP(x0, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44944, 16
    AOT_ADRP(x0, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 44964, 44
    AOT_ADRP(x1, L_libpiex_so_rw_p1)
    AOT_ADRP(x2, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 45016, 16
    AOT_ADRP(x0, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 45036, 100
    b L_libpiex_so_stub_21
L_libpiex_so_ret_21:
    .incbin "libpiex_so.rx.bin", 45140, 404
    b L_libpiex_so_stub_22
L_libpiex_so_ret_22:
    .incbin "libpiex_so.rx.bin", 45548, 272
    b L_libpiex_so_stub_23
L_libpiex_so_ret_23:
    .incbin "libpiex_so.rx.bin", 45824, 1488
    b L_libpiex_so_stub_24
L_libpiex_so_ret_24:
    .incbin "libpiex_so.rx.bin", 47316, 248
    b L_libpiex_so_stub_25
L_libpiex_so_ret_25:
    .incbin "libpiex_so.rx.bin", 47568, 148
    b L_libpiex_so_stub_26
L_libpiex_so_ret_26:
    .incbin "libpiex_so.rx.bin", 47720, 424
    b L_libpiex_so_stub_27
L_libpiex_so_ret_27:
    .incbin "libpiex_so.rx.bin", 48148, 180
    b L_libpiex_so_stub_28
L_libpiex_so_ret_28:
    .incbin "libpiex_so.rx.bin", 48332, 844
    b L_libpiex_so_stub_29
L_libpiex_so_ret_29:
    .incbin "libpiex_so.rx.bin", 49180, 372
    b L_libpiex_so_stub_30
L_libpiex_so_ret_30:
    .incbin "libpiex_so.rx.bin", 49556, 440
    b L_libpiex_so_stub_31
L_libpiex_so_ret_31:
    .incbin "libpiex_so.rx.bin", 50000, 1100
    b L_libpiex_so_stub_32
L_libpiex_so_ret_32:
    .incbin "libpiex_so.rx.bin", 51104, 368
    b L_libpiex_so_stub_33
L_libpiex_so_ret_33:
    .incbin "libpiex_so.rx.bin", 51476, 584
    b L_libpiex_so_stub_34
L_libpiex_so_ret_34:
    .incbin "libpiex_so.rx.bin", 52064, 512
    b L_libpiex_so_stub_35
L_libpiex_so_ret_35:
    .incbin "libpiex_so.rx.bin", 52580, 420
    b L_libpiex_so_stub_36
L_libpiex_so_ret_36:
    .incbin "libpiex_so.rx.bin", 53004, 1244
    b L_libpiex_so_stub_37
L_libpiex_so_ret_37:
    .incbin "libpiex_so.rx.bin", 54252, 980
    b L_libpiex_so_stub_38
L_libpiex_so_ret_38:
    .incbin "libpiex_so.rx.bin", 55236, 820
    b L_libpiex_so_stub_39
L_libpiex_so_ret_39:
    .incbin "libpiex_so.rx.bin", 56060, 1440
    b L_libpiex_so_stub_40
L_libpiex_so_ret_40:
    .incbin "libpiex_so.rx.bin", 57504, 808
    b L_libpiex_so_stub_41
L_libpiex_so_ret_41:
    .incbin "libpiex_so.rx.bin", 58316, 276
    b L_libpiex_so_stub_42
L_libpiex_so_ret_42:
    .incbin "libpiex_so.rx.bin", 58596, 20
    AOT_ADRP(x8, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 58620, 56
    AOT_ADRP(x8, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 58680, 68
    AOT_ADRP(x8, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 58752, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 58956, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 59160, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 59364, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 59568, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 59772, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 59976, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 60180, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 60384, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 60588, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 60792, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 60996, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 61200, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 61404, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 61608, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 61812, 200
    AOT_ADRP(x9, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 62016, 364
    b L_libpiex_so_stub_43
L_libpiex_so_ret_43:
    .incbin "libpiex_so.rx.bin", 62384, 284
    b L_libpiex_so_stub_44
L_libpiex_so_ret_44:
    .incbin "libpiex_so.rx.bin", 62672, 200
    b L_libpiex_so_stub_45
L_libpiex_so_ret_45:
    .incbin "libpiex_so.rx.bin", 62876, 392
    b L_libpiex_so_stub_46
L_libpiex_so_ret_46:
    .incbin "libpiex_so.rx.bin", 63272, 2156
    b L_libpiex_so_stub_47
L_libpiex_so_ret_47:
    .incbin "libpiex_so.rx.bin", 65432, 308
    b L_libpiex_so_stub_48
L_libpiex_so_ret_48:
    .incbin "libpiex_so.rx.bin", 65744, 292
    b L_libpiex_so_stub_49
L_libpiex_so_ret_49:
    .incbin "libpiex_so.rx.bin", 66040, 1024
    b L_libpiex_so_stub_50
L_libpiex_so_ret_50:
    .incbin "libpiex_so.rx.bin", 67068, 796
    b L_libpiex_so_stub_51
L_libpiex_so_ret_51:
    .incbin "libpiex_so.rx.bin", 67868, 1224
    b L_libpiex_so_stub_52
L_libpiex_so_ret_52:
    .incbin "libpiex_so.rx.bin", 69096, 1216
    b L_libpiex_so_stub_53
L_libpiex_so_ret_53:
    .incbin "libpiex_so.rx.bin", 70316, 1120
    b L_libpiex_so_stub_54
L_libpiex_so_ret_54:
    .incbin "libpiex_so.rx.bin", 71440, 840
    b L_libpiex_so_stub_55
L_libpiex_so_ret_55:
    .incbin "libpiex_so.rx.bin", 72284, 288
    b L_libpiex_so_stub_56
L_libpiex_so_ret_56:
    .incbin "libpiex_so.rx.bin", 72576, 1100
    b L_libpiex_so_stub_57
L_libpiex_so_ret_57:
    .incbin "libpiex_so.rx.bin", 73680, 620
    b L_libpiex_so_stub_58
L_libpiex_so_ret_58:
    .incbin "libpiex_so.rx.bin", 74304, 1380
    b L_libpiex_so_stub_59
L_libpiex_so_ret_59:
    .incbin "libpiex_so.rx.bin", 75688, 1408
    b L_libpiex_so_stub_60
L_libpiex_so_ret_60:
    .incbin "libpiex_so.rx.bin", 77100, 1528
    b L_libpiex_so_stub_61
L_libpiex_so_ret_61:
    .incbin "libpiex_so.rx.bin", 78632, 344
    b L_libpiex_so_stub_62
L_libpiex_so_ret_62:
    .incbin "libpiex_so.rx.bin", 78980, 284
    b L_libpiex_so_stub_63
L_libpiex_so_ret_63:
    .incbin "libpiex_so.rx.bin", 79268, 288
    b L_libpiex_so_stub_64
L_libpiex_so_ret_64:
    .incbin "libpiex_so.rx.bin", 79560, 988
    b L_libpiex_so_stub_65
L_libpiex_so_ret_65:
    .incbin "libpiex_so.rx.bin", 80552, 1396
    b L_libpiex_so_stub_66
L_libpiex_so_ret_66:
    .incbin "libpiex_so.rx.bin", 81952, 3360
    b L_libpiex_so_stub_67
L_libpiex_so_ret_67:
    .incbin "libpiex_so.rx.bin", 85316, 432
    b L_libpiex_so_stub_68
L_libpiex_so_ret_68:
    .incbin "libpiex_so.rx.bin", 85752, 168
    b L_libpiex_so_stub_69
L_libpiex_so_ret_69:
    .incbin "libpiex_so.rx.bin", 85924, 948
    b L_libpiex_so_stub_70
L_libpiex_so_ret_70:
    .incbin "libpiex_so.rx.bin", 86876, 168
    b L_libpiex_so_stub_71
L_libpiex_so_ret_71:
    .incbin "libpiex_so.rx.bin", 87048, 1768
    b L_libpiex_so_stub_72
L_libpiex_so_ret_72:
    .incbin "libpiex_so.rx.bin", 88820, 168
    b L_libpiex_so_stub_73
L_libpiex_so_ret_73:
    .incbin "libpiex_so.rx.bin", 88992, 1880
    b L_libpiex_so_stub_74
L_libpiex_so_ret_74:
    .incbin "libpiex_so.rx.bin", 90876, 2144
    AOT_ADRP(x8, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 93024, 28
    AOT_ADRP(x8, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 93056, 96
    AOT_ADRP(x8, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 93156, 628
    b L_libpiex_so_stub_75
L_libpiex_so_ret_75:
    .incbin "libpiex_so.rx.bin", 93788, 184
    b L_libpiex_so_stub_76
L_libpiex_so_ret_76:
    .incbin "libpiex_so.rx.bin", 93976, 460
    b L_libpiex_so_stub_77
L_libpiex_so_ret_77:
    .incbin "libpiex_so.rx.bin", 94440, 408
    b L_libpiex_so_stub_78
L_libpiex_so_ret_78:
    .incbin "libpiex_so.rx.bin", 94852, 220
    b L_libpiex_so_stub_79
L_libpiex_so_ret_79:
    .incbin "libpiex_so.rx.bin", 95076, 200
    b L_libpiex_so_stub_80
L_libpiex_so_ret_80:
    .incbin "libpiex_so.rx.bin", 95280, 2340
    AOT_ADRP(x16, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 97624, 76
    AOT_ADRP(x9, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 97704, 96
    AOT_ADRP(x9, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 97804, 24
    AOT_ADRP(x16, L_libpiex_so_rw_p1)
    .incbin "libpiex_so.rx.bin", 97832, 44
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 97880, 24
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 97908, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 97924, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 97940, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 97956, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 97972, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 97988, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98004, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98020, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98036, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98052, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98068, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98084, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98100, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98116, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98132, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98148, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98164, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98180, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98196, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98212, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98228, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98244, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98260, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98276, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98292, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98308, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98324, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98340, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98356, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98372, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98388, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98404, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98420, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98436, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98452, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98468, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98484, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98500, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98516, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98532, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98548, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98564, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98580, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98596, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98612, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98628, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98644, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98660, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98676, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98692, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98708, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98724, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98740, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98756, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98772, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98788, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98804, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98820, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98836, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98852, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98868, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98884, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98900, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98916, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98932, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98948, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98964, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98980, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 98996, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99012, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99028, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99044, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99060, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99076, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99092, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99108, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99124, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99140, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99156, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99172, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99188, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99204, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99220, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99236, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99252, 12
    AOT_ADRP(x16, L_libpiex_so_rw_p0)
    .incbin "libpiex_so.rx.bin", 99268, 12

    .p2align 4
L_libpiex_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_0
L_libpiex_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_1
L_libpiex_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_2
L_libpiex_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_3
L_libpiex_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_4
L_libpiex_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_5
L_libpiex_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_6
L_libpiex_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_7
L_libpiex_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_8
L_libpiex_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_9
L_libpiex_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_10
L_libpiex_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_11
L_libpiex_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_12
L_libpiex_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_13
L_libpiex_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_14
L_libpiex_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_15
L_libpiex_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_16
L_libpiex_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_17
L_libpiex_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_18
L_libpiex_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_19
L_libpiex_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_20
L_libpiex_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_21
L_libpiex_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_22
L_libpiex_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_23
L_libpiex_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_24
L_libpiex_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_25
L_libpiex_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_26
L_libpiex_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_27
L_libpiex_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_28
L_libpiex_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_29
L_libpiex_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_30
L_libpiex_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_31
L_libpiex_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_32
L_libpiex_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_33
L_libpiex_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_34
L_libpiex_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_35
L_libpiex_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_36
L_libpiex_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_37
L_libpiex_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_38
L_libpiex_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_39
L_libpiex_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_40
L_libpiex_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_41
L_libpiex_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_42
L_libpiex_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_43
L_libpiex_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_44
L_libpiex_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_45
L_libpiex_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_46
L_libpiex_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_47
L_libpiex_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_48
L_libpiex_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_49
L_libpiex_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_50
L_libpiex_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_51
L_libpiex_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_52
L_libpiex_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_53
L_libpiex_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_54
L_libpiex_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_55
L_libpiex_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_56
L_libpiex_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_57
L_libpiex_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_58
L_libpiex_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_59
L_libpiex_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_60
L_libpiex_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_61
L_libpiex_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_62
L_libpiex_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_63
L_libpiex_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_64
L_libpiex_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_65
L_libpiex_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_66
L_libpiex_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_67
L_libpiex_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_68
L_libpiex_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_69
L_libpiex_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_70
L_libpiex_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_71
L_libpiex_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_72
L_libpiex_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_73
L_libpiex_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_74
L_libpiex_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_75
L_libpiex_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_76
L_libpiex_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_77
L_libpiex_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_78
L_libpiex_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_79
L_libpiex_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpiex_so_ret_80

    .data
    .p2align 14
L_libpiex_so_rw_p0:
    .incbin "libpiex_so.rw.bin", 0, 4096
L_libpiex_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libpiex_so_name:
    .asciz "libpiex.so"
    .p2align 4
L_libpiex_so_rw_init:
    .incbin "libpiex_so.rw.bin", 0, 6608

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libpiex_so)
CSYM(pll_aot_mod_libpiex_so):
    .quad L_libpiex_so_name
    .quad L_libpiex_so_rx_base
    .quad 0x0
    .quad 0x183d0
    .quad L_libpiex_so_rw_p0 + 0x0
    .quad L_libpiex_so_rw_init
    .quad 0x19000
    .quad 0x19d0
    .quad 0x1a31
    .quad 0x0
    .quad 0x19528
    .long 0
    .long 81
    .long 152
    .long 0
