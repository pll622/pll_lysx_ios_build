// 由 aot_translate.py 自动生成，源 ELF: libpdx_default_transport.so
// rx=145952B rw=7740/7841B svc=0 tls=102 adrp_patched=258
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libpdx_default_transport_so_rx_base:
    .incbin "libpdx_default_transport_so.rx.bin", 0, 69632
    AOT_ADRP(x0, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 69636, 308
    b L_libpdx_default_transport_so_stub_0
L_libpdx_default_transport_so_ret_0:
    .incbin "libpdx_default_transport_so.rx.bin", 69948, 188
    b L_libpdx_default_transport_so_stub_1
L_libpdx_default_transport_so_ret_1:
    .incbin "libpdx_default_transport_so.rx.bin", 70140, 508
    b L_libpdx_default_transport_so_stub_2
L_libpdx_default_transport_so_ret_2:
    .incbin "libpdx_default_transport_so.rx.bin", 70652, 328
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 70984, 12
    AOT_ADRP(x0, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 71000, 12
    AOT_ADRP(x0, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 71016, 12
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    AOT_ADRP(x1, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 71036, 8
    AOT_ADRP(x2, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 71048, 56
    AOT_ADRP(x0, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 71108, 28
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 71140, 172
    b L_libpdx_default_transport_so_stub_3
L_libpdx_default_transport_so_ret_3:
    .incbin "libpdx_default_transport_so.rx.bin", 71316, 324
    b L_libpdx_default_transport_so_stub_4
L_libpdx_default_transport_so_ret_4:
    .incbin "libpdx_default_transport_so.rx.bin", 71644, 1136
    b L_libpdx_default_transport_so_stub_5
L_libpdx_default_transport_so_ret_5:
    .incbin "libpdx_default_transport_so.rx.bin", 72784, 1188
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 73976, 116
    b L_libpdx_default_transport_so_stub_6
L_libpdx_default_transport_so_ret_6:
    .incbin "libpdx_default_transport_so.rx.bin", 74096, 520
    b L_libpdx_default_transport_so_stub_7
L_libpdx_default_transport_so_ret_7:
    .incbin "libpdx_default_transport_so.rx.bin", 74620, 408
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 75032, 96
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 75132, 144
    b L_libpdx_default_transport_so_stub_8
L_libpdx_default_transport_so_ret_8:
    .incbin "libpdx_default_transport_so.rx.bin", 75280, 352
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 75636, 40
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 75680, 72
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 75756, 84
    AOT_ADRP(x10, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 75844, 84
    b L_libpdx_default_transport_so_stub_9
L_libpdx_default_transport_so_ret_9:
    .incbin "libpdx_default_transport_so.rx.bin", 75932, 160
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 76096, 1728
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p0)
    b L_libpdx_default_transport_so_stub_10
L_libpdx_default_transport_so_ret_10:
    .incbin "libpdx_default_transport_so.rx.bin", 77832, 316
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p0)
    b L_libpdx_default_transport_so_stub_11
L_libpdx_default_transport_so_ret_11:
    .incbin "libpdx_default_transport_so.rx.bin", 78156, 304
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 78464, 76
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 78544, 1172
    b L_libpdx_default_transport_so_stub_12
L_libpdx_default_transport_so_ret_12:
    .incbin "libpdx_default_transport_so.rx.bin", 79720, 1268
    b L_libpdx_default_transport_so_stub_13
L_libpdx_default_transport_so_ret_13:
    .incbin "libpdx_default_transport_so.rx.bin", 80992, 356
    b L_libpdx_default_transport_so_stub_14
L_libpdx_default_transport_so_ret_14:
    .incbin "libpdx_default_transport_so.rx.bin", 81352, 396
    b L_libpdx_default_transport_so_stub_15
L_libpdx_default_transport_so_ret_15:
    .incbin "libpdx_default_transport_so.rx.bin", 81752, 320
    b L_libpdx_default_transport_so_stub_16
L_libpdx_default_transport_so_ret_16:
    .incbin "libpdx_default_transport_so.rx.bin", 82076, 3240
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 85320, 116
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 85440, 104
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 85548, 96
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 85648, 372
    b L_libpdx_default_transport_so_stub_17
L_libpdx_default_transport_so_ret_17:
    .incbin "libpdx_default_transport_so.rx.bin", 86024, 180
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 86208, 308
    b L_libpdx_default_transport_so_stub_18
L_libpdx_default_transport_so_ret_18:
    .incbin "libpdx_default_transport_so.rx.bin", 86520, 156
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 86680, 592
    b L_libpdx_default_transport_so_stub_19
L_libpdx_default_transport_so_ret_19:
    .incbin "libpdx_default_transport_so.rx.bin", 87276, 176
    b L_libpdx_default_transport_so_stub_20
L_libpdx_default_transport_so_ret_20:
    .incbin "libpdx_default_transport_so.rx.bin", 87456, 220
    b L_libpdx_default_transport_so_stub_21
L_libpdx_default_transport_so_ret_21:
    .incbin "libpdx_default_transport_so.rx.bin", 87680, 288
    b L_libpdx_default_transport_so_stub_22
L_libpdx_default_transport_so_ret_22:
    .incbin "libpdx_default_transport_so.rx.bin", 87972, 152
    b L_libpdx_default_transport_so_stub_23
L_libpdx_default_transport_so_ret_23:
    .incbin "libpdx_default_transport_so.rx.bin", 88128, 152
    b L_libpdx_default_transport_so_stub_24
L_libpdx_default_transport_so_ret_24:
    .incbin "libpdx_default_transport_so.rx.bin", 88284, 220
    b L_libpdx_default_transport_so_stub_25
L_libpdx_default_transport_so_ret_25:
    .incbin "libpdx_default_transport_so.rx.bin", 88508, 388
    b L_libpdx_default_transport_so_stub_26
L_libpdx_default_transport_so_ret_26:
    .incbin "libpdx_default_transport_so.rx.bin", 88900, 1876
    b L_libpdx_default_transport_so_stub_27
L_libpdx_default_transport_so_ret_27:
    .incbin "libpdx_default_transport_so.rx.bin", 90780, 300
    b L_libpdx_default_transport_so_stub_28
L_libpdx_default_transport_so_ret_28:
    .incbin "libpdx_default_transport_so.rx.bin", 91084, 404
    b L_libpdx_default_transport_so_stub_29
L_libpdx_default_transport_so_ret_29:
    .incbin "libpdx_default_transport_so.rx.bin", 91492, 436
    b L_libpdx_default_transport_so_stub_30
L_libpdx_default_transport_so_ret_30:
    .incbin "libpdx_default_transport_so.rx.bin", 91932, 348
    b L_libpdx_default_transport_so_stub_31
L_libpdx_default_transport_so_ret_31:
    .incbin "libpdx_default_transport_so.rx.bin", 92284, 64
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 92352, 8
    AOT_ADRP(x11, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 92364, 604
    b L_libpdx_default_transport_so_stub_32
L_libpdx_default_transport_so_ret_32:
    .incbin "libpdx_default_transport_so.rx.bin", 92972, 152
    b L_libpdx_default_transport_so_stub_33
L_libpdx_default_transport_so_ret_33:
    .incbin "libpdx_default_transport_so.rx.bin", 93128, 152
    b L_libpdx_default_transport_so_stub_34
L_libpdx_default_transport_so_ret_34:
    .incbin "libpdx_default_transport_so.rx.bin", 93284, 152
    b L_libpdx_default_transport_so_stub_35
L_libpdx_default_transport_so_ret_35:
    .incbin "libpdx_default_transport_so.rx.bin", 93440, 300
    b L_libpdx_default_transport_so_stub_36
L_libpdx_default_transport_so_ret_36:
    .incbin "libpdx_default_transport_so.rx.bin", 93744, 64
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 93812, 68
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 93884, 1296
    AOT_ADRP(x0, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 95184, 36
    b L_libpdx_default_transport_so_stub_37
L_libpdx_default_transport_so_ret_37:
    .incbin "libpdx_default_transport_so.rx.bin", 95224, 12
    AOT_ADRP(x0, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 95240, 76
    AOT_ADRP(x0, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 95320, 36
    b L_libpdx_default_transport_so_stub_38
L_libpdx_default_transport_so_ret_38:
    .incbin "libpdx_default_transport_so.rx.bin", 95360, 12
    AOT_ADRP(x0, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 95376, 344
    b L_libpdx_default_transport_so_stub_39
L_libpdx_default_transport_so_ret_39:
    .incbin "libpdx_default_transport_so.rx.bin", 95724, 1676
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 97404, 64
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 97472, 72
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 97548, 64
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 97616, 88
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 97708, 148
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 97860, 156
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 98020, 148
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 98172, 1444
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    b L_libpdx_default_transport_so_stub_40
L_libpdx_default_transport_so_ret_40:
    .incbin "libpdx_default_transport_so.rx.bin", 99624, 1304
    b L_libpdx_default_transport_so_stub_41
L_libpdx_default_transport_so_ret_41:
    .incbin "libpdx_default_transport_so.rx.bin", 100932, 1508
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p0)
    b L_libpdx_default_transport_so_stub_42
L_libpdx_default_transport_so_ret_42:
    .incbin "libpdx_default_transport_so.rx.bin", 102448, 588
    b L_libpdx_default_transport_so_stub_43
L_libpdx_default_transport_so_ret_43:
    .incbin "libpdx_default_transport_so.rx.bin", 103040, 584
    b L_libpdx_default_transport_so_stub_44
L_libpdx_default_transport_so_ret_44:
    .incbin "libpdx_default_transport_so.rx.bin", 103628, 868
    b L_libpdx_default_transport_so_stub_45
L_libpdx_default_transport_so_ret_45:
    .incbin "libpdx_default_transport_so.rx.bin", 104500, 168
    AOT_ADRP(x25, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 104672, 24
    b L_libpdx_default_transport_so_stub_46
L_libpdx_default_transport_so_ret_46:
    .incbin "libpdx_default_transport_so.rx.bin", 104700, 268
    b L_libpdx_default_transport_so_stub_47
L_libpdx_default_transport_so_ret_47:
    .incbin "libpdx_default_transport_so.rx.bin", 104972, 1668
    b L_libpdx_default_transport_so_stub_48
L_libpdx_default_transport_so_ret_48:
    .incbin "libpdx_default_transport_so.rx.bin", 106644, 776
    b L_libpdx_default_transport_so_stub_49
L_libpdx_default_transport_so_ret_49:
    .incbin "libpdx_default_transport_so.rx.bin", 107424, 248
    b L_libpdx_default_transport_so_stub_50
L_libpdx_default_transport_so_ret_50:
    .incbin "libpdx_default_transport_so.rx.bin", 107676, 592
    b L_libpdx_default_transport_so_stub_51
L_libpdx_default_transport_so_ret_51:
    .incbin "libpdx_default_transport_so.rx.bin", 108272, 912
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 109188, 24
    b L_libpdx_default_transport_so_stub_52
L_libpdx_default_transport_so_ret_52:
    .incbin "libpdx_default_transport_so.rx.bin", 109216, 300
    b L_libpdx_default_transport_so_stub_53
L_libpdx_default_transport_so_ret_53:
    .incbin "libpdx_default_transport_so.rx.bin", 109520, 540
    b L_libpdx_default_transport_so_stub_54
L_libpdx_default_transport_so_ret_54:
    .incbin "libpdx_default_transport_so.rx.bin", 110064, 400
    b L_libpdx_default_transport_so_stub_55
L_libpdx_default_transport_so_ret_55:
    .incbin "libpdx_default_transport_so.rx.bin", 110468, 744
    AOT_ADRP(x24, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 111216, 24
    b L_libpdx_default_transport_so_stub_56
L_libpdx_default_transport_so_ret_56:
    .incbin "libpdx_default_transport_so.rx.bin", 111244, 276
    b L_libpdx_default_transport_so_stub_57
L_libpdx_default_transport_so_ret_57:
    .incbin "libpdx_default_transport_so.rx.bin", 111524, 196
    b L_libpdx_default_transport_so_stub_58
L_libpdx_default_transport_so_ret_58:
    .incbin "libpdx_default_transport_so.rx.bin", 111724, 252
    b L_libpdx_default_transport_so_stub_59
L_libpdx_default_transport_so_ret_59:
    .incbin "libpdx_default_transport_so.rx.bin", 111980, 248
    b L_libpdx_default_transport_so_stub_60
L_libpdx_default_transport_so_ret_60:
    .incbin "libpdx_default_transport_so.rx.bin", 112232, 568
    b L_libpdx_default_transport_so_stub_61
L_libpdx_default_transport_so_ret_61:
    .incbin "libpdx_default_transport_so.rx.bin", 112804, 164
    b L_libpdx_default_transport_so_stub_62
L_libpdx_default_transport_so_ret_62:
    .incbin "libpdx_default_transport_so.rx.bin", 112972, 176
    b L_libpdx_default_transport_so_stub_63
L_libpdx_default_transport_so_ret_63:
    .incbin "libpdx_default_transport_so.rx.bin", 113152, 80
    b L_libpdx_default_transport_so_stub_64
L_libpdx_default_transport_so_ret_64:
    .incbin "libpdx_default_transport_so.rx.bin", 113236, 172
    b L_libpdx_default_transport_so_stub_65
L_libpdx_default_transport_so_ret_65:
    .incbin "libpdx_default_transport_so.rx.bin", 113412, 488
    b L_libpdx_default_transport_so_stub_66
L_libpdx_default_transport_so_ret_66:
    .incbin "libpdx_default_transport_so.rx.bin", 113904, 24
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 113932, 180
    b L_libpdx_default_transport_so_stub_67
L_libpdx_default_transport_so_ret_67:
    .incbin "libpdx_default_transport_so.rx.bin", 114116, 252
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 114372, 920
    b L_libpdx_default_transport_so_stub_68
L_libpdx_default_transport_so_ret_68:
    .incbin "libpdx_default_transport_so.rx.bin", 115296, 104
    AOT_ADRP(x1, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 115404, 196
    b L_libpdx_default_transport_so_stub_69
L_libpdx_default_transport_so_ret_69:
    .incbin "libpdx_default_transport_so.rx.bin", 115604, 2504
    b L_libpdx_default_transport_so_stub_70
L_libpdx_default_transport_so_ret_70:
    .incbin "libpdx_default_transport_so.rx.bin", 118112, 1992
    b L_libpdx_default_transport_so_stub_71
L_libpdx_default_transport_so_ret_71:
    .incbin "libpdx_default_transport_so.rx.bin", 120108, 460
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 120572, 56
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    b L_libpdx_default_transport_so_stub_72
L_libpdx_default_transport_so_ret_72:
    .incbin "libpdx_default_transport_so.rx.bin", 120636, 676
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 121316, 364
    b L_libpdx_default_transport_so_stub_73
L_libpdx_default_transport_so_ret_73:
    .incbin "libpdx_default_transport_so.rx.bin", 121684, 368
    b L_libpdx_default_transport_so_stub_74
L_libpdx_default_transport_so_ret_74:
    .incbin "libpdx_default_transport_so.rx.bin", 122056, 360
    b L_libpdx_default_transport_so_stub_75
L_libpdx_default_transport_so_ret_75:
    .incbin "libpdx_default_transport_so.rx.bin", 122420, 452
    b L_libpdx_default_transport_so_stub_76
L_libpdx_default_transport_so_ret_76:
    .incbin "libpdx_default_transport_so.rx.bin", 122876, 1812
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 124692, 96
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 124792, 156
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 124952, 72
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 125028, 508
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p0)
    b L_libpdx_default_transport_so_stub_77
L_libpdx_default_transport_so_ret_77:
    .incbin "libpdx_default_transport_so.rx.bin", 125544, 348
    b L_libpdx_default_transport_so_stub_78
L_libpdx_default_transport_so_ret_78:
    .incbin "libpdx_default_transport_so.rx.bin", 125896, 576
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 126476, 80
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 126560, 92
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 126656, 76
    AOT_ADRP(x8, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 126736, 568
    b L_libpdx_default_transport_so_stub_79
L_libpdx_default_transport_so_ret_79:
    .incbin "libpdx_default_transport_so.rx.bin", 127308, 360
    b L_libpdx_default_transport_so_stub_80
L_libpdx_default_transport_so_ret_80:
    .incbin "libpdx_default_transport_so.rx.bin", 127672, 432
    b L_libpdx_default_transport_so_stub_81
L_libpdx_default_transport_so_ret_81:
    .incbin "libpdx_default_transport_so.rx.bin", 128108, 360
    b L_libpdx_default_transport_so_stub_82
L_libpdx_default_transport_so_ret_82:
    .incbin "libpdx_default_transport_so.rx.bin", 128472, 1332
    b L_libpdx_default_transport_so_stub_83
L_libpdx_default_transport_so_ret_83:
    .incbin "libpdx_default_transport_so.rx.bin", 129808, 300
    b L_libpdx_default_transport_so_stub_84
L_libpdx_default_transport_so_ret_84:
    .incbin "libpdx_default_transport_so.rx.bin", 130112, 240
    b L_libpdx_default_transport_so_stub_85
L_libpdx_default_transport_so_ret_85:
    .incbin "libpdx_default_transport_so.rx.bin", 130356, 2188
    b L_libpdx_default_transport_so_stub_86
L_libpdx_default_transport_so_ret_86:
    .incbin "libpdx_default_transport_so.rx.bin", 132548, 608
    b L_libpdx_default_transport_so_stub_87
L_libpdx_default_transport_so_ret_87:
    .incbin "libpdx_default_transport_so.rx.bin", 133160, 624
    b L_libpdx_default_transport_so_stub_88
L_libpdx_default_transport_so_ret_88:
    .incbin "libpdx_default_transport_so.rx.bin", 133788, 480
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p0)
    b L_libpdx_default_transport_so_stub_89
L_libpdx_default_transport_so_ret_89:
    .incbin "libpdx_default_transport_so.rx.bin", 134276, 264
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p0)
    b L_libpdx_default_transport_so_stub_90
L_libpdx_default_transport_so_ret_90:
    .incbin "libpdx_default_transport_so.rx.bin", 134548, 688
    b L_libpdx_default_transport_so_stub_91
L_libpdx_default_transport_so_ret_91:
    .incbin "libpdx_default_transport_so.rx.bin", 135240, 180
    b L_libpdx_default_transport_so_stub_92
L_libpdx_default_transport_so_ret_92:
    .incbin "libpdx_default_transport_so.rx.bin", 135424, 1432
    AOT_ADRP(x23, L_libpdx_default_transport_so_rw_p0)
    b L_libpdx_default_transport_so_stub_93
L_libpdx_default_transport_so_ret_93:
    .incbin "libpdx_default_transport_so.rx.bin", 136864, 544
    b L_libpdx_default_transport_so_stub_94
L_libpdx_default_transport_so_ret_94:
    .incbin "libpdx_default_transport_so.rx.bin", 137412, 1852
    b L_libpdx_default_transport_so_stub_95
L_libpdx_default_transport_so_ret_95:
    .incbin "libpdx_default_transport_so.rx.bin", 139268, 580
    b L_libpdx_default_transport_so_stub_96
L_libpdx_default_transport_so_ret_96:
    .incbin "libpdx_default_transport_so.rx.bin", 139852, 364
    b L_libpdx_default_transport_so_stub_97
L_libpdx_default_transport_so_ret_97:
    .incbin "libpdx_default_transport_so.rx.bin", 140220, 296
    b L_libpdx_default_transport_so_stub_98
L_libpdx_default_transport_so_ret_98:
    .incbin "libpdx_default_transport_so.rx.bin", 140520, 708
    b L_libpdx_default_transport_so_stub_99
L_libpdx_default_transport_so_ret_99:
    .incbin "libpdx_default_transport_so.rx.bin", 141232, 400
    b L_libpdx_default_transport_so_stub_100
L_libpdx_default_transport_so_ret_100:
    .incbin "libpdx_default_transport_so.rx.bin", 141636, 788
    b L_libpdx_default_transport_so_stub_101
L_libpdx_default_transport_so_ret_101:
    .incbin "libpdx_default_transport_so.rx.bin", 142428, 216
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 142648, 76
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 142728, 96
    AOT_ADRP(x9, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 142828, 24
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 142856, 44
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p1)
    .incbin "libpdx_default_transport_so.rx.bin", 142904, 44
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 142952, 24
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 142980, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 142996, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143012, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143028, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143044, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143060, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143076, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143092, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143108, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143124, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143140, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143156, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143172, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143188, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143204, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143220, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143236, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143252, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143268, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143284, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143300, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143316, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143332, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143348, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143364, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143380, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143396, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143412, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143428, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143444, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143460, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143476, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143492, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143508, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143524, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143540, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143556, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143572, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143588, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143604, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143620, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143636, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143652, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143668, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143684, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143700, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143716, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143732, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143748, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143764, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143780, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143796, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143812, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143828, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143844, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143860, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143876, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143892, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143908, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143924, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143940, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143956, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143972, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 143988, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144004, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144020, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144036, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144052, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144068, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144084, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144100, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144116, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144132, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144148, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144164, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144180, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144196, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144212, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144228, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144244, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144260, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144276, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144292, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144308, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144324, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144340, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144356, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144372, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144388, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144404, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144420, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144436, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144452, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144468, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144484, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144500, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144516, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144532, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144548, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144564, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144580, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144596, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144612, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144628, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144644, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144660, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144676, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144692, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144708, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144724, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144740, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144756, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144772, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144788, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144804, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144820, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144836, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144852, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144868, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144884, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144900, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144916, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144932, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144948, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144964, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144980, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 144996, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145012, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145028, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145044, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145060, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145076, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145092, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145108, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145124, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145140, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145156, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145172, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145188, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145204, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145220, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145236, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145252, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145268, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145284, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145300, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145316, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145332, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145348, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145364, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145380, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145396, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145412, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145428, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145444, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145460, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145476, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145492, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145508, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145524, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145540, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145556, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145572, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145588, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145604, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145620, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145636, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145652, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145668, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145684, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145700, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145716, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145732, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145748, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145764, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145780, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145796, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145812, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145828, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145844, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145860, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145876, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145892, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145908, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145924, 12
    AOT_ADRP(x16, L_libpdx_default_transport_so_rw_p0)
    .incbin "libpdx_default_transport_so.rx.bin", 145940, 12

    .p2align 4
L_libpdx_default_transport_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_0
L_libpdx_default_transport_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_1
L_libpdx_default_transport_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_2
L_libpdx_default_transport_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_3
L_libpdx_default_transport_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_4
L_libpdx_default_transport_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_5
L_libpdx_default_transport_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_6
L_libpdx_default_transport_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_7
L_libpdx_default_transport_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_8
L_libpdx_default_transport_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_9
L_libpdx_default_transport_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_10
L_libpdx_default_transport_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_11
L_libpdx_default_transport_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_12
L_libpdx_default_transport_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_13
L_libpdx_default_transport_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_14
L_libpdx_default_transport_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_15
L_libpdx_default_transport_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_16
L_libpdx_default_transport_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_17
L_libpdx_default_transport_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_18
L_libpdx_default_transport_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_19
L_libpdx_default_transport_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_20
L_libpdx_default_transport_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_21
L_libpdx_default_transport_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_22
L_libpdx_default_transport_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_23
L_libpdx_default_transport_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_24
L_libpdx_default_transport_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_25
L_libpdx_default_transport_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_26
L_libpdx_default_transport_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_27
L_libpdx_default_transport_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_28
L_libpdx_default_transport_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_29
L_libpdx_default_transport_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_30
L_libpdx_default_transport_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_31
L_libpdx_default_transport_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_32
L_libpdx_default_transport_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_33
L_libpdx_default_transport_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_34
L_libpdx_default_transport_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_35
L_libpdx_default_transport_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_36
L_libpdx_default_transport_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_37
L_libpdx_default_transport_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_38
L_libpdx_default_transport_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_39
L_libpdx_default_transport_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_40
L_libpdx_default_transport_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_41
L_libpdx_default_transport_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_42
L_libpdx_default_transport_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_43
L_libpdx_default_transport_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_44
L_libpdx_default_transport_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_45
L_libpdx_default_transport_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_46
L_libpdx_default_transport_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_47
L_libpdx_default_transport_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_48
L_libpdx_default_transport_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_49
L_libpdx_default_transport_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_50
L_libpdx_default_transport_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_51
L_libpdx_default_transport_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_52
L_libpdx_default_transport_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_53
L_libpdx_default_transport_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_54
L_libpdx_default_transport_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_55
L_libpdx_default_transport_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_56
L_libpdx_default_transport_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_57
L_libpdx_default_transport_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_58
L_libpdx_default_transport_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_59
L_libpdx_default_transport_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_60
L_libpdx_default_transport_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_61
L_libpdx_default_transport_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_62
L_libpdx_default_transport_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_63
L_libpdx_default_transport_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_64
L_libpdx_default_transport_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_65
L_libpdx_default_transport_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_66
L_libpdx_default_transport_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_67
L_libpdx_default_transport_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_68
L_libpdx_default_transport_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_69
L_libpdx_default_transport_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_70
L_libpdx_default_transport_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_71
L_libpdx_default_transport_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_72
L_libpdx_default_transport_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_73
L_libpdx_default_transport_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_74
L_libpdx_default_transport_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_75
L_libpdx_default_transport_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_76
L_libpdx_default_transport_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_77
L_libpdx_default_transport_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_78
L_libpdx_default_transport_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_79
L_libpdx_default_transport_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_80
L_libpdx_default_transport_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_81
L_libpdx_default_transport_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_82
L_libpdx_default_transport_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_83
L_libpdx_default_transport_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_84
L_libpdx_default_transport_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_85
L_libpdx_default_transport_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_86
L_libpdx_default_transport_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_87
L_libpdx_default_transport_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_88
L_libpdx_default_transport_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_89
L_libpdx_default_transport_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_90
L_libpdx_default_transport_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_91
L_libpdx_default_transport_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_92
L_libpdx_default_transport_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_93
L_libpdx_default_transport_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_94
L_libpdx_default_transport_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_95
L_libpdx_default_transport_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_96
L_libpdx_default_transport_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_97
L_libpdx_default_transport_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_98
L_libpdx_default_transport_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_99
L_libpdx_default_transport_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_100
L_libpdx_default_transport_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpdx_default_transport_so_ret_101

    .data
    .p2align 14
L_libpdx_default_transport_so_rw_p0:
    .incbin "libpdx_default_transport_so.rw.bin", 0, 4096
L_libpdx_default_transport_so_rw_p1:
    .incbin "libpdx_default_transport_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libpdx_default_transport_so_name:
    .asciz "libpdx_default_transport.so"
    .p2align 4
L_libpdx_default_transport_so_rw_init:
    .incbin "libpdx_default_transport_so.rw.bin", 0, 7740

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libpdx_default_transport_so)
CSYM(pll_aot_mod_libpdx_default_transport_so):
    .quad L_libpdx_default_transport_so_name
    .quad L_libpdx_default_transport_so_rx_base
    .quad 0x0
    .quad 0x23a20
    .quad L_libpdx_default_transport_so_rw_p0 + 0x0
    .quad L_libpdx_default_transport_so_rw_init
    .quad 0x24000
    .quad 0x1e3c
    .quad 0x1ea1
    .quad 0x0
    .quad 0x24598
    .long 0
    .long 102
    .long 258
    .long 0
