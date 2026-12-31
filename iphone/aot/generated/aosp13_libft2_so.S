// 由 aot_translate.py 自动生成，源 ELF: libft2.so
// rx=586432B rw=19928/19928B svc=0 tls=284 adrp_patched=206
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libft2_so_rx_base:
    .incbin "libft2_so.rx.bin", 0, 172032
    AOT_ADRP(x0, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 172036, 48
    b L_libft2_so_stub_0
L_libft2_so_ret_0:
    .incbin "libft2_so.rx.bin", 172088, 3724
    b L_libft2_so_stub_1
L_libft2_so_ret_1:
    .incbin "libft2_so.rx.bin", 175816, 576
    b L_libft2_so_stub_2
L_libft2_so_ret_2:
    .incbin "libft2_so.rx.bin", 176396, 148
    AOT_ADRP(x9, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 176548, 4760
    AOT_ADRP(x8, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 181312, 2208
    b L_libft2_so_stub_3
L_libft2_so_ret_3:
    .incbin "libft2_so.rx.bin", 183524, 300
    AOT_ADRP(x9, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 183828, 140
    AOT_ADRP(x26, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 183972, 4
    AOT_ADRP(x9, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 183980, 368
    AOT_ADRP(x10, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 184352, 1280
    AOT_ADRP(x0, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 185636, 440
    b L_libft2_so_stub_4
L_libft2_so_ret_4:
    .incbin "libft2_so.rx.bin", 186080, 92
    AOT_ADRP(x9, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 186176, 844
    b L_libft2_so_stub_5
L_libft2_so_ret_5:
    .incbin "libft2_so.rx.bin", 187024, 1852
    b L_libft2_so_stub_6
L_libft2_so_ret_6:
    .incbin "libft2_so.rx.bin", 188880, 2564
    b L_libft2_so_stub_7
L_libft2_so_ret_7:
    .incbin "libft2_so.rx.bin", 191448, 1272
    b L_libft2_so_stub_8
L_libft2_so_ret_8:
    .incbin "libft2_so.rx.bin", 192724, 4580
    b L_libft2_so_stub_9
L_libft2_so_ret_9:
    .incbin "libft2_so.rx.bin", 197308, 2656
    b L_libft2_so_stub_10
L_libft2_so_ret_10:
    .incbin "libft2_so.rx.bin", 199968, 124
    AOT_ADRP(x9, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 200096, 1672
    b L_libft2_so_stub_11
L_libft2_so_ret_11:
    .incbin "libft2_so.rx.bin", 201772, 376
    AOT_ADRP(x8, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 202152, 8
    AOT_ADRP(x27, L_libft2_so_rw_p0)
    AOT_ADRP(x28, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 202168, 984
    AOT_ADRP(x23, L_libft2_so_rw_p0)
    AOT_ADRP(x24, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 203160, 688
    b L_libft2_so_stub_12
L_libft2_so_ret_12:
    .incbin "libft2_so.rx.bin", 203852, 124
    AOT_ADRP(x11, L_libft2_so_rw_p4)
    AOT_ADRP(x10, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 203984, 412
    b L_libft2_so_stub_13
L_libft2_so_ret_13:
    .incbin "libft2_so.rx.bin", 204400, 188
    AOT_ADRP(x8, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 204592, 2720
    b L_libft2_so_stub_14
L_libft2_so_ret_14:
    .incbin "libft2_so.rx.bin", 207316, 4228
    b L_libft2_so_stub_15
L_libft2_so_ret_15:
    .incbin "libft2_so.rx.bin", 211548, 2116
    b L_libft2_so_stub_16
L_libft2_so_ret_16:
    .incbin "libft2_so.rx.bin", 213668, 492
    b L_libft2_so_stub_17
L_libft2_so_ret_17:
    .incbin "libft2_so.rx.bin", 214164, 180
    b L_libft2_so_stub_18
L_libft2_so_ret_18:
    .incbin "libft2_so.rx.bin", 214348, 4776
    b L_libft2_so_stub_19
L_libft2_so_ret_19:
    .incbin "libft2_so.rx.bin", 219128, 124
    b L_libft2_so_stub_20
L_libft2_so_ret_20:
    .incbin "libft2_so.rx.bin", 219256, 1044
    AOT_ADRP(x28, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 220304, 208
    AOT_ADRP(x23, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 220516, 1312
    b L_libft2_so_stub_21
L_libft2_so_ret_21:
    .incbin "libft2_so.rx.bin", 221832, 132
    b L_libft2_so_stub_22
L_libft2_so_ret_22:
    .incbin "libft2_so.rx.bin", 221968, 272
    b L_libft2_so_stub_23
L_libft2_so_ret_23:
    .incbin "libft2_so.rx.bin", 222244, 3560
    b L_libft2_so_stub_24
L_libft2_so_ret_24:
    .incbin "libft2_so.rx.bin", 225808, 232
    b L_libft2_so_stub_25
L_libft2_so_ret_25:
    .incbin "libft2_so.rx.bin", 226044, 184
    b L_libft2_so_stub_26
L_libft2_so_ret_26:
    .incbin "libft2_so.rx.bin", 226232, 892
    b L_libft2_so_stub_27
L_libft2_so_ret_27:
    .incbin "libft2_so.rx.bin", 227128, 248
    b L_libft2_so_stub_28
L_libft2_so_ret_28:
    .incbin "libft2_so.rx.bin", 227380, 876
    b L_libft2_so_stub_29
L_libft2_so_ret_29:
    .incbin "libft2_so.rx.bin", 228260, 224
    b L_libft2_so_stub_30
L_libft2_so_ret_30:
    .incbin "libft2_so.rx.bin", 228488, 424
    b L_libft2_so_stub_31
L_libft2_so_ret_31:
    .incbin "libft2_so.rx.bin", 228916, 312
    b L_libft2_so_stub_32
L_libft2_so_ret_32:
    .incbin "libft2_so.rx.bin", 229232, 272
    b L_libft2_so_stub_33
L_libft2_so_ret_33:
    .incbin "libft2_so.rx.bin", 229508, 264
    b L_libft2_so_stub_34
L_libft2_so_ret_34:
    .incbin "libft2_so.rx.bin", 229776, 276
    b L_libft2_so_stub_35
L_libft2_so_ret_35:
    .incbin "libft2_so.rx.bin", 230056, 1064
    b L_libft2_so_stub_36
L_libft2_so_ret_36:
    .incbin "libft2_so.rx.bin", 231124, 176
    b L_libft2_so_stub_37
L_libft2_so_ret_37:
    .incbin "libft2_so.rx.bin", 231304, 628
    b L_libft2_so_stub_38
L_libft2_so_ret_38:
    .incbin "libft2_so.rx.bin", 231936, 3192
    AOT_ADRP(x25, L_libft2_so_rw_p0)
    .incbin "libft2_so.rx.bin", 235132, 908
    b L_libft2_so_stub_39
L_libft2_so_ret_39:
    .incbin "libft2_so.rx.bin", 236044, 996
    b L_libft2_so_stub_40
L_libft2_so_ret_40:
    .incbin "libft2_so.rx.bin", 237044, 820
    b L_libft2_so_stub_41
L_libft2_so_ret_41:
    .incbin "libft2_so.rx.bin", 237868, 984
    b L_libft2_so_stub_42
L_libft2_so_ret_42:
    .incbin "libft2_so.rx.bin", 238856, 164
    b L_libft2_so_stub_43
L_libft2_so_ret_43:
    .incbin "libft2_so.rx.bin", 239024, 2408
    b L_libft2_so_stub_44
L_libft2_so_ret_44:
    .incbin "libft2_so.rx.bin", 241436, 1528
    b L_libft2_so_stub_45
L_libft2_so_ret_45:
    .incbin "libft2_so.rx.bin", 242968, 212
    b L_libft2_so_stub_46
L_libft2_so_ret_46:
    .incbin "libft2_so.rx.bin", 243184, 1384
    b L_libft2_so_stub_47
L_libft2_so_ret_47:
    .incbin "libft2_so.rx.bin", 244572, 1672
    b L_libft2_so_stub_48
L_libft2_so_ret_48:
    .incbin "libft2_so.rx.bin", 246248, 176
    b L_libft2_so_stub_49
L_libft2_so_ret_49:
    .incbin "libft2_so.rx.bin", 246428, 192
    b L_libft2_so_stub_50
L_libft2_so_ret_50:
    .incbin "libft2_so.rx.bin", 246624, 3764
    b L_libft2_so_stub_51
L_libft2_so_ret_51:
    .incbin "libft2_so.rx.bin", 250392, 900
    b L_libft2_so_stub_52
L_libft2_so_ret_52:
    .incbin "libft2_so.rx.bin", 251296, 1320
    b L_libft2_so_stub_53
L_libft2_so_ret_53:
    .incbin "libft2_so.rx.bin", 252620, 460
    b L_libft2_so_stub_54
L_libft2_so_ret_54:
    .incbin "libft2_so.rx.bin", 253084, 1792
    b L_libft2_so_stub_55
L_libft2_so_ret_55:
    .incbin "libft2_so.rx.bin", 254880, 856
    b L_libft2_so_stub_56
L_libft2_so_ret_56:
    .incbin "libft2_so.rx.bin", 255740, 292
    b L_libft2_so_stub_57
L_libft2_so_ret_57:
    .incbin "libft2_so.rx.bin", 256036, 288
    b L_libft2_so_stub_58
L_libft2_so_ret_58:
    .incbin "libft2_so.rx.bin", 256328, 1048
    b L_libft2_so_stub_59
L_libft2_so_ret_59:
    .incbin "libft2_so.rx.bin", 257380, 308
    AOT_ADRP(x1, L_libft2_so_rw_p1)
    .incbin "libft2_so.rx.bin", 257692, 1232
    b L_libft2_so_stub_60
L_libft2_so_ret_60:
    .incbin "libft2_so.rx.bin", 258928, 436
    b L_libft2_so_stub_61
L_libft2_so_ret_61:
    .incbin "libft2_so.rx.bin", 259368, 1708
    b L_libft2_so_stub_62
L_libft2_so_ret_62:
    .incbin "libft2_so.rx.bin", 261080, 1620
    b L_libft2_so_stub_63
L_libft2_so_ret_63:
    .incbin "libft2_so.rx.bin", 262704, 1484
    b L_libft2_so_stub_64
L_libft2_so_ret_64:
    .incbin "libft2_so.rx.bin", 264192, 200
    b L_libft2_so_stub_65
L_libft2_so_ret_65:
    .incbin "libft2_so.rx.bin", 264396, 904
    b L_libft2_so_stub_66
L_libft2_so_ret_66:
    .incbin "libft2_so.rx.bin", 265304, 336
    b L_libft2_so_stub_67
L_libft2_so_ret_67:
    .incbin "libft2_so.rx.bin", 265644, 60
    AOT_ADRP(x22, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 265708, 8
    AOT_ADRP(x22, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 265720, 156
    b L_libft2_so_stub_68
L_libft2_so_ret_68:
    .incbin "libft2_so.rx.bin", 265880, 68
    AOT_ADRP(x25, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 265952, 24
    AOT_ADRP(x25, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 265980, 540
    b L_libft2_so_stub_69
L_libft2_so_ret_69:
    .incbin "libft2_so.rx.bin", 266524, 44
    AOT_ADRP(x23, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 266572, 512
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267088, 12
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267104, 12
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267120, 12
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267136, 12
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267152, 12
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267168, 12
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267184, 12
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267200, 12
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267216, 12
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267232, 12
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267248, 12
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267264, 12
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 267280, 3192
    b L_libft2_so_stub_70
L_libft2_so_ret_70:
    .incbin "libft2_so.rx.bin", 270476, 464
    b L_libft2_so_stub_71
L_libft2_so_ret_71:
    .incbin "libft2_so.rx.bin", 270944, 680
    b L_libft2_so_stub_72
L_libft2_so_ret_72:
    .incbin "libft2_so.rx.bin", 271628, 960
    b L_libft2_so_stub_73
L_libft2_so_ret_73:
    .incbin "libft2_so.rx.bin", 272592, 416
    b L_libft2_so_stub_74
L_libft2_so_ret_74:
    .incbin "libft2_so.rx.bin", 273012, 2108
    b L_libft2_so_stub_75
L_libft2_so_ret_75:
    .incbin "libft2_so.rx.bin", 275124, 2656
    b L_libft2_so_stub_76
L_libft2_so_ret_76:
    .incbin "libft2_so.rx.bin", 277784, 1004
    b L_libft2_so_stub_77
L_libft2_so_ret_77:
    .incbin "libft2_so.rx.bin", 278792, 1376
    b L_libft2_so_stub_78
L_libft2_so_ret_78:
    .incbin "libft2_so.rx.bin", 280172, 920
    b L_libft2_so_stub_79
L_libft2_so_ret_79:
    .incbin "libft2_so.rx.bin", 281096, 24
    AOT_ADRP(x9, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 281124, 516
    b L_libft2_so_stub_80
L_libft2_so_ret_80:
    .incbin "libft2_so.rx.bin", 281644, 24
    AOT_ADRP(x9, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 281672, 460
    b L_libft2_so_stub_81
L_libft2_so_ret_81:
    .incbin "libft2_so.rx.bin", 282136, 1724
    b L_libft2_so_stub_82
L_libft2_so_ret_82:
    .incbin "libft2_so.rx.bin", 283864, 144
    AOT_ADRP(x0, L_libft2_so_rw_p1)
    .incbin "libft2_so.rx.bin", 284012, 40
    b L_libft2_so_stub_83
L_libft2_so_ret_83:
    .incbin "libft2_so.rx.bin", 284056, 1932
    AOT_ADRP(x23, L_libft2_so_rw_p1)
    .incbin "libft2_so.rx.bin", 285992, 1228
    b L_libft2_so_stub_84
L_libft2_so_ret_84:
    .incbin "libft2_so.rx.bin", 287224, 428
    b L_libft2_so_stub_85
L_libft2_so_ret_85:
    .incbin "libft2_so.rx.bin", 287656, 1292
    b L_libft2_so_stub_86
L_libft2_so_ret_86:
    .incbin "libft2_so.rx.bin", 288952, 496
    b L_libft2_so_stub_87
L_libft2_so_ret_87:
    .incbin "libft2_so.rx.bin", 289452, 1036
    b L_libft2_so_stub_88
L_libft2_so_ret_88:
    .incbin "libft2_so.rx.bin", 290492, 320
    b L_libft2_so_stub_89
L_libft2_so_ret_89:
    .incbin "libft2_so.rx.bin", 290816, 516
    b L_libft2_so_stub_90
L_libft2_so_ret_90:
    .incbin "libft2_so.rx.bin", 291336, 1104
    b L_libft2_so_stub_91
L_libft2_so_ret_91:
    .incbin "libft2_so.rx.bin", 292444, 160
    AOT_ADRP(x0, L_libft2_so_rw_p1)
    .incbin "libft2_so.rx.bin", 292608, 120
    b L_libft2_so_stub_92
L_libft2_so_ret_92:
    .incbin "libft2_so.rx.bin", 292732, 2396
    AOT_ADRP(x0, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 295132, 272
    AOT_ADRP(x0, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 295408, 1020
    b L_libft2_so_stub_93
L_libft2_so_ret_93:
    .incbin "libft2_so.rx.bin", 296432, 744
    b L_libft2_so_stub_94
L_libft2_so_ret_94:
    .incbin "libft2_so.rx.bin", 297180, 2220
    b L_libft2_so_stub_95
L_libft2_so_ret_95:
    .incbin "libft2_so.rx.bin", 299404, 408
    b L_libft2_so_stub_96
L_libft2_so_ret_96:
    .incbin "libft2_so.rx.bin", 299816, 936
    b L_libft2_so_stub_97
L_libft2_so_ret_97:
    .incbin "libft2_so.rx.bin", 300756, 588
    b L_libft2_so_stub_98
L_libft2_so_ret_98:
    .incbin "libft2_so.rx.bin", 301348, 1040
    AOT_ADRP(x9, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 302392, 24
    AOT_ADRP(x9, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 302420, 556
    b L_libft2_so_stub_99
L_libft2_so_ret_99:
    .incbin "libft2_so.rx.bin", 302980, 816
    b L_libft2_so_stub_100
L_libft2_so_ret_100:
    .incbin "libft2_so.rx.bin", 303800, 644
    AOT_ADRP(x25, L_libft2_so_rw_p1)
    .incbin "libft2_so.rx.bin", 304448, 1848
    b L_libft2_so_stub_101
L_libft2_so_ret_101:
    .incbin "libft2_so.rx.bin", 306300, 4760
    b L_libft2_so_stub_102
L_libft2_so_ret_102:
    .incbin "libft2_so.rx.bin", 311064, 2448
    b L_libft2_so_stub_103
L_libft2_so_ret_103:
    .incbin "libft2_so.rx.bin", 313516, 540
    b L_libft2_so_stub_104
L_libft2_so_ret_104:
    .incbin "libft2_so.rx.bin", 314060, 1392
    b L_libft2_so_stub_105
L_libft2_so_ret_105:
    .incbin "libft2_so.rx.bin", 315456, 1576
    b L_libft2_so_stub_106
L_libft2_so_ret_106:
    .incbin "libft2_so.rx.bin", 317036, 656
    b L_libft2_so_stub_107
L_libft2_so_ret_107:
    .incbin "libft2_so.rx.bin", 317696, 416
    b L_libft2_so_stub_108
L_libft2_so_ret_108:
    .incbin "libft2_so.rx.bin", 318116, 1016
    b L_libft2_so_stub_109
L_libft2_so_ret_109:
    .incbin "libft2_so.rx.bin", 319136, 884
    b L_libft2_so_stub_110
L_libft2_so_ret_110:
    .incbin "libft2_so.rx.bin", 320024, 1160
    b L_libft2_so_stub_111
L_libft2_so_ret_111:
    .incbin "libft2_so.rx.bin", 321188, 316
    b L_libft2_so_stub_112
L_libft2_so_ret_112:
    .incbin "libft2_so.rx.bin", 321508, 1088
    b L_libft2_so_stub_113
L_libft2_so_ret_113:
    .incbin "libft2_so.rx.bin", 322600, 1480
    b L_libft2_so_stub_114
L_libft2_so_ret_114:
    .incbin "libft2_so.rx.bin", 324084, 628
    b L_libft2_so_stub_115
L_libft2_so_ret_115:
    .incbin "libft2_so.rx.bin", 324716, 1044
    b L_libft2_so_stub_116
L_libft2_so_ret_116:
    .incbin "libft2_so.rx.bin", 325764, 608
    b L_libft2_so_stub_117
L_libft2_so_ret_117:
    .incbin "libft2_so.rx.bin", 326376, 688
    b L_libft2_so_stub_118
L_libft2_so_ret_118:
    .incbin "libft2_so.rx.bin", 327068, 7040
    b L_libft2_so_stub_119
L_libft2_so_ret_119:
    .incbin "libft2_so.rx.bin", 334112, 812
    b L_libft2_so_stub_120
L_libft2_so_ret_120:
    .incbin "libft2_so.rx.bin", 334928, 1700
    b L_libft2_so_stub_121
L_libft2_so_ret_121:
    .incbin "libft2_so.rx.bin", 336632, 172
    AOT_ADRP(x8, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 336808, 68
    b L_libft2_so_stub_122
L_libft2_so_ret_122:
    .incbin "libft2_so.rx.bin", 336880, 328
    b L_libft2_so_stub_123
L_libft2_so_ret_123:
    .incbin "libft2_so.rx.bin", 337212, 612
    AOT_ADRP(x8, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 337828, 248
    b L_libft2_so_stub_124
L_libft2_so_ret_124:
    .incbin "libft2_so.rx.bin", 338080, 2412
    b L_libft2_so_stub_125
L_libft2_so_ret_125:
    .incbin "libft2_so.rx.bin", 340496, 772
    b L_libft2_so_stub_126
L_libft2_so_ret_126:
    .incbin "libft2_so.rx.bin", 341272, 836
    b L_libft2_so_stub_127
L_libft2_so_ret_127:
    .incbin "libft2_so.rx.bin", 342112, 312
    b L_libft2_so_stub_128
L_libft2_so_ret_128:
    .incbin "libft2_so.rx.bin", 342428, 2992
    b L_libft2_so_stub_129
L_libft2_so_ret_129:
    .incbin "libft2_so.rx.bin", 345424, 640
    AOT_ADRP(x10, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 346068, 188
    AOT_ADRP(x8, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 346260, 1352
    AOT_ADRP(x9, L_libft2_so_rw_p4)
    AOT_ADRP(x10, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 347620, 1196
    b L_libft2_so_stub_130
L_libft2_so_ret_130:
    .incbin "libft2_so.rx.bin", 348820, 2768
    b L_libft2_so_stub_131
L_libft2_so_ret_131:
    .incbin "libft2_so.rx.bin", 351592, 200
    b L_libft2_so_stub_132
L_libft2_so_ret_132:
    .incbin "libft2_so.rx.bin", 351796, 212
    AOT_ADRP(x26, L_libft2_so_rw_p2)
    .incbin "libft2_so.rx.bin", 352012, 3088
    AOT_ADRP(x8, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 355104, 1196
    AOT_ADRP(x8, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 356304, 1208
    b L_libft2_so_stub_133
L_libft2_so_ret_133:
    .incbin "libft2_so.rx.bin", 357516, 1536
    b L_libft2_so_stub_134
L_libft2_so_ret_134:
    .incbin "libft2_so.rx.bin", 359056, 2172
    AOT_ADRP(x9, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 361232, 152
    AOT_ADRP(x9, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 361388, 200
    b L_libft2_so_stub_135
L_libft2_so_ret_135:
    .incbin "libft2_so.rx.bin", 361592, 1392
    b L_libft2_so_stub_136
L_libft2_so_ret_136:
    .incbin "libft2_so.rx.bin", 362988, 828
    b L_libft2_so_stub_137
L_libft2_so_ret_137:
    .incbin "libft2_so.rx.bin", 363820, 1884
    b L_libft2_so_stub_138
L_libft2_so_ret_138:
    .incbin "libft2_so.rx.bin", 365708, 18272
    b L_libft2_so_stub_139
L_libft2_so_ret_139:
    .incbin "libft2_so.rx.bin", 383984, 784
    b L_libft2_so_stub_140
L_libft2_so_ret_140:
    .incbin "libft2_so.rx.bin", 384772, 764
    b L_libft2_so_stub_141
L_libft2_so_ret_141:
    .incbin "libft2_so.rx.bin", 385540, 992
    b L_libft2_so_stub_142
L_libft2_so_ret_142:
    .incbin "libft2_so.rx.bin", 386536, 1488
    b L_libft2_so_stub_143
L_libft2_so_ret_143:
    .incbin "libft2_so.rx.bin", 388028, 244
    b L_libft2_so_stub_144
L_libft2_so_ret_144:
    .incbin "libft2_so.rx.bin", 388276, 2116
    b L_libft2_so_stub_145
L_libft2_so_ret_145:
    .incbin "libft2_so.rx.bin", 390396, 716
    b L_libft2_so_stub_146
L_libft2_so_ret_146:
    .incbin "libft2_so.rx.bin", 391116, 2644
    b L_libft2_so_stub_147
L_libft2_so_ret_147:
    .incbin "libft2_so.rx.bin", 393764, 5480
    AOT_ADRP(x13, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 399248, 284
    b L_libft2_so_stub_148
L_libft2_so_ret_148:
    .incbin "libft2_so.rx.bin", 399536, 2796
    b L_libft2_so_stub_149
L_libft2_so_ret_149:
    .incbin "libft2_so.rx.bin", 402336, 2296
    b L_libft2_so_stub_150
L_libft2_so_ret_150:
    .incbin "libft2_so.rx.bin", 404636, 1056
    b L_libft2_so_stub_151
L_libft2_so_ret_151:
    .incbin "libft2_so.rx.bin", 405696, 380
    b L_libft2_so_stub_152
L_libft2_so_ret_152:
    .incbin "libft2_so.rx.bin", 406080, 1040
    b L_libft2_so_stub_153
L_libft2_so_ret_153:
    .incbin "libft2_so.rx.bin", 407124, 652
    b L_libft2_so_stub_154
L_libft2_so_ret_154:
    .incbin "libft2_so.rx.bin", 407780, 652
    b L_libft2_so_stub_155
L_libft2_so_ret_155:
    .incbin "libft2_so.rx.bin", 408436, 744
    AOT_ADRP(x0, L_libft2_so_rw_p3)
    .incbin "libft2_so.rx.bin", 409184, 592
    AOT_ADRP(x12, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 409780, 312
    b L_libft2_so_stub_156
L_libft2_so_ret_156:
    .incbin "libft2_so.rx.bin", 410096, 1604
    AOT_ADRP(x9, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 411704, 16
    AOT_ADRP(x9, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 411724, 28
    AOT_ADRP(x8, L_libft2_so_rw_p4)
    AOT_ADRP(x9, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 411760, 104
    b L_libft2_so_stub_157
L_libft2_so_ret_157:
    .incbin "libft2_so.rx.bin", 411868, 132
    b L_libft2_so_stub_158
L_libft2_so_ret_158:
    .incbin "libft2_so.rx.bin", 412004, 460
    b L_libft2_so_stub_159
L_libft2_so_ret_159:
    .incbin "libft2_so.rx.bin", 412468, 1708
    b L_libft2_so_stub_160
L_libft2_so_ret_160:
    .incbin "libft2_so.rx.bin", 414180, 5860
    b L_libft2_so_stub_161
L_libft2_so_ret_161:
    .incbin "libft2_so.rx.bin", 420044, 932
    b L_libft2_so_stub_162
L_libft2_so_ret_162:
    .incbin "libft2_so.rx.bin", 420980, 2252
    AOT_ADRP(x0, L_libft2_so_rw_p3)
    .incbin "libft2_so.rx.bin", 423236, 40
    b L_libft2_so_stub_163
L_libft2_so_ret_163:
    .incbin "libft2_so.rx.bin", 423280, 752
    b L_libft2_so_stub_164
L_libft2_so_ret_164:
    .incbin "libft2_so.rx.bin", 424036, 484
    b L_libft2_so_stub_165
L_libft2_so_ret_165:
    .incbin "libft2_so.rx.bin", 424524, 128
    b L_libft2_so_stub_166
L_libft2_so_ret_166:
    .incbin "libft2_so.rx.bin", 424656, 392
    b L_libft2_so_stub_167
L_libft2_so_ret_167:
    .incbin "libft2_so.rx.bin", 425052, 132
    b L_libft2_so_stub_168
L_libft2_so_ret_168:
    .incbin "libft2_so.rx.bin", 425188, 164
    AOT_ADRP(x1, L_libft2_so_rw_p3)
    .incbin "libft2_so.rx.bin", 425356, 1088
    b L_libft2_so_stub_169
L_libft2_so_ret_169:
    .incbin "libft2_so.rx.bin", 426448, 1372
    b L_libft2_so_stub_170
L_libft2_so_ret_170:
    .incbin "libft2_so.rx.bin", 427824, 1688
    b L_libft2_so_stub_171
L_libft2_so_ret_171:
    .incbin "libft2_so.rx.bin", 429516, 1180
    b L_libft2_so_stub_172
L_libft2_so_ret_172:
    .incbin "libft2_so.rx.bin", 430700, 3984
    b L_libft2_so_stub_173
L_libft2_so_ret_173:
    .incbin "libft2_so.rx.bin", 434688, 160
    b L_libft2_so_stub_174
L_libft2_so_ret_174:
    .incbin "libft2_so.rx.bin", 434852, 236
    b L_libft2_so_stub_175
L_libft2_so_ret_175:
    .incbin "libft2_so.rx.bin", 435092, 212
    b L_libft2_so_stub_176
L_libft2_so_ret_176:
    .incbin "libft2_so.rx.bin", 435308, 232
    b L_libft2_so_stub_177
L_libft2_so_ret_177:
    .incbin "libft2_so.rx.bin", 435544, 472
    b L_libft2_so_stub_178
L_libft2_so_ret_178:
    .incbin "libft2_so.rx.bin", 436020, 572
    AOT_ADRP(x0, L_libft2_so_rw_p3)
    .incbin "libft2_so.rx.bin", 436596, 1536
    b L_libft2_so_stub_179
L_libft2_so_ret_179:
    .incbin "libft2_so.rx.bin", 438136, 3360
    b L_libft2_so_stub_180
L_libft2_so_ret_180:
    .incbin "libft2_so.rx.bin", 441500, 2104
    b L_libft2_so_stub_181
L_libft2_so_ret_181:
    .incbin "libft2_so.rx.bin", 443608, 244
    b L_libft2_so_stub_182
L_libft2_so_ret_182:
    .incbin "libft2_so.rx.bin", 443856, 516
    b L_libft2_so_stub_183
L_libft2_so_ret_183:
    .incbin "libft2_so.rx.bin", 444376, 3248
    b L_libft2_so_stub_184
L_libft2_so_ret_184:
    .incbin "libft2_so.rx.bin", 447628, 3688
    b L_libft2_so_stub_185
L_libft2_so_ret_185:
    .incbin "libft2_so.rx.bin", 451320, 1920
    AOT_ADRP(x0, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 453244, 2324
    b L_libft2_so_stub_186
L_libft2_so_ret_186:
    .incbin "libft2_so.rx.bin", 455572, 1152
    b L_libft2_so_stub_187
L_libft2_so_ret_187:
    .incbin "libft2_so.rx.bin", 456728, 484
    b L_libft2_so_stub_188
L_libft2_so_ret_188:
    .incbin "libft2_so.rx.bin", 457216, 548
    b L_libft2_so_stub_189
L_libft2_so_ret_189:
    .incbin "libft2_so.rx.bin", 457768, 2048
    b L_libft2_so_stub_190
L_libft2_so_ret_190:
    .incbin "libft2_so.rx.bin", 459820, 960
    b L_libft2_so_stub_191
L_libft2_so_ret_191:
    .incbin "libft2_so.rx.bin", 460784, 196
    b L_libft2_so_stub_192
L_libft2_so_ret_192:
    .incbin "libft2_so.rx.bin", 460984, 1588
    b L_libft2_so_stub_193
L_libft2_so_ret_193:
    .incbin "libft2_so.rx.bin", 462576, 1496
    b L_libft2_so_stub_194
L_libft2_so_ret_194:
    .incbin "libft2_so.rx.bin", 464076, 1708
    b L_libft2_so_stub_195
L_libft2_so_ret_195:
    .incbin "libft2_so.rx.bin", 465788, 1004
    b L_libft2_so_stub_196
L_libft2_so_ret_196:
    .incbin "libft2_so.rx.bin", 466796, 2396
    b L_libft2_so_stub_197
L_libft2_so_ret_197:
    .incbin "libft2_so.rx.bin", 469196, 996
    b L_libft2_so_stub_198
L_libft2_so_ret_198:
    .incbin "libft2_so.rx.bin", 470196, 552
    b L_libft2_so_stub_199
L_libft2_so_ret_199:
    .incbin "libft2_so.rx.bin", 470752, 920
    b L_libft2_so_stub_200
L_libft2_so_ret_200:
    .incbin "libft2_so.rx.bin", 471676, 116
    AOT_ADRP(x28, L_libft2_so_rw_p3)
    .incbin "libft2_so.rx.bin", 471796, 660
    b L_libft2_so_stub_201
L_libft2_so_ret_201:
    .incbin "libft2_so.rx.bin", 472460, 1144
    b L_libft2_so_stub_202
L_libft2_so_ret_202:
    .incbin "libft2_so.rx.bin", 473608, 2536
    b L_libft2_so_stub_203
L_libft2_so_ret_203:
    .incbin "libft2_so.rx.bin", 476148, 164
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 476316, 1008
    AOT_ADRP(x1, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 477328, 360
    b L_libft2_so_stub_204
L_libft2_so_ret_204:
    .incbin "libft2_so.rx.bin", 477692, 1180
    b L_libft2_so_stub_205
L_libft2_so_ret_205:
    .incbin "libft2_so.rx.bin", 478876, 228
    b L_libft2_so_stub_206
L_libft2_so_ret_206:
    .incbin "libft2_so.rx.bin", 479108, 436
    b L_libft2_so_stub_207
L_libft2_so_ret_207:
    .incbin "libft2_so.rx.bin", 479548, 3536
    b L_libft2_so_stub_208
L_libft2_so_ret_208:
    .incbin "libft2_so.rx.bin", 483088, 388
    b L_libft2_so_stub_209
L_libft2_so_ret_209:
    .incbin "libft2_so.rx.bin", 483480, 332
    b L_libft2_so_stub_210
L_libft2_so_ret_210:
    .incbin "libft2_so.rx.bin", 483816, 120
    b L_libft2_so_stub_211
L_libft2_so_ret_211:
    .incbin "libft2_so.rx.bin", 483940, 180
    b L_libft2_so_stub_212
L_libft2_so_ret_212:
    .incbin "libft2_so.rx.bin", 484124, 4648
    b L_libft2_so_stub_213
L_libft2_so_ret_213:
    .incbin "libft2_so.rx.bin", 488776, 80
    b L_libft2_so_stub_214
L_libft2_so_ret_214:
    .incbin "libft2_so.rx.bin", 488860, 120
    b L_libft2_so_stub_215
L_libft2_so_ret_215:
    .incbin "libft2_so.rx.bin", 488984, 532
    b L_libft2_so_stub_216
L_libft2_so_ret_216:
    .incbin "libft2_so.rx.bin", 489520, 860
    b L_libft2_so_stub_217
L_libft2_so_ret_217:
    .incbin "libft2_so.rx.bin", 490384, 1460
    AOT_ADRP(x1, L_libft2_so_rw_p3)
    .incbin "libft2_so.rx.bin", 491848, 32
    AOT_ADRP(x1, L_libft2_so_rw_p3)
    .incbin "libft2_so.rx.bin", 491884, 676
    b L_libft2_so_stub_218
L_libft2_so_ret_218:
    .incbin "libft2_so.rx.bin", 492564, 1940
    b L_libft2_so_stub_219
L_libft2_so_ret_219:
    .incbin "libft2_so.rx.bin", 494508, 552
    b L_libft2_so_stub_220
L_libft2_so_ret_220:
    .incbin "libft2_so.rx.bin", 495064, 396
    b L_libft2_so_stub_221
L_libft2_so_ret_221:
    .incbin "libft2_so.rx.bin", 495464, 664
    AOT_ADRP(x0, L_libft2_so_rw_p3)
    .incbin "libft2_so.rx.bin", 496132, 1040
    b L_libft2_so_stub_222
L_libft2_so_ret_222:
    .incbin "libft2_so.rx.bin", 497176, 1808
    b L_libft2_so_stub_223
L_libft2_so_ret_223:
    .incbin "libft2_so.rx.bin", 498988, 348
    b L_libft2_so_stub_224
L_libft2_so_ret_224:
    .incbin "libft2_so.rx.bin", 499340, 420
    b L_libft2_so_stub_225
L_libft2_so_ret_225:
    .incbin "libft2_so.rx.bin", 499764, 192
    b L_libft2_so_stub_226
L_libft2_so_ret_226:
    .incbin "libft2_so.rx.bin", 499960, 632
    AOT_ADRP(x9, L_libft2_so_rw_p3)
    .incbin "libft2_so.rx.bin", 500596, 17428
    b L_libft2_so_stub_227
L_libft2_so_ret_227:
    .incbin "libft2_so.rx.bin", 518028, 456
    b L_libft2_so_stub_228
L_libft2_so_ret_228:
    .incbin "libft2_so.rx.bin", 518488, 488
    b L_libft2_so_stub_229
L_libft2_so_ret_229:
    .incbin "libft2_so.rx.bin", 518980, 244
    b L_libft2_so_stub_230
L_libft2_so_ret_230:
    .incbin "libft2_so.rx.bin", 519228, 2972
    b L_libft2_so_stub_231
L_libft2_so_ret_231:
    .incbin "libft2_so.rx.bin", 522204, 2060
    b L_libft2_so_stub_232
L_libft2_so_ret_232:
    .incbin "libft2_so.rx.bin", 524268, 848
    b L_libft2_so_stub_233
L_libft2_so_ret_233:
    .incbin "libft2_so.rx.bin", 525120, 900
    b L_libft2_so_stub_234
L_libft2_so_ret_234:
    .incbin "libft2_so.rx.bin", 526024, 2388
    b L_libft2_so_stub_235
L_libft2_so_ret_235:
    .incbin "libft2_so.rx.bin", 528416, 304
    b L_libft2_so_stub_236
L_libft2_so_ret_236:
    .incbin "libft2_so.rx.bin", 528724, 1608
    b L_libft2_so_stub_237
L_libft2_so_ret_237:
    .incbin "libft2_so.rx.bin", 530336, 668
    b L_libft2_so_stub_238
L_libft2_so_ret_238:
    .incbin "libft2_so.rx.bin", 531008, 544
    b L_libft2_so_stub_239
L_libft2_so_ret_239:
    .incbin "libft2_so.rx.bin", 531556, 900
    b L_libft2_so_stub_240
L_libft2_so_ret_240:
    .incbin "libft2_so.rx.bin", 532460, 660
    b L_libft2_so_stub_241
L_libft2_so_ret_241:
    .incbin "libft2_so.rx.bin", 533124, 3884
    b L_libft2_so_stub_242
L_libft2_so_ret_242:
    .incbin "libft2_so.rx.bin", 537012, 836
    b L_libft2_so_stub_243
L_libft2_so_ret_243:
    .incbin "libft2_so.rx.bin", 537852, 1152
    b L_libft2_so_stub_244
L_libft2_so_ret_244:
    .incbin "libft2_so.rx.bin", 539008, 1132
    AOT_ADRP(x8, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 540144, 112
    AOT_ADRP(x8, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 540260, 224
    AOT_ADRP(x8, L_libft2_so_rw_p4)
    AOT_ADRP(x9, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 540492, 120
    b L_libft2_so_stub_245
L_libft2_so_ret_245:
    .incbin "libft2_so.rx.bin", 540616, 3108
    b L_libft2_so_stub_246
L_libft2_so_ret_246:
    .incbin "libft2_so.rx.bin", 543728, 1676
    b L_libft2_so_stub_247
L_libft2_so_ret_247:
    .incbin "libft2_so.rx.bin", 545408, 160
    b L_libft2_so_stub_248
L_libft2_so_ret_248:
    .incbin "libft2_so.rx.bin", 545572, 2708
    b L_libft2_so_stub_249
L_libft2_so_ret_249:
    .incbin "libft2_so.rx.bin", 548284, 1052
    b L_libft2_so_stub_250
L_libft2_so_ret_250:
    .incbin "libft2_so.rx.bin", 549340, 452
    b L_libft2_so_stub_251
L_libft2_so_ret_251:
    .incbin "libft2_so.rx.bin", 549796, 4820
    b L_libft2_so_stub_252
L_libft2_so_ret_252:
    .incbin "libft2_so.rx.bin", 554620, 368
    b L_libft2_so_stub_253
L_libft2_so_ret_253:
    .incbin "libft2_so.rx.bin", 554992, 1192
    b L_libft2_so_stub_254
L_libft2_so_ret_254:
    .incbin "libft2_so.rx.bin", 556188, 392
    b L_libft2_so_stub_255
L_libft2_so_ret_255:
    .incbin "libft2_so.rx.bin", 556584, 432
    b L_libft2_so_stub_256
L_libft2_so_ret_256:
    .incbin "libft2_so.rx.bin", 557020, 144
    b L_libft2_so_stub_257
L_libft2_so_ret_257:
    .incbin "libft2_so.rx.bin", 557168, 148
    b L_libft2_so_stub_258
L_libft2_so_ret_258:
    .incbin "libft2_so.rx.bin", 557320, 532
    b L_libft2_so_stub_259
L_libft2_so_ret_259:
    .incbin "libft2_so.rx.bin", 557856, 1684
    b L_libft2_so_stub_260
L_libft2_so_ret_260:
    .incbin "libft2_so.rx.bin", 559544, 144
    AOT_ADRP(x0, L_libft2_so_rw_p3)
    .incbin "libft2_so.rx.bin", 559692, 44
    b L_libft2_so_stub_261
L_libft2_so_ret_261:
    .incbin "libft2_so.rx.bin", 559740, 4956
    b L_libft2_so_stub_262
L_libft2_so_ret_262:
    .incbin "libft2_so.rx.bin", 564700, 412
    b L_libft2_so_stub_263
L_libft2_so_ret_263:
    .incbin "libft2_so.rx.bin", 565116, 1560
    b L_libft2_so_stub_264
L_libft2_so_ret_264:
    .incbin "libft2_so.rx.bin", 566680, 652
    b L_libft2_so_stub_265
L_libft2_so_ret_265:
    .incbin "libft2_so.rx.bin", 567336, 3324
    b L_libft2_so_stub_266
L_libft2_so_ret_266:
    .incbin "libft2_so.rx.bin", 570664, 948
    b L_libft2_so_stub_267
L_libft2_so_ret_267:
    .incbin "libft2_so.rx.bin", 571616, 276
    b L_libft2_so_stub_268
L_libft2_so_ret_268:
    .incbin "libft2_so.rx.bin", 571896, 836
    b L_libft2_so_stub_269
L_libft2_so_ret_269:
    .incbin "libft2_so.rx.bin", 572736, 216
    b L_libft2_so_stub_270
L_libft2_so_ret_270:
    .incbin "libft2_so.rx.bin", 572956, 1668
    b L_libft2_so_stub_271
L_libft2_so_ret_271:
    .incbin "libft2_so.rx.bin", 574628, 552
    b L_libft2_so_stub_272
L_libft2_so_ret_272:
    .incbin "libft2_so.rx.bin", 575184, 340
    b L_libft2_so_stub_273
L_libft2_so_ret_273:
    .incbin "libft2_so.rx.bin", 575528, 772
    AOT_ADRP(x25, L_libft2_so_rw_p3)
    .incbin "libft2_so.rx.bin", 576304, 600
    b L_libft2_so_stub_274
L_libft2_so_ret_274:
    .incbin "libft2_so.rx.bin", 576908, 268
    b L_libft2_so_stub_275
L_libft2_so_ret_275:
    .incbin "libft2_so.rx.bin", 577180, 380
    b L_libft2_so_stub_276
L_libft2_so_ret_276:
    .incbin "libft2_so.rx.bin", 577564, 1108
    b L_libft2_so_stub_277
L_libft2_so_ret_277:
    .incbin "libft2_so.rx.bin", 578676, 972
    b L_libft2_so_stub_278
L_libft2_so_ret_278:
    .incbin "libft2_so.rx.bin", 579652, 1696
    b L_libft2_so_stub_279
L_libft2_so_ret_279:
    .incbin "libft2_so.rx.bin", 581352, 992
    b L_libft2_so_stub_280
L_libft2_so_ret_280:
    .incbin "libft2_so.rx.bin", 582348, 716
    b L_libft2_so_stub_281
L_libft2_so_ret_281:
    .incbin "libft2_so.rx.bin", 583068, 428
    b L_libft2_so_stub_282
L_libft2_so_ret_282:
    .incbin "libft2_so.rx.bin", 583500, 520
    b L_libft2_so_stub_283
L_libft2_so_ret_283:
    .incbin "libft2_so.rx.bin", 584024, 460
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584488, 24
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584516, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584532, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584548, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584564, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584580, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584596, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584612, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584628, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584644, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584660, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584676, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584692, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584708, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584724, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584740, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584756, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584772, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584788, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584804, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584820, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584836, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584852, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584868, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584884, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584900, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584916, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584932, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584948, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584964, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584980, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 584996, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585012, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585028, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585044, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585060, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585076, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585092, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585108, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585124, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585140, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585156, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585172, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585188, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585204, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585220, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585236, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585252, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585268, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585284, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585300, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585316, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585332, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585348, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585364, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585380, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585396, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585412, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585428, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585444, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585460, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585476, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585492, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585508, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585524, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585540, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585556, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585572, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585588, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585604, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585620, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585636, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585652, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585668, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585684, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585700, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585716, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585732, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585748, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585764, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585780, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585796, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585812, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585828, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585844, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585860, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585876, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585892, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585908, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585924, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585940, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585956, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585972, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 585988, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586004, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586020, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586036, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586052, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586068, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586084, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586100, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586116, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586132, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586148, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586164, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586180, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586196, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586212, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586228, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586244, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586260, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586276, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586292, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586308, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586324, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586340, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586356, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586372, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586388, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586404, 12
    AOT_ADRP(x16, L_libft2_so_rw_p4)
    .incbin "libft2_so.rx.bin", 586420, 12

    .p2align 4
L_libft2_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_0
L_libft2_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_1
L_libft2_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_2
L_libft2_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_3
L_libft2_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_4
L_libft2_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_5
L_libft2_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_6
L_libft2_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_7
L_libft2_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_8
L_libft2_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_9
L_libft2_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_10
L_libft2_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_11
L_libft2_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_12
L_libft2_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_13
L_libft2_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_14
L_libft2_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_15
L_libft2_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_16
L_libft2_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_17
L_libft2_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_18
L_libft2_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_19
L_libft2_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_20
L_libft2_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_21
L_libft2_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_22
L_libft2_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_23
L_libft2_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_24
L_libft2_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_25
L_libft2_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_26
L_libft2_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_27
L_libft2_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_28
L_libft2_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_29
L_libft2_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_30
L_libft2_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_31
L_libft2_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_32
L_libft2_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_33
L_libft2_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_34
L_libft2_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_35
L_libft2_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_36
L_libft2_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_37
L_libft2_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_38
L_libft2_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_39
L_libft2_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_40
L_libft2_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_41
L_libft2_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_42
L_libft2_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_43
L_libft2_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_44
L_libft2_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_45
L_libft2_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_46
L_libft2_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_47
L_libft2_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_48
L_libft2_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_49
L_libft2_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_50
L_libft2_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_51
L_libft2_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_52
L_libft2_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_53
L_libft2_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_54
L_libft2_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_55
L_libft2_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_56
L_libft2_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_57
L_libft2_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_58
L_libft2_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_59
L_libft2_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_60
L_libft2_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_61
L_libft2_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_62
L_libft2_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_63
L_libft2_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_64
L_libft2_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_65
L_libft2_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_66
L_libft2_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_67
L_libft2_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_68
L_libft2_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_69
L_libft2_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_70
L_libft2_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_71
L_libft2_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_72
L_libft2_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_73
L_libft2_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_74
L_libft2_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_75
L_libft2_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_76
L_libft2_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_77
L_libft2_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_78
L_libft2_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_79
L_libft2_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_80
L_libft2_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_81
L_libft2_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_82
L_libft2_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_83
L_libft2_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_84
L_libft2_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_85
L_libft2_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_86
L_libft2_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_87
L_libft2_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_88
L_libft2_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_89
L_libft2_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_90
L_libft2_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_91
L_libft2_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_92
L_libft2_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_93
L_libft2_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_94
L_libft2_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_95
L_libft2_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_96
L_libft2_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_97
L_libft2_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_98
L_libft2_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_99
L_libft2_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_100
L_libft2_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_101
L_libft2_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_102
L_libft2_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_103
L_libft2_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_104
L_libft2_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_105
L_libft2_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_106
L_libft2_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_107
L_libft2_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_108
L_libft2_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_109
L_libft2_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_110
L_libft2_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_111
L_libft2_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_112
L_libft2_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_113
L_libft2_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_114
L_libft2_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_115
L_libft2_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_116
L_libft2_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_117
L_libft2_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_118
L_libft2_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_119
L_libft2_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_120
L_libft2_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_121
L_libft2_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_122
L_libft2_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_123
L_libft2_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_124
L_libft2_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x15, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_125
L_libft2_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_126
L_libft2_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_127
L_libft2_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_128
L_libft2_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_129
L_libft2_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_130
L_libft2_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_131
L_libft2_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_132
L_libft2_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_133
L_libft2_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_134
L_libft2_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_135
L_libft2_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_136
L_libft2_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_137
L_libft2_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_138
L_libft2_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_139
L_libft2_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_140
L_libft2_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_141
L_libft2_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_142
L_libft2_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_143
L_libft2_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_144
L_libft2_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_145
L_libft2_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_146
L_libft2_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_147
L_libft2_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_148
L_libft2_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_149
L_libft2_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_150
L_libft2_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_151
L_libft2_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_152
L_libft2_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_153
L_libft2_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_154
L_libft2_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_155
L_libft2_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_156
L_libft2_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_157
L_libft2_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_158
L_libft2_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_159
L_libft2_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_160
L_libft2_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_161
L_libft2_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_162
L_libft2_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_163
L_libft2_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_164
L_libft2_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_165
L_libft2_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_166
L_libft2_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_167
L_libft2_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_168
L_libft2_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_169
L_libft2_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_170
L_libft2_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_171
L_libft2_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_172
L_libft2_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_173
L_libft2_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_174
L_libft2_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_175
L_libft2_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_176
L_libft2_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_177
L_libft2_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_178
L_libft2_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_179
L_libft2_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_180
L_libft2_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_181
L_libft2_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_182
L_libft2_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_183
L_libft2_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_184
L_libft2_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_185
L_libft2_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_186
L_libft2_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_187
L_libft2_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_188
L_libft2_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_189
L_libft2_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_190
L_libft2_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_191
L_libft2_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_192
L_libft2_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_193
L_libft2_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_194
L_libft2_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_195
L_libft2_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_196
L_libft2_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_197
L_libft2_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_198
L_libft2_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_199
L_libft2_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_200
L_libft2_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_201
L_libft2_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_202
L_libft2_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_203
L_libft2_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_204
L_libft2_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_205
L_libft2_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_206
L_libft2_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_207
L_libft2_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_208
L_libft2_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_209
L_libft2_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_210
L_libft2_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_211
L_libft2_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_212
L_libft2_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_213
L_libft2_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_214
L_libft2_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_215
L_libft2_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_216
L_libft2_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_217
L_libft2_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_218
L_libft2_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_219
L_libft2_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_220
L_libft2_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_221
L_libft2_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_222
L_libft2_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_223
L_libft2_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_224
L_libft2_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_225
L_libft2_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x30, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_226
L_libft2_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_227
L_libft2_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_228
L_libft2_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_229
L_libft2_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_230
L_libft2_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_231
L_libft2_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_232
L_libft2_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_233
L_libft2_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_234
L_libft2_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_235
L_libft2_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_236
L_libft2_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_237
L_libft2_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_238
L_libft2_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_239
L_libft2_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_240
L_libft2_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_241
L_libft2_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_242
L_libft2_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_243
L_libft2_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_244
L_libft2_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_245
L_libft2_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_246
L_libft2_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_247
L_libft2_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_248
L_libft2_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_249
L_libft2_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_250
L_libft2_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_251
L_libft2_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_252
L_libft2_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_253
L_libft2_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_254
L_libft2_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_255
L_libft2_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_256
L_libft2_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_257
L_libft2_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_258
L_libft2_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_259
L_libft2_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_260
L_libft2_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_261
L_libft2_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_262
L_libft2_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_263
L_libft2_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_264
L_libft2_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_265
L_libft2_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_266
L_libft2_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_267
L_libft2_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_268
L_libft2_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_269
L_libft2_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_270
L_libft2_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_271
L_libft2_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_272
L_libft2_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_273
L_libft2_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_274
L_libft2_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_275
L_libft2_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_276
L_libft2_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_277
L_libft2_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_278
L_libft2_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_279
L_libft2_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_280
L_libft2_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_281
L_libft2_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_282
L_libft2_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libft2_so_ret_283

    .data
    .p2align 14
L_libft2_so_rw_p0:
    .incbin "libft2_so.rw.bin", 0, 4096
L_libft2_so_rw_p1:
    .incbin "libft2_so.rw.bin", 4096, 4096
L_libft2_so_rw_p2:
    .incbin "libft2_so.rw.bin", 8192, 4096
L_libft2_so_rw_p3:
    .incbin "libft2_so.rw.bin", 12288, 4096
L_libft2_so_rw_p4:
    .incbin "libft2_so.rw.bin", 16384, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libft2_so_name:
    .asciz "libft2.so"
    .p2align 4
L_libft2_so_rw_init:
    .incbin "libft2_so.rw.bin", 0, 19928

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libft2_so)
CSYM(pll_aot_mod_libft2_so):
    .quad L_libft2_so_name
    .quad L_libft2_so_rx_base
    .quad 0x0
    .quad 0x8f2c0
    .quad L_libft2_so_rw_p0 + 0x0
    .quad L_libft2_so_rw_init
    .quad 0x90000
    .quad 0x4dd8
    .quad 0x4dd8
    .quad 0x0
    .quad 0x94718
    .long 0
    .long 284
    .long 206
    .long 0
