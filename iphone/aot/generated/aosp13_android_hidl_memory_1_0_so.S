// 由 aot_translate.py 自动生成，源 ELF: android.hidl.memory@1.0.so
// rx=122112B rw=14368/14368B svc=0 tls=112 adrp_patched=267
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hidl_memory_1_0_so_rx_base:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 0, 57344
    AOT_ADRP(x0, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 57348, 44
    b L_android_hidl_memory_1_0_so_stub_0
L_android_hidl_memory_1_0_so_ret_0:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 57396, 12
    AOT_ADRP(x25, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 57412, 120
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 57536, 212
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 57752, 176
    b L_android_hidl_memory_1_0_so_stub_1
L_android_hidl_memory_1_0_so_ret_1:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 57932, 356
    b L_android_hidl_memory_1_0_so_stub_2
L_android_hidl_memory_1_0_so_ret_2:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 58292, 356
    b L_android_hidl_memory_1_0_so_stub_3
L_android_hidl_memory_1_0_so_ret_3:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 58652, 12
    AOT_ADRP(x25, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 58668, 472
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_4
L_android_hidl_memory_1_0_so_ret_4:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 59148, 36
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 59188, 240
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_5
L_android_hidl_memory_1_0_so_ret_5:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 59436, 156
    b L_android_hidl_memory_1_0_so_stub_6
L_android_hidl_memory_1_0_so_ret_6:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 59596, 468
    b L_android_hidl_memory_1_0_so_stub_7
L_android_hidl_memory_1_0_so_ret_7:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 60068, 204
    b L_android_hidl_memory_1_0_so_stub_8
L_android_hidl_memory_1_0_so_ret_8:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 60276, 192
    b L_android_hidl_memory_1_0_so_stub_9
L_android_hidl_memory_1_0_so_ret_9:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 60472, 160
    b L_android_hidl_memory_1_0_so_stub_10
L_android_hidl_memory_1_0_so_ret_10:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 60636, 584
    b L_android_hidl_memory_1_0_so_stub_11
L_android_hidl_memory_1_0_so_ret_11:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 61224, 264
    AOT_ADRP(x10, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 61492, 124
    b L_android_hidl_memory_1_0_so_stub_12
L_android_hidl_memory_1_0_so_ret_12:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 61620, 24
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    AOT_ADRP(x22, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 61652, 52
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 61708, 172
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 61884, 588
    b L_android_hidl_memory_1_0_so_stub_13
L_android_hidl_memory_1_0_so_ret_13:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 62476, 108
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 62588, 1084
    b L_android_hidl_memory_1_0_so_stub_14
L_android_hidl_memory_1_0_so_ret_14:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 63676, 128
    b L_android_hidl_memory_1_0_so_stub_15
L_android_hidl_memory_1_0_so_ret_15:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 63808, 44
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 63856, 176
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 64036, 296
    b L_android_hidl_memory_1_0_so_stub_16
L_android_hidl_memory_1_0_so_ret_16:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 64336, 264
    b L_android_hidl_memory_1_0_so_stub_17
L_android_hidl_memory_1_0_so_ret_17:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 64604, 228
    b L_android_hidl_memory_1_0_so_stub_18
L_android_hidl_memory_1_0_so_ret_18:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 64836, 260
    b L_android_hidl_memory_1_0_so_stub_19
L_android_hidl_memory_1_0_so_ret_19:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 65100, 516
    b L_android_hidl_memory_1_0_so_stub_20
L_android_hidl_memory_1_0_so_ret_20:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 65620, 264
    b L_android_hidl_memory_1_0_so_stub_21
L_android_hidl_memory_1_0_so_ret_21:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 65888, 564
    b L_android_hidl_memory_1_0_so_stub_22
L_android_hidl_memory_1_0_so_ret_22:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 66456, 208
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 66668, 380
    b L_android_hidl_memory_1_0_so_stub_23
L_android_hidl_memory_1_0_so_ret_23:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 67052, 156
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 67212, 60
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 67276, 372
    b L_android_hidl_memory_1_0_so_stub_24
L_android_hidl_memory_1_0_so_ret_24:
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 67656, 88
    AOT_ADRP(x0, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 67748, 416
    AOT_ADRP(x1, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 68168, 40
    AOT_ADRP(x1, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 68212, 48
    AOT_ADRP(x1, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 68264, 48
    AOT_ADRP(x1, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 68316, 48
    AOT_ADRP(x1, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 68368, 60
    AOT_ADRP(x1, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 68432, 76
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_25
L_android_hidl_memory_1_0_so_ret_25:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 68516, 892
    b L_android_hidl_memory_1_0_so_stub_26
L_android_hidl_memory_1_0_so_ret_26:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 69412, 164
    b L_android_hidl_memory_1_0_so_stub_27
L_android_hidl_memory_1_0_so_ret_27:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 69580, 460
    b L_android_hidl_memory_1_0_so_stub_28
L_android_hidl_memory_1_0_so_ret_28:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 70044, 200
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 70248, 152
    b L_android_hidl_memory_1_0_so_stub_29
L_android_hidl_memory_1_0_so_ret_29:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 70404, 24
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 70432, 160
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 70596, 140
    b L_android_hidl_memory_1_0_so_stub_30
L_android_hidl_memory_1_0_so_ret_30:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 70740, 200
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_31
L_android_hidl_memory_1_0_so_ret_31:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 70948, 612
    b L_android_hidl_memory_1_0_so_stub_32
L_android_hidl_memory_1_0_so_ret_32:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 71564, 164
    b L_android_hidl_memory_1_0_so_stub_33
L_android_hidl_memory_1_0_so_ret_33:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 71732, 424
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 72160, 160
    AOT_ADRP(x20, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 72324, 324
    b L_android_hidl_memory_1_0_so_stub_34
L_android_hidl_memory_1_0_so_ret_34:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 72652, 56
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 72712, 400
    b L_android_hidl_memory_1_0_so_stub_35
L_android_hidl_memory_1_0_so_ret_35:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 73116, 608
    b L_android_hidl_memory_1_0_so_stub_36
L_android_hidl_memory_1_0_so_ret_36:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 73728, 56
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 73788, 400
    b L_android_hidl_memory_1_0_so_stub_37
L_android_hidl_memory_1_0_so_ret_37:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 74192, 56
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 74252, 452
    b L_android_hidl_memory_1_0_so_stub_38
L_android_hidl_memory_1_0_so_ret_38:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 74708, 704
    b L_android_hidl_memory_1_0_so_stub_39
L_android_hidl_memory_1_0_so_ret_39:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 75416, 532
    b L_android_hidl_memory_1_0_so_stub_40
L_android_hidl_memory_1_0_so_ret_40:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 75952, 56
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 76012, 400
    b L_android_hidl_memory_1_0_so_stub_41
L_android_hidl_memory_1_0_so_ret_41:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 76416, 124
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p1)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 76544, 472
    b L_android_hidl_memory_1_0_so_stub_42
L_android_hidl_memory_1_0_so_ret_42:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 77020, 624
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 77648, 108
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 77760, 136
    b L_android_hidl_memory_1_0_so_stub_43
L_android_hidl_memory_1_0_so_ret_43:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 77900, 1388
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 79292, 108
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 79404, 124
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 79532, 128
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 79664, 1092
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 80760, 16
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 80780, 32
    b L_android_hidl_memory_1_0_so_stub_44
L_android_hidl_memory_1_0_so_ret_44:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 80816, 488
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 81308, 16
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 81328, 32
    b L_android_hidl_memory_1_0_so_stub_45
L_android_hidl_memory_1_0_so_ret_45:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 81364, 2744
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 84112, 28
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 84144, 60
    b L_android_hidl_memory_1_0_so_stub_46
L_android_hidl_memory_1_0_so_ret_46:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 84208, 288
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 84500, 28
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 84532, 60
    b L_android_hidl_memory_1_0_so_stub_47
L_android_hidl_memory_1_0_so_ret_47:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 84596, 288
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 84888, 28
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 84920, 60
    b L_android_hidl_memory_1_0_so_stub_48
L_android_hidl_memory_1_0_so_ret_48:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 84984, 288
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 85276, 28
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 85308, 60
    b L_android_hidl_memory_1_0_so_stub_49
L_android_hidl_memory_1_0_so_ret_49:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 85372, 520
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p1)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 85896, 184
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p1)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 86084, 184
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p1)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 86272, 92
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p1)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 86368, 456
    b L_android_hidl_memory_1_0_so_stub_50
L_android_hidl_memory_1_0_so_ret_50:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 86828, 296
    b L_android_hidl_memory_1_0_so_stub_51
L_android_hidl_memory_1_0_so_ret_51:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 87128, 228
    b L_android_hidl_memory_1_0_so_stub_52
L_android_hidl_memory_1_0_so_ret_52:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 87360, 12
    AOT_ADRP(x25, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 87376, 120
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p1)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 87500, 212
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 87716, 176
    b L_android_hidl_memory_1_0_so_stub_53
L_android_hidl_memory_1_0_so_ret_53:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 87896, 12
    AOT_ADRP(x25, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 87912, 472
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_54
L_android_hidl_memory_1_0_so_ret_54:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 88392, 36
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 88432, 240
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_55
L_android_hidl_memory_1_0_so_ret_55:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 88680, 156
    b L_android_hidl_memory_1_0_so_stub_56
L_android_hidl_memory_1_0_so_ret_56:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 88840, 236
    b L_android_hidl_memory_1_0_so_stub_57
L_android_hidl_memory_1_0_so_ret_57:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 89080, 204
    b L_android_hidl_memory_1_0_so_stub_58
L_android_hidl_memory_1_0_so_ret_58:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 89288, 192
    b L_android_hidl_memory_1_0_so_stub_59
L_android_hidl_memory_1_0_so_ret_59:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 89484, 160
    b L_android_hidl_memory_1_0_so_stub_60
L_android_hidl_memory_1_0_so_ret_60:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 89648, 616
    b L_android_hidl_memory_1_0_so_stub_61
L_android_hidl_memory_1_0_so_ret_61:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 90268, 264
    AOT_ADRP(x10, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 90536, 124
    b L_android_hidl_memory_1_0_so_stub_62
L_android_hidl_memory_1_0_so_ret_62:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 90664, 24
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    AOT_ADRP(x22, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 90696, 52
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 90752, 172
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 90928, 588
    b L_android_hidl_memory_1_0_so_stub_63
L_android_hidl_memory_1_0_so_ret_63:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 91520, 108
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 91632, 680
    b L_android_hidl_memory_1_0_so_stub_64
L_android_hidl_memory_1_0_so_ret_64:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 92316, 112
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 92432, 772
    b L_android_hidl_memory_1_0_so_stub_65
L_android_hidl_memory_1_0_so_ret_65:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 93208, 108
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 93320, 660
    b L_android_hidl_memory_1_0_so_stub_66
L_android_hidl_memory_1_0_so_ret_66:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 93984, 112
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 94100, 768
    b L_android_hidl_memory_1_0_so_stub_67
L_android_hidl_memory_1_0_so_ret_67:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 94872, 108
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 94984, 660
    b L_android_hidl_memory_1_0_so_stub_68
L_android_hidl_memory_1_0_so_ret_68:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 95648, 104
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 95756, 636
    b L_android_hidl_memory_1_0_so_stub_69
L_android_hidl_memory_1_0_so_ret_69:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 96396, 104
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 96504, 1008
    b L_android_hidl_memory_1_0_so_stub_70
L_android_hidl_memory_1_0_so_ret_70:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 97516, 264
    b L_android_hidl_memory_1_0_so_stub_71
L_android_hidl_memory_1_0_so_ret_71:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 97784, 228
    b L_android_hidl_memory_1_0_so_stub_72
L_android_hidl_memory_1_0_so_ret_72:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 98016, 260
    b L_android_hidl_memory_1_0_so_stub_73
L_android_hidl_memory_1_0_so_ret_73:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 98280, 516
    b L_android_hidl_memory_1_0_so_stub_74
L_android_hidl_memory_1_0_so_ret_74:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 98800, 264
    b L_android_hidl_memory_1_0_so_stub_75
L_android_hidl_memory_1_0_so_ret_75:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 99068, 564
    b L_android_hidl_memory_1_0_so_stub_76
L_android_hidl_memory_1_0_so_ret_76:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 99636, 208
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 99848, 380
    b L_android_hidl_memory_1_0_so_stub_77
L_android_hidl_memory_1_0_so_ret_77:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 100232, 156
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 100392, 60
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 100456, 372
    b L_android_hidl_memory_1_0_so_stub_78
L_android_hidl_memory_1_0_so_ret_78:
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 100836, 88
    AOT_ADRP(x0, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 100928, 128
    AOT_ADRP(x1, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 101060, 40
    AOT_ADRP(x1, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 101104, 48
    AOT_ADRP(x1, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 101156, 48
    AOT_ADRP(x1, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 101208, 48
    AOT_ADRP(x1, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 101260, 60
    AOT_ADRP(x1, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 101324, 76
    AOT_ADRP(x10, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_79
L_android_hidl_memory_1_0_so_ret_79:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 101408, 592
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_80
L_android_hidl_memory_1_0_so_ret_80:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 102008, 692
    AOT_ADRP(x10, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_81
L_android_hidl_memory_1_0_so_ret_81:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 102708, 556
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_82
L_android_hidl_memory_1_0_so_ret_82:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 103272, 692
    AOT_ADRP(x10, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_83
L_android_hidl_memory_1_0_so_ret_83:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 103972, 556
    AOT_ADRP(x10, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_84
L_android_hidl_memory_1_0_so_ret_84:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 104536, 416
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_85
L_android_hidl_memory_1_0_so_ret_85:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 104960, 628
    b L_android_hidl_memory_1_0_so_stub_86
L_android_hidl_memory_1_0_so_ret_86:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 105592, 168
    b L_android_hidl_memory_1_0_so_stub_87
L_android_hidl_memory_1_0_so_ret_87:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 105764, 1172
    b L_android_hidl_memory_1_0_so_stub_88
L_android_hidl_memory_1_0_so_ret_88:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 106940, 200
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 107144, 152
    b L_android_hidl_memory_1_0_so_stub_89
L_android_hidl_memory_1_0_so_ret_89:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 107300, 24
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 107328, 160
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 107492, 140
    b L_android_hidl_memory_1_0_so_stub_90
L_android_hidl_memory_1_0_so_ret_90:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 107636, 200
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p2)
    b L_android_hidl_memory_1_0_so_stub_91
L_android_hidl_memory_1_0_so_ret_91:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 107844, 612
    b L_android_hidl_memory_1_0_so_stub_92
L_android_hidl_memory_1_0_so_ret_92:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 108460, 164
    b L_android_hidl_memory_1_0_so_stub_93
L_android_hidl_memory_1_0_so_ret_93:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 108628, 272
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 108904, 160
    AOT_ADRP(x20, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 109068, 324
    b L_android_hidl_memory_1_0_so_stub_94
L_android_hidl_memory_1_0_so_ret_94:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 109396, 56
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 109456, 400
    b L_android_hidl_memory_1_0_so_stub_95
L_android_hidl_memory_1_0_so_ret_95:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 109860, 608
    b L_android_hidl_memory_1_0_so_stub_96
L_android_hidl_memory_1_0_so_ret_96:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 110472, 56
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 110532, 400
    b L_android_hidl_memory_1_0_so_stub_97
L_android_hidl_memory_1_0_so_ret_97:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 110936, 56
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 110996, 400
    b L_android_hidl_memory_1_0_so_stub_98
L_android_hidl_memory_1_0_so_ret_98:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 111400, 704
    b L_android_hidl_memory_1_0_so_stub_99
L_android_hidl_memory_1_0_so_ret_99:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 112108, 532
    b L_android_hidl_memory_1_0_so_stub_100
L_android_hidl_memory_1_0_so_ret_100:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 112644, 56
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p0)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 112704, 400
    b L_android_hidl_memory_1_0_so_stub_101
L_android_hidl_memory_1_0_so_ret_101:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 113108, 124
    AOT_ADRP(x9, L_android_hidl_memory_1_0_so_rw_p1)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 113236, 472
    b L_android_hidl_memory_1_0_so_stub_102
L_android_hidl_memory_1_0_so_ret_102:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 113712, 624
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 114340, 108
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 114452, 136
    b L_android_hidl_memory_1_0_so_stub_103
L_android_hidl_memory_1_0_so_ret_103:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 114592, 532
    b L_android_hidl_memory_1_0_so_stub_104
L_android_hidl_memory_1_0_so_ret_104:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 115128, 620
    b L_android_hidl_memory_1_0_so_stub_105
L_android_hidl_memory_1_0_so_ret_105:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 115752, 532
    b L_android_hidl_memory_1_0_so_stub_106
L_android_hidl_memory_1_0_so_ret_106:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 116288, 620
    b L_android_hidl_memory_1_0_so_stub_107
L_android_hidl_memory_1_0_so_ret_107:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 116912, 532
    b L_android_hidl_memory_1_0_so_stub_108
L_android_hidl_memory_1_0_so_ret_108:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 117448, 628
    b L_android_hidl_memory_1_0_so_stub_109
L_android_hidl_memory_1_0_so_ret_109:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 118080, 608
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 118692, 108
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 118804, 124
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 118932, 128
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119064, 136
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p1)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119204, 16
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p1)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119224, 32
    b L_android_hidl_memory_1_0_so_stub_110
L_android_hidl_memory_1_0_so_ret_110:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119260, 208
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119472, 16
    AOT_ADRP(x8, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119492, 32
    b L_android_hidl_memory_1_0_so_stub_111
L_android_hidl_memory_1_0_so_ret_111:
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119528, 204
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119736, 24
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119764, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119780, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119796, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119812, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119828, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119844, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119860, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119876, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119892, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119908, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119924, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119940, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119956, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119972, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 119988, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120004, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120020, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120036, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120052, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120068, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120084, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120100, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120116, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120132, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120148, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120164, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120180, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120196, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120212, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120228, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120244, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120260, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120276, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120292, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120308, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120324, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120340, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120356, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120372, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120388, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120404, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120420, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120436, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120452, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120468, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120484, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120500, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120516, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120532, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120548, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120564, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120580, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120596, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120612, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120628, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120644, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120660, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120676, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120692, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120708, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120724, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120740, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120756, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120772, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120788, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120804, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120820, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120836, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120852, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120868, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120884, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120900, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120916, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120932, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120948, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120964, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120980, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 120996, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121012, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121028, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121044, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121060, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121076, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121092, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121108, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121124, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121140, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121156, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121172, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121188, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121204, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121220, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121236, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121252, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121268, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121284, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121300, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121316, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121332, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121348, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121364, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121380, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121396, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121412, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121428, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121444, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121460, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121476, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121492, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121508, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121524, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121540, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121556, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121572, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121588, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121604, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121620, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121636, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121652, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121668, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121684, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121700, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121716, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121732, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121748, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121764, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121780, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121796, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121812, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121828, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121844, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121860, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121876, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121892, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121908, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121924, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121940, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121956, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121972, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 121988, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 122004, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 122020, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 122036, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 122052, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 122068, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 122084, 12
    AOT_ADRP(x16, L_android_hidl_memory_1_0_so_rw_p2)
    .incbin "android_hidl_memory_1_0_so.rx.bin", 122100, 12

    .p2align 4
L_android_hidl_memory_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_0
L_android_hidl_memory_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_1
L_android_hidl_memory_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_2
L_android_hidl_memory_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_3
L_android_hidl_memory_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_4
L_android_hidl_memory_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_5
L_android_hidl_memory_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_6
L_android_hidl_memory_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_7
L_android_hidl_memory_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_8
L_android_hidl_memory_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_9
L_android_hidl_memory_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_10
L_android_hidl_memory_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_11
L_android_hidl_memory_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_12
L_android_hidl_memory_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_13
L_android_hidl_memory_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_14
L_android_hidl_memory_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_15
L_android_hidl_memory_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_16
L_android_hidl_memory_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_17
L_android_hidl_memory_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_18
L_android_hidl_memory_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_19
L_android_hidl_memory_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_20
L_android_hidl_memory_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_21
L_android_hidl_memory_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_22
L_android_hidl_memory_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_23
L_android_hidl_memory_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_24
L_android_hidl_memory_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_25
L_android_hidl_memory_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_26
L_android_hidl_memory_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_27
L_android_hidl_memory_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_28
L_android_hidl_memory_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_29
L_android_hidl_memory_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_30
L_android_hidl_memory_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_31
L_android_hidl_memory_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_32
L_android_hidl_memory_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_33
L_android_hidl_memory_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_34
L_android_hidl_memory_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_35
L_android_hidl_memory_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_36
L_android_hidl_memory_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_37
L_android_hidl_memory_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_38
L_android_hidl_memory_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_39
L_android_hidl_memory_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_40
L_android_hidl_memory_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_41
L_android_hidl_memory_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_42
L_android_hidl_memory_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_43
L_android_hidl_memory_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_44
L_android_hidl_memory_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_45
L_android_hidl_memory_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_46
L_android_hidl_memory_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_47
L_android_hidl_memory_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_48
L_android_hidl_memory_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_49
L_android_hidl_memory_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_50
L_android_hidl_memory_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_51
L_android_hidl_memory_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_52
L_android_hidl_memory_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_53
L_android_hidl_memory_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_54
L_android_hidl_memory_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_55
L_android_hidl_memory_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_56
L_android_hidl_memory_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_57
L_android_hidl_memory_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_58
L_android_hidl_memory_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_59
L_android_hidl_memory_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_60
L_android_hidl_memory_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_61
L_android_hidl_memory_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_62
L_android_hidl_memory_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_63
L_android_hidl_memory_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_64
L_android_hidl_memory_1_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_65
L_android_hidl_memory_1_0_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_66
L_android_hidl_memory_1_0_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_67
L_android_hidl_memory_1_0_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_68
L_android_hidl_memory_1_0_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_69
L_android_hidl_memory_1_0_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_70
L_android_hidl_memory_1_0_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_71
L_android_hidl_memory_1_0_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_72
L_android_hidl_memory_1_0_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_73
L_android_hidl_memory_1_0_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_74
L_android_hidl_memory_1_0_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_75
L_android_hidl_memory_1_0_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_76
L_android_hidl_memory_1_0_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_77
L_android_hidl_memory_1_0_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_78
L_android_hidl_memory_1_0_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_79
L_android_hidl_memory_1_0_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_80
L_android_hidl_memory_1_0_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_81
L_android_hidl_memory_1_0_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_82
L_android_hidl_memory_1_0_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_83
L_android_hidl_memory_1_0_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_84
L_android_hidl_memory_1_0_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_85
L_android_hidl_memory_1_0_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_86
L_android_hidl_memory_1_0_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_87
L_android_hidl_memory_1_0_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_88
L_android_hidl_memory_1_0_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_89
L_android_hidl_memory_1_0_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_90
L_android_hidl_memory_1_0_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_91
L_android_hidl_memory_1_0_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_92
L_android_hidl_memory_1_0_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_93
L_android_hidl_memory_1_0_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_94
L_android_hidl_memory_1_0_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_95
L_android_hidl_memory_1_0_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_96
L_android_hidl_memory_1_0_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_97
L_android_hidl_memory_1_0_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_98
L_android_hidl_memory_1_0_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_99
L_android_hidl_memory_1_0_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_100
L_android_hidl_memory_1_0_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_101
L_android_hidl_memory_1_0_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_102
L_android_hidl_memory_1_0_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_103
L_android_hidl_memory_1_0_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_104
L_android_hidl_memory_1_0_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_105
L_android_hidl_memory_1_0_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_106
L_android_hidl_memory_1_0_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_107
L_android_hidl_memory_1_0_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_108
L_android_hidl_memory_1_0_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_109
L_android_hidl_memory_1_0_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_110
L_android_hidl_memory_1_0_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_memory_1_0_so_ret_111

    .data
    .p2align 14
L_android_hidl_memory_1_0_so_rw_p0:
    .incbin "android_hidl_memory_1_0_so.rw.bin", 0, 4096
L_android_hidl_memory_1_0_so_rw_p1:
    .incbin "android_hidl_memory_1_0_so.rw.bin", 4096, 4096
L_android_hidl_memory_1_0_so_rw_p2:
    .incbin "android_hidl_memory_1_0_so.rw.bin", 8192, 4096
L_android_hidl_memory_1_0_so_rw_p3:
    .incbin "android_hidl_memory_1_0_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hidl_memory_1_0_so_name:
    .asciz "android.hidl.memory@1.0.so"
    .p2align 4
L_android_hidl_memory_1_0_so_rw_init:
    .incbin "android_hidl_memory_1_0_so.rw.bin", 0, 14368

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hidl_memory_1_0_so)
CSYM(pll_aot_mod_android_hidl_memory_1_0_so):
    .quad L_android_hidl_memory_1_0_so_name
    .quad L_android_hidl_memory_1_0_so_rx_base
    .quad 0x0
    .quad 0x1dd00
    .quad L_android_hidl_memory_1_0_so_rw_p0 + 0x0
    .quad L_android_hidl_memory_1_0_so_rw_init
    .quad 0x1e000
    .quad 0x3820
    .quad 0x3820
    .quad 0x0
    .quad 0x200a0
    .long 0
    .long 112
    .long 267
    .long 0
