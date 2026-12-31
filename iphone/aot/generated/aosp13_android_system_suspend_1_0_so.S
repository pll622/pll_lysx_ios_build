// 由 aot_translate.py 自动生成，源 ELF: android.system.suspend@1.0.so
// rx=105776B rw=14040/14040B svc=0 tls=95 adrp_patched=246
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_system_suspend_1_0_so_rx_base:
    .incbin "android_system_suspend_1_0_so.rx.bin", 0, 53248
    AOT_ADRP(x0, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 53252, 44
    b L_android_system_suspend_1_0_so_stub_0
L_android_system_suspend_1_0_so_ret_0:
    .incbin "android_system_suspend_1_0_so.rx.bin", 53300, 12
    AOT_ADRP(x25, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 53316, 120
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 53440, 212
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 53656, 176
    b L_android_system_suspend_1_0_so_stub_1
L_android_system_suspend_1_0_so_ret_1:
    .incbin "android_system_suspend_1_0_so.rx.bin", 53836, 356
    b L_android_system_suspend_1_0_so_stub_2
L_android_system_suspend_1_0_so_ret_2:
    .incbin "android_system_suspend_1_0_so.rx.bin", 54196, 356
    b L_android_system_suspend_1_0_so_stub_3
L_android_system_suspend_1_0_so_ret_3:
    .incbin "android_system_suspend_1_0_so.rx.bin", 54556, 12
    AOT_ADRP(x25, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 54572, 472
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    b L_android_system_suspend_1_0_so_stub_4
L_android_system_suspend_1_0_so_ret_4:
    .incbin "android_system_suspend_1_0_so.rx.bin", 55052, 36
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 55092, 240
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    b L_android_system_suspend_1_0_so_stub_5
L_android_system_suspend_1_0_so_ret_5:
    .incbin "android_system_suspend_1_0_so.rx.bin", 55340, 156
    b L_android_system_suspend_1_0_so_stub_6
L_android_system_suspend_1_0_so_ret_6:
    .incbin "android_system_suspend_1_0_so.rx.bin", 55500, 468
    b L_android_system_suspend_1_0_so_stub_7
L_android_system_suspend_1_0_so_ret_7:
    .incbin "android_system_suspend_1_0_so.rx.bin", 55972, 204
    b L_android_system_suspend_1_0_so_stub_8
L_android_system_suspend_1_0_so_ret_8:
    .incbin "android_system_suspend_1_0_so.rx.bin", 56180, 192
    b L_android_system_suspend_1_0_so_stub_9
L_android_system_suspend_1_0_so_ret_9:
    .incbin "android_system_suspend_1_0_so.rx.bin", 56376, 160
    b L_android_system_suspend_1_0_so_stub_10
L_android_system_suspend_1_0_so_ret_10:
    .incbin "android_system_suspend_1_0_so.rx.bin", 56540, 584
    b L_android_system_suspend_1_0_so_stub_11
L_android_system_suspend_1_0_so_ret_11:
    .incbin "android_system_suspend_1_0_so.rx.bin", 57128, 268
    AOT_ADRP(x10, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 57400, 124
    b L_android_system_suspend_1_0_so_stub_12
L_android_system_suspend_1_0_so_ret_12:
    .incbin "android_system_suspend_1_0_so.rx.bin", 57528, 24
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    AOT_ADRP(x22, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 57560, 52
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 57616, 176
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 57796, 588
    b L_android_system_suspend_1_0_so_stub_13
L_android_system_suspend_1_0_so_ret_13:
    .incbin "android_system_suspend_1_0_so.rx.bin", 58388, 112
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 58504, 1156
    b L_android_system_suspend_1_0_so_stub_14
L_android_system_suspend_1_0_so_ret_14:
    .incbin "android_system_suspend_1_0_so.rx.bin", 59664, 128
    b L_android_system_suspend_1_0_so_stub_15
L_android_system_suspend_1_0_so_ret_15:
    .incbin "android_system_suspend_1_0_so.rx.bin", 59796, 44
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 59844, 176
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 60024, 300
    b L_android_system_suspend_1_0_so_stub_16
L_android_system_suspend_1_0_so_ret_16:
    .incbin "android_system_suspend_1_0_so.rx.bin", 60328, 264
    b L_android_system_suspend_1_0_so_stub_17
L_android_system_suspend_1_0_so_ret_17:
    .incbin "android_system_suspend_1_0_so.rx.bin", 60596, 228
    b L_android_system_suspend_1_0_so_stub_18
L_android_system_suspend_1_0_so_ret_18:
    .incbin "android_system_suspend_1_0_so.rx.bin", 60828, 260
    b L_android_system_suspend_1_0_so_stub_19
L_android_system_suspend_1_0_so_ret_19:
    .incbin "android_system_suspend_1_0_so.rx.bin", 61092, 516
    b L_android_system_suspend_1_0_so_stub_20
L_android_system_suspend_1_0_so_ret_20:
    .incbin "android_system_suspend_1_0_so.rx.bin", 61612, 264
    b L_android_system_suspend_1_0_so_stub_21
L_android_system_suspend_1_0_so_ret_21:
    .incbin "android_system_suspend_1_0_so.rx.bin", 61880, 564
    b L_android_system_suspend_1_0_so_stub_22
L_android_system_suspend_1_0_so_ret_22:
    .incbin "android_system_suspend_1_0_so.rx.bin", 62448, 212
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 62664, 380
    b L_android_system_suspend_1_0_so_stub_23
L_android_system_suspend_1_0_so_ret_23:
    .incbin "android_system_suspend_1_0_so.rx.bin", 63048, 164
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 63216, 56
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 63276, 372
    b L_android_system_suspend_1_0_so_stub_24
L_android_system_suspend_1_0_so_ret_24:
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 63656, 88
    AOT_ADRP(x0, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 63748, 416
    AOT_ADRP(x1, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 64168, 40
    AOT_ADRP(x1, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 64212, 48
    AOT_ADRP(x1, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 64264, 48
    AOT_ADRP(x1, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 64316, 48
    AOT_ADRP(x1, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 64368, 60
    AOT_ADRP(x1, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 64432, 76
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    b L_android_system_suspend_1_0_so_stub_25
L_android_system_suspend_1_0_so_ret_25:
    .incbin "android_system_suspend_1_0_so.rx.bin", 64516, 976
    b L_android_system_suspend_1_0_so_stub_26
L_android_system_suspend_1_0_so_ret_26:
    .incbin "android_system_suspend_1_0_so.rx.bin", 65496, 164
    b L_android_system_suspend_1_0_so_stub_27
L_android_system_suspend_1_0_so_ret_27:
    .incbin "android_system_suspend_1_0_so.rx.bin", 65664, 460
    b L_android_system_suspend_1_0_so_stub_28
L_android_system_suspend_1_0_so_ret_28:
    .incbin "android_system_suspend_1_0_so.rx.bin", 66128, 204
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 66336, 152
    b L_android_system_suspend_1_0_so_stub_29
L_android_system_suspend_1_0_so_ret_29:
    .incbin "android_system_suspend_1_0_so.rx.bin", 66492, 24
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 66520, 164
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 66688, 140
    b L_android_system_suspend_1_0_so_stub_30
L_android_system_suspend_1_0_so_ret_30:
    .incbin "android_system_suspend_1_0_so.rx.bin", 66832, 200
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    b L_android_system_suspend_1_0_so_stub_31
L_android_system_suspend_1_0_so_ret_31:
    .incbin "android_system_suspend_1_0_so.rx.bin", 67040, 612
    b L_android_system_suspend_1_0_so_stub_32
L_android_system_suspend_1_0_so_ret_32:
    .incbin "android_system_suspend_1_0_so.rx.bin", 67656, 164
    b L_android_system_suspend_1_0_so_stub_33
L_android_system_suspend_1_0_so_ret_33:
    .incbin "android_system_suspend_1_0_so.rx.bin", 67824, 424
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 68252, 160
    AOT_ADRP(x20, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 68416, 324
    b L_android_system_suspend_1_0_so_stub_34
L_android_system_suspend_1_0_so_ret_34:
    .incbin "android_system_suspend_1_0_so.rx.bin", 68744, 56
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 68804, 400
    b L_android_system_suspend_1_0_so_stub_35
L_android_system_suspend_1_0_so_ret_35:
    .incbin "android_system_suspend_1_0_so.rx.bin", 69208, 608
    b L_android_system_suspend_1_0_so_stub_36
L_android_system_suspend_1_0_so_ret_36:
    .incbin "android_system_suspend_1_0_so.rx.bin", 69820, 56
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 69880, 400
    b L_android_system_suspend_1_0_so_stub_37
L_android_system_suspend_1_0_so_ret_37:
    .incbin "android_system_suspend_1_0_so.rx.bin", 70284, 56
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 70344, 452
    b L_android_system_suspend_1_0_so_stub_38
L_android_system_suspend_1_0_so_ret_38:
    .incbin "android_system_suspend_1_0_so.rx.bin", 70800, 704
    b L_android_system_suspend_1_0_so_stub_39
L_android_system_suspend_1_0_so_ret_39:
    .incbin "android_system_suspend_1_0_so.rx.bin", 71508, 532
    b L_android_system_suspend_1_0_so_stub_40
L_android_system_suspend_1_0_so_ret_40:
    .incbin "android_system_suspend_1_0_so.rx.bin", 72044, 56
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 72104, 400
    b L_android_system_suspend_1_0_so_stub_41
L_android_system_suspend_1_0_so_ret_41:
    .incbin "android_system_suspend_1_0_so.rx.bin", 72508, 124
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 72636, 472
    b L_android_system_suspend_1_0_so_stub_42
L_android_system_suspend_1_0_so_ret_42:
    .incbin "android_system_suspend_1_0_so.rx.bin", 73112, 624
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 73740, 108
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 73852, 136
    b L_android_system_suspend_1_0_so_stub_43
L_android_system_suspend_1_0_so_ret_43:
    .incbin "android_system_suspend_1_0_so.rx.bin", 73992, 1448
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 75444, 108
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 75556, 124
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 75684, 128
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 75816, 1088
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 76908, 16
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 76928, 36
    b L_android_system_suspend_1_0_so_stub_44
L_android_system_suspend_1_0_so_ret_44:
    .incbin "android_system_suspend_1_0_so.rx.bin", 76968, 488
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 77460, 16
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 77480, 32
    b L_android_system_suspend_1_0_so_stub_45
L_android_system_suspend_1_0_so_ret_45:
    .incbin "android_system_suspend_1_0_so.rx.bin", 77516, 2744
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 80264, 28
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 80296, 60
    b L_android_system_suspend_1_0_so_stub_46
L_android_system_suspend_1_0_so_ret_46:
    .incbin "android_system_suspend_1_0_so.rx.bin", 80360, 288
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 80652, 28
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 80684, 60
    b L_android_system_suspend_1_0_so_stub_47
L_android_system_suspend_1_0_so_ret_47:
    .incbin "android_system_suspend_1_0_so.rx.bin", 80748, 288
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 81040, 28
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 81072, 60
    b L_android_system_suspend_1_0_so_stub_48
L_android_system_suspend_1_0_so_ret_48:
    .incbin "android_system_suspend_1_0_so.rx.bin", 81136, 288
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 81428, 28
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 81460, 60
    b L_android_system_suspend_1_0_so_stub_49
L_android_system_suspend_1_0_so_ret_49:
    .incbin "android_system_suspend_1_0_so.rx.bin", 81524, 520
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 82048, 184
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 82236, 184
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 82424, 92
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 82520, 456
    b L_android_system_suspend_1_0_so_stub_50
L_android_system_suspend_1_0_so_ret_50:
    .incbin "android_system_suspend_1_0_so.rx.bin", 82980, 296
    b L_android_system_suspend_1_0_so_stub_51
L_android_system_suspend_1_0_so_ret_51:
    .incbin "android_system_suspend_1_0_so.rx.bin", 83280, 228
    b L_android_system_suspend_1_0_so_stub_52
L_android_system_suspend_1_0_so_ret_52:
    .incbin "android_system_suspend_1_0_so.rx.bin", 83512, 12
    AOT_ADRP(x25, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 83528, 120
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 83652, 212
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 83868, 176
    b L_android_system_suspend_1_0_so_stub_53
L_android_system_suspend_1_0_so_ret_53:
    .incbin "android_system_suspend_1_0_so.rx.bin", 84048, 12
    AOT_ADRP(x25, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 84064, 472
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    b L_android_system_suspend_1_0_so_stub_54
L_android_system_suspend_1_0_so_ret_54:
    .incbin "android_system_suspend_1_0_so.rx.bin", 84544, 36
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 84584, 240
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    b L_android_system_suspend_1_0_so_stub_55
L_android_system_suspend_1_0_so_ret_55:
    .incbin "android_system_suspend_1_0_so.rx.bin", 84832, 156
    b L_android_system_suspend_1_0_so_stub_56
L_android_system_suspend_1_0_so_ret_56:
    .incbin "android_system_suspend_1_0_so.rx.bin", 84992, 236
    b L_android_system_suspend_1_0_so_stub_57
L_android_system_suspend_1_0_so_ret_57:
    .incbin "android_system_suspend_1_0_so.rx.bin", 85232, 204
    b L_android_system_suspend_1_0_so_stub_58
L_android_system_suspend_1_0_so_ret_58:
    .incbin "android_system_suspend_1_0_so.rx.bin", 85440, 192
    b L_android_system_suspend_1_0_so_stub_59
L_android_system_suspend_1_0_so_ret_59:
    .incbin "android_system_suspend_1_0_so.rx.bin", 85636, 160
    b L_android_system_suspend_1_0_so_stub_60
L_android_system_suspend_1_0_so_ret_60:
    .incbin "android_system_suspend_1_0_so.rx.bin", 85800, 584
    b L_android_system_suspend_1_0_so_stub_61
L_android_system_suspend_1_0_so_ret_61:
    .incbin "android_system_suspend_1_0_so.rx.bin", 86388, 264
    AOT_ADRP(x10, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 86656, 124
    b L_android_system_suspend_1_0_so_stub_62
L_android_system_suspend_1_0_so_ret_62:
    .incbin "android_system_suspend_1_0_so.rx.bin", 86784, 24
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    AOT_ADRP(x22, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 86816, 52
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 86872, 172
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 87048, 588
    b L_android_system_suspend_1_0_so_stub_63
L_android_system_suspend_1_0_so_ret_63:
    .incbin "android_system_suspend_1_0_so.rx.bin", 87640, 108
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 87752, 620
    b L_android_system_suspend_1_0_so_stub_64
L_android_system_suspend_1_0_so_ret_64:
    .incbin "android_system_suspend_1_0_so.rx.bin", 88376, 264
    b L_android_system_suspend_1_0_so_stub_65
L_android_system_suspend_1_0_so_ret_65:
    .incbin "android_system_suspend_1_0_so.rx.bin", 88644, 228
    b L_android_system_suspend_1_0_so_stub_66
L_android_system_suspend_1_0_so_ret_66:
    .incbin "android_system_suspend_1_0_so.rx.bin", 88876, 260
    b L_android_system_suspend_1_0_so_stub_67
L_android_system_suspend_1_0_so_ret_67:
    .incbin "android_system_suspend_1_0_so.rx.bin", 89140, 516
    b L_android_system_suspend_1_0_so_stub_68
L_android_system_suspend_1_0_so_ret_68:
    .incbin "android_system_suspend_1_0_so.rx.bin", 89660, 264
    b L_android_system_suspend_1_0_so_stub_69
L_android_system_suspend_1_0_so_ret_69:
    .incbin "android_system_suspend_1_0_so.rx.bin", 89928, 564
    b L_android_system_suspend_1_0_so_stub_70
L_android_system_suspend_1_0_so_ret_70:
    .incbin "android_system_suspend_1_0_so.rx.bin", 90496, 208
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 90708, 380
    b L_android_system_suspend_1_0_so_stub_71
L_android_system_suspend_1_0_so_ret_71:
    .incbin "android_system_suspend_1_0_so.rx.bin", 91092, 156
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 91252, 60
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 91316, 372
    b L_android_system_suspend_1_0_so_stub_72
L_android_system_suspend_1_0_so_ret_72:
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 91696, 88
    AOT_ADRP(x0, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 91788, 128
    AOT_ADRP(x1, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 91920, 40
    AOT_ADRP(x1, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 91964, 48
    AOT_ADRP(x1, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 92016, 48
    AOT_ADRP(x1, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 92068, 48
    AOT_ADRP(x1, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 92120, 60
    AOT_ADRP(x1, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 92184, 76
    AOT_ADRP(x10, L_android_system_suspend_1_0_so_rw_p2)
    b L_android_system_suspend_1_0_so_stub_73
L_android_system_suspend_1_0_so_ret_73:
    .incbin "android_system_suspend_1_0_so.rx.bin", 92268, 564
    b L_android_system_suspend_1_0_so_stub_74
L_android_system_suspend_1_0_so_ret_74:
    .incbin "android_system_suspend_1_0_so.rx.bin", 92836, 164
    b L_android_system_suspend_1_0_so_stub_75
L_android_system_suspend_1_0_so_ret_75:
    .incbin "android_system_suspend_1_0_so.rx.bin", 93004, 452
    b L_android_system_suspend_1_0_so_stub_76
L_android_system_suspend_1_0_so_ret_76:
    .incbin "android_system_suspend_1_0_so.rx.bin", 93460, 200
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 93664, 152
    b L_android_system_suspend_1_0_so_stub_77
L_android_system_suspend_1_0_so_ret_77:
    .incbin "android_system_suspend_1_0_so.rx.bin", 93820, 24
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 93848, 160
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 94012, 140
    b L_android_system_suspend_1_0_so_stub_78
L_android_system_suspend_1_0_so_ret_78:
    .incbin "android_system_suspend_1_0_so.rx.bin", 94156, 200
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p2)
    b L_android_system_suspend_1_0_so_stub_79
L_android_system_suspend_1_0_so_ret_79:
    .incbin "android_system_suspend_1_0_so.rx.bin", 94364, 612
    b L_android_system_suspend_1_0_so_stub_80
L_android_system_suspend_1_0_so_ret_80:
    .incbin "android_system_suspend_1_0_so.rx.bin", 94980, 164
    b L_android_system_suspend_1_0_so_stub_81
L_android_system_suspend_1_0_so_ret_81:
    .incbin "android_system_suspend_1_0_so.rx.bin", 95148, 272
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 95424, 160
    AOT_ADRP(x20, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 95588, 324
    b L_android_system_suspend_1_0_so_stub_82
L_android_system_suspend_1_0_so_ret_82:
    .incbin "android_system_suspend_1_0_so.rx.bin", 95916, 56
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 95976, 400
    b L_android_system_suspend_1_0_so_stub_83
L_android_system_suspend_1_0_so_ret_83:
    .incbin "android_system_suspend_1_0_so.rx.bin", 96380, 608
    b L_android_system_suspend_1_0_so_stub_84
L_android_system_suspend_1_0_so_ret_84:
    .incbin "android_system_suspend_1_0_so.rx.bin", 96992, 56
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 97052, 400
    b L_android_system_suspend_1_0_so_stub_85
L_android_system_suspend_1_0_so_ret_85:
    .incbin "android_system_suspend_1_0_so.rx.bin", 97456, 56
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 97516, 400
    b L_android_system_suspend_1_0_so_stub_86
L_android_system_suspend_1_0_so_ret_86:
    .incbin "android_system_suspend_1_0_so.rx.bin", 97920, 704
    b L_android_system_suspend_1_0_so_stub_87
L_android_system_suspend_1_0_so_ret_87:
    .incbin "android_system_suspend_1_0_so.rx.bin", 98628, 532
    b L_android_system_suspend_1_0_so_stub_88
L_android_system_suspend_1_0_so_ret_88:
    .incbin "android_system_suspend_1_0_so.rx.bin", 99164, 56
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p0)
    .incbin "android_system_suspend_1_0_so.rx.bin", 99224, 400
    b L_android_system_suspend_1_0_so_stub_89
L_android_system_suspend_1_0_so_ret_89:
    .incbin "android_system_suspend_1_0_so.rx.bin", 99628, 124
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 99756, 472
    b L_android_system_suspend_1_0_so_stub_90
L_android_system_suspend_1_0_so_ret_90:
    .incbin "android_system_suspend_1_0_so.rx.bin", 100232, 624
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 100860, 108
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 100972, 136
    b L_android_system_suspend_1_0_so_stub_91
L_android_system_suspend_1_0_so_ret_91:
    .incbin "android_system_suspend_1_0_so.rx.bin", 101112, 124
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 101240, 452
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 101696, 108
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 101808, 124
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 101936, 128
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 102068, 136
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 102208, 16
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 102228, 32
    b L_android_system_suspend_1_0_so_stub_92
L_android_system_suspend_1_0_so_ret_92:
    .incbin "android_system_suspend_1_0_so.rx.bin", 102264, 208
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 102476, 16
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 102496, 32
    b L_android_system_suspend_1_0_so_stub_93
L_android_system_suspend_1_0_so_ret_93:
    .incbin "android_system_suspend_1_0_so.rx.bin", 102532, 208
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 102744, 184
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 102932, 184
    AOT_ADRP(x9, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103120, 92
    AOT_ADRP(x8, L_android_system_suspend_1_0_so_rw_p1)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103216, 112
    b L_android_system_suspend_1_0_so_stub_94
L_android_system_suspend_1_0_so_ret_94:
    .incbin "android_system_suspend_1_0_so.rx.bin", 103332, 288
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103624, 24
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103652, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103668, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103684, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103700, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103716, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103732, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103748, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103764, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103780, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103796, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103812, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103828, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103844, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103860, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103876, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103892, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103908, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103924, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103940, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103956, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103972, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 103988, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104004, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104020, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104036, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104052, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104068, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104084, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104100, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104116, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104132, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104148, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104164, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104180, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104196, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104212, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104228, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104244, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104260, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104276, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104292, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104308, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104324, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104340, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104356, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104372, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104388, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104404, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104420, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104436, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104452, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104468, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104484, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104500, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104516, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104532, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104548, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104564, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104580, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104596, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104612, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104628, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104644, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104660, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104676, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104692, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104708, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104724, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104740, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104756, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104772, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104788, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104804, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104820, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104836, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104852, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104868, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104884, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104900, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104916, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104932, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104948, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104964, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104980, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 104996, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105012, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105028, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105044, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105060, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105076, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105092, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105108, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105124, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105140, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105156, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105172, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105188, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105204, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105220, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105236, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105252, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105268, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105284, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105300, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105316, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105332, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105348, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105364, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105380, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105396, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105412, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105428, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105444, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105460, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105476, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105492, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105508, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105524, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105540, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105556, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105572, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105588, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105604, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105620, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105636, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105652, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105668, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105684, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105700, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105716, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105732, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105748, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_so_rw_p2)
    .incbin "android_system_suspend_1_0_so.rx.bin", 105764, 12

    .p2align 4
L_android_system_suspend_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_0
L_android_system_suspend_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_1
L_android_system_suspend_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_2
L_android_system_suspend_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_3
L_android_system_suspend_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_4
L_android_system_suspend_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_5
L_android_system_suspend_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_6
L_android_system_suspend_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_7
L_android_system_suspend_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_8
L_android_system_suspend_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_9
L_android_system_suspend_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_10
L_android_system_suspend_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_11
L_android_system_suspend_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_12
L_android_system_suspend_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_13
L_android_system_suspend_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_14
L_android_system_suspend_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_15
L_android_system_suspend_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_16
L_android_system_suspend_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_17
L_android_system_suspend_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_18
L_android_system_suspend_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_19
L_android_system_suspend_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_20
L_android_system_suspend_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_21
L_android_system_suspend_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_22
L_android_system_suspend_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_23
L_android_system_suspend_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_24
L_android_system_suspend_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_25
L_android_system_suspend_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_26
L_android_system_suspend_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_27
L_android_system_suspend_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_28
L_android_system_suspend_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_29
L_android_system_suspend_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_30
L_android_system_suspend_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_31
L_android_system_suspend_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_32
L_android_system_suspend_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_33
L_android_system_suspend_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_34
L_android_system_suspend_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_35
L_android_system_suspend_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_36
L_android_system_suspend_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_37
L_android_system_suspend_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_38
L_android_system_suspend_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_39
L_android_system_suspend_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_40
L_android_system_suspend_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_41
L_android_system_suspend_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_42
L_android_system_suspend_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_43
L_android_system_suspend_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_44
L_android_system_suspend_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_45
L_android_system_suspend_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_46
L_android_system_suspend_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_47
L_android_system_suspend_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_48
L_android_system_suspend_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_49
L_android_system_suspend_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_50
L_android_system_suspend_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_51
L_android_system_suspend_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_52
L_android_system_suspend_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_53
L_android_system_suspend_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_54
L_android_system_suspend_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_55
L_android_system_suspend_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_56
L_android_system_suspend_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_57
L_android_system_suspend_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_58
L_android_system_suspend_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_59
L_android_system_suspend_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_60
L_android_system_suspend_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_61
L_android_system_suspend_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_62
L_android_system_suspend_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_63
L_android_system_suspend_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_64
L_android_system_suspend_1_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_65
L_android_system_suspend_1_0_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_66
L_android_system_suspend_1_0_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_67
L_android_system_suspend_1_0_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_68
L_android_system_suspend_1_0_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_69
L_android_system_suspend_1_0_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_70
L_android_system_suspend_1_0_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_71
L_android_system_suspend_1_0_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_72
L_android_system_suspend_1_0_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_73
L_android_system_suspend_1_0_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_74
L_android_system_suspend_1_0_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_75
L_android_system_suspend_1_0_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_76
L_android_system_suspend_1_0_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_77
L_android_system_suspend_1_0_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_78
L_android_system_suspend_1_0_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_79
L_android_system_suspend_1_0_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_80
L_android_system_suspend_1_0_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_81
L_android_system_suspend_1_0_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_82
L_android_system_suspend_1_0_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_83
L_android_system_suspend_1_0_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_84
L_android_system_suspend_1_0_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_85
L_android_system_suspend_1_0_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_86
L_android_system_suspend_1_0_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_87
L_android_system_suspend_1_0_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_88
L_android_system_suspend_1_0_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_89
L_android_system_suspend_1_0_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_90
L_android_system_suspend_1_0_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_91
L_android_system_suspend_1_0_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_92
L_android_system_suspend_1_0_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_93
L_android_system_suspend_1_0_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_so_ret_94

    .data
    .p2align 14
L_android_system_suspend_1_0_so_rw_p0:
    .incbin "android_system_suspend_1_0_so.rw.bin", 0, 4096
L_android_system_suspend_1_0_so_rw_p1:
    .incbin "android_system_suspend_1_0_so.rw.bin", 4096, 4096
L_android_system_suspend_1_0_so_rw_p2:
    .incbin "android_system_suspend_1_0_so.rw.bin", 8192, 4096
L_android_system_suspend_1_0_so_rw_p3:
    .incbin "android_system_suspend_1_0_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_system_suspend_1_0_so_name:
    .asciz "android.system.suspend@1.0.so"
    .p2align 4
L_android_system_suspend_1_0_so_rw_init:
    .incbin "android_system_suspend_1_0_so.rw.bin", 0, 14040

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_system_suspend_1_0_so)
CSYM(pll_aot_mod_android_system_suspend_1_0_so):
    .quad L_android_system_suspend_1_0_so_name
    .quad L_android_system_suspend_1_0_so_rx_base
    .quad 0x0
    .quad 0x19d30
    .quad L_android_system_suspend_1_0_so_rw_p0 + 0x0
    .quad L_android_system_suspend_1_0_so_rw_init
    .quad 0x1a000
    .quad 0x36d8
    .quad 0x36d8
    .quad 0x0
    .quad 0x1bfc8
    .long 0
    .long 95
    .long 246
    .long 0
