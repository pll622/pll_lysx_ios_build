// 由 aot_translate.py 自动生成，源 ELF: libbinder_ndk.so
// rx=79792B rw=8352/8385B svc=0 tls=84 adrp_patched=264
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libbinder_ndk_so_rx_base:
    .incbin "libbinder_ndk_so.rx.bin", 0, 40960
    AOT_ADRP(x0, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 40964, 44
    b L_libbinder_ndk_so_stub_0
L_libbinder_ndk_so_ret_0:
    .incbin "libbinder_ndk_so.rx.bin", 41012, 296
    b L_libbinder_ndk_so_stub_1
L_libbinder_ndk_so_ret_1:
    .incbin "libbinder_ndk_so.rx.bin", 41312, 604
    b L_libbinder_ndk_so_stub_2
L_libbinder_ndk_so_ret_2:
    .incbin "libbinder_ndk_so.rx.bin", 41920, 128
    b L_libbinder_ndk_so_stub_3
L_libbinder_ndk_so_ret_3:
    .incbin "libbinder_ndk_so.rx.bin", 42052, 832
    b L_libbinder_ndk_so_stub_4
L_libbinder_ndk_so_ret_4:
    .incbin "libbinder_ndk_so.rx.bin", 42888, 568
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 43460, 56
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 43520, 16
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 43540, 60
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 43604, 52
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 43660, 16
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 43680, 60
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 43744, 64
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 43812, 16
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 43832, 64
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 43900, 56
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 43960, 16
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 43980, 72
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 44056, 56
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 44116, 16
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 44136, 72
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 44212, 64
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 44280, 16
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 44300, 108
    b L_libbinder_ndk_so_stub_5
L_libbinder_ndk_so_ret_5:
    .incbin "libbinder_ndk_so.rx.bin", 44412, 892
    b L_libbinder_ndk_so_stub_6
L_libbinder_ndk_so_ret_6:
    .incbin "libbinder_ndk_so.rx.bin", 45308, 1128
    b L_libbinder_ndk_so_stub_7
L_libbinder_ndk_so_ret_7:
    .incbin "libbinder_ndk_so.rx.bin", 46440, 24
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 46468, 40
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 46512, 16
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 46532, 172
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 46708, 20
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 46732, 56
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 46792, 16
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 46812, 68
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 46884, 16
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 46904, 56
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 46964, 20
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 46988, 68
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 47060, 16
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 47080, 80
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 47164, 16
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 47184, 88
    b L_libbinder_ndk_so_stub_8
L_libbinder_ndk_so_ret_8:
    .incbin "libbinder_ndk_so.rx.bin", 47276, 48
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 47328, 456
    b L_libbinder_ndk_so_stub_9
L_libbinder_ndk_so_ret_9:
    .incbin "libbinder_ndk_so.rx.bin", 47788, 44
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 47836, 60
    AOT_ADRP(x4, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 47900, 80
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 47984, 368
    b L_libbinder_ndk_so_stub_10
L_libbinder_ndk_so_ret_10:
    .incbin "libbinder_ndk_so.rx.bin", 48356, 280
    b L_libbinder_ndk_so_stub_11
L_libbinder_ndk_so_ret_11:
    .incbin "libbinder_ndk_so.rx.bin", 48640, 572
    b L_libbinder_ndk_so_stub_12
L_libbinder_ndk_so_ret_12:
    .incbin "libbinder_ndk_so.rx.bin", 49216, 180
    b L_libbinder_ndk_so_stub_13
L_libbinder_ndk_so_ret_13:
    .incbin "libbinder_ndk_so.rx.bin", 49400, 176
    b L_libbinder_ndk_so_stub_14
L_libbinder_ndk_so_ret_14:
    .incbin "libbinder_ndk_so.rx.bin", 49580, 180
    b L_libbinder_ndk_so_stub_15
L_libbinder_ndk_so_ret_15:
    .incbin "libbinder_ndk_so.rx.bin", 49764, 184
    AOT_ADRP(x9, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 49952, 108
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 50064, 120
    AOT_ADRP(x9, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 50188, 116
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 50308, 140
    b L_libbinder_ndk_so_stub_16
L_libbinder_ndk_so_ret_16:
    .incbin "libbinder_ndk_so.rx.bin", 50452, 616
    b L_libbinder_ndk_so_stub_17
L_libbinder_ndk_so_ret_17:
    .incbin "libbinder_ndk_so.rx.bin", 51072, 1320
    b L_libbinder_ndk_so_stub_18
L_libbinder_ndk_so_ret_18:
    .incbin "libbinder_ndk_so.rx.bin", 52396, 136
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 52536, 564
    b L_libbinder_ndk_so_stub_19
L_libbinder_ndk_so_ret_19:
    .incbin "libbinder_ndk_so.rx.bin", 53104, 52
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 53160, 32
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 53196, 16
    AOT_ADRP(x9, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 53216, 92
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p2)
    AOT_ADRP(x4, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 53316, 580
    b L_libbinder_ndk_so_stub_20
L_libbinder_ndk_so_ret_20:
    .incbin "libbinder_ndk_so.rx.bin", 53900, 140
    b L_libbinder_ndk_so_stub_21
L_libbinder_ndk_so_ret_21:
    .incbin "libbinder_ndk_so.rx.bin", 54044, 140
    b L_libbinder_ndk_so_stub_22
L_libbinder_ndk_so_ret_22:
    .incbin "libbinder_ndk_so.rx.bin", 54188, 160
    b L_libbinder_ndk_so_stub_23
L_libbinder_ndk_so_ret_23:
    .incbin "libbinder_ndk_so.rx.bin", 54352, 124
    AOT_ADRP(x25, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 54480, 276
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 54760, 56
    b L_libbinder_ndk_so_stub_24
L_libbinder_ndk_so_ret_24:
    .incbin "libbinder_ndk_so.rx.bin", 54820, 280
    b L_libbinder_ndk_so_stub_25
L_libbinder_ndk_so_ret_25:
    .incbin "libbinder_ndk_so.rx.bin", 55104, 336
    b L_libbinder_ndk_so_stub_26
L_libbinder_ndk_so_ret_26:
    .incbin "libbinder_ndk_so.rx.bin", 55444, 212
    b L_libbinder_ndk_so_stub_27
L_libbinder_ndk_so_ret_27:
    .incbin "libbinder_ndk_so.rx.bin", 55660, 308
    b L_libbinder_ndk_so_stub_28
L_libbinder_ndk_so_ret_28:
    .incbin "libbinder_ndk_so.rx.bin", 55972, 628
    b L_libbinder_ndk_so_stub_29
L_libbinder_ndk_so_ret_29:
    .incbin "libbinder_ndk_so.rx.bin", 56604, 1048
    b L_libbinder_ndk_so_stub_30
L_libbinder_ndk_so_ret_30:
    .incbin "libbinder_ndk_so.rx.bin", 57656, 32
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 57692, 260
    b L_libbinder_ndk_so_stub_31
L_libbinder_ndk_so_ret_31:
    .incbin "libbinder_ndk_so.rx.bin", 57956, 324
    b L_libbinder_ndk_so_stub_32
L_libbinder_ndk_so_ret_32:
    .incbin "libbinder_ndk_so.rx.bin", 58284, 188
    b L_libbinder_ndk_so_stub_33
L_libbinder_ndk_so_ret_33:
    .incbin "libbinder_ndk_so.rx.bin", 58476, 252
    b L_libbinder_ndk_so_stub_34
L_libbinder_ndk_so_ret_34:
    .incbin "libbinder_ndk_so.rx.bin", 58732, 204
    b L_libbinder_ndk_so_stub_35
L_libbinder_ndk_so_ret_35:
    .incbin "libbinder_ndk_so.rx.bin", 58940, 368
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 59312, 172
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 59488, 196
    b L_libbinder_ndk_so_stub_36
L_libbinder_ndk_so_ret_36:
    .incbin "libbinder_ndk_so.rx.bin", 59688, 120
    AOT_ADRP(x1, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 59812, 196
    b L_libbinder_ndk_so_stub_37
L_libbinder_ndk_so_ret_37:
    .incbin "libbinder_ndk_so.rx.bin", 60012, 1052
    AOT_ADRP(x9, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 61068, 24
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 61096, 100
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 61200, 36
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 61240, 52
    b L_libbinder_ndk_so_stub_38
L_libbinder_ndk_so_ret_38:
    .incbin "libbinder_ndk_so.rx.bin", 61296, 752
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 62052, 372
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 62428, 36
    b L_libbinder_ndk_so_stub_39
L_libbinder_ndk_so_ret_39:
    .incbin "libbinder_ndk_so.rx.bin", 62468, 168
    b L_libbinder_ndk_so_stub_40
L_libbinder_ndk_so_ret_40:
    .incbin "libbinder_ndk_so.rx.bin", 62640, 148
    b L_libbinder_ndk_so_stub_41
L_libbinder_ndk_so_ret_41:
    .incbin "libbinder_ndk_so.rx.bin", 62792, 412
    b L_libbinder_ndk_so_stub_42
L_libbinder_ndk_so_ret_42:
    .incbin "libbinder_ndk_so.rx.bin", 63208, 468
    b L_libbinder_ndk_so_stub_43
L_libbinder_ndk_so_ret_43:
    .incbin "libbinder_ndk_so.rx.bin", 63680, 148
    b L_libbinder_ndk_so_stub_44
L_libbinder_ndk_so_ret_44:
    .incbin "libbinder_ndk_so.rx.bin", 63832, 308
    b L_libbinder_ndk_so_stub_45
L_libbinder_ndk_so_ret_45:
    .incbin "libbinder_ndk_so.rx.bin", 64144, 64
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 64212, 316
    b L_libbinder_ndk_so_stub_46
L_libbinder_ndk_so_ret_46:
    .incbin "libbinder_ndk_so.rx.bin", 64532, 184
    b L_libbinder_ndk_so_stub_47
L_libbinder_ndk_so_ret_47:
    .incbin "libbinder_ndk_so.rx.bin", 64720, 604
    b L_libbinder_ndk_so_stub_48
L_libbinder_ndk_so_ret_48:
    .incbin "libbinder_ndk_so.rx.bin", 65328, 512
    b L_libbinder_ndk_so_stub_49
L_libbinder_ndk_so_ret_49:
    .incbin "libbinder_ndk_so.rx.bin", 65844, 196
    b L_libbinder_ndk_so_stub_50
L_libbinder_ndk_so_ret_50:
    .incbin "libbinder_ndk_so.rx.bin", 66044, 440
    b L_libbinder_ndk_so_stub_51
L_libbinder_ndk_so_ret_51:
    .incbin "libbinder_ndk_so.rx.bin", 66488, 1904
    b L_libbinder_ndk_so_stub_52
L_libbinder_ndk_so_ret_52:
    .incbin "libbinder_ndk_so.rx.bin", 68396, 312
    b L_libbinder_ndk_so_stub_53
L_libbinder_ndk_so_ret_53:
    .incbin "libbinder_ndk_so.rx.bin", 68712, 336
    b L_libbinder_ndk_so_stub_54
L_libbinder_ndk_so_ret_54:
    .incbin "libbinder_ndk_so.rx.bin", 69052, 320
    b L_libbinder_ndk_so_stub_55
L_libbinder_ndk_so_ret_55:
    .incbin "libbinder_ndk_so.rx.bin", 69376, 756
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 70136, 56
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 70196, 104
    b L_libbinder_ndk_so_stub_56
L_libbinder_ndk_so_ret_56:
    .incbin "libbinder_ndk_so.rx.bin", 70304, 128
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    AOT_ADRP(x9, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 70440, 316
    b L_libbinder_ndk_so_stub_57
L_libbinder_ndk_so_ret_57:
    .incbin "libbinder_ndk_so.rx.bin", 70760, 148
    b L_libbinder_ndk_so_stub_58
L_libbinder_ndk_so_ret_58:
    .incbin "libbinder_ndk_so.rx.bin", 70912, 212
    b L_libbinder_ndk_so_stub_59
L_libbinder_ndk_so_ret_59:
    .incbin "libbinder_ndk_so.rx.bin", 71128, 112
    b L_libbinder_ndk_so_stub_60
L_libbinder_ndk_so_ret_60:
    .incbin "libbinder_ndk_so.rx.bin", 71244, 112
    b L_libbinder_ndk_so_stub_61
L_libbinder_ndk_so_ret_61:
    .incbin "libbinder_ndk_so.rx.bin", 71360, 112
    b L_libbinder_ndk_so_stub_62
L_libbinder_ndk_so_ret_62:
    .incbin "libbinder_ndk_so.rx.bin", 71476, 112
    b L_libbinder_ndk_so_stub_63
L_libbinder_ndk_so_ret_63:
    .incbin "libbinder_ndk_so.rx.bin", 71592, 108
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 71704, 16
    AOT_ADRP(x0, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 71724, 12
    AOT_ADRP(x0, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 71740, 12
    AOT_ADRP(x19, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 71756, 20
    AOT_ADRP(x2, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 71780, 16
    AOT_ADRP(x0, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 71800, 40
    b L_libbinder_ndk_so_stub_64
L_libbinder_ndk_so_ret_64:
    .incbin "libbinder_ndk_so.rx.bin", 71844, 140
    b L_libbinder_ndk_so_stub_65
L_libbinder_ndk_so_ret_65:
    .incbin "libbinder_ndk_so.rx.bin", 71988, 256
    b L_libbinder_ndk_so_stub_66
L_libbinder_ndk_so_ret_66:
    .incbin "libbinder_ndk_so.rx.bin", 72248, 148
    b L_libbinder_ndk_so_stub_67
L_libbinder_ndk_so_ret_67:
    .incbin "libbinder_ndk_so.rx.bin", 72400, 136
    b L_libbinder_ndk_so_stub_68
L_libbinder_ndk_so_ret_68:
    .incbin "libbinder_ndk_so.rx.bin", 72540, 144
    b L_libbinder_ndk_so_stub_69
L_libbinder_ndk_so_ret_69:
    .incbin "libbinder_ndk_so.rx.bin", 72688, 140
    b L_libbinder_ndk_so_stub_70
L_libbinder_ndk_so_ret_70:
    .incbin "libbinder_ndk_so.rx.bin", 72832, 436
    b L_libbinder_ndk_so_stub_71
L_libbinder_ndk_so_ret_71:
    .incbin "libbinder_ndk_so.rx.bin", 73272, 160
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 73436, 12
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 73452, 56
    AOT_ADRP(x0, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 73512, 8
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 73524, 24
    AOT_ADRP(x2, L_libbinder_ndk_so_rw_p0)
    AOT_ADRP(x1, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 73556, 16
    AOT_ADRP(x0, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 73576, 8
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 73588, 28
    b L_libbinder_ndk_so_stub_72
L_libbinder_ndk_so_ret_72:
    .incbin "libbinder_ndk_so.rx.bin", 73620, 252
    b L_libbinder_ndk_so_stub_73
L_libbinder_ndk_so_ret_73:
    .incbin "libbinder_ndk_so.rx.bin", 73876, 252
    b L_libbinder_ndk_so_stub_74
L_libbinder_ndk_so_ret_74:
    .incbin "libbinder_ndk_so.rx.bin", 74132, 256
    b L_libbinder_ndk_so_stub_75
L_libbinder_ndk_so_ret_75:
    .incbin "libbinder_ndk_so.rx.bin", 74392, 420
    b L_libbinder_ndk_so_stub_76
L_libbinder_ndk_so_ret_76:
    .incbin "libbinder_ndk_so.rx.bin", 74816, 252
    b L_libbinder_ndk_so_stub_77
L_libbinder_ndk_so_ret_77:
    .incbin "libbinder_ndk_so.rx.bin", 75072, 172
    b L_libbinder_ndk_so_stub_78
L_libbinder_ndk_so_ret_78:
    .incbin "libbinder_ndk_so.rx.bin", 75248, 168
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 75420, 288
    b L_libbinder_ndk_so_stub_79
L_libbinder_ndk_so_ret_79:
    .incbin "libbinder_ndk_so.rx.bin", 75712, 188
    b L_libbinder_ndk_so_stub_80
L_libbinder_ndk_so_ret_80:
    .incbin "libbinder_ndk_so.rx.bin", 75904, 156
    b L_libbinder_ndk_so_stub_81
L_libbinder_ndk_so_ret_81:
    .incbin "libbinder_ndk_so.rx.bin", 76064, 44
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 76112, 188
    b L_libbinder_ndk_so_stub_82
L_libbinder_ndk_so_ret_82:
    .incbin "libbinder_ndk_so.rx.bin", 76304, 156
    b L_libbinder_ndk_so_stub_83
L_libbinder_ndk_so_ret_83:
    .incbin "libbinder_ndk_so.rx.bin", 76464, 152
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 76620, 28
    AOT_ADRP(x8, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 76652, 40
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 76696, 76
    AOT_ADRP(x9, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 76776, 96
    AOT_ADRP(x9, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 76876, 24
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p2)
    .incbin "libbinder_ndk_so.rx.bin", 76904, 44
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 76952, 24
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 76980, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 76996, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77012, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77028, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77044, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77060, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77076, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77092, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77108, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77124, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77140, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77156, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77172, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77188, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77204, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77220, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77236, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77252, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77268, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77284, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77300, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77316, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77332, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77348, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77364, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77380, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77396, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77412, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77428, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77444, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77460, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77476, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77492, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77508, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77524, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77540, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77556, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77572, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77588, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77604, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77620, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77636, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77652, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77668, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77684, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77700, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77716, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77732, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77748, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77764, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77780, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77796, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77812, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77828, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77844, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77860, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77876, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77892, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77908, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77924, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77940, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77956, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77972, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 77988, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78004, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78020, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78036, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78052, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78068, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78084, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78100, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78116, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78132, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78148, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78164, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78180, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78196, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78212, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78228, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78244, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78260, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78276, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78292, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78308, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78324, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78340, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78356, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78372, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78388, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78404, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78420, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78436, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78452, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78468, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78484, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78500, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78516, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78532, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78548, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78564, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78580, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78596, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78612, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78628, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78644, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78660, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78676, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78692, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78708, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78724, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78740, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78756, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78772, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78788, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78804, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78820, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78836, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78852, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78868, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78884, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78900, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78916, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78932, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78948, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78964, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78980, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 78996, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79012, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79028, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79044, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79060, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79076, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79092, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79108, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79124, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79140, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79156, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79172, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79188, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79204, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79220, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79236, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79252, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79268, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79284, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79300, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79316, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79332, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79348, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79364, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79380, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79396, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79412, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79428, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79444, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p0)
    .incbin "libbinder_ndk_so.rx.bin", 79460, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79476, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79492, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79508, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79524, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79540, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79556, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79572, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79588, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79604, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79620, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79636, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79652, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79668, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79684, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79700, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79716, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79732, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79748, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79764, 12
    AOT_ADRP(x16, L_libbinder_ndk_so_rw_p1)
    .incbin "libbinder_ndk_so.rx.bin", 79780, 12

    .p2align 4
L_libbinder_ndk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_0
L_libbinder_ndk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_1
L_libbinder_ndk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_2
L_libbinder_ndk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_3
L_libbinder_ndk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_4
L_libbinder_ndk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_5
L_libbinder_ndk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_6
L_libbinder_ndk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_7
L_libbinder_ndk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_8
L_libbinder_ndk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_9
L_libbinder_ndk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_10
L_libbinder_ndk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_11
L_libbinder_ndk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_12
L_libbinder_ndk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_13
L_libbinder_ndk_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_14
L_libbinder_ndk_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_15
L_libbinder_ndk_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_16
L_libbinder_ndk_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_17
L_libbinder_ndk_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_18
L_libbinder_ndk_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_19
L_libbinder_ndk_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_20
L_libbinder_ndk_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_21
L_libbinder_ndk_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_22
L_libbinder_ndk_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_23
L_libbinder_ndk_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_24
L_libbinder_ndk_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_25
L_libbinder_ndk_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_26
L_libbinder_ndk_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_27
L_libbinder_ndk_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_28
L_libbinder_ndk_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_29
L_libbinder_ndk_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_30
L_libbinder_ndk_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_31
L_libbinder_ndk_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_32
L_libbinder_ndk_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_33
L_libbinder_ndk_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_34
L_libbinder_ndk_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_35
L_libbinder_ndk_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_36
L_libbinder_ndk_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_37
L_libbinder_ndk_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_38
L_libbinder_ndk_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_39
L_libbinder_ndk_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_40
L_libbinder_ndk_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_41
L_libbinder_ndk_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_42
L_libbinder_ndk_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_43
L_libbinder_ndk_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_44
L_libbinder_ndk_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_45
L_libbinder_ndk_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_46
L_libbinder_ndk_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_47
L_libbinder_ndk_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_48
L_libbinder_ndk_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_49
L_libbinder_ndk_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_50
L_libbinder_ndk_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_51
L_libbinder_ndk_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_52
L_libbinder_ndk_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_53
L_libbinder_ndk_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_54
L_libbinder_ndk_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_55
L_libbinder_ndk_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_56
L_libbinder_ndk_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_57
L_libbinder_ndk_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_58
L_libbinder_ndk_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_59
L_libbinder_ndk_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_60
L_libbinder_ndk_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_61
L_libbinder_ndk_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_62
L_libbinder_ndk_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_63
L_libbinder_ndk_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_64
L_libbinder_ndk_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_65
L_libbinder_ndk_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_66
L_libbinder_ndk_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_67
L_libbinder_ndk_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_68
L_libbinder_ndk_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_69
L_libbinder_ndk_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_70
L_libbinder_ndk_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_71
L_libbinder_ndk_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_72
L_libbinder_ndk_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_73
L_libbinder_ndk_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_74
L_libbinder_ndk_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_75
L_libbinder_ndk_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_76
L_libbinder_ndk_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_77
L_libbinder_ndk_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_78
L_libbinder_ndk_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_79
L_libbinder_ndk_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_80
L_libbinder_ndk_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_81
L_libbinder_ndk_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_82
L_libbinder_ndk_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbinder_ndk_so_ret_83

    .data
    .p2align 14
L_libbinder_ndk_so_rw_p0:
    .incbin "libbinder_ndk_so.rw.bin", 0, 4096
L_libbinder_ndk_so_rw_p1:
    .incbin "libbinder_ndk_so.rw.bin", 4096, 4096
L_libbinder_ndk_so_rw_p2:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libbinder_ndk_so_name:
    .asciz "libbinder_ndk.so"
    .p2align 4
L_libbinder_ndk_so_rw_init:
    .incbin "libbinder_ndk_so.rw.bin", 0, 8352

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libbinder_ndk_so)
CSYM(pll_aot_mod_libbinder_ndk_so):
    .quad L_libbinder_ndk_so_name
    .quad L_libbinder_ndk_so_rx_base
    .quad 0x0
    .quad 0x137b0
    .quad L_libbinder_ndk_so_rw_p0 + 0x0
    .quad L_libbinder_ndk_so_rw_init
    .quad 0x14000
    .quad 0x20a0
    .quad 0x20c1
    .quad 0x0
    .quad 0x14850
    .long 0
    .long 84
    .long 264
    .long 0
