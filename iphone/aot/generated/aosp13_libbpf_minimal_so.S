// 由 aot_translate.py 自动生成，源 ELF: libbpf_minimal.so
// rx=44640B rw=5064/5069B svc=0 tls=70 adrp_patched=102
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libbpf_minimal_so_rx_base:
    .incbin "libbpf_minimal_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 16388, 96
    b L_libbpf_minimal_so_stub_0
L_libbpf_minimal_so_ret_0:
    .incbin "libbpf_minimal_so.rx.bin", 16488, 276
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p1)
    .incbin "libbpf_minimal_so.rx.bin", 16768, 32
    AOT_ADRP(x9, L_libbpf_minimal_so_rw_p1)
    .incbin "libbpf_minimal_so.rx.bin", 16804, 36
    AOT_ADRP(x9, L_libbpf_minimal_so_rw_p0)
    b L_libbpf_minimal_so_stub_1
L_libbpf_minimal_so_ret_1:
    .incbin "libbpf_minimal_so.rx.bin", 16848, 20
    AOT_ADRP(x20, L_libbpf_minimal_so_rw_p1)
    .incbin "libbpf_minimal_so.rx.bin", 16872, 24
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p1)
    .incbin "libbpf_minimal_so.rx.bin", 16900, 124
    b L_libbpf_minimal_so_stub_2
L_libbpf_minimal_so_ret_2:
    AOT_ADRP(x26, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 17032, 68
    AOT_ADRP(x27, L_libbpf_minimal_so_rw_p1)
    .incbin "libbpf_minimal_so.rx.bin", 17104, 28
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p1)
    .incbin "libbpf_minimal_so.rx.bin", 17136, 960
    b L_libbpf_minimal_so_stub_3
L_libbpf_minimal_so_ret_3:
    .incbin "libbpf_minimal_so.rx.bin", 18100, 156
    b L_libbpf_minimal_so_stub_4
L_libbpf_minimal_so_ret_4:
    .incbin "libbpf_minimal_so.rx.bin", 18260, 108
    b L_libbpf_minimal_so_stub_5
L_libbpf_minimal_so_ret_5:
    .incbin "libbpf_minimal_so.rx.bin", 18372, 112
    b L_libbpf_minimal_so_stub_6
L_libbpf_minimal_so_ret_6:
    .incbin "libbpf_minimal_so.rx.bin", 18488, 92
    b L_libbpf_minimal_so_stub_7
L_libbpf_minimal_so_ret_7:
    .incbin "libbpf_minimal_so.rx.bin", 18584, 112
    b L_libbpf_minimal_so_stub_8
L_libbpf_minimal_so_ret_8:
    .incbin "libbpf_minimal_so.rx.bin", 18700, 108
    b L_libbpf_minimal_so_stub_9
L_libbpf_minimal_so_ret_9:
    AOT_ADRP(x26, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 18816, 68
    AOT_ADRP(x19, L_libbpf_minimal_so_rw_p1)
    .incbin "libbpf_minimal_so.rx.bin", 18888, 24
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p1)
    .incbin "libbpf_minimal_so.rx.bin", 18916, 1672
    AOT_ADRP(x26, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 20592, 736
    b L_libbpf_minimal_so_stub_10
L_libbpf_minimal_so_ret_10:
    .incbin "libbpf_minimal_so.rx.bin", 21332, 292
    b L_libbpf_minimal_so_stub_11
L_libbpf_minimal_so_ret_11:
    .incbin "libbpf_minimal_so.rx.bin", 21628, 264
    b L_libbpf_minimal_so_stub_12
L_libbpf_minimal_so_ret_12:
    AOT_ADRP(x9, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 21900, 60
    AOT_ADRP(x27, L_libbpf_minimal_so_rw_p1)
    .incbin "libbpf_minimal_so.rx.bin", 21964, 24
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p1)
    .incbin "libbpf_minimal_so.rx.bin", 21992, 760
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 22756, 104
    b L_libbpf_minimal_so_stub_13
L_libbpf_minimal_so_ret_13:
    .incbin "libbpf_minimal_so.rx.bin", 22864, 68
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 22936, 76
    b L_libbpf_minimal_so_stub_14
L_libbpf_minimal_so_ret_14:
    .incbin "libbpf_minimal_so.rx.bin", 23016, 64
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 23084, 76
    b L_libbpf_minimal_so_stub_15
L_libbpf_minimal_so_ret_15:
    .incbin "libbpf_minimal_so.rx.bin", 23164, 68
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 23236, 76
    b L_libbpf_minimal_so_stub_16
L_libbpf_minimal_so_ret_16:
    .incbin "libbpf_minimal_so.rx.bin", 23316, 64
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 23384, 76
    b L_libbpf_minimal_so_stub_17
L_libbpf_minimal_so_ret_17:
    .incbin "libbpf_minimal_so.rx.bin", 23464, 68
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 23536, 76
    b L_libbpf_minimal_so_stub_18
L_libbpf_minimal_so_ret_18:
    .incbin "libbpf_minimal_so.rx.bin", 23616, 64
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 23684, 76
    b L_libbpf_minimal_so_stub_19
L_libbpf_minimal_so_ret_19:
    .incbin "libbpf_minimal_so.rx.bin", 23764, 64
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 23832, 76
    b L_libbpf_minimal_so_stub_20
L_libbpf_minimal_so_ret_20:
    .incbin "libbpf_minimal_so.rx.bin", 23912, 60
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 23976, 116
    b L_libbpf_minimal_so_stub_21
L_libbpf_minimal_so_ret_21:
    .incbin "libbpf_minimal_so.rx.bin", 24096, 224
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 24324, 252
    b L_libbpf_minimal_so_stub_22
L_libbpf_minimal_so_ret_22:
    .incbin "libbpf_minimal_so.rx.bin", 24580, 64
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 24648, 84
    b L_libbpf_minimal_so_stub_23
L_libbpf_minimal_so_ret_23:
    .incbin "libbpf_minimal_so.rx.bin", 24736, 156
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 24896, 88
    b L_libbpf_minimal_so_stub_24
L_libbpf_minimal_so_ret_24:
    .incbin "libbpf_minimal_so.rx.bin", 24988, 80
    b L_libbpf_minimal_so_stub_25
L_libbpf_minimal_so_ret_25:
    .incbin "libbpf_minimal_so.rx.bin", 25072, 124
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 25200, 284
    b L_libbpf_minimal_so_stub_26
L_libbpf_minimal_so_ret_26:
    .incbin "libbpf_minimal_so.rx.bin", 25488, 64
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 25556, 76
    b L_libbpf_minimal_so_stub_27
L_libbpf_minimal_so_ret_27:
    .incbin "libbpf_minimal_so.rx.bin", 25636, 64
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 25704, 84
    b L_libbpf_minimal_so_stub_28
L_libbpf_minimal_so_ret_28:
    .incbin "libbpf_minimal_so.rx.bin", 25792, 444
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 26240, 364
    b L_libbpf_minimal_so_stub_29
L_libbpf_minimal_so_ret_29:
    .incbin "libbpf_minimal_so.rx.bin", 26608, 60
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 26672, 76
    b L_libbpf_minimal_so_stub_30
L_libbpf_minimal_so_ret_30:
    .incbin "libbpf_minimal_so.rx.bin", 26752, 240
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 26996, 140
    b L_libbpf_minimal_so_stub_31
L_libbpf_minimal_so_ret_31:
    .incbin "libbpf_minimal_so.rx.bin", 27140, 156
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 27300, 92
    b L_libbpf_minimal_so_stub_32
L_libbpf_minimal_so_ret_32:
    .incbin "libbpf_minimal_so.rx.bin", 27396, 104
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 27504, 84
    b L_libbpf_minimal_so_stub_33
L_libbpf_minimal_so_ret_33:
    .incbin "libbpf_minimal_so.rx.bin", 27592, 120
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 27716, 80
    b L_libbpf_minimal_so_stub_34
L_libbpf_minimal_so_ret_34:
    .incbin "libbpf_minimal_so.rx.bin", 27800, 152
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 27956, 104
    b L_libbpf_minimal_so_stub_35
L_libbpf_minimal_so_ret_35:
    .incbin "libbpf_minimal_so.rx.bin", 28064, 492
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 28560, 248
    b L_libbpf_minimal_so_stub_36
L_libbpf_minimal_so_ret_36:
    .incbin "libbpf_minimal_so.rx.bin", 28812, 68
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 28884, 88
    b L_libbpf_minimal_so_stub_37
L_libbpf_minimal_so_ret_37:
    .incbin "libbpf_minimal_so.rx.bin", 28976, 68
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 29048, 88
    b L_libbpf_minimal_so_stub_38
L_libbpf_minimal_so_ret_38:
    .incbin "libbpf_minimal_so.rx.bin", 29140, 68
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 29212, 88
    b L_libbpf_minimal_so_stub_39
L_libbpf_minimal_so_ret_39:
    .incbin "libbpf_minimal_so.rx.bin", 29304, 68
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 29376, 96
    b L_libbpf_minimal_so_stub_40
L_libbpf_minimal_so_ret_40:
    .incbin "libbpf_minimal_so.rx.bin", 29476, 156
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 29636, 96
    b L_libbpf_minimal_so_stub_41
L_libbpf_minimal_so_ret_41:
    .incbin "libbpf_minimal_so.rx.bin", 29736, 156
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 29896, 96
    b L_libbpf_minimal_so_stub_42
L_libbpf_minimal_so_ret_42:
    .incbin "libbpf_minimal_so.rx.bin", 29996, 156
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 30156, 96
    b L_libbpf_minimal_so_stub_43
L_libbpf_minimal_so_ret_43:
    .incbin "libbpf_minimal_so.rx.bin", 30256, 156
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 30416, 88
    b L_libbpf_minimal_so_stub_44
L_libbpf_minimal_so_ret_44:
    .incbin "libbpf_minimal_so.rx.bin", 30508, 88
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 30600, 96
    b L_libbpf_minimal_so_stub_45
L_libbpf_minimal_so_ret_45:
    .incbin "libbpf_minimal_so.rx.bin", 30700, 160
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 30864, 104
    b L_libbpf_minimal_so_stub_46
L_libbpf_minimal_so_ret_46:
    AOT_ADRP(x23, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 30976, 68
    AOT_ADRP(x24, L_libbpf_minimal_so_rw_p1)
    .incbin "libbpf_minimal_so.rx.bin", 31048, 24
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p1)
    .incbin "libbpf_minimal_so.rx.bin", 31076, 688
    b L_libbpf_minimal_so_stub_47
L_libbpf_minimal_so_ret_47:
    .incbin "libbpf_minimal_so.rx.bin", 31768, 104
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 31876, 96
    b L_libbpf_minimal_so_stub_48
L_libbpf_minimal_so_ret_48:
    .incbin "libbpf_minimal_so.rx.bin", 31976, 124
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 32104, 92
    b L_libbpf_minimal_so_stub_49
L_libbpf_minimal_so_ret_49:
    .incbin "libbpf_minimal_so.rx.bin", 32200, 156
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 32360, 88
    b L_libbpf_minimal_so_stub_50
L_libbpf_minimal_so_ret_50:
    .incbin "libbpf_minimal_so.rx.bin", 32452, 208
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 32664, 180
    AOT_ADRP(x8, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 32848, 60
    AOT_ADRP(x9, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 32912, 172
    b L_libbpf_minimal_so_stub_51
L_libbpf_minimal_so_ret_51:
    .incbin "libbpf_minimal_so.rx.bin", 33088, 336
    b L_libbpf_minimal_so_stub_52
L_libbpf_minimal_so_ret_52:
    .incbin "libbpf_minimal_so.rx.bin", 33428, 616
    b L_libbpf_minimal_so_stub_53
L_libbpf_minimal_so_ret_53:
    .incbin "libbpf_minimal_so.rx.bin", 34048, 488
    b L_libbpf_minimal_so_stub_54
L_libbpf_minimal_so_ret_54:
    .incbin "libbpf_minimal_so.rx.bin", 34540, 708
    b L_libbpf_minimal_so_stub_55
L_libbpf_minimal_so_ret_55:
    .incbin "libbpf_minimal_so.rx.bin", 35252, 204
    b L_libbpf_minimal_so_stub_56
L_libbpf_minimal_so_ret_56:
    .incbin "libbpf_minimal_so.rx.bin", 35460, 232
    b L_libbpf_minimal_so_stub_57
L_libbpf_minimal_so_ret_57:
    .incbin "libbpf_minimal_so.rx.bin", 35696, 212
    b L_libbpf_minimal_so_stub_58
L_libbpf_minimal_so_ret_58:
    .incbin "libbpf_minimal_so.rx.bin", 35912, 200
    b L_libbpf_minimal_so_stub_59
L_libbpf_minimal_so_ret_59:
    .incbin "libbpf_minimal_so.rx.bin", 36116, 204
    b L_libbpf_minimal_so_stub_60
L_libbpf_minimal_so_ret_60:
    .incbin "libbpf_minimal_so.rx.bin", 36324, 700
    b L_libbpf_minimal_so_stub_61
L_libbpf_minimal_so_ret_61:
    .incbin "libbpf_minimal_so.rx.bin", 37028, 804
    b L_libbpf_minimal_so_stub_62
L_libbpf_minimal_so_ret_62:
    .incbin "libbpf_minimal_so.rx.bin", 37836, 276
    b L_libbpf_minimal_so_stub_63
L_libbpf_minimal_so_ret_63:
    .incbin "libbpf_minimal_so.rx.bin", 38116, 1220
    b L_libbpf_minimal_so_stub_64
L_libbpf_minimal_so_ret_64:
    .incbin "libbpf_minimal_so.rx.bin", 39340, 408
    b L_libbpf_minimal_so_stub_65
L_libbpf_minimal_so_ret_65:
    .incbin "libbpf_minimal_so.rx.bin", 39752, 400
    b L_libbpf_minimal_so_stub_66
L_libbpf_minimal_so_ret_66:
    .incbin "libbpf_minimal_so.rx.bin", 40156, 904
    b L_libbpf_minimal_so_stub_67
L_libbpf_minimal_so_ret_67:
    .incbin "libbpf_minimal_so.rx.bin", 41064, 468
    b L_libbpf_minimal_so_stub_68
L_libbpf_minimal_so_ret_68:
    .incbin "libbpf_minimal_so.rx.bin", 41536, 224
    b L_libbpf_minimal_so_stub_69
L_libbpf_minimal_so_ret_69:
    .incbin "libbpf_minimal_so.rx.bin", 41764, 2160
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 43928, 24
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 43956, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 43972, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 43988, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44004, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44020, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44036, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44052, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44068, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44084, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44100, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44116, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44132, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44148, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44164, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44180, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44196, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44212, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44228, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44244, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44260, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44276, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44292, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44308, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44324, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44340, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44356, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44372, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44388, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44404, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44420, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44436, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44452, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44468, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44484, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44500, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44516, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44532, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44548, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44564, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44580, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44596, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44612, 12
    AOT_ADRP(x16, L_libbpf_minimal_so_rw_p0)
    .incbin "libbpf_minimal_so.rx.bin", 44628, 12

    .p2align 4
L_libbpf_minimal_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_0
L_libbpf_minimal_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_1
L_libbpf_minimal_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_2
L_libbpf_minimal_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_3
L_libbpf_minimal_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_4
L_libbpf_minimal_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_5
L_libbpf_minimal_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_6
L_libbpf_minimal_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_7
L_libbpf_minimal_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_8
L_libbpf_minimal_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_9
L_libbpf_minimal_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_10
L_libbpf_minimal_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_11
L_libbpf_minimal_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_12
L_libbpf_minimal_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_13
L_libbpf_minimal_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_14
L_libbpf_minimal_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_15
L_libbpf_minimal_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_16
L_libbpf_minimal_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_17
L_libbpf_minimal_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_18
L_libbpf_minimal_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_19
L_libbpf_minimal_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_20
L_libbpf_minimal_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_21
L_libbpf_minimal_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_22
L_libbpf_minimal_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_23
L_libbpf_minimal_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_24
L_libbpf_minimal_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_25
L_libbpf_minimal_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_26
L_libbpf_minimal_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_27
L_libbpf_minimal_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_28
L_libbpf_minimal_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_29
L_libbpf_minimal_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_30
L_libbpf_minimal_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_31
L_libbpf_minimal_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_32
L_libbpf_minimal_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_33
L_libbpf_minimal_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_34
L_libbpf_minimal_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_35
L_libbpf_minimal_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_36
L_libbpf_minimal_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_37
L_libbpf_minimal_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_38
L_libbpf_minimal_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_39
L_libbpf_minimal_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_40
L_libbpf_minimal_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_41
L_libbpf_minimal_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_42
L_libbpf_minimal_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_43
L_libbpf_minimal_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_44
L_libbpf_minimal_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_45
L_libbpf_minimal_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_46
L_libbpf_minimal_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_47
L_libbpf_minimal_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_48
L_libbpf_minimal_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_49
L_libbpf_minimal_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_50
L_libbpf_minimal_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_51
L_libbpf_minimal_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_52
L_libbpf_minimal_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_53
L_libbpf_minimal_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_54
L_libbpf_minimal_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_55
L_libbpf_minimal_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_56
L_libbpf_minimal_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_57
L_libbpf_minimal_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_58
L_libbpf_minimal_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_59
L_libbpf_minimal_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_60
L_libbpf_minimal_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_61
L_libbpf_minimal_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_62
L_libbpf_minimal_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_63
L_libbpf_minimal_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_64
L_libbpf_minimal_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_65
L_libbpf_minimal_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_66
L_libbpf_minimal_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_67
L_libbpf_minimal_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_68
L_libbpf_minimal_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_minimal_so_ret_69

    .data
    .p2align 14
L_libbpf_minimal_so_rw_p0:
    .incbin "libbpf_minimal_so.rw.bin", 0, 4096
L_libbpf_minimal_so_rw_p1:
    .incbin "libbpf_minimal_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libbpf_minimal_so_name:
    .asciz "libbpf_minimal.so"
    .p2align 4
L_libbpf_minimal_so_rw_init:
    .incbin "libbpf_minimal_so.rw.bin", 0, 5064

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libbpf_minimal_so)
CSYM(pll_aot_mod_libbpf_minimal_so):
    .quad L_libbpf_minimal_so_name
    .quad L_libbpf_minimal_so_rx_base
    .quad 0x0
    .quad 0xae60
    .quad L_libbpf_minimal_so_rw_p0 + 0x0
    .quad L_libbpf_minimal_so_rw_init
    .quad 0xb000
    .quad 0x13c8
    .quad 0x13cd
    .quad 0x0
    .quad 0xb088
    .long 0
    .long 70
    .long 102
    .long 0
