// 由 aot_translate.py 自动生成，源 ELF: libgralloctypes.so
// rx=70528B rw=5632/6704B svc=0 tls=75 adrp_patched=209
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libgralloctypes_so_rx_base:
    .incbin "libgralloctypes_so.rx.bin", 0, 32768
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 32772, 60
    b L_libgralloctypes_so_stub_0
L_libgralloctypes_so_ret_0:
    .incbin "libgralloctypes_so.rx.bin", 32836, 1044
    b L_libgralloctypes_so_stub_1
L_libgralloctypes_so_ret_1:
    .incbin "libgralloctypes_so.rx.bin", 33884, 560
    b L_libgralloctypes_so_stub_2
L_libgralloctypes_so_ret_2:
    .incbin "libgralloctypes_so.rx.bin", 34448, 344
    b L_libgralloctypes_so_stub_3
L_libgralloctypes_so_ret_3:
    .incbin "libgralloctypes_so.rx.bin", 34796, 248
    b L_libgralloctypes_so_stub_4
L_libgralloctypes_so_ret_4:
    .incbin "libgralloctypes_so.rx.bin", 35048, 224
    b L_libgralloctypes_so_stub_5
L_libgralloctypes_so_ret_5:
    .incbin "libgralloctypes_so.rx.bin", 35276, 448
    b L_libgralloctypes_so_stub_6
L_libgralloctypes_so_ret_6:
    .incbin "libgralloctypes_so.rx.bin", 35728, 496
    b L_libgralloctypes_so_stub_7
L_libgralloctypes_so_ret_7:
    .incbin "libgralloctypes_so.rx.bin", 36228, 356
    b L_libgralloctypes_so_stub_8
L_libgralloctypes_so_ret_8:
    .incbin "libgralloctypes_so.rx.bin", 36588, 508
    b L_libgralloctypes_so_stub_9
L_libgralloctypes_so_ret_9:
    .incbin "libgralloctypes_so.rx.bin", 37100, 496
    b L_libgralloctypes_so_stub_10
L_libgralloctypes_so_ret_10:
    .incbin "libgralloctypes_so.rx.bin", 37600, 464
    b L_libgralloctypes_so_stub_11
L_libgralloctypes_so_ret_11:
    .incbin "libgralloctypes_so.rx.bin", 38068, 732
    b L_libgralloctypes_so_stub_12
L_libgralloctypes_so_ret_12:
    .incbin "libgralloctypes_so.rx.bin", 38804, 604
    b L_libgralloctypes_so_stub_13
L_libgralloctypes_so_ret_13:
    .incbin "libgralloctypes_so.rx.bin", 39412, 1392
    b L_libgralloctypes_so_stub_14
L_libgralloctypes_so_ret_14:
    .incbin "libgralloctypes_so.rx.bin", 40808, 408
    b L_libgralloctypes_so_stub_15
L_libgralloctypes_so_ret_15:
    .incbin "libgralloctypes_so.rx.bin", 41220, 116
    b L_libgralloctypes_so_stub_16
L_libgralloctypes_so_ret_16:
    .incbin "libgralloctypes_so.rx.bin", 41340, 12
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 41356, 236
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 41596, 204
    b L_libgralloctypes_so_stub_17
L_libgralloctypes_so_ret_17:
    .incbin "libgralloctypes_so.rx.bin", 41804, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 41816, 136
    AOT_ADRP(x3, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 41956, 8
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 41968, 40
    b L_libgralloctypes_so_stub_18
L_libgralloctypes_so_ret_18:
    .incbin "libgralloctypes_so.rx.bin", 42012, 456
    b L_libgralloctypes_so_stub_19
L_libgralloctypes_so_ret_19:
    .incbin "libgralloctypes_so.rx.bin", 42472, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 42484, 132
    b L_libgralloctypes_so_stub_20
L_libgralloctypes_so_ret_20:
    .incbin "libgralloctypes_so.rx.bin", 42620, 12
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 42636, 236
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 42876, 204
    b L_libgralloctypes_so_stub_21
L_libgralloctypes_so_ret_21:
    .incbin "libgralloctypes_so.rx.bin", 43084, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 43096, 156
    b L_libgralloctypes_so_stub_22
L_libgralloctypes_so_ret_22:
    .incbin "libgralloctypes_so.rx.bin", 43256, 12
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 43272, 236
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 43512, 204
    b L_libgralloctypes_so_stub_23
L_libgralloctypes_so_ret_23:
    .incbin "libgralloctypes_so.rx.bin", 43720, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 43732, 156
    b L_libgralloctypes_so_stub_24
L_libgralloctypes_so_ret_24:
    .incbin "libgralloctypes_so.rx.bin", 43892, 12
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 43908, 236
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 44148, 204
    b L_libgralloctypes_so_stub_25
L_libgralloctypes_so_ret_25:
    .incbin "libgralloctypes_so.rx.bin", 44356, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 44368, 156
    b L_libgralloctypes_so_stub_26
L_libgralloctypes_so_ret_26:
    .incbin "libgralloctypes_so.rx.bin", 44528, 12
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 44544, 240
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 44788, 204
    b L_libgralloctypes_so_stub_27
L_libgralloctypes_so_ret_27:
    .incbin "libgralloctypes_so.rx.bin", 44996, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 45008, 156
    b L_libgralloctypes_so_stub_28
L_libgralloctypes_so_ret_28:
    .incbin "libgralloctypes_so.rx.bin", 45168, 12
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 45184, 236
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 45424, 204
    b L_libgralloctypes_so_stub_29
L_libgralloctypes_so_ret_29:
    .incbin "libgralloctypes_so.rx.bin", 45632, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 45644, 156
    b L_libgralloctypes_so_stub_30
L_libgralloctypes_so_ret_30:
    .incbin "libgralloctypes_so.rx.bin", 45804, 12
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 45820, 236
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 46060, 204
    b L_libgralloctypes_so_stub_31
L_libgralloctypes_so_ret_31:
    .incbin "libgralloctypes_so.rx.bin", 46268, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 46280, 156
    b L_libgralloctypes_so_stub_32
L_libgralloctypes_so_ret_32:
    .incbin "libgralloctypes_so.rx.bin", 46440, 12
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 46456, 236
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 46696, 204
    b L_libgralloctypes_so_stub_33
L_libgralloctypes_so_ret_33:
    .incbin "libgralloctypes_so.rx.bin", 46904, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 46916, 156
    b L_libgralloctypes_so_stub_34
L_libgralloctypes_so_ret_34:
    .incbin "libgralloctypes_so.rx.bin", 47076, 12
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 47092, 236
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 47332, 204
    b L_libgralloctypes_so_stub_35
L_libgralloctypes_so_ret_35:
    .incbin "libgralloctypes_so.rx.bin", 47540, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 47552, 156
    b L_libgralloctypes_so_stub_36
L_libgralloctypes_so_ret_36:
    .incbin "libgralloctypes_so.rx.bin", 47712, 12
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 47728, 236
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 47968, 204
    b L_libgralloctypes_so_stub_37
L_libgralloctypes_so_ret_37:
    .incbin "libgralloctypes_so.rx.bin", 48176, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 48188, 136
    AOT_ADRP(x3, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 48328, 8
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 48340, 40
    b L_libgralloctypes_so_stub_38
L_libgralloctypes_so_ret_38:
    .incbin "libgralloctypes_so.rx.bin", 48384, 456
    b L_libgralloctypes_so_stub_39
L_libgralloctypes_so_ret_39:
    .incbin "libgralloctypes_so.rx.bin", 48844, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 48856, 192
    AOT_ADRP(x3, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 49052, 8
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 49064, 28
    b L_libgralloctypes_so_stub_40
L_libgralloctypes_so_ret_40:
    .incbin "libgralloctypes_so.rx.bin", 49096, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 49108, 192
    AOT_ADRP(x3, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 49304, 8
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 49316, 28
    b L_libgralloctypes_so_stub_41
L_libgralloctypes_so_ret_41:
    .incbin "libgralloctypes_so.rx.bin", 49348, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 49360, 216
    b L_libgralloctypes_so_stub_42
L_libgralloctypes_so_ret_42:
    .incbin "libgralloctypes_so.rx.bin", 49580, 8
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 49592, 320
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 49916, 308
    b L_libgralloctypes_so_stub_43
L_libgralloctypes_so_ret_43:
    .incbin "libgralloctypes_so.rx.bin", 50228, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 50240, 452
    b L_libgralloctypes_so_stub_44
L_libgralloctypes_so_ret_44:
    .incbin "libgralloctypes_so.rx.bin", 50696, 8
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 50708, 300
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 51012, 276
    b L_libgralloctypes_so_stub_45
L_libgralloctypes_so_ret_45:
    .incbin "libgralloctypes_so.rx.bin", 51292, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 51304, 264
    b L_libgralloctypes_so_stub_46
L_libgralloctypes_so_ret_46:
    .incbin "libgralloctypes_so.rx.bin", 51572, 12
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 51588, 240
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 51832, 204
    b L_libgralloctypes_so_stub_47
L_libgralloctypes_so_ret_47:
    .incbin "libgralloctypes_so.rx.bin", 52040, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 52052, 156
    b L_libgralloctypes_so_stub_48
L_libgralloctypes_so_ret_48:
    .incbin "libgralloctypes_so.rx.bin", 52212, 12
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 52228, 240
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 52472, 204
    b L_libgralloctypes_so_stub_49
L_libgralloctypes_so_ret_49:
    .incbin "libgralloctypes_so.rx.bin", 52680, 8
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 52692, 160
    b L_libgralloctypes_so_stub_50
L_libgralloctypes_so_ret_50:
    .incbin "libgralloctypes_so.rx.bin", 52856, 20
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 52880, 196
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 53080, 244
    b L_libgralloctypes_so_stub_51
L_libgralloctypes_so_ret_51:
    .incbin "libgralloctypes_so.rx.bin", 53328, 28
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 53360, 200
    b L_libgralloctypes_so_stub_52
L_libgralloctypes_so_ret_52:
    .incbin "libgralloctypes_so.rx.bin", 53564, 20
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 53588, 224
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 53816, 268
    b L_libgralloctypes_so_stub_53
L_libgralloctypes_so_ret_53:
    .incbin "libgralloctypes_so.rx.bin", 54088, 24
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 54116, 192
    AOT_ADRP(x3, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 54312, 8
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 54324, 40
    b L_libgralloctypes_so_stub_54
L_libgralloctypes_so_ret_54:
    .incbin "libgralloctypes_so.rx.bin", 54368, 452
    AOT_ADRP(x3, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 54824, 8
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 54836, 36
    b L_libgralloctypes_so_stub_55
L_libgralloctypes_so_ret_55:
    .incbin "libgralloctypes_so.rx.bin", 54876, 364
    AOT_ADRP(x3, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 55244, 8
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 55256, 12
    AOT_ADRP(x3, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 55272, 8
    AOT_ADRP(x0, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 55284, 36
    b L_libgralloctypes_so_stub_56
L_libgralloctypes_so_ret_56:
    .incbin "libgralloctypes_so.rx.bin", 55324, 456
    b L_libgralloctypes_so_stub_57
L_libgralloctypes_so_ret_57:
    .incbin "libgralloctypes_so.rx.bin", 55784, 172
    b L_libgralloctypes_so_stub_58
L_libgralloctypes_so_ret_58:
    .incbin "libgralloctypes_so.rx.bin", 55960, 456
    b L_libgralloctypes_so_stub_59
L_libgralloctypes_so_ret_59:
    .incbin "libgralloctypes_so.rx.bin", 56420, 172
    b L_libgralloctypes_so_stub_60
L_libgralloctypes_so_ret_60:
    .incbin "libgralloctypes_so.rx.bin", 56596, 456
    b L_libgralloctypes_so_stub_61
L_libgralloctypes_so_ret_61:
    .incbin "libgralloctypes_so.rx.bin", 57056, 172
    b L_libgralloctypes_so_stub_62
L_libgralloctypes_so_ret_62:
    .incbin "libgralloctypes_so.rx.bin", 57232, 456
    b L_libgralloctypes_so_stub_63
L_libgralloctypes_so_ret_63:
    .incbin "libgralloctypes_so.rx.bin", 57692, 172
    b L_libgralloctypes_so_stub_64
L_libgralloctypes_so_ret_64:
    .incbin "libgralloctypes_so.rx.bin", 57868, 456
    b L_libgralloctypes_so_stub_65
L_libgralloctypes_so_ret_65:
    .incbin "libgralloctypes_so.rx.bin", 58328, 172
    b L_libgralloctypes_so_stub_66
L_libgralloctypes_so_ret_66:
    .incbin "libgralloctypes_so.rx.bin", 58504, 456
    b L_libgralloctypes_so_stub_67
L_libgralloctypes_so_ret_67:
    .incbin "libgralloctypes_so.rx.bin", 58964, 148
    AOT_ADRP(x3, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 59116, 24
    b L_libgralloctypes_so_stub_68
L_libgralloctypes_so_ret_68:
    .incbin "libgralloctypes_so.rx.bin", 59144, 508
    b L_libgralloctypes_so_stub_69
L_libgralloctypes_so_ret_69:
    .incbin "libgralloctypes_so.rx.bin", 59656, 64
    AOT_ADRP(x9, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 59724, 104
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 59832, 40
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 59876, 132
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 60012, 188
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    AOT_ADRP(x9, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 60208, 64
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 60276, 64
    b L_libgralloctypes_so_stub_70
L_libgralloctypes_so_ret_70:
    .incbin "libgralloctypes_so.rx.bin", 60344, 64
    AOT_ADRP(x9, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 60412, 104
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 60520, 40
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 60564, 132
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 60700, 224
    b L_libgralloctypes_so_stub_71
L_libgralloctypes_so_ret_71:
    .incbin "libgralloctypes_so.rx.bin", 60928, 64
    AOT_ADRP(x9, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 60996, 104
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 61104, 40
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 61148, 132
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 61284, 272
    b L_libgralloctypes_so_stub_72
L_libgralloctypes_so_ret_72:
    .incbin "libgralloctypes_so.rx.bin", 61560, 64
    AOT_ADRP(x9, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 61628, 104
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 61736, 40
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 61780, 132
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 61916, 284
    AOT_ADRP(x9, L_libgralloctypes_so_rw_p0)
    AOT_ADRP(x10, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 62208, 72
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 62284, 48
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    AOT_ADRP(x9, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 62340, 64
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 62408, 60
    AOT_ADRP(x9, L_libgralloctypes_so_rw_p0)
    AOT_ADRP(x10, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 62476, 72
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 62552, 56
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 62612, 60
    AOT_ADRP(x8, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 62676, 988
    b L_libgralloctypes_so_stub_73
L_libgralloctypes_so_ret_73:
    .incbin "libgralloctypes_so.rx.bin", 63668, 120
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 63792, 196
    b L_libgralloctypes_so_stub_74
L_libgralloctypes_so_ret_74:
    .incbin "libgralloctypes_so.rx.bin", 63992, 3136
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67132, 28
    AOT_ADRP(x19, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 67164, 32
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67200, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67244, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67288, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67332, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67376, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67420, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67464, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67508, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67552, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67596, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67640, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67684, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67728, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67772, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67816, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67860, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67904, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67948, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 67992, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68036, 40
    AOT_ADRP(x22, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68080, 52
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68136, 84
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68224, 64
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68292, 76
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68372, 60
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68436, 64
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68504, 76
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68584, 60
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68648, 60
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68712, 64
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68780, 88
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68872, 68
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 68944, 68
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 69016, 72
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 69092, 72
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 69168, 72
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 69244, 72
    AOT_ADRP(x1, L_libgralloctypes_so_rw_p1)
    .incbin "libgralloctypes_so.rx.bin", 69320, 108
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69432, 24
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69460, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69476, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69492, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69508, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69524, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69540, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69556, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69572, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69588, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69604, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69620, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69636, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69652, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69668, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69684, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69700, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69716, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69732, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69748, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69764, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69780, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69796, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69812, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69828, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69844, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69860, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69876, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69892, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69908, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69924, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69940, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69956, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69972, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 69988, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70004, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70020, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70036, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70052, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70068, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70084, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70100, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70116, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70132, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70148, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70164, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70180, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70196, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70212, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70228, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70244, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70260, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70276, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70292, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70308, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70324, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70340, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70356, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70372, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70388, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70404, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70420, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70436, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70452, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70468, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70484, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70500, 12
    AOT_ADRP(x16, L_libgralloctypes_so_rw_p0)
    .incbin "libgralloctypes_so.rx.bin", 70516, 12

    .p2align 4
L_libgralloctypes_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_0
L_libgralloctypes_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_1
L_libgralloctypes_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_2
L_libgralloctypes_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_3
L_libgralloctypes_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_4
L_libgralloctypes_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_5
L_libgralloctypes_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_6
L_libgralloctypes_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_7
L_libgralloctypes_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_8
L_libgralloctypes_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_9
L_libgralloctypes_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_10
L_libgralloctypes_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_11
L_libgralloctypes_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_12
L_libgralloctypes_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_13
L_libgralloctypes_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_14
L_libgralloctypes_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_15
L_libgralloctypes_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_16
L_libgralloctypes_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_17
L_libgralloctypes_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_18
L_libgralloctypes_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_19
L_libgralloctypes_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_20
L_libgralloctypes_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_21
L_libgralloctypes_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_22
L_libgralloctypes_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_23
L_libgralloctypes_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_24
L_libgralloctypes_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_25
L_libgralloctypes_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_26
L_libgralloctypes_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_27
L_libgralloctypes_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_28
L_libgralloctypes_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_29
L_libgralloctypes_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_30
L_libgralloctypes_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_31
L_libgralloctypes_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_32
L_libgralloctypes_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_33
L_libgralloctypes_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_34
L_libgralloctypes_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_35
L_libgralloctypes_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_36
L_libgralloctypes_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_37
L_libgralloctypes_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_38
L_libgralloctypes_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_39
L_libgralloctypes_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_40
L_libgralloctypes_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_41
L_libgralloctypes_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_42
L_libgralloctypes_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_43
L_libgralloctypes_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_44
L_libgralloctypes_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_45
L_libgralloctypes_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_46
L_libgralloctypes_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_47
L_libgralloctypes_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_48
L_libgralloctypes_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_49
L_libgralloctypes_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_50
L_libgralloctypes_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_51
L_libgralloctypes_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_52
L_libgralloctypes_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_53
L_libgralloctypes_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_54
L_libgralloctypes_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_55
L_libgralloctypes_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_56
L_libgralloctypes_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_57
L_libgralloctypes_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_58
L_libgralloctypes_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_59
L_libgralloctypes_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_60
L_libgralloctypes_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_61
L_libgralloctypes_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_62
L_libgralloctypes_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_63
L_libgralloctypes_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_64
L_libgralloctypes_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_65
L_libgralloctypes_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_66
L_libgralloctypes_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_67
L_libgralloctypes_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_68
L_libgralloctypes_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_69
L_libgralloctypes_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_70
L_libgralloctypes_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_71
L_libgralloctypes_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_72
L_libgralloctypes_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_73
L_libgralloctypes_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libgralloctypes_so_ret_74

    .data
    .p2align 14
L_libgralloctypes_so_rw_p0:
    .incbin "libgralloctypes_so.rw.bin", 0, 4096
L_libgralloctypes_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libgralloctypes_so_name:
    .asciz "libgralloctypes.so"
    .p2align 4
L_libgralloctypes_so_rw_init:
    .incbin "libgralloctypes_so.rw.bin", 0, 5632

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libgralloctypes_so)
CSYM(pll_aot_mod_libgralloctypes_so):
    .quad L_libgralloctypes_so_name
    .quad L_libgralloctypes_so_rx_base
    .quad 0x0
    .quad 0x11380
    .quad L_libgralloctypes_so_rw_p0 + 0x0
    .quad L_libgralloctypes_so_rw_init
    .quad 0x12000
    .quad 0x1600
    .quad 0x1a30
    .quad 0x0
    .quad 0x12160
    .long 0
    .long 75
    .long 209
    .long 0
