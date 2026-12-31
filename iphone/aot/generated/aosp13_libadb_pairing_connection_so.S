// 由 aot_translate.py 自动生成，源 ELF: libadb_pairing_connection.so
// rx=433744B rw=19656/24421B svc=0 tls=366 adrp_patched=1435
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libadb_pairing_connection_so_rx_base:
    .incbin "libadb_pairing_connection_so.rx.bin", 0, 98304
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 98308, 48
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 98360, 20
    b L_libadb_pairing_connection_so_stub_0
L_libadb_pairing_connection_so_ret_0:
    .incbin "libadb_pairing_connection_so.rx.bin", 98384, 596
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 98984, 28
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 99016, 360
    b L_libadb_pairing_connection_so_stub_1
L_libadb_pairing_connection_so_ret_1:
    .incbin "libadb_pairing_connection_so.rx.bin", 99380, 136
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 99520, 1392
    b L_libadb_pairing_connection_so_stub_2
L_libadb_pairing_connection_so_ret_2:
    .incbin "libadb_pairing_connection_so.rx.bin", 100916, 292
    b L_libadb_pairing_connection_so_stub_3
L_libadb_pairing_connection_so_ret_3:
    .incbin "libadb_pairing_connection_so.rx.bin", 101212, 648
    b L_libadb_pairing_connection_so_stub_4
L_libadb_pairing_connection_so_ret_4:
    .incbin "libadb_pairing_connection_so.rx.bin", 101864, 244
    b L_libadb_pairing_connection_so_stub_5
L_libadb_pairing_connection_so_ret_5:
    .incbin "libadb_pairing_connection_so.rx.bin", 102112, 256
    b L_libadb_pairing_connection_so_stub_6
L_libadb_pairing_connection_so_ret_6:
    .incbin "libadb_pairing_connection_so.rx.bin", 102372, 664
    b L_libadb_pairing_connection_so_stub_7
L_libadb_pairing_connection_so_ret_7:
    .incbin "libadb_pairing_connection_so.rx.bin", 103040, 1696
    b L_libadb_pairing_connection_so_stub_8
L_libadb_pairing_connection_so_ret_8:
    .incbin "libadb_pairing_connection_so.rx.bin", 104740, 400
    b L_libadb_pairing_connection_so_stub_9
L_libadb_pairing_connection_so_ret_9:
    .incbin "libadb_pairing_connection_so.rx.bin", 105144, 1508
    b L_libadb_pairing_connection_so_stub_10
L_libadb_pairing_connection_so_ret_10:
    .incbin "libadb_pairing_connection_so.rx.bin", 106656, 200
    b L_libadb_pairing_connection_so_stub_11
L_libadb_pairing_connection_so_ret_11:
    .incbin "libadb_pairing_connection_so.rx.bin", 106860, 104
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 106968, 196
    b L_libadb_pairing_connection_so_stub_12
L_libadb_pairing_connection_so_ret_12:
    .incbin "libadb_pairing_connection_so.rx.bin", 107168, 420
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 107592, 56
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 107652, 100
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 107756, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 107776, 440
    b L_libadb_pairing_connection_so_stub_13
L_libadb_pairing_connection_so_ret_13:
    .incbin "libadb_pairing_connection_so.rx.bin", 108220, 52
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 108276, 804
    b L_libadb_pairing_connection_so_stub_14
L_libadb_pairing_connection_so_ret_14:
    .incbin "libadb_pairing_connection_so.rx.bin", 109084, 300
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 109388, 360
    b L_libadb_pairing_connection_so_stub_15
L_libadb_pairing_connection_so_ret_15:
    .incbin "libadb_pairing_connection_so.rx.bin", 109752, 352
    b L_libadb_pairing_connection_so_stub_16
L_libadb_pairing_connection_so_ret_16:
    .incbin "libadb_pairing_connection_so.rx.bin", 110108, 200
    b L_libadb_pairing_connection_so_stub_17
L_libadb_pairing_connection_so_ret_17:
    .incbin "libadb_pairing_connection_so.rx.bin", 110312, 216
    b L_libadb_pairing_connection_so_stub_18
L_libadb_pairing_connection_so_ret_18:
    .incbin "libadb_pairing_connection_so.rx.bin", 110532, 204
    b L_libadb_pairing_connection_so_stub_19
L_libadb_pairing_connection_so_ret_19:
    .incbin "libadb_pairing_connection_so.rx.bin", 110740, 284
    b L_libadb_pairing_connection_so_stub_20
L_libadb_pairing_connection_so_ret_20:
    .incbin "libadb_pairing_connection_so.rx.bin", 111028, 1980
    b L_libadb_pairing_connection_so_stub_21
L_libadb_pairing_connection_so_ret_21:
    .incbin "libadb_pairing_connection_so.rx.bin", 113012, 244
    b L_libadb_pairing_connection_so_stub_22
L_libadb_pairing_connection_so_ret_22:
    .incbin "libadb_pairing_connection_so.rx.bin", 113260, 768
    b L_libadb_pairing_connection_so_stub_23
L_libadb_pairing_connection_so_ret_23:
    .incbin "libadb_pairing_connection_so.rx.bin", 114032, 868
    b L_libadb_pairing_connection_so_stub_24
L_libadb_pairing_connection_so_ret_24:
    .incbin "libadb_pairing_connection_so.rx.bin", 114904, 352
    b L_libadb_pairing_connection_so_stub_25
L_libadb_pairing_connection_so_ret_25:
    .incbin "libadb_pairing_connection_so.rx.bin", 115260, 96
    b L_libadb_pairing_connection_so_stub_26
L_libadb_pairing_connection_so_ret_26:
    .incbin "libadb_pairing_connection_so.rx.bin", 115360, 688
    b L_libadb_pairing_connection_so_stub_27
L_libadb_pairing_connection_so_ret_27:
    .incbin "libadb_pairing_connection_so.rx.bin", 116052, 100
    AOT_ADRP(x4, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 116156, 832
    b L_libadb_pairing_connection_so_stub_28
L_libadb_pairing_connection_so_ret_28:
    .incbin "libadb_pairing_connection_so.rx.bin", 116992, 432
    b L_libadb_pairing_connection_so_stub_29
L_libadb_pairing_connection_so_ret_29:
    .incbin "libadb_pairing_connection_so.rx.bin", 117428, 704
    b L_libadb_pairing_connection_so_stub_30
L_libadb_pairing_connection_so_ret_30:
    .incbin "libadb_pairing_connection_so.rx.bin", 118136, 148
    b L_libadb_pairing_connection_so_stub_31
L_libadb_pairing_connection_so_ret_31:
    .incbin "libadb_pairing_connection_so.rx.bin", 118288, 376
    b L_libadb_pairing_connection_so_stub_32
L_libadb_pairing_connection_so_ret_32:
    .incbin "libadb_pairing_connection_so.rx.bin", 118668, 484
    b L_libadb_pairing_connection_so_stub_33
L_libadb_pairing_connection_so_ret_33:
    .incbin "libadb_pairing_connection_so.rx.bin", 119156, 704
    b L_libadb_pairing_connection_so_stub_34
L_libadb_pairing_connection_so_ret_34:
    .incbin "libadb_pairing_connection_so.rx.bin", 119864, 520
    b L_libadb_pairing_connection_so_stub_35
L_libadb_pairing_connection_so_ret_35:
    .incbin "libadb_pairing_connection_so.rx.bin", 120388, 256
    b L_libadb_pairing_connection_so_stub_36
L_libadb_pairing_connection_so_ret_36:
    .incbin "libadb_pairing_connection_so.rx.bin", 120648, 256
    b L_libadb_pairing_connection_so_stub_37
L_libadb_pairing_connection_so_ret_37:
    .incbin "libadb_pairing_connection_so.rx.bin", 120908, 1168
    b L_libadb_pairing_connection_so_stub_38
L_libadb_pairing_connection_so_ret_38:
    .incbin "libadb_pairing_connection_so.rx.bin", 122080, 388
    b L_libadb_pairing_connection_so_stub_39
L_libadb_pairing_connection_so_ret_39:
    .incbin "libadb_pairing_connection_so.rx.bin", 122472, 76
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122552, 88
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122644, 32
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122680, 24
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122708, 24
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122736, 16
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122756, 16
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122776, 16
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122796, 16
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122816, 16
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122836, 16
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122856, 16
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122876, 24
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 122904, 176
    b L_libadb_pairing_connection_so_stub_40
L_libadb_pairing_connection_so_ret_40:
    .incbin "libadb_pairing_connection_so.rx.bin", 123084, 556
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123644, 52
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123700, 32
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123736, 24
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123764, 24
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123792, 16
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123812, 16
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123832, 16
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123852, 16
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123872, 16
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123892, 16
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123912, 16
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123932, 16
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 123952, 148
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124104, 44
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124152, 32
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124188, 28
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124220, 24
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124248, 8
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124260, 8
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124272, 8
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124284, 8
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124296, 8
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124308, 8
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124320, 8
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124332, 8
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 124344, 1560
    b L_libadb_pairing_connection_so_stub_41
L_libadb_pairing_connection_so_ret_41:
    .incbin "libadb_pairing_connection_so.rx.bin", 125908, 1024
    b L_libadb_pairing_connection_so_stub_42
L_libadb_pairing_connection_so_ret_42:
    .incbin "libadb_pairing_connection_so.rx.bin", 126936, 548
    b L_libadb_pairing_connection_so_stub_43
L_libadb_pairing_connection_so_ret_43:
    .incbin "libadb_pairing_connection_so.rx.bin", 127488, 696
    b L_libadb_pairing_connection_so_stub_44
L_libadb_pairing_connection_so_ret_44:
    .incbin "libadb_pairing_connection_so.rx.bin", 128188, 140
    b L_libadb_pairing_connection_so_stub_45
L_libadb_pairing_connection_so_ret_45:
    .incbin "libadb_pairing_connection_so.rx.bin", 128332, 144
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 128480, 1148
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 129632, 280
    b L_libadb_pairing_connection_so_stub_46
L_libadb_pairing_connection_so_ret_46:
    .incbin "libadb_pairing_connection_so.rx.bin", 129916, 1704
    b L_libadb_pairing_connection_so_stub_47
L_libadb_pairing_connection_so_ret_47:
    .incbin "libadb_pairing_connection_so.rx.bin", 131624, 976
    b L_libadb_pairing_connection_so_stub_48
L_libadb_pairing_connection_so_ret_48:
    .incbin "libadb_pairing_connection_so.rx.bin", 132604, 624
    b L_libadb_pairing_connection_so_stub_49
L_libadb_pairing_connection_so_ret_49:
    .incbin "libadb_pairing_connection_so.rx.bin", 133232, 944
    b L_libadb_pairing_connection_so_stub_50
L_libadb_pairing_connection_so_ret_50:
    .incbin "libadb_pairing_connection_so.rx.bin", 134180, 940
    b L_libadb_pairing_connection_so_stub_51
L_libadb_pairing_connection_so_ret_51:
    .incbin "libadb_pairing_connection_so.rx.bin", 135124, 116
    b L_libadb_pairing_connection_so_stub_52
L_libadb_pairing_connection_so_ret_52:
    .incbin "libadb_pairing_connection_so.rx.bin", 135244, 216
    AOT_ADRP(x4, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 135464, 864
    b L_libadb_pairing_connection_so_stub_53
L_libadb_pairing_connection_so_ret_53:
    .incbin "libadb_pairing_connection_so.rx.bin", 136332, 152
    b L_libadb_pairing_connection_so_stub_54
L_libadb_pairing_connection_so_ret_54:
    .incbin "libadb_pairing_connection_so.rx.bin", 136488, 172
    b L_libadb_pairing_connection_so_stub_55
L_libadb_pairing_connection_so_ret_55:
    .incbin "libadb_pairing_connection_so.rx.bin", 136664, 88
    b L_libadb_pairing_connection_so_stub_56
L_libadb_pairing_connection_so_ret_56:
    .incbin "libadb_pairing_connection_so.rx.bin", 136756, 108
    b L_libadb_pairing_connection_so_stub_57
L_libadb_pairing_connection_so_ret_57:
    .incbin "libadb_pairing_connection_so.rx.bin", 136868, 660
    b L_libadb_pairing_connection_so_stub_58
L_libadb_pairing_connection_so_ret_58:
    .incbin "libadb_pairing_connection_so.rx.bin", 137532, 464
    b L_libadb_pairing_connection_so_stub_59
L_libadb_pairing_connection_so_ret_59:
    .incbin "libadb_pairing_connection_so.rx.bin", 138000, 996
    b L_libadb_pairing_connection_so_stub_60
L_libadb_pairing_connection_so_ret_60:
    .incbin "libadb_pairing_connection_so.rx.bin", 139000, 120
    b L_libadb_pairing_connection_so_stub_61
L_libadb_pairing_connection_so_ret_61:
    .incbin "libadb_pairing_connection_so.rx.bin", 139124, 304
    b L_libadb_pairing_connection_so_stub_62
L_libadb_pairing_connection_so_ret_62:
    .incbin "libadb_pairing_connection_so.rx.bin", 139432, 708
    b L_libadb_pairing_connection_so_stub_63
L_libadb_pairing_connection_so_ret_63:
    .incbin "libadb_pairing_connection_so.rx.bin", 140144, 472
    b L_libadb_pairing_connection_so_stub_64
L_libadb_pairing_connection_so_ret_64:
    .incbin "libadb_pairing_connection_so.rx.bin", 140620, 476
    b L_libadb_pairing_connection_so_stub_65
L_libadb_pairing_connection_so_ret_65:
    .incbin "libadb_pairing_connection_so.rx.bin", 141100, 144
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 141248, 368
    b L_libadb_pairing_connection_so_stub_66
L_libadb_pairing_connection_so_ret_66:
    .incbin "libadb_pairing_connection_so.rx.bin", 141620, 1792
    b L_libadb_pairing_connection_so_stub_67
L_libadb_pairing_connection_so_ret_67:
    .incbin "libadb_pairing_connection_so.rx.bin", 143416, 56
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 143476, 4940
    AOT_ADRP(x26, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 148420, 552
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 148976, 36
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 149016, 1480
    b L_libadb_pairing_connection_so_stub_68
L_libadb_pairing_connection_so_ret_68:
    .incbin "libadb_pairing_connection_so.rx.bin", 150500, 8
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 150512, 376
    b L_libadb_pairing_connection_so_stub_69
L_libadb_pairing_connection_so_ret_69:
    .incbin "libadb_pairing_connection_so.rx.bin", 150892, 100
    b L_libadb_pairing_connection_so_stub_70
L_libadb_pairing_connection_so_ret_70:
    .incbin "libadb_pairing_connection_so.rx.bin", 150996, 2604
    b L_libadb_pairing_connection_so_stub_71
L_libadb_pairing_connection_so_ret_71:
    .incbin "libadb_pairing_connection_so.rx.bin", 153604, 212
    b L_libadb_pairing_connection_so_stub_72
L_libadb_pairing_connection_so_ret_72:
    .incbin "libadb_pairing_connection_so.rx.bin", 153820, 144
    b L_libadb_pairing_connection_so_stub_73
L_libadb_pairing_connection_so_ret_73:
    .incbin "libadb_pairing_connection_so.rx.bin", 153968, 268
    b L_libadb_pairing_connection_so_stub_74
L_libadb_pairing_connection_so_ret_74:
    .incbin "libadb_pairing_connection_so.rx.bin", 154240, 144
    b L_libadb_pairing_connection_so_stub_75
L_libadb_pairing_connection_so_ret_75:
    .incbin "libadb_pairing_connection_so.rx.bin", 154388, 220
    b L_libadb_pairing_connection_so_stub_76
L_libadb_pairing_connection_so_ret_76:
    .incbin "libadb_pairing_connection_so.rx.bin", 154612, 264
    b L_libadb_pairing_connection_so_stub_77
L_libadb_pairing_connection_so_ret_77:
    .incbin "libadb_pairing_connection_so.rx.bin", 154880, 152
    b L_libadb_pairing_connection_so_stub_78
L_libadb_pairing_connection_so_ret_78:
    .incbin "libadb_pairing_connection_so.rx.bin", 155036, 2292
    b L_libadb_pairing_connection_so_stub_79
L_libadb_pairing_connection_so_ret_79:
    .incbin "libadb_pairing_connection_so.rx.bin", 157332, 172
    b L_libadb_pairing_connection_so_stub_80
L_libadb_pairing_connection_so_ret_80:
    .incbin "libadb_pairing_connection_so.rx.bin", 157508, 184
    b L_libadb_pairing_connection_so_stub_81
L_libadb_pairing_connection_so_ret_81:
    .incbin "libadb_pairing_connection_so.rx.bin", 157696, 112
    b L_libadb_pairing_connection_so_stub_82
L_libadb_pairing_connection_so_ret_82:
    .incbin "libadb_pairing_connection_so.rx.bin", 157812, 544
    b L_libadb_pairing_connection_so_stub_83
L_libadb_pairing_connection_so_ret_83:
    .incbin "libadb_pairing_connection_so.rx.bin", 158360, 452
    b L_libadb_pairing_connection_so_stub_84
L_libadb_pairing_connection_so_ret_84:
    .incbin "libadb_pairing_connection_so.rx.bin", 158816, 836
    b L_libadb_pairing_connection_so_stub_85
L_libadb_pairing_connection_so_ret_85:
    .incbin "libadb_pairing_connection_so.rx.bin", 159656, 244
    b L_libadb_pairing_connection_so_stub_86
L_libadb_pairing_connection_so_ret_86:
    .incbin "libadb_pairing_connection_so.rx.bin", 159904, 600
    b L_libadb_pairing_connection_so_stub_87
L_libadb_pairing_connection_so_ret_87:
    .incbin "libadb_pairing_connection_so.rx.bin", 160508, 208
    b L_libadb_pairing_connection_so_stub_88
L_libadb_pairing_connection_so_ret_88:
    .incbin "libadb_pairing_connection_so.rx.bin", 160720, 540
    b L_libadb_pairing_connection_so_stub_89
L_libadb_pairing_connection_so_ret_89:
    .incbin "libadb_pairing_connection_so.rx.bin", 161264, 168
    b L_libadb_pairing_connection_so_stub_90
L_libadb_pairing_connection_so_ret_90:
    .incbin "libadb_pairing_connection_so.rx.bin", 161436, 744
    b L_libadb_pairing_connection_so_stub_91
L_libadb_pairing_connection_so_ret_91:
    .incbin "libadb_pairing_connection_so.rx.bin", 162184, 428
    b L_libadb_pairing_connection_so_stub_92
L_libadb_pairing_connection_so_ret_92:
    .incbin "libadb_pairing_connection_so.rx.bin", 162616, 452
    b L_libadb_pairing_connection_so_stub_93
L_libadb_pairing_connection_so_ret_93:
    .incbin "libadb_pairing_connection_so.rx.bin", 163072, 328
    b L_libadb_pairing_connection_so_stub_94
L_libadb_pairing_connection_so_ret_94:
    .incbin "libadb_pairing_connection_so.rx.bin", 163404, 580
    b L_libadb_pairing_connection_so_stub_95
L_libadb_pairing_connection_so_ret_95:
    .incbin "libadb_pairing_connection_so.rx.bin", 163988, 364
    b L_libadb_pairing_connection_so_stub_96
L_libadb_pairing_connection_so_ret_96:
    .incbin "libadb_pairing_connection_so.rx.bin", 164356, 168
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 164528, 244
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 164776, 1580
    b L_libadb_pairing_connection_so_stub_97
L_libadb_pairing_connection_so_ret_97:
    .incbin "libadb_pairing_connection_so.rx.bin", 166360, 188
    b L_libadb_pairing_connection_so_stub_98
L_libadb_pairing_connection_so_ret_98:
    .incbin "libadb_pairing_connection_so.rx.bin", 166552, 460
    b L_libadb_pairing_connection_so_stub_99
L_libadb_pairing_connection_so_ret_99:
    .incbin "libadb_pairing_connection_so.rx.bin", 167016, 44
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 167064, 272
    b L_libadb_pairing_connection_so_stub_100
L_libadb_pairing_connection_so_ret_100:
    .incbin "libadb_pairing_connection_so.rx.bin", 167340, 240
    AOT_ADRP(x26, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 167584, 512
    b L_libadb_pairing_connection_so_stub_101
L_libadb_pairing_connection_so_ret_101:
    .incbin "libadb_pairing_connection_so.rx.bin", 168100, 200
    AOT_ADRP(x24, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 168304, 688
    b L_libadb_pairing_connection_so_stub_102
L_libadb_pairing_connection_so_ret_102:
    .incbin "libadb_pairing_connection_so.rx.bin", 168996, 1032
    b L_libadb_pairing_connection_so_stub_103
L_libadb_pairing_connection_so_ret_103:
    .incbin "libadb_pairing_connection_so.rx.bin", 170032, 608
    b L_libadb_pairing_connection_so_stub_104
L_libadb_pairing_connection_so_ret_104:
    .incbin "libadb_pairing_connection_so.rx.bin", 170644, 816
    b L_libadb_pairing_connection_so_stub_105
L_libadb_pairing_connection_so_ret_105:
    .incbin "libadb_pairing_connection_so.rx.bin", 171464, 780
    b L_libadb_pairing_connection_so_stub_106
L_libadb_pairing_connection_so_ret_106:
    .incbin "libadb_pairing_connection_so.rx.bin", 172248, 392
    b L_libadb_pairing_connection_so_stub_107
L_libadb_pairing_connection_so_ret_107:
    .incbin "libadb_pairing_connection_so.rx.bin", 172644, 464
    b L_libadb_pairing_connection_so_stub_108
L_libadb_pairing_connection_so_ret_108:
    .incbin "libadb_pairing_connection_so.rx.bin", 173112, 128
    b L_libadb_pairing_connection_so_stub_109
L_libadb_pairing_connection_so_ret_109:
    .incbin "libadb_pairing_connection_so.rx.bin", 173244, 208
    b L_libadb_pairing_connection_so_stub_110
L_libadb_pairing_connection_so_ret_110:
    .incbin "libadb_pairing_connection_so.rx.bin", 173456, 404
    b L_libadb_pairing_connection_so_stub_111
L_libadb_pairing_connection_so_ret_111:
    .incbin "libadb_pairing_connection_so.rx.bin", 173864, 524
    b L_libadb_pairing_connection_so_stub_112
L_libadb_pairing_connection_so_ret_112:
    .incbin "libadb_pairing_connection_so.rx.bin", 174392, 160
    b L_libadb_pairing_connection_so_stub_113
L_libadb_pairing_connection_so_ret_113:
    .incbin "libadb_pairing_connection_so.rx.bin", 174556, 736
    b L_libadb_pairing_connection_so_stub_114
L_libadb_pairing_connection_so_ret_114:
    .incbin "libadb_pairing_connection_so.rx.bin", 175296, 208
    b L_libadb_pairing_connection_so_stub_115
L_libadb_pairing_connection_so_ret_115:
    .incbin "libadb_pairing_connection_so.rx.bin", 175508, 484
    b L_libadb_pairing_connection_so_stub_116
L_libadb_pairing_connection_so_ret_116:
    .incbin "libadb_pairing_connection_so.rx.bin", 175996, 368
    b L_libadb_pairing_connection_so_stub_117
L_libadb_pairing_connection_so_ret_117:
    .incbin "libadb_pairing_connection_so.rx.bin", 176368, 304
    b L_libadb_pairing_connection_so_stub_118
L_libadb_pairing_connection_so_ret_118:
    .incbin "libadb_pairing_connection_so.rx.bin", 176676, 200
    b L_libadb_pairing_connection_so_stub_119
L_libadb_pairing_connection_so_ret_119:
    .incbin "libadb_pairing_connection_so.rx.bin", 176880, 388
    b L_libadb_pairing_connection_so_stub_120
L_libadb_pairing_connection_so_ret_120:
    .incbin "libadb_pairing_connection_so.rx.bin", 177272, 452
    b L_libadb_pairing_connection_so_stub_121
L_libadb_pairing_connection_so_ret_121:
    .incbin "libadb_pairing_connection_so.rx.bin", 177728, 256
    b L_libadb_pairing_connection_so_stub_122
L_libadb_pairing_connection_so_ret_122:
    .incbin "libadb_pairing_connection_so.rx.bin", 177988, 364
    b L_libadb_pairing_connection_so_stub_123
L_libadb_pairing_connection_so_ret_123:
    .incbin "libadb_pairing_connection_so.rx.bin", 178356, 208
    b L_libadb_pairing_connection_so_stub_124
L_libadb_pairing_connection_so_ret_124:
    .incbin "libadb_pairing_connection_so.rx.bin", 178568, 300
    b L_libadb_pairing_connection_so_stub_125
L_libadb_pairing_connection_so_ret_125:
    .incbin "libadb_pairing_connection_so.rx.bin", 178872, 300
    b L_libadb_pairing_connection_so_stub_126
L_libadb_pairing_connection_so_ret_126:
    .incbin "libadb_pairing_connection_so.rx.bin", 179176, 324
    b L_libadb_pairing_connection_so_stub_127
L_libadb_pairing_connection_so_ret_127:
    .incbin "libadb_pairing_connection_so.rx.bin", 179504, 352
    b L_libadb_pairing_connection_so_stub_128
L_libadb_pairing_connection_so_ret_128:
    .incbin "libadb_pairing_connection_so.rx.bin", 179860, 588
    b L_libadb_pairing_connection_so_stub_129
L_libadb_pairing_connection_so_ret_129:
    .incbin "libadb_pairing_connection_so.rx.bin", 180452, 560
    b L_libadb_pairing_connection_so_stub_130
L_libadb_pairing_connection_so_ret_130:
    .incbin "libadb_pairing_connection_so.rx.bin", 181016, 628
    b L_libadb_pairing_connection_so_stub_131
L_libadb_pairing_connection_so_ret_131:
    .incbin "libadb_pairing_connection_so.rx.bin", 181648, 280
    b L_libadb_pairing_connection_so_stub_132
L_libadb_pairing_connection_so_ret_132:
    .incbin "libadb_pairing_connection_so.rx.bin", 181932, 392
    b L_libadb_pairing_connection_so_stub_133
L_libadb_pairing_connection_so_ret_133:
    .incbin "libadb_pairing_connection_so.rx.bin", 182328, 380
    b L_libadb_pairing_connection_so_stub_134
L_libadb_pairing_connection_so_ret_134:
    .incbin "libadb_pairing_connection_so.rx.bin", 182712, 212
    b L_libadb_pairing_connection_so_stub_135
L_libadb_pairing_connection_so_ret_135:
    .incbin "libadb_pairing_connection_so.rx.bin", 182928, 188
    b L_libadb_pairing_connection_so_stub_136
L_libadb_pairing_connection_so_ret_136:
    .incbin "libadb_pairing_connection_so.rx.bin", 183120, 180
    b L_libadb_pairing_connection_so_stub_137
L_libadb_pairing_connection_so_ret_137:
    .incbin "libadb_pairing_connection_so.rx.bin", 183304, 772
    b L_libadb_pairing_connection_so_stub_138
L_libadb_pairing_connection_so_ret_138:
    .incbin "libadb_pairing_connection_so.rx.bin", 184080, 268
    b L_libadb_pairing_connection_so_stub_139
L_libadb_pairing_connection_so_ret_139:
    .incbin "libadb_pairing_connection_so.rx.bin", 184352, 1100
    b L_libadb_pairing_connection_so_stub_140
L_libadb_pairing_connection_so_ret_140:
    .incbin "libadb_pairing_connection_so.rx.bin", 185456, 280
    b L_libadb_pairing_connection_so_stub_141
L_libadb_pairing_connection_so_ret_141:
    .incbin "libadb_pairing_connection_so.rx.bin", 185740, 584
    b L_libadb_pairing_connection_so_stub_142
L_libadb_pairing_connection_so_ret_142:
    .incbin "libadb_pairing_connection_so.rx.bin", 186328, 192
    b L_libadb_pairing_connection_so_stub_143
L_libadb_pairing_connection_so_ret_143:
    .incbin "libadb_pairing_connection_so.rx.bin", 186524, 528
    b L_libadb_pairing_connection_so_stub_144
L_libadb_pairing_connection_so_ret_144:
    .incbin "libadb_pairing_connection_so.rx.bin", 187056, 188
    b L_libadb_pairing_connection_so_stub_145
L_libadb_pairing_connection_so_ret_145:
    .incbin "libadb_pairing_connection_so.rx.bin", 187248, 156
    b L_libadb_pairing_connection_so_stub_146
L_libadb_pairing_connection_so_ret_146:
    .incbin "libadb_pairing_connection_so.rx.bin", 187408, 252
    b L_libadb_pairing_connection_so_stub_147
L_libadb_pairing_connection_so_ret_147:
    .incbin "libadb_pairing_connection_so.rx.bin", 187664, 288
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 187956, 8
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 187968, 60
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188032, 48
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188084, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188100, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188116, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188132, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188148, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188164, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188180, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188196, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188212, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188228, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188244, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188260, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188276, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188292, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188308, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188324, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188340, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188356, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188372, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188388, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188404, 56
    b L_libadb_pairing_connection_so_stub_148
L_libadb_pairing_connection_so_ret_148:
    .incbin "libadb_pairing_connection_so.rx.bin", 188464, 512
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 188980, 40
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 189024, 20
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 189048, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 189084, 36
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 189124, 40
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 189168, 352
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 189524, 36
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 189564, 356
    b L_libadb_pairing_connection_so_stub_149
L_libadb_pairing_connection_so_ret_149:
    .incbin "libadb_pairing_connection_so.rx.bin", 189924, 844
    b L_libadb_pairing_connection_so_stub_150
L_libadb_pairing_connection_so_ret_150:
    .incbin "libadb_pairing_connection_so.rx.bin", 190772, 500
    b L_libadb_pairing_connection_so_stub_151
L_libadb_pairing_connection_so_ret_151:
    .incbin "libadb_pairing_connection_so.rx.bin", 191276, 248
    b L_libadb_pairing_connection_so_stub_152
L_libadb_pairing_connection_so_ret_152:
    .incbin "libadb_pairing_connection_so.rx.bin", 191528, 2264
    b L_libadb_pairing_connection_so_stub_153
L_libadb_pairing_connection_so_ret_153:
    .incbin "libadb_pairing_connection_so.rx.bin", 193796, 344
    b L_libadb_pairing_connection_so_stub_154
L_libadb_pairing_connection_so_ret_154:
    .incbin "libadb_pairing_connection_so.rx.bin", 194144, 444
    b L_libadb_pairing_connection_so_stub_155
L_libadb_pairing_connection_so_ret_155:
    .incbin "libadb_pairing_connection_so.rx.bin", 194592, 768
    b L_libadb_pairing_connection_so_stub_156
L_libadb_pairing_connection_so_ret_156:
    .incbin "libadb_pairing_connection_so.rx.bin", 195364, 232
    b L_libadb_pairing_connection_so_stub_157
L_libadb_pairing_connection_so_ret_157:
    .incbin "libadb_pairing_connection_so.rx.bin", 195600, 612
    b L_libadb_pairing_connection_so_stub_158
L_libadb_pairing_connection_so_ret_158:
    .incbin "libadb_pairing_connection_so.rx.bin", 196216, 536
    b L_libadb_pairing_connection_so_stub_159
L_libadb_pairing_connection_so_ret_159:
    .incbin "libadb_pairing_connection_so.rx.bin", 196756, 320
    b L_libadb_pairing_connection_so_stub_160
L_libadb_pairing_connection_so_ret_160:
    .incbin "libadb_pairing_connection_so.rx.bin", 197080, 1048
    b L_libadb_pairing_connection_so_stub_161
L_libadb_pairing_connection_so_ret_161:
    .incbin "libadb_pairing_connection_so.rx.bin", 198132, 328
    b L_libadb_pairing_connection_so_stub_162
L_libadb_pairing_connection_so_ret_162:
    .incbin "libadb_pairing_connection_so.rx.bin", 198464, 476
    b L_libadb_pairing_connection_so_stub_163
L_libadb_pairing_connection_so_ret_163:
    .incbin "libadb_pairing_connection_so.rx.bin", 198944, 344
    b L_libadb_pairing_connection_so_stub_164
L_libadb_pairing_connection_so_ret_164:
    .incbin "libadb_pairing_connection_so.rx.bin", 199292, 808
    b L_libadb_pairing_connection_so_stub_165
L_libadb_pairing_connection_so_ret_165:
    .incbin "libadb_pairing_connection_so.rx.bin", 200104, 344
    b L_libadb_pairing_connection_so_stub_166
L_libadb_pairing_connection_so_ret_166:
    .incbin "libadb_pairing_connection_so.rx.bin", 200452, 972
    b L_libadb_pairing_connection_so_stub_167
L_libadb_pairing_connection_so_ret_167:
    .incbin "libadb_pairing_connection_so.rx.bin", 201428, 896
    b L_libadb_pairing_connection_so_stub_168
L_libadb_pairing_connection_so_ret_168:
    .incbin "libadb_pairing_connection_so.rx.bin", 202328, 88
    b L_libadb_pairing_connection_so_stub_169
L_libadb_pairing_connection_so_ret_169:
    .incbin "libadb_pairing_connection_so.rx.bin", 202420, 224
    b L_libadb_pairing_connection_so_stub_170
L_libadb_pairing_connection_so_ret_170:
    .incbin "libadb_pairing_connection_so.rx.bin", 202648, 292
    b L_libadb_pairing_connection_so_stub_171
L_libadb_pairing_connection_so_ret_171:
    .incbin "libadb_pairing_connection_so.rx.bin", 202944, 968
    b L_libadb_pairing_connection_so_stub_172
L_libadb_pairing_connection_so_ret_172:
    .incbin "libadb_pairing_connection_so.rx.bin", 203916, 1232
    b L_libadb_pairing_connection_so_stub_173
L_libadb_pairing_connection_so_ret_173:
    .incbin "libadb_pairing_connection_so.rx.bin", 205152, 240
    b L_libadb_pairing_connection_so_stub_174
L_libadb_pairing_connection_so_ret_174:
    .incbin "libadb_pairing_connection_so.rx.bin", 205396, 248
    b L_libadb_pairing_connection_so_stub_175
L_libadb_pairing_connection_so_ret_175:
    .incbin "libadb_pairing_connection_so.rx.bin", 205648, 288
    b L_libadb_pairing_connection_so_stub_176
L_libadb_pairing_connection_so_ret_176:
    .incbin "libadb_pairing_connection_so.rx.bin", 205940, 364
    b L_libadb_pairing_connection_so_stub_177
L_libadb_pairing_connection_so_ret_177:
    .incbin "libadb_pairing_connection_so.rx.bin", 206308, 716
    b L_libadb_pairing_connection_so_stub_178
L_libadb_pairing_connection_so_ret_178:
    .incbin "libadb_pairing_connection_so.rx.bin", 207028, 260
    b L_libadb_pairing_connection_so_stub_179
L_libadb_pairing_connection_so_ret_179:
    .incbin "libadb_pairing_connection_so.rx.bin", 207292, 372
    b L_libadb_pairing_connection_so_stub_180
L_libadb_pairing_connection_so_ret_180:
    .incbin "libadb_pairing_connection_so.rx.bin", 207668, 720
    b L_libadb_pairing_connection_so_stub_181
L_libadb_pairing_connection_so_ret_181:
    .incbin "libadb_pairing_connection_so.rx.bin", 208392, 272
    b L_libadb_pairing_connection_so_stub_182
L_libadb_pairing_connection_so_ret_182:
    .incbin "libadb_pairing_connection_so.rx.bin", 208668, 420
    b L_libadb_pairing_connection_so_stub_183
L_libadb_pairing_connection_so_ret_183:
    .incbin "libadb_pairing_connection_so.rx.bin", 209092, 384
    b L_libadb_pairing_connection_so_stub_184
L_libadb_pairing_connection_so_ret_184:
    .incbin "libadb_pairing_connection_so.rx.bin", 209480, 272
    b L_libadb_pairing_connection_so_stub_185
L_libadb_pairing_connection_so_ret_185:
    .incbin "libadb_pairing_connection_so.rx.bin", 209756, 576
    b L_libadb_pairing_connection_so_stub_186
L_libadb_pairing_connection_so_ret_186:
    .incbin "libadb_pairing_connection_so.rx.bin", 210336, 336
    b L_libadb_pairing_connection_so_stub_187
L_libadb_pairing_connection_so_ret_187:
    .incbin "libadb_pairing_connection_so.rx.bin", 210676, 496
    b L_libadb_pairing_connection_so_stub_188
L_libadb_pairing_connection_so_ret_188:
    .incbin "libadb_pairing_connection_so.rx.bin", 211176, 1372
    b L_libadb_pairing_connection_so_stub_189
L_libadb_pairing_connection_so_ret_189:
    .incbin "libadb_pairing_connection_so.rx.bin", 212552, 500
    b L_libadb_pairing_connection_so_stub_190
L_libadb_pairing_connection_so_ret_190:
    .incbin "libadb_pairing_connection_so.rx.bin", 213056, 984
    b L_libadb_pairing_connection_so_stub_191
L_libadb_pairing_connection_so_ret_191:
    .incbin "libadb_pairing_connection_so.rx.bin", 214044, 768
    b L_libadb_pairing_connection_so_stub_192
L_libadb_pairing_connection_so_ret_192:
    .incbin "libadb_pairing_connection_so.rx.bin", 214816, 476
    b L_libadb_pairing_connection_so_stub_193
L_libadb_pairing_connection_so_ret_193:
    .incbin "libadb_pairing_connection_so.rx.bin", 215296, 212
    b L_libadb_pairing_connection_so_stub_194
L_libadb_pairing_connection_so_ret_194:
    .incbin "libadb_pairing_connection_so.rx.bin", 215512, 896
    b L_libadb_pairing_connection_so_stub_195
L_libadb_pairing_connection_so_ret_195:
    .incbin "libadb_pairing_connection_so.rx.bin", 216412, 1960
    b L_libadb_pairing_connection_so_stub_196
L_libadb_pairing_connection_so_ret_196:
    .incbin "libadb_pairing_connection_so.rx.bin", 218376, 784
    b L_libadb_pairing_connection_so_stub_197
L_libadb_pairing_connection_so_ret_197:
    .incbin "libadb_pairing_connection_so.rx.bin", 219164, 472
    b L_libadb_pairing_connection_so_stub_198
L_libadb_pairing_connection_so_ret_198:
    .incbin "libadb_pairing_connection_so.rx.bin", 219640, 372
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    b L_libadb_pairing_connection_so_stub_199
L_libadb_pairing_connection_so_ret_199:
    .incbin "libadb_pairing_connection_so.rx.bin", 220020, 10652
    b L_libadb_pairing_connection_so_stub_200
L_libadb_pairing_connection_so_ret_200:
    .incbin "libadb_pairing_connection_so.rx.bin", 230676, 440
    b L_libadb_pairing_connection_so_stub_201
L_libadb_pairing_connection_so_ret_201:
    .incbin "libadb_pairing_connection_so.rx.bin", 231120, 2204
    b L_libadb_pairing_connection_so_stub_202
L_libadb_pairing_connection_so_ret_202:
    .incbin "libadb_pairing_connection_so.rx.bin", 233328, 416
    b L_libadb_pairing_connection_so_stub_203
L_libadb_pairing_connection_so_ret_203:
    .incbin "libadb_pairing_connection_so.rx.bin", 233748, 228
    b L_libadb_pairing_connection_so_stub_204
L_libadb_pairing_connection_so_ret_204:
    .incbin "libadb_pairing_connection_so.rx.bin", 233980, 1608
    b L_libadb_pairing_connection_so_stub_205
L_libadb_pairing_connection_so_ret_205:
    .incbin "libadb_pairing_connection_so.rx.bin", 235592, 868
    b L_libadb_pairing_connection_so_stub_206
L_libadb_pairing_connection_so_ret_206:
    .incbin "libadb_pairing_connection_so.rx.bin", 236464, 272
    b L_libadb_pairing_connection_so_stub_207
L_libadb_pairing_connection_so_ret_207:
    .incbin "libadb_pairing_connection_so.rx.bin", 236740, 216
    b L_libadb_pairing_connection_so_stub_208
L_libadb_pairing_connection_so_ret_208:
    .incbin "libadb_pairing_connection_so.rx.bin", 236960, 860
    b L_libadb_pairing_connection_so_stub_209
L_libadb_pairing_connection_so_ret_209:
    .incbin "libadb_pairing_connection_so.rx.bin", 237824, 708
    b L_libadb_pairing_connection_so_stub_210
L_libadb_pairing_connection_so_ret_210:
    .incbin "libadb_pairing_connection_so.rx.bin", 238536, 400
    b L_libadb_pairing_connection_so_stub_211
L_libadb_pairing_connection_so_ret_211:
    .incbin "libadb_pairing_connection_so.rx.bin", 238940, 2976
    b L_libadb_pairing_connection_so_stub_212
L_libadb_pairing_connection_so_ret_212:
    .incbin "libadb_pairing_connection_so.rx.bin", 241920, 1824
    b L_libadb_pairing_connection_so_stub_213
L_libadb_pairing_connection_so_ret_213:
    .incbin "libadb_pairing_connection_so.rx.bin", 243748, 604
    b L_libadb_pairing_connection_so_stub_214
L_libadb_pairing_connection_so_ret_214:
    .incbin "libadb_pairing_connection_so.rx.bin", 244356, 580
    b L_libadb_pairing_connection_so_stub_215
L_libadb_pairing_connection_so_ret_215:
    .incbin "libadb_pairing_connection_so.rx.bin", 244940, 1064
    b L_libadb_pairing_connection_so_stub_216
L_libadb_pairing_connection_so_ret_216:
    .incbin "libadb_pairing_connection_so.rx.bin", 246008, 1056
    b L_libadb_pairing_connection_so_stub_217
L_libadb_pairing_connection_so_ret_217:
    .incbin "libadb_pairing_connection_so.rx.bin", 247068, 152
    b L_libadb_pairing_connection_so_stub_218
L_libadb_pairing_connection_so_ret_218:
    .incbin "libadb_pairing_connection_so.rx.bin", 247224, 240
    b L_libadb_pairing_connection_so_stub_219
L_libadb_pairing_connection_so_ret_219:
    .incbin "libadb_pairing_connection_so.rx.bin", 247468, 216
    b L_libadb_pairing_connection_so_stub_220
L_libadb_pairing_connection_so_ret_220:
    .incbin "libadb_pairing_connection_so.rx.bin", 247688, 296
    b L_libadb_pairing_connection_so_stub_221
L_libadb_pairing_connection_so_ret_221:
    .incbin "libadb_pairing_connection_so.rx.bin", 247988, 680
    b L_libadb_pairing_connection_so_stub_222
L_libadb_pairing_connection_so_ret_222:
    .incbin "libadb_pairing_connection_so.rx.bin", 248672, 1128
    b L_libadb_pairing_connection_so_stub_223
L_libadb_pairing_connection_so_ret_223:
    .incbin "libadb_pairing_connection_so.rx.bin", 249804, 372
    b L_libadb_pairing_connection_so_stub_224
L_libadb_pairing_connection_so_ret_224:
    .incbin "libadb_pairing_connection_so.rx.bin", 250180, 424
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    b L_libadb_pairing_connection_so_stub_225
L_libadb_pairing_connection_so_ret_225:
    .incbin "libadb_pairing_connection_so.rx.bin", 250612, 7724
    b L_libadb_pairing_connection_so_stub_226
L_libadb_pairing_connection_so_ret_226:
    .incbin "libadb_pairing_connection_so.rx.bin", 258340, 188
    b L_libadb_pairing_connection_so_stub_227
L_libadb_pairing_connection_so_ret_227:
    .incbin "libadb_pairing_connection_so.rx.bin", 258532, 800
    b L_libadb_pairing_connection_so_stub_228
L_libadb_pairing_connection_so_ret_228:
    .incbin "libadb_pairing_connection_so.rx.bin", 259336, 36
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 259376, 908
    b L_libadb_pairing_connection_so_stub_229
L_libadb_pairing_connection_so_ret_229:
    .incbin "libadb_pairing_connection_so.rx.bin", 260288, 332
    b L_libadb_pairing_connection_so_stub_230
L_libadb_pairing_connection_so_ret_230:
    .incbin "libadb_pairing_connection_so.rx.bin", 260624, 160
    b L_libadb_pairing_connection_so_stub_231
L_libadb_pairing_connection_so_ret_231:
    .incbin "libadb_pairing_connection_so.rx.bin", 260788, 1992
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 262784, 20
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 262808, 4
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 262816, 9048
    b L_libadb_pairing_connection_so_stub_232
L_libadb_pairing_connection_so_ret_232:
    .incbin "libadb_pairing_connection_so.rx.bin", 271868, 376
    b L_libadb_pairing_connection_so_stub_233
L_libadb_pairing_connection_so_ret_233:
    .incbin "libadb_pairing_connection_so.rx.bin", 272248, 556
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 272808, 6900
    b L_libadb_pairing_connection_so_stub_234
L_libadb_pairing_connection_so_ret_234:
    .incbin "libadb_pairing_connection_so.rx.bin", 279712, 708
    b L_libadb_pairing_connection_so_stub_235
L_libadb_pairing_connection_so_ret_235:
    .incbin "libadb_pairing_connection_so.rx.bin", 280424, 1032
    b L_libadb_pairing_connection_so_stub_236
L_libadb_pairing_connection_so_ret_236:
    .incbin "libadb_pairing_connection_so.rx.bin", 281460, 632
    b L_libadb_pairing_connection_so_stub_237
L_libadb_pairing_connection_so_ret_237:
    .incbin "libadb_pairing_connection_so.rx.bin", 282096, 228
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 282328, 76
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 282408, 124
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 282536, 340
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 282880, 440
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 283324, 104
    b L_libadb_pairing_connection_so_stub_238
L_libadb_pairing_connection_so_ret_238:
    .incbin "libadb_pairing_connection_so.rx.bin", 283432, 524
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 283960, 132
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 284096, 56
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 284156, 276
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 284436, 260
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 284700, 64
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 284768, 68
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x4, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 284844, 56
    b L_libadb_pairing_connection_so_stub_239
L_libadb_pairing_connection_so_ret_239:
    .incbin "libadb_pairing_connection_so.rx.bin", 284904, 288
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 285196, 112
    b L_libadb_pairing_connection_so_stub_240
L_libadb_pairing_connection_so_ret_240:
    .incbin "libadb_pairing_connection_so.rx.bin", 285312, 420
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 285736, 528
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 286272, 64
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 286340, 52
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 286400, 72
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 286476, 48
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 286532, 64
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 286600, 60
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 286668, 72
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 286744, 56
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 286804, 60
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 286868, 1476
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 288348, 4
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 288356, 36
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 288396, 40
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 288440, 100
    b L_libadb_pairing_connection_so_stub_241
L_libadb_pairing_connection_so_ret_241:
    .incbin "libadb_pairing_connection_so.rx.bin", 288544, 964
    b L_libadb_pairing_connection_so_stub_242
L_libadb_pairing_connection_so_ret_242:
    .incbin "libadb_pairing_connection_so.rx.bin", 289512, 268
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 289784, 92
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 289880, 44
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 289928, 40
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 289972, 124
    b L_libadb_pairing_connection_so_stub_243
L_libadb_pairing_connection_so_ret_243:
    .incbin "libadb_pairing_connection_so.rx.bin", 290100, 76
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 290180, 280
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 290468, 60
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 290532, 68
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 290608, 72
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 290684, 20
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 290712, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 290740, 52
    b L_libadb_pairing_connection_so_stub_244
L_libadb_pairing_connection_so_ret_244:
    .incbin "libadb_pairing_connection_so.rx.bin", 290796, 108
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    AOT_ADRP(x24, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 290912, 84
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    AOT_ADRP(x24, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 291004, 24
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 291032, 124
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 291160, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 291192, 16
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 291212, 144
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 291360, 20
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 291384, 28
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 291416, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 291432, 28
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 291464, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 291484, 20
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 291508, 4
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 291516, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 291544, 92
    b L_libadb_pairing_connection_so_stub_245
L_libadb_pairing_connection_so_ret_245:
    .incbin "libadb_pairing_connection_so.rx.bin", 291640, 128
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 291772, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p1)
    .incbin "libadb_pairing_connection_so.rx.bin", 291808, 92
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 291904, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p1)
    .incbin "libadb_pairing_connection_so.rx.bin", 291936, 68
    b L_libadb_pairing_connection_so_stub_246
L_libadb_pairing_connection_so_ret_246:
    .incbin "libadb_pairing_connection_so.rx.bin", 292008, 304
    b L_libadb_pairing_connection_so_stub_247
L_libadb_pairing_connection_so_ret_247:
    .incbin "libadb_pairing_connection_so.rx.bin", 292316, 132
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 292452, 12
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p4)
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 292472, 68
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 292544, 80
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 292628, 72
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 292704, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 292728, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 292748, 108
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 292860, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 292884, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 292904, 164
    AOT_ADRP(x24, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 293072, 1244
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 294320, 20
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 294344, 112
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 294460, 20
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 294484, 32
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 294520, 52
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 294576, 36
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 294616, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 294652, 64
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 294720, 76
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 294800, 112
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 294916, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 294940, 40
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 294984, 40
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 295028, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 295064, 36
    b L_libadb_pairing_connection_so_stub_248
L_libadb_pairing_connection_so_ret_248:
    .incbin "libadb_pairing_connection_so.rx.bin", 295104, 472
    b L_libadb_pairing_connection_so_stub_249
L_libadb_pairing_connection_so_ret_249:
    .incbin "libadb_pairing_connection_so.rx.bin", 295580, 1696
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 297280, 12
    AOT_ADRP(x3, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 297296, 72
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 297376, 476
    b L_libadb_pairing_connection_so_stub_250
L_libadb_pairing_connection_so_ret_250:
    .incbin "libadb_pairing_connection_so.rx.bin", 297856, 292
    b L_libadb_pairing_connection_so_stub_251
L_libadb_pairing_connection_so_ret_251:
    .incbin "libadb_pairing_connection_so.rx.bin", 298152, 108
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 298264, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 298280, 28
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 298312, 136
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 298452, 120
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 298576, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 298592, 40
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 298636, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 298652, 20
    AOT_ADRP(x12, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 298676, 72
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 298752, 52
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 298808, 32
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p4)
    .incbin "libadb_pairing_connection_so.rx.bin", 298844, 36
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p1)
    .incbin "libadb_pairing_connection_so.rx.bin", 298884, 88
    b L_libadb_pairing_connection_so_stub_252
L_libadb_pairing_connection_so_ret_252:
    .incbin "libadb_pairing_connection_so.rx.bin", 298976, 20
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 299000, 4
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 299008, 748
    b L_libadb_pairing_connection_so_stub_253
L_libadb_pairing_connection_so_ret_253:
    .incbin "libadb_pairing_connection_so.rx.bin", 299760, 2940
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 302708, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p1)
    .incbin "libadb_pairing_connection_so.rx.bin", 302744, 40
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 302788, 76
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 302868, 92
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 302964, 76
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 303044, 88
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 303136, 152
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p1)
    .incbin "libadb_pairing_connection_so.rx.bin", 303292, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 303324, 48
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 303376, 560
    b L_libadb_pairing_connection_so_stub_254
L_libadb_pairing_connection_so_ret_254:
    .incbin "libadb_pairing_connection_so.rx.bin", 303940, 668
    b L_libadb_pairing_connection_so_stub_255
L_libadb_pairing_connection_so_ret_255:
    .incbin "libadb_pairing_connection_so.rx.bin", 304612, 88
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 304704, 64
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 304772, 340
    b L_libadb_pairing_connection_so_stub_256
L_libadb_pairing_connection_so_ret_256:
    .incbin "libadb_pairing_connection_so.rx.bin", 305116, 84
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 305204, 64
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 305272, 312
    b L_libadb_pairing_connection_so_stub_257
L_libadb_pairing_connection_so_ret_257:
    .incbin "libadb_pairing_connection_so.rx.bin", 305588, 84
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 305676, 64
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 305744, 568
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 306324, 132
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 306460, 16
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 306480, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 306500, 28
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 306532, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p1)
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 306552, 4
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 306560, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 306584, 716
    b L_libadb_pairing_connection_so_stub_258
L_libadb_pairing_connection_so_ret_258:
    .incbin "libadb_pairing_connection_so.rx.bin", 307304, 116
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 307424, 36
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 307464, 376
    b L_libadb_pairing_connection_so_stub_259
L_libadb_pairing_connection_so_ret_259:
    .incbin "libadb_pairing_connection_so.rx.bin", 307844, 1140
    b L_libadb_pairing_connection_so_stub_260
L_libadb_pairing_connection_so_ret_260:
    .incbin "libadb_pairing_connection_so.rx.bin", 308988, 1212
    b L_libadb_pairing_connection_so_stub_261
L_libadb_pairing_connection_so_ret_261:
    .incbin "libadb_pairing_connection_so.rx.bin", 310204, 1212
    b L_libadb_pairing_connection_so_stub_262
L_libadb_pairing_connection_so_ret_262:
    .incbin "libadb_pairing_connection_so.rx.bin", 311420, 1212
    b L_libadb_pairing_connection_so_stub_263
L_libadb_pairing_connection_so_ret_263:
    .incbin "libadb_pairing_connection_so.rx.bin", 312636, 1212
    b L_libadb_pairing_connection_so_stub_264
L_libadb_pairing_connection_so_ret_264:
    .incbin "libadb_pairing_connection_so.rx.bin", 313852, 1212
    b L_libadb_pairing_connection_so_stub_265
L_libadb_pairing_connection_so_ret_265:
    .incbin "libadb_pairing_connection_so.rx.bin", 315068, 1216
    b L_libadb_pairing_connection_so_stub_266
L_libadb_pairing_connection_so_ret_266:
    .incbin "libadb_pairing_connection_so.rx.bin", 316288, 1184
    b L_libadb_pairing_connection_so_stub_267
L_libadb_pairing_connection_so_ret_267:
    .incbin "libadb_pairing_connection_so.rx.bin", 317476, 1184
    b L_libadb_pairing_connection_so_stub_268
L_libadb_pairing_connection_so_ret_268:
    .incbin "libadb_pairing_connection_so.rx.bin", 318664, 1176
    b L_libadb_pairing_connection_so_stub_269
L_libadb_pairing_connection_so_ret_269:
    .incbin "libadb_pairing_connection_so.rx.bin", 319844, 60
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 319908, 20
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 319932, 484
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 320420, 8
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 320432, 248
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 320684, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 320724, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 320752, 784
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 321540, 72
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 321616, 112
    b L_libadb_pairing_connection_so_stub_270
L_libadb_pairing_connection_so_ret_270:
    .incbin "libadb_pairing_connection_so.rx.bin", 321732, 168
    b L_libadb_pairing_connection_so_stub_271
L_libadb_pairing_connection_so_ret_271:
    .incbin "libadb_pairing_connection_so.rx.bin", 321904, 116
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 322024, 36
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 322064, 384
    b L_libadb_pairing_connection_so_stub_272
L_libadb_pairing_connection_so_ret_272:
    .incbin "libadb_pairing_connection_so.rx.bin", 322452, 1192
    b L_libadb_pairing_connection_so_stub_273
L_libadb_pairing_connection_so_ret_273:
    .incbin "libadb_pairing_connection_so.rx.bin", 323648, 1272
    b L_libadb_pairing_connection_so_stub_274
L_libadb_pairing_connection_so_ret_274:
    .incbin "libadb_pairing_connection_so.rx.bin", 324924, 1272
    b L_libadb_pairing_connection_so_stub_275
L_libadb_pairing_connection_so_ret_275:
    .incbin "libadb_pairing_connection_so.rx.bin", 326200, 1272
    b L_libadb_pairing_connection_so_stub_276
L_libadb_pairing_connection_so_ret_276:
    .incbin "libadb_pairing_connection_so.rx.bin", 327476, 1272
    b L_libadb_pairing_connection_so_stub_277
L_libadb_pairing_connection_so_ret_277:
    .incbin "libadb_pairing_connection_so.rx.bin", 328752, 1272
    b L_libadb_pairing_connection_so_stub_278
L_libadb_pairing_connection_so_ret_278:
    .incbin "libadb_pairing_connection_so.rx.bin", 330028, 1276
    b L_libadb_pairing_connection_so_stub_279
L_libadb_pairing_connection_so_ret_279:
    .incbin "libadb_pairing_connection_so.rx.bin", 331308, 1244
    b L_libadb_pairing_connection_so_stub_280
L_libadb_pairing_connection_so_ret_280:
    .incbin "libadb_pairing_connection_so.rx.bin", 332556, 1244
    b L_libadb_pairing_connection_so_stub_281
L_libadb_pairing_connection_so_ret_281:
    .incbin "libadb_pairing_connection_so.rx.bin", 333804, 1240
    b L_libadb_pairing_connection_so_stub_282
L_libadb_pairing_connection_so_ret_282:
    .incbin "libadb_pairing_connection_so.rx.bin", 335048, 64
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 335116, 20
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 335140, 504
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 335648, 8
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 335660, 284
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 335948, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 335988, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 336012, 880
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 336896, 72
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 336972, 60
    b L_libadb_pairing_connection_so_stub_283
L_libadb_pairing_connection_so_ret_283:
    .incbin "libadb_pairing_connection_so.rx.bin", 337036, 36
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 337076, 20
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 337100, 16
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 337120, 896
    AOT_ADRP(x11, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 338020, 272
    b L_libadb_pairing_connection_so_stub_284
L_libadb_pairing_connection_so_ret_284:
    .incbin "libadb_pairing_connection_so.rx.bin", 338296, 32
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 338332, 20
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 338356, 16
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 338376, 148
    b L_libadb_pairing_connection_so_stub_285
L_libadb_pairing_connection_so_ret_285:
    .incbin "libadb_pairing_connection_so.rx.bin", 338528, 36
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 338568, 20
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 338592, 16
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 338612, 1012
    AOT_ADRP(x13, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 339628, 276
    b L_libadb_pairing_connection_so_stub_286
L_libadb_pairing_connection_so_ret_286:
    .incbin "libadb_pairing_connection_so.rx.bin", 339908, 32
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 339944, 20
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 339968, 16
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 339988, 148
    b L_libadb_pairing_connection_so_stub_287
L_libadb_pairing_connection_so_ret_287:
    .incbin "libadb_pairing_connection_so.rx.bin", 340140, 68
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 340212, 352
    b L_libadb_pairing_connection_so_stub_288
L_libadb_pairing_connection_so_ret_288:
    .incbin "libadb_pairing_connection_so.rx.bin", 340568, 204
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 340780, 304
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 341088, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 341128, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 341152, 104
    b L_libadb_pairing_connection_so_stub_289
L_libadb_pairing_connection_so_ret_289:
    .incbin "libadb_pairing_connection_so.rx.bin", 341260, 216
    b L_libadb_pairing_connection_so_stub_290
L_libadb_pairing_connection_so_ret_290:
    .incbin "libadb_pairing_connection_so.rx.bin", 341480, 8
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 341492, 40
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 341536, 828
    b L_libadb_pairing_connection_so_stub_291
L_libadb_pairing_connection_so_ret_291:
    .incbin "libadb_pairing_connection_so.rx.bin", 342368, 200
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 342576, 304
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 342884, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 342924, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 342948, 68
    b L_libadb_pairing_connection_so_stub_292
L_libadb_pairing_connection_so_ret_292:
    .incbin "libadb_pairing_connection_so.rx.bin", 343020, 204
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 343232, 304
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 343540, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 343580, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 343604, 68
    b L_libadb_pairing_connection_so_stub_293
L_libadb_pairing_connection_so_ret_293:
    .incbin "libadb_pairing_connection_so.rx.bin", 343676, 200
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 343884, 304
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 344192, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 344232, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 344256, 72
    b L_libadb_pairing_connection_so_stub_294
L_libadb_pairing_connection_so_ret_294:
    .incbin "libadb_pairing_connection_so.rx.bin", 344332, 124
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 344460, 28
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 344492, 136
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 344632, 12
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 344648, 448
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 345100, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 345136, 4
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 345144, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 345160, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 345200, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 345216, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 345256, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 345272, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 345312, 32
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 345348, 176
    b L_libadb_pairing_connection_so_stub_295
L_libadb_pairing_connection_so_ret_295:
    .incbin "libadb_pairing_connection_so.rx.bin", 345528, 196
    b L_libadb_pairing_connection_so_stub_296
L_libadb_pairing_connection_so_ret_296:
    .incbin "libadb_pairing_connection_so.rx.bin", 345728, 8
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 345740, 40
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 345784, 248
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 346036, 104
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 346144, 24
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 346172, 8
    AOT_ADRP(x24, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 346184, 820
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 347008, 92
    b L_libadb_pairing_connection_so_stub_297
L_libadb_pairing_connection_so_ret_297:
    .incbin "libadb_pairing_connection_so.rx.bin", 347104, 116
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 347224, 40
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 347268, 168
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 347440, 8
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 347452, 436
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 347892, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 347928, 4
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 347936, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 347952, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 347992, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 348008, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 348048, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 348064, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 348104, 32
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 348140, 132
    b L_libadb_pairing_connection_so_stub_298
L_libadb_pairing_connection_so_ret_298:
    .incbin "libadb_pairing_connection_so.rx.bin", 348276, 24
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 348304, 4
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 348312, 200
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 348516, 148
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 348668, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 348708, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 348732, 60
    b L_libadb_pairing_connection_so_stub_299
L_libadb_pairing_connection_so_ret_299:
    .incbin "libadb_pairing_connection_so.rx.bin", 348796, 68
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 348868, 368
    b L_libadb_pairing_connection_so_stub_300
L_libadb_pairing_connection_so_ret_300:
    .incbin "libadb_pairing_connection_so.rx.bin", 349240, 204
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 349452, 324
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 349780, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 349820, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 349844, 68
    b L_libadb_pairing_connection_so_stub_301
L_libadb_pairing_connection_so_ret_301:
    .incbin "libadb_pairing_connection_so.rx.bin", 349916, 8
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 349928, 40
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 349972, 828
    b L_libadb_pairing_connection_so_stub_302
L_libadb_pairing_connection_so_ret_302:
    .incbin "libadb_pairing_connection_so.rx.bin", 350804, 460
    b L_libadb_pairing_connection_so_stub_303
L_libadb_pairing_connection_so_ret_303:
    .incbin "libadb_pairing_connection_so.rx.bin", 351268, 200
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 351476, 324
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 351804, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 351844, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 351868, 68
    b L_libadb_pairing_connection_so_stub_304
L_libadb_pairing_connection_so_ret_304:
    .incbin "libadb_pairing_connection_so.rx.bin", 351940, 204
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 352152, 324
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 352480, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 352520, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 352544, 68
    b L_libadb_pairing_connection_so_stub_305
L_libadb_pairing_connection_so_ret_305:
    .incbin "libadb_pairing_connection_so.rx.bin", 352616, 200
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 352824, 324
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 353152, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 353192, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 353216, 72
    b L_libadb_pairing_connection_so_stub_306
L_libadb_pairing_connection_so_ret_306:
    .incbin "libadb_pairing_connection_so.rx.bin", 353292, 112
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 353408, 40
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 353452, 136
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 353592, 12
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 353608, 468
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354080, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354116, 4
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354124, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354140, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354180, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354196, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354236, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354252, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354292, 32
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354328, 132
    b L_libadb_pairing_connection_so_stub_307
L_libadb_pairing_connection_so_ret_307:
    .incbin "libadb_pairing_connection_so.rx.bin", 354464, 8
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 354476, 40
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 354520, 248
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354772, 104
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354880, 24
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354908, 8
    AOT_ADRP(x24, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 354920, 820
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 355744, 92
    b L_libadb_pairing_connection_so_stub_308
L_libadb_pairing_connection_so_ret_308:
    .incbin "libadb_pairing_connection_so.rx.bin", 355840, 116
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 355960, 40
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356004, 168
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356176, 8
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356188, 456
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356648, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356684, 4
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356692, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356708, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356748, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356764, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356804, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356820, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356860, 32
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 356896, 132
    b L_libadb_pairing_connection_so_stub_309
L_libadb_pairing_connection_so_ret_309:
    .incbin "libadb_pairing_connection_so.rx.bin", 357032, 24
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 357060, 4
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 357068, 216
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 357288, 148
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 357440, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 357480, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 357504, 68
    b L_libadb_pairing_connection_so_stub_310
L_libadb_pairing_connection_so_ret_310:
    .incbin "libadb_pairing_connection_so.rx.bin", 357576, 56
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 357636, 1040
    b L_libadb_pairing_connection_so_stub_311
L_libadb_pairing_connection_so_ret_311:
    .incbin "libadb_pairing_connection_so.rx.bin", 358680, 232
    b L_libadb_pairing_connection_so_stub_312
L_libadb_pairing_connection_so_ret_312:
    .incbin "libadb_pairing_connection_so.rx.bin", 358916, 40
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 358960, 240
    b L_libadb_pairing_connection_so_stub_313
L_libadb_pairing_connection_so_ret_313:
    .incbin "libadb_pairing_connection_so.rx.bin", 359204, 40
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 359248, 236
    b L_libadb_pairing_connection_so_stub_314
L_libadb_pairing_connection_so_ret_314:
    .incbin "libadb_pairing_connection_so.rx.bin", 359488, 36
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 359528, 188
    b L_libadb_pairing_connection_so_stub_315
L_libadb_pairing_connection_so_ret_315:
    .incbin "libadb_pairing_connection_so.rx.bin", 359720, 56
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 359780, 3088
    b L_libadb_pairing_connection_so_stub_316
L_libadb_pairing_connection_so_ret_316:
    .incbin "libadb_pairing_connection_so.rx.bin", 362872, 56
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 362932, 1132
    b L_libadb_pairing_connection_so_stub_317
L_libadb_pairing_connection_so_ret_317:
    .incbin "libadb_pairing_connection_so.rx.bin", 364068, 232
    b L_libadb_pairing_connection_so_stub_318
L_libadb_pairing_connection_so_ret_318:
    .incbin "libadb_pairing_connection_so.rx.bin", 364304, 40
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 364348, 240
    b L_libadb_pairing_connection_so_stub_319
L_libadb_pairing_connection_so_ret_319:
    .incbin "libadb_pairing_connection_so.rx.bin", 364592, 40
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 364636, 236
    b L_libadb_pairing_connection_so_stub_320
L_libadb_pairing_connection_so_ret_320:
    .incbin "libadb_pairing_connection_so.rx.bin", 364876, 36
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 364916, 188
    b L_libadb_pairing_connection_so_stub_321
L_libadb_pairing_connection_so_ret_321:
    .incbin "libadb_pairing_connection_so.rx.bin", 365108, 56
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 365168, 3320
    b L_libadb_pairing_connection_so_stub_322
L_libadb_pairing_connection_so_ret_322:
    .incbin "libadb_pairing_connection_so.rx.bin", 368492, 240
    b L_libadb_pairing_connection_so_stub_323
L_libadb_pairing_connection_so_ret_323:
    .incbin "libadb_pairing_connection_so.rx.bin", 368736, 276
    b L_libadb_pairing_connection_so_stub_324
L_libadb_pairing_connection_so_ret_324:
    .incbin "libadb_pairing_connection_so.rx.bin", 369016, 476
    b L_libadb_pairing_connection_so_stub_325
L_libadb_pairing_connection_so_ret_325:
    .incbin "libadb_pairing_connection_so.rx.bin", 369496, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 369532, 52
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 369588, 804
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 370396, 112
    b L_libadb_pairing_connection_so_stub_326
L_libadb_pairing_connection_so_ret_326:
    .incbin "libadb_pairing_connection_so.rx.bin", 370512, 812
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 371328, 164
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 371496, 36
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 371536, 324
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 371864, 1184
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 373052, 556
    AOT_ADRP(x11, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 373612, 1336
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 374952, 252
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 375212, 68
    b L_libadb_pairing_connection_so_stub_327
L_libadb_pairing_connection_so_ret_327:
    .incbin "libadb_pairing_connection_so.rx.bin", 375284, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 375320, 48
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 375372, 568
    b L_libadb_pairing_connection_so_stub_328
L_libadb_pairing_connection_so_ret_328:
    .incbin "libadb_pairing_connection_so.rx.bin", 375944, 44
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 375992, 8
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 376004, 460
    b L_libadb_pairing_connection_so_stub_329
L_libadb_pairing_connection_so_ret_329:
    .incbin "libadb_pairing_connection_so.rx.bin", 376468, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 376504, 88
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 376596, 848
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 377448, 108
    b L_libadb_pairing_connection_so_stub_330
L_libadb_pairing_connection_so_ret_330:
    .incbin "libadb_pairing_connection_so.rx.bin", 377560, 880
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 378444, 128
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 378576, 104
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 378684, 292
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 378980, 1316
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 380300, 600
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 380904, 1376
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 382284, 260
    b L_libadb_pairing_connection_so_stub_331
L_libadb_pairing_connection_so_ret_331:
    .incbin "libadb_pairing_connection_so.rx.bin", 382548, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 382584, 84
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 382672, 592
    b L_libadb_pairing_connection_so_stub_332
L_libadb_pairing_connection_so_ret_332:
    .incbin "libadb_pairing_connection_so.rx.bin", 383268, 44
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 383316, 8
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 383328, 460
    b L_libadb_pairing_connection_so_stub_333
L_libadb_pairing_connection_so_ret_333:
    .incbin "libadb_pairing_connection_so.rx.bin", 383792, 92
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 383892, 112
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 384008, 632
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 384644, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 384684, 28
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 384716, 296
    b L_libadb_pairing_connection_so_stub_334
L_libadb_pairing_connection_so_ret_334:
    .incbin "libadb_pairing_connection_so.rx.bin", 385016, 136
    b L_libadb_pairing_connection_so_stub_335
L_libadb_pairing_connection_so_ret_335:
    .incbin "libadb_pairing_connection_so.rx.bin", 385156, 44
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 385204, 8
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 385216, 1836
    b L_libadb_pairing_connection_so_stub_336
L_libadb_pairing_connection_so_ret_336:
    .incbin "libadb_pairing_connection_so.rx.bin", 387056, 44
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 387104, 852
    b L_libadb_pairing_connection_so_stub_337
L_libadb_pairing_connection_so_ret_337:
    .incbin "libadb_pairing_connection_so.rx.bin", 387960, 128
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 388096, 112
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 388212, 664
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 388880, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 388920, 28
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 388952, 264
    b L_libadb_pairing_connection_so_stub_338
L_libadb_pairing_connection_so_ret_338:
    .incbin "libadb_pairing_connection_so.rx.bin", 389220, 44
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 389268, 8
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 389280, 1828
    b L_libadb_pairing_connection_so_stub_339
L_libadb_pairing_connection_so_ret_339:
    .incbin "libadb_pairing_connection_so.rx.bin", 391112, 44
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 391160, 920
    b L_libadb_pairing_connection_so_stub_340
L_libadb_pairing_connection_so_ret_340:
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p1)
    .incbin "libadb_pairing_connection_so.rx.bin", 392088, 44
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 392136, 16
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 392156, 16
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 392176, 4
    AOT_ADRP(x27, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 392184, 104
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 392292, 24
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 392320, 96
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x25, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 392424, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 392440, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 392488, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 392512, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 392616, 4
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 392624, 16
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 392644, 52
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 392700, 24
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 392728, 96
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x25, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 392832, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 392848, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 392896, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 392920, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x25, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 393028, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393044, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 393092, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393116, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 393220, 8
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393232, 4
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393240, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393252, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393280, 40
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 393324, 24
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393352, 96
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 393456, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393472, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 393520, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393544, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 393652, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393668, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 393716, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393740, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x10, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393848, 12
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 393864, 60
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 393928, 24
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 393956, 96
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x11, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 394060, 16
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 394080, 60
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 394144, 24
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 394172, 96
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 394276, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 394292, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 394340, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 394364, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 394472, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 394488, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 394536, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 394560, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 394668, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 394684, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 394732, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 394756, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 394864, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 394880, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 394928, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 394952, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 395060, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 395076, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 395124, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 395148, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 395256, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 395272, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 395320, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 395344, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 395452, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 395468, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 395516, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 395540, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 395648, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 395664, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 395712, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 395736, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 395844, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 395860, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 395908, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 395932, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 396040, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 396056, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 396104, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 396128, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 396236, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 396252, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 396300, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 396324, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 396432, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 396448, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 396496, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 396520, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 396628, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 396644, 52
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 396700, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 396724, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 396832, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 396848, 52
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 396904, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 396928, 100
    AOT_ADRP(x25, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 397032, 8
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397044, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397060, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 397076, 4
    AOT_ADRP(x28, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 397084, 52
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 397140, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397164, 104
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397272, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397288, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 397304, 4
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 397312, 52
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 397368, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397392, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x25, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 397500, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397516, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 397564, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397588, 100
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x25, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 397696, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397712, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 397760, 20
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397784, 152
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397940, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397980, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 397996, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398036, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398052, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398092, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398116, 8
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398128, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398148, 8
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398160, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398180, 8
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398192, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398212, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398232, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398252, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398272, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398292, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398312, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398332, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398352, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398372, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398392, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398412, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398432, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398452, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398472, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398492, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398512, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398532, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398552, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398572, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398592, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398612, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398632, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398652, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398672, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398692, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398712, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398732, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 398752, 256
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p1)
    .incbin "libadb_pairing_connection_so.rx.bin", 399012, 188
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 399208, 12
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 399224, 32
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 399260, 12
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 399276, 16
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 399304, 28
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 399336, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 399368, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 399388, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 399412, 16
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 399440, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 399468, 64
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    b L_libadb_pairing_connection_so_stub_341
L_libadb_pairing_connection_so_ret_341:
    .incbin "libadb_pairing_connection_so.rx.bin", 399540, 160
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 399708, 44
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 399756, 308
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400068, 48
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400120, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400156, 4
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400164, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400184, 48
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400236, 4
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400244, 140
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400388, 40
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400432, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400480, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400516, 4
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400524, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400544, 48
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400596, 4
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400604, 140
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 400748, 416
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 401168, 64
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 401236, 80
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401320, 48
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401372, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401408, 4
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401416, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401436, 48
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401488, 4
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401496, 140
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401640, 36
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401680, 48
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401732, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401768, 4
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401776, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401796, 48
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401848, 4
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 401856, 140
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 402000, 624
    b L_libadb_pairing_connection_so_stub_342
L_libadb_pairing_connection_so_ret_342:
    .incbin "libadb_pairing_connection_so.rx.bin", 402628, 812
    b L_libadb_pairing_connection_so_stub_343
L_libadb_pairing_connection_so_ret_343:
    .incbin "libadb_pairing_connection_so.rx.bin", 403444, 732
    b L_libadb_pairing_connection_so_stub_344
L_libadb_pairing_connection_so_ret_344:
    .incbin "libadb_pairing_connection_so.rx.bin", 404180, 284
    b L_libadb_pairing_connection_so_stub_345
L_libadb_pairing_connection_so_ret_345:
    .incbin "libadb_pairing_connection_so.rx.bin", 404468, 468
    b L_libadb_pairing_connection_so_stub_346
L_libadb_pairing_connection_so_ret_346:
    .incbin "libadb_pairing_connection_so.rx.bin", 404940, 148
    b L_libadb_pairing_connection_so_stub_347
L_libadb_pairing_connection_so_ret_347:
    .incbin "libadb_pairing_connection_so.rx.bin", 405092, 672
    b L_libadb_pairing_connection_so_stub_348
L_libadb_pairing_connection_so_ret_348:
    .incbin "libadb_pairing_connection_so.rx.bin", 405768, 1636
    b L_libadb_pairing_connection_so_stub_349
L_libadb_pairing_connection_so_ret_349:
    .incbin "libadb_pairing_connection_so.rx.bin", 407408, 1224
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 408636, 60
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 408700, 68
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 408772, 60
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 408836, 368
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 409212, 28
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 409244, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 409268, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 409296, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 409332, 248
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 409584, 20
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 409608, 60
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 409672, 24
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 409704, 28
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 409736, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 409760, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 409788, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 409824, 248
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410076, 20
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 410100, 60
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410164, 24
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410196, 28
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410228, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410252, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410280, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410312, 12
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410328, 396
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410728, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410744, 20
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 410768, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410788, 24
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410820, 28
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410852, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410876, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410904, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410936, 12
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 410952, 396
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411352, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411368, 20
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 411392, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411412, 24
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411444, 28
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411476, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411500, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411528, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411564, 56
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411624, 20
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 411648, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411676, 24
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411708, 28
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411740, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411764, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411792, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x19, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411828, 56
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411888, 20
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 411912, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411940, 24
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411968, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 411988, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412004, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412020, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 412048, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412068, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412088, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412120, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412140, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412156, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412172, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 412200, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412220, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412240, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412272, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412292, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412308, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412324, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 412352, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412372, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412392, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412424, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412444, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412460, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412476, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 412504, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412524, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412544, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412576, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412596, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412612, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412628, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 412656, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412676, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412696, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412728, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412748, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412764, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412780, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 412808, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412828, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412848, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412880, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412900, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412916, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412932, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 412960, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 412980, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413000, 28
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413032, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413052, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413068, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413084, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p0)
    .incbin "libadb_pairing_connection_so.rx.bin", 413112, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413132, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413152, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413188, 12
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413204, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413252, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413292, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413312, 36
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 413352, 4
    AOT_ADRP(x21, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413360, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413380, 52
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413436, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413476, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413496, 160
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413660, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413672, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413684, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413696, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413708, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413720, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413732, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413744, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413756, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413768, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413780, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413792, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413804, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413816, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413828, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413840, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413852, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413864, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413876, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413888, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413900, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413912, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413924, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413936, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413948, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413960, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413972, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 413992, 20
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414016, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414028, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414040, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414052, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414064, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414076, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414088, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414100, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414112, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414124, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414136, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414148, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414160, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414172, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414184, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414196, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414208, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414220, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414232, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414244, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414256, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414268, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414280, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414292, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414304, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414316, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414328, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414348, 24
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414376, 68
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414448, 64
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414516, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414528, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414540, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414560, 20
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414584, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414596, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414608, 16
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 414628, 412
    b L_libadb_pairing_connection_so_stub_350
L_libadb_pairing_connection_so_ret_350:
    .incbin "libadb_pairing_connection_so.rx.bin", 415044, 36
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415084, 20
    AOT_ADRP(x26, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415108, 148
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415260, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415300, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415324, 44
    b L_libadb_pairing_connection_so_stub_351
L_libadb_pairing_connection_so_ret_351:
    .incbin "libadb_pairing_connection_so.rx.bin", 415372, 36
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415412, 20
    AOT_ADRP(x26, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415436, 148
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415588, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415628, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415652, 48
    b L_libadb_pairing_connection_so_stub_352
L_libadb_pairing_connection_so_ret_352:
    .incbin "libadb_pairing_connection_so.rx.bin", 415704, 60
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415768, 20
    AOT_ADRP(x27, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415792, 172
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 415968, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416008, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416032, 48
    b L_libadb_pairing_connection_so_stub_353
L_libadb_pairing_connection_so_ret_353:
    .incbin "libadb_pairing_connection_so.rx.bin", 416084, 60
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416148, 20
    AOT_ADRP(x27, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416172, 168
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416344, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416384, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416408, 48
    b L_libadb_pairing_connection_so_stub_354
L_libadb_pairing_connection_so_ret_354:
    .incbin "libadb_pairing_connection_so.rx.bin", 416460, 60
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416524, 20
    AOT_ADRP(x27, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416548, 156
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416708, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416748, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416772, 48
    b L_libadb_pairing_connection_so_stub_355
L_libadb_pairing_connection_so_ret_355:
    .incbin "libadb_pairing_connection_so.rx.bin", 416824, 60
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416888, 20
    AOT_ADRP(x27, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 416912, 156
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417072, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417112, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417136, 44
    b L_libadb_pairing_connection_so_stub_356
L_libadb_pairing_connection_so_ret_356:
    .incbin "libadb_pairing_connection_so.rx.bin", 417184, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417220, 20
    AOT_ADRP(x25, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417244, 152
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417400, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417440, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417464, 44
    b L_libadb_pairing_connection_so_stub_357
L_libadb_pairing_connection_so_ret_357:
    .incbin "libadb_pairing_connection_so.rx.bin", 417512, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417548, 20
    AOT_ADRP(x25, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417572, 152
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417728, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417768, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417792, 44
    b L_libadb_pairing_connection_so_stub_358
L_libadb_pairing_connection_so_ret_358:
    .incbin "libadb_pairing_connection_so.rx.bin", 417840, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417876, 20
    AOT_ADRP(x25, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 417900, 152
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 418056, 36
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 418096, 20
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 418120, 44
    b L_libadb_pairing_connection_so_stub_359
L_libadb_pairing_connection_so_ret_359:
    .incbin "libadb_pairing_connection_so.rx.bin", 418168, 632
    b L_libadb_pairing_connection_so_stub_360
L_libadb_pairing_connection_so_ret_360:
    .incbin "libadb_pairing_connection_so.rx.bin", 418804, 824
    b L_libadb_pairing_connection_so_stub_361
L_libadb_pairing_connection_so_ret_361:
    .incbin "libadb_pairing_connection_so.rx.bin", 419632, 260
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 419896, 28
    AOT_ADRP(x22, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x23, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 419932, 44
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 419980, 28
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 420012, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 420032, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 420052, 8
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 420064, 32
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 420100, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 420116, 8
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 420128, 84
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 420220, 32
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 420256, 128
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 420388, 140
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 420532, 168
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 420708, 3380
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p1)
    .incbin "libadb_pairing_connection_so.rx.bin", 424092, 24
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 424120, 164
    b L_libadb_pairing_connection_so_stub_362
L_libadb_pairing_connection_so_ret_362:
    .incbin "libadb_pairing_connection_so.rx.bin", 424288, 516
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 424808, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 424824, 8
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 424836, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 424852, 24
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 424880, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 424896, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 424916, 8
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 424928, 8
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 424940, 12
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 424956, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 424980, 68
    b L_libadb_pairing_connection_so_stub_363
L_libadb_pairing_connection_so_ret_363:
    .incbin "libadb_pairing_connection_so.rx.bin", 425052, 264
    b L_libadb_pairing_connection_so_stub_364
L_libadb_pairing_connection_so_ret_364:
    .incbin "libadb_pairing_connection_so.rx.bin", 425320, 192
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 425516, 220
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 425740, 20
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 425764, 16
    AOT_ADRP(x1, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x2, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 425788, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 425808, 12
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p2)
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 425832, 108
    b L_libadb_pairing_connection_so_stub_365
L_libadb_pairing_connection_so_ret_365:
    .incbin "libadb_pairing_connection_so.rx.bin", 425944, 200
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 426148, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 426168, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 426184, 12
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 426200, 8
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 426212, 16
    AOT_ADRP(x0, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 426232, 536
    AOT_ADRP(x20, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 426772, 36
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 426812, 112
    AOT_ADRP(x8, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 426928, 48
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 426980, 24
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 427008, 36
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 427048, 80
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 427132, 96
    AOT_ADRP(x9, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 427232, 20
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 427256, 44
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 427304, 44
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p5)
    .incbin "libadb_pairing_connection_so.rx.bin", 427352, 60
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427416, 24
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427444, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427460, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427476, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427492, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427508, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427524, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427540, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427556, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427572, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427588, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427604, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427620, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427636, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427652, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427668, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427684, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p2)
    .incbin "libadb_pairing_connection_so.rx.bin", 427700, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427716, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427732, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427748, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427764, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427780, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427796, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427812, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427828, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427844, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427860, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427876, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427892, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427908, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427924, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427940, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427956, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427972, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 427988, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428004, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428020, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428036, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428052, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428068, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428084, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428100, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428116, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428132, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428148, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428164, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428180, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428196, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428212, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428228, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428244, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428260, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428276, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428292, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428308, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428324, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428340, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428356, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428372, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428388, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428404, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428420, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428436, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428452, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428468, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428484, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428500, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428516, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428532, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428548, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428564, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428580, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428596, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428612, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428628, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428644, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428660, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428676, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428692, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428708, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428724, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428740, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428756, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428772, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428788, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428804, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428820, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428836, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428852, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428868, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428884, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428900, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428916, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428932, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428948, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428964, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428980, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 428996, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429012, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429028, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429044, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429060, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429076, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429092, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429108, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429124, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429140, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429156, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429172, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429188, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429204, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429220, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429236, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429252, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429268, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429284, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429300, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429316, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429332, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429348, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429364, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429380, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429396, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429412, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429428, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429444, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429460, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429476, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429492, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429508, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429524, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429540, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429556, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429572, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429588, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429604, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429620, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429636, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429652, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429668, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429684, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429700, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429716, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429732, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429748, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429764, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429780, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429796, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429812, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429828, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429844, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429860, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429876, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429892, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429908, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429924, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429940, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429956, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429972, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 429988, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430004, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430020, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430036, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430052, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430068, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430084, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430100, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430116, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430132, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430148, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430164, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430180, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430196, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430212, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430228, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430244, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430260, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430276, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430292, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430308, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430324, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430340, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430356, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430372, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430388, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430404, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430420, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430436, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430452, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430468, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430484, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430500, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430516, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430532, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430548, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430564, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430580, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430596, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430612, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430628, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430644, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430660, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430676, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430692, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430708, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430724, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430740, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430756, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430772, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430788, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430804, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430820, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430836, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430852, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430868, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430884, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430900, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430916, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430932, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430948, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430964, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430980, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 430996, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431012, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431028, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431044, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431060, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431076, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431092, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431108, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431124, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431140, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431156, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431172, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431188, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431204, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431220, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431236, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431252, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431268, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431284, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431300, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431316, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431332, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431348, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431364, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431380, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431396, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431412, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431428, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431444, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431460, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431476, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431492, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431508, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431524, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431540, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431556, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431572, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431588, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431604, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431620, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431636, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431652, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431668, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431684, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431700, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431716, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431732, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431748, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431764, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431780, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431796, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431812, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431828, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431844, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431860, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431876, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431892, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431908, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431924, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431940, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431956, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431972, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 431988, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432004, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432020, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432036, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432052, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432068, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432084, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432100, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432116, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432132, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432148, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432164, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432180, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432196, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432212, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432228, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432244, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432260, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432276, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432292, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432308, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432324, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432340, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432356, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432372, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432388, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432404, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432420, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432436, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432452, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432468, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432484, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432500, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432516, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432532, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432548, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432564, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432580, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432596, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432612, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432628, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432644, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432660, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432676, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432692, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432708, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432724, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432740, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432756, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432772, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432788, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432804, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432820, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432836, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432852, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432868, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432884, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432900, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432916, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432932, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432948, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432964, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432980, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 432996, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433012, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433028, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433044, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433060, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433076, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433092, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433108, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433124, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433140, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433156, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433172, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433188, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433204, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433220, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433236, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433252, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433268, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433284, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433300, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433316, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433332, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433348, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433364, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433380, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433396, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433412, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433428, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433444, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433460, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433476, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433492, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433508, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433524, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433540, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433556, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433572, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433588, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433604, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433620, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433636, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433652, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433668, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433684, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433700, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433716, 12
    AOT_ADRP(x16, L_libadb_pairing_connection_so_rw_p3)
    .incbin "libadb_pairing_connection_so.rx.bin", 433732, 12

    .p2align 4
L_libadb_pairing_connection_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_0
L_libadb_pairing_connection_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_1
L_libadb_pairing_connection_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_2
L_libadb_pairing_connection_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_3
L_libadb_pairing_connection_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_4
L_libadb_pairing_connection_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_5
L_libadb_pairing_connection_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_6
L_libadb_pairing_connection_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_7
L_libadb_pairing_connection_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_8
L_libadb_pairing_connection_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_9
L_libadb_pairing_connection_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_10
L_libadb_pairing_connection_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_11
L_libadb_pairing_connection_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_12
L_libadb_pairing_connection_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_13
L_libadb_pairing_connection_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_14
L_libadb_pairing_connection_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_15
L_libadb_pairing_connection_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_16
L_libadb_pairing_connection_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_17
L_libadb_pairing_connection_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_18
L_libadb_pairing_connection_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_19
L_libadb_pairing_connection_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_20
L_libadb_pairing_connection_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_21
L_libadb_pairing_connection_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_22
L_libadb_pairing_connection_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_23
L_libadb_pairing_connection_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_24
L_libadb_pairing_connection_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_25
L_libadb_pairing_connection_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_26
L_libadb_pairing_connection_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_27
L_libadb_pairing_connection_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_28
L_libadb_pairing_connection_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_29
L_libadb_pairing_connection_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_30
L_libadb_pairing_connection_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_31
L_libadb_pairing_connection_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_32
L_libadb_pairing_connection_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_33
L_libadb_pairing_connection_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_34
L_libadb_pairing_connection_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_35
L_libadb_pairing_connection_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_36
L_libadb_pairing_connection_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_37
L_libadb_pairing_connection_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_38
L_libadb_pairing_connection_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_39
L_libadb_pairing_connection_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_40
L_libadb_pairing_connection_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_41
L_libadb_pairing_connection_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_42
L_libadb_pairing_connection_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_43
L_libadb_pairing_connection_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_44
L_libadb_pairing_connection_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_45
L_libadb_pairing_connection_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_46
L_libadb_pairing_connection_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_47
L_libadb_pairing_connection_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_48
L_libadb_pairing_connection_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_49
L_libadb_pairing_connection_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_50
L_libadb_pairing_connection_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_51
L_libadb_pairing_connection_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_52
L_libadb_pairing_connection_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_53
L_libadb_pairing_connection_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_54
L_libadb_pairing_connection_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_55
L_libadb_pairing_connection_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_56
L_libadb_pairing_connection_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_57
L_libadb_pairing_connection_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_58
L_libadb_pairing_connection_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_59
L_libadb_pairing_connection_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_60
L_libadb_pairing_connection_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_61
L_libadb_pairing_connection_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_62
L_libadb_pairing_connection_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_63
L_libadb_pairing_connection_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_64
L_libadb_pairing_connection_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_65
L_libadb_pairing_connection_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_66
L_libadb_pairing_connection_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_67
L_libadb_pairing_connection_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_68
L_libadb_pairing_connection_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_69
L_libadb_pairing_connection_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_70
L_libadb_pairing_connection_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_71
L_libadb_pairing_connection_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_72
L_libadb_pairing_connection_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_73
L_libadb_pairing_connection_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_74
L_libadb_pairing_connection_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_75
L_libadb_pairing_connection_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_76
L_libadb_pairing_connection_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_77
L_libadb_pairing_connection_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_78
L_libadb_pairing_connection_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_79
L_libadb_pairing_connection_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_80
L_libadb_pairing_connection_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_81
L_libadb_pairing_connection_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_82
L_libadb_pairing_connection_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_83
L_libadb_pairing_connection_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_84
L_libadb_pairing_connection_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_85
L_libadb_pairing_connection_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_86
L_libadb_pairing_connection_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_87
L_libadb_pairing_connection_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_88
L_libadb_pairing_connection_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_89
L_libadb_pairing_connection_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_90
L_libadb_pairing_connection_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_91
L_libadb_pairing_connection_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_92
L_libadb_pairing_connection_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_93
L_libadb_pairing_connection_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_94
L_libadb_pairing_connection_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_95
L_libadb_pairing_connection_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_96
L_libadb_pairing_connection_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_97
L_libadb_pairing_connection_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_98
L_libadb_pairing_connection_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_99
L_libadb_pairing_connection_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_100
L_libadb_pairing_connection_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_101
L_libadb_pairing_connection_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_102
L_libadb_pairing_connection_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_103
L_libadb_pairing_connection_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_104
L_libadb_pairing_connection_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_105
L_libadb_pairing_connection_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_106
L_libadb_pairing_connection_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_107
L_libadb_pairing_connection_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_108
L_libadb_pairing_connection_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_109
L_libadb_pairing_connection_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_110
L_libadb_pairing_connection_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_111
L_libadb_pairing_connection_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_112
L_libadb_pairing_connection_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_113
L_libadb_pairing_connection_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_114
L_libadb_pairing_connection_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_115
L_libadb_pairing_connection_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_116
L_libadb_pairing_connection_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_117
L_libadb_pairing_connection_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_118
L_libadb_pairing_connection_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_119
L_libadb_pairing_connection_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_120
L_libadb_pairing_connection_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_121
L_libadb_pairing_connection_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_122
L_libadb_pairing_connection_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_123
L_libadb_pairing_connection_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_124
L_libadb_pairing_connection_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_125
L_libadb_pairing_connection_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_126
L_libadb_pairing_connection_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_127
L_libadb_pairing_connection_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_128
L_libadb_pairing_connection_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_129
L_libadb_pairing_connection_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_130
L_libadb_pairing_connection_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_131
L_libadb_pairing_connection_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_132
L_libadb_pairing_connection_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_133
L_libadb_pairing_connection_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_134
L_libadb_pairing_connection_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_135
L_libadb_pairing_connection_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_136
L_libadb_pairing_connection_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_137
L_libadb_pairing_connection_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_138
L_libadb_pairing_connection_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_139
L_libadb_pairing_connection_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_140
L_libadb_pairing_connection_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_141
L_libadb_pairing_connection_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_142
L_libadb_pairing_connection_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_143
L_libadb_pairing_connection_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_144
L_libadb_pairing_connection_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_145
L_libadb_pairing_connection_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_146
L_libadb_pairing_connection_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_147
L_libadb_pairing_connection_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_148
L_libadb_pairing_connection_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_149
L_libadb_pairing_connection_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_150
L_libadb_pairing_connection_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_151
L_libadb_pairing_connection_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_152
L_libadb_pairing_connection_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_153
L_libadb_pairing_connection_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_154
L_libadb_pairing_connection_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_155
L_libadb_pairing_connection_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_156
L_libadb_pairing_connection_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_157
L_libadb_pairing_connection_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_158
L_libadb_pairing_connection_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_159
L_libadb_pairing_connection_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_160
L_libadb_pairing_connection_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_161
L_libadb_pairing_connection_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_162
L_libadb_pairing_connection_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_163
L_libadb_pairing_connection_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_164
L_libadb_pairing_connection_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_165
L_libadb_pairing_connection_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_166
L_libadb_pairing_connection_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_167
L_libadb_pairing_connection_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_168
L_libadb_pairing_connection_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_169
L_libadb_pairing_connection_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_170
L_libadb_pairing_connection_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_171
L_libadb_pairing_connection_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_172
L_libadb_pairing_connection_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_173
L_libadb_pairing_connection_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_174
L_libadb_pairing_connection_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_175
L_libadb_pairing_connection_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_176
L_libadb_pairing_connection_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_177
L_libadb_pairing_connection_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_178
L_libadb_pairing_connection_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_179
L_libadb_pairing_connection_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_180
L_libadb_pairing_connection_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_181
L_libadb_pairing_connection_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_182
L_libadb_pairing_connection_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_183
L_libadb_pairing_connection_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_184
L_libadb_pairing_connection_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_185
L_libadb_pairing_connection_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_186
L_libadb_pairing_connection_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_187
L_libadb_pairing_connection_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_188
L_libadb_pairing_connection_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_189
L_libadb_pairing_connection_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_190
L_libadb_pairing_connection_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_191
L_libadb_pairing_connection_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_192
L_libadb_pairing_connection_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_193
L_libadb_pairing_connection_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_194
L_libadb_pairing_connection_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_195
L_libadb_pairing_connection_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_196
L_libadb_pairing_connection_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_197
L_libadb_pairing_connection_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_198
L_libadb_pairing_connection_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_199
L_libadb_pairing_connection_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_200
L_libadb_pairing_connection_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_201
L_libadb_pairing_connection_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_202
L_libadb_pairing_connection_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_203
L_libadb_pairing_connection_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_204
L_libadb_pairing_connection_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_205
L_libadb_pairing_connection_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_206
L_libadb_pairing_connection_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_207
L_libadb_pairing_connection_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_208
L_libadb_pairing_connection_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_209
L_libadb_pairing_connection_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_210
L_libadb_pairing_connection_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_211
L_libadb_pairing_connection_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_212
L_libadb_pairing_connection_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_213
L_libadb_pairing_connection_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_214
L_libadb_pairing_connection_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_215
L_libadb_pairing_connection_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_216
L_libadb_pairing_connection_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_217
L_libadb_pairing_connection_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_218
L_libadb_pairing_connection_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_219
L_libadb_pairing_connection_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_220
L_libadb_pairing_connection_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_221
L_libadb_pairing_connection_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_222
L_libadb_pairing_connection_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_223
L_libadb_pairing_connection_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_224
L_libadb_pairing_connection_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_225
L_libadb_pairing_connection_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_226
L_libadb_pairing_connection_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_227
L_libadb_pairing_connection_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_228
L_libadb_pairing_connection_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_229
L_libadb_pairing_connection_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_230
L_libadb_pairing_connection_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_231
L_libadb_pairing_connection_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_232
L_libadb_pairing_connection_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_233
L_libadb_pairing_connection_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_234
L_libadb_pairing_connection_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_235
L_libadb_pairing_connection_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_236
L_libadb_pairing_connection_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_237
L_libadb_pairing_connection_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_238
L_libadb_pairing_connection_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_239
L_libadb_pairing_connection_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_240
L_libadb_pairing_connection_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_241
L_libadb_pairing_connection_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_242
L_libadb_pairing_connection_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_243
L_libadb_pairing_connection_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_244
L_libadb_pairing_connection_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_245
L_libadb_pairing_connection_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_246
L_libadb_pairing_connection_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_247
L_libadb_pairing_connection_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_248
L_libadb_pairing_connection_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_249
L_libadb_pairing_connection_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_250
L_libadb_pairing_connection_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_251
L_libadb_pairing_connection_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_252
L_libadb_pairing_connection_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_253
L_libadb_pairing_connection_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_254
L_libadb_pairing_connection_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_255
L_libadb_pairing_connection_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_256
L_libadb_pairing_connection_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_257
L_libadb_pairing_connection_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_258
L_libadb_pairing_connection_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_259
L_libadb_pairing_connection_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_260
L_libadb_pairing_connection_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_261
L_libadb_pairing_connection_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_262
L_libadb_pairing_connection_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_263
L_libadb_pairing_connection_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_264
L_libadb_pairing_connection_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_265
L_libadb_pairing_connection_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_266
L_libadb_pairing_connection_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_267
L_libadb_pairing_connection_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_268
L_libadb_pairing_connection_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_269
L_libadb_pairing_connection_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_270
L_libadb_pairing_connection_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_271
L_libadb_pairing_connection_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_272
L_libadb_pairing_connection_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_273
L_libadb_pairing_connection_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_274
L_libadb_pairing_connection_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_275
L_libadb_pairing_connection_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_276
L_libadb_pairing_connection_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_277
L_libadb_pairing_connection_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_278
L_libadb_pairing_connection_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_279
L_libadb_pairing_connection_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_280
L_libadb_pairing_connection_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_281
L_libadb_pairing_connection_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_282
L_libadb_pairing_connection_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_283
L_libadb_pairing_connection_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_284
L_libadb_pairing_connection_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_285
L_libadb_pairing_connection_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_286
L_libadb_pairing_connection_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_287
L_libadb_pairing_connection_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_288
L_libadb_pairing_connection_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_289
L_libadb_pairing_connection_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_290
L_libadb_pairing_connection_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_291
L_libadb_pairing_connection_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_292
L_libadb_pairing_connection_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_293
L_libadb_pairing_connection_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_294
L_libadb_pairing_connection_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_295
L_libadb_pairing_connection_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_296
L_libadb_pairing_connection_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_297
L_libadb_pairing_connection_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_298
L_libadb_pairing_connection_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_299
L_libadb_pairing_connection_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_300
L_libadb_pairing_connection_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_301
L_libadb_pairing_connection_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_302
L_libadb_pairing_connection_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_303
L_libadb_pairing_connection_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_304
L_libadb_pairing_connection_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_305
L_libadb_pairing_connection_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_306
L_libadb_pairing_connection_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_307
L_libadb_pairing_connection_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_308
L_libadb_pairing_connection_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_309
L_libadb_pairing_connection_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_310
L_libadb_pairing_connection_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_311
L_libadb_pairing_connection_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_312
L_libadb_pairing_connection_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_313
L_libadb_pairing_connection_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_314
L_libadb_pairing_connection_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_315
L_libadb_pairing_connection_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_316
L_libadb_pairing_connection_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_317
L_libadb_pairing_connection_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_318
L_libadb_pairing_connection_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_319
L_libadb_pairing_connection_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_320
L_libadb_pairing_connection_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_321
L_libadb_pairing_connection_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_322
L_libadb_pairing_connection_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_323
L_libadb_pairing_connection_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_324
L_libadb_pairing_connection_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_325
L_libadb_pairing_connection_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_326
L_libadb_pairing_connection_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_327
L_libadb_pairing_connection_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_328
L_libadb_pairing_connection_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_329
L_libadb_pairing_connection_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_330
L_libadb_pairing_connection_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_331
L_libadb_pairing_connection_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_332
L_libadb_pairing_connection_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_333
L_libadb_pairing_connection_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_334
L_libadb_pairing_connection_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_335
L_libadb_pairing_connection_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_336
L_libadb_pairing_connection_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_337
L_libadb_pairing_connection_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_338
L_libadb_pairing_connection_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_339
L_libadb_pairing_connection_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_340
L_libadb_pairing_connection_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_341
L_libadb_pairing_connection_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_342
L_libadb_pairing_connection_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_343
L_libadb_pairing_connection_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_344
L_libadb_pairing_connection_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_345
L_libadb_pairing_connection_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_346
L_libadb_pairing_connection_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_347
L_libadb_pairing_connection_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_348
L_libadb_pairing_connection_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_349
L_libadb_pairing_connection_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_350
L_libadb_pairing_connection_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_351
L_libadb_pairing_connection_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_352
L_libadb_pairing_connection_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_353
L_libadb_pairing_connection_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_354
L_libadb_pairing_connection_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_355
L_libadb_pairing_connection_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_356
L_libadb_pairing_connection_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_357
L_libadb_pairing_connection_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_358
L_libadb_pairing_connection_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_359
L_libadb_pairing_connection_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_360
L_libadb_pairing_connection_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_361
L_libadb_pairing_connection_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_362
L_libadb_pairing_connection_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_363
L_libadb_pairing_connection_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_364
L_libadb_pairing_connection_so_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_connection_so_ret_365

    .data
    .p2align 14
L_libadb_pairing_connection_so_rw_p0:
    .incbin "libadb_pairing_connection_so.rw.bin", 0, 4096
L_libadb_pairing_connection_so_rw_p1:
    .incbin "libadb_pairing_connection_so.rw.bin", 4096, 4096
L_libadb_pairing_connection_so_rw_p2:
    .incbin "libadb_pairing_connection_so.rw.bin", 8192, 4096
L_libadb_pairing_connection_so_rw_p3:
    .incbin "libadb_pairing_connection_so.rw.bin", 12288, 4096
L_libadb_pairing_connection_so_rw_p4:
    .incbin "libadb_pairing_connection_so.rw.bin", 16384, 4096
L_libadb_pairing_connection_so_rw_p5:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libadb_pairing_connection_so_name:
    .asciz "libadb_pairing_connection.so"
    .p2align 4
L_libadb_pairing_connection_so_rw_init:
    .incbin "libadb_pairing_connection_so.rw.bin", 0, 19656

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libadb_pairing_connection_so)
CSYM(pll_aot_mod_libadb_pairing_connection_so):
    .quad L_libadb_pairing_connection_so_name
    .quad L_libadb_pairing_connection_so_rx_base
    .quad 0x0
    .quad 0x69e50
    .quad L_libadb_pairing_connection_so_rw_p0 + 0x0
    .quad L_libadb_pairing_connection_so_rw_init
    .quad 0x6a000
    .quad 0x4cc8
    .quad 0x5f65
    .quad 0x0
    .quad 0x6c980
    .long 0
    .long 366
    .long 1435
    .long 0
