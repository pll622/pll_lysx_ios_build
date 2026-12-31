// 由 aot_translate.py 自动生成，源 ELF: android.hardware.power@1.3.so
// rx=90912B rw=12560/12560B svc=0 tls=70 adrp_patched=215
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_power_1_3_so_rx_base:
    .incbin "android_hardware_power_1_3_so.rx.bin", 0, 49152
    AOT_ADRP(x0, L_android_hardware_power_1_3_so_rw_p0)
    .incbin "android_hardware_power_1_3_so.rx.bin", 49156, 44
    b L_android_hardware_power_1_3_so_stub_0
L_android_hardware_power_1_3_so_ret_0:
    .incbin "android_hardware_power_1_3_so.rx.bin", 49204, 12
    AOT_ADRP(x25, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 49220, 120
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 49344, 212
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 49560, 176
    b L_android_hardware_power_1_3_so_stub_1
L_android_hardware_power_1_3_so_ret_1:
    .incbin "android_hardware_power_1_3_so.rx.bin", 49740, 356
    b L_android_hardware_power_1_3_so_stub_2
L_android_hardware_power_1_3_so_ret_2:
    .incbin "android_hardware_power_1_3_so.rx.bin", 50100, 356
    b L_android_hardware_power_1_3_so_stub_3
L_android_hardware_power_1_3_so_ret_3:
    .incbin "android_hardware_power_1_3_so.rx.bin", 50460, 12
    AOT_ADRP(x25, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 50476, 472
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    b L_android_hardware_power_1_3_so_stub_4
L_android_hardware_power_1_3_so_ret_4:
    .incbin "android_hardware_power_1_3_so.rx.bin", 50956, 36
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 50996, 16
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 51016, 16
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 51036, 16
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 51056, 264
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    b L_android_hardware_power_1_3_so_stub_5
L_android_hardware_power_1_3_so_ret_5:
    .incbin "android_hardware_power_1_3_so.rx.bin", 51328, 148
    b L_android_hardware_power_1_3_so_stub_6
L_android_hardware_power_1_3_so_ret_6:
    .incbin "android_hardware_power_1_3_so.rx.bin", 51480, 536
    b L_android_hardware_power_1_3_so_stub_7
L_android_hardware_power_1_3_so_ret_7:
    .incbin "android_hardware_power_1_3_so.rx.bin", 52020, 204
    b L_android_hardware_power_1_3_so_stub_8
L_android_hardware_power_1_3_so_ret_8:
    .incbin "android_hardware_power_1_3_so.rx.bin", 52228, 192
    b L_android_hardware_power_1_3_so_stub_9
L_android_hardware_power_1_3_so_ret_9:
    .incbin "android_hardware_power_1_3_so.rx.bin", 52424, 160
    b L_android_hardware_power_1_3_so_stub_10
L_android_hardware_power_1_3_so_ret_10:
    .incbin "android_hardware_power_1_3_so.rx.bin", 52588, 584
    b L_android_hardware_power_1_3_so_stub_11
L_android_hardware_power_1_3_so_ret_11:
    .incbin "android_hardware_power_1_3_so.rx.bin", 53176, 160
    b L_android_hardware_power_1_3_so_stub_12
L_android_hardware_power_1_3_so_ret_12:
    .incbin "android_hardware_power_1_3_so.rx.bin", 53340, 584
    b L_android_hardware_power_1_3_so_stub_13
L_android_hardware_power_1_3_so_ret_13:
    .incbin "android_hardware_power_1_3_so.rx.bin", 53928, 160
    b L_android_hardware_power_1_3_so_stub_14
L_android_hardware_power_1_3_so_ret_14:
    .incbin "android_hardware_power_1_3_so.rx.bin", 54092, 584
    b L_android_hardware_power_1_3_so_stub_15
L_android_hardware_power_1_3_so_ret_15:
    .incbin "android_hardware_power_1_3_so.rx.bin", 54680, 160
    b L_android_hardware_power_1_3_so_stub_16
L_android_hardware_power_1_3_so_ret_16:
    .incbin "android_hardware_power_1_3_so.rx.bin", 54844, 584
    b L_android_hardware_power_1_3_so_stub_17
L_android_hardware_power_1_3_so_ret_17:
    .incbin "android_hardware_power_1_3_so.rx.bin", 55432, 324
    AOT_ADRP(x10, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 55760, 124
    b L_android_hardware_power_1_3_so_stub_18
L_android_hardware_power_1_3_so_ret_18:
    .incbin "android_hardware_power_1_3_so.rx.bin", 55888, 24
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 55920, 52
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 55976, 172
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 56152, 588
    b L_android_hardware_power_1_3_so_stub_19
L_android_hardware_power_1_3_so_ret_19:
    .incbin "android_hardware_power_1_3_so.rx.bin", 56744, 112
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 56860, 700
    b L_android_hardware_power_1_3_so_stub_20
L_android_hardware_power_1_3_so_ret_20:
    .incbin "android_hardware_power_1_3_so.rx.bin", 57564, 232
    b L_android_hardware_power_1_3_so_stub_21
L_android_hardware_power_1_3_so_ret_21:
    .incbin "android_hardware_power_1_3_so.rx.bin", 57800, 228
    b L_android_hardware_power_1_3_so_stub_22
L_android_hardware_power_1_3_so_ret_22:
    .incbin "android_hardware_power_1_3_so.rx.bin", 58032, 336
    b L_android_hardware_power_1_3_so_stub_23
L_android_hardware_power_1_3_so_ret_23:
    .incbin "android_hardware_power_1_3_so.rx.bin", 58372, 264
    b L_android_hardware_power_1_3_so_stub_24
L_android_hardware_power_1_3_so_ret_24:
    .incbin "android_hardware_power_1_3_so.rx.bin", 58640, 228
    b L_android_hardware_power_1_3_so_stub_25
L_android_hardware_power_1_3_so_ret_25:
    .incbin "android_hardware_power_1_3_so.rx.bin", 58872, 260
    b L_android_hardware_power_1_3_so_stub_26
L_android_hardware_power_1_3_so_ret_26:
    .incbin "android_hardware_power_1_3_so.rx.bin", 59136, 516
    b L_android_hardware_power_1_3_so_stub_27
L_android_hardware_power_1_3_so_ret_27:
    .incbin "android_hardware_power_1_3_so.rx.bin", 59656, 264
    b L_android_hardware_power_1_3_so_stub_28
L_android_hardware_power_1_3_so_ret_28:
    .incbin "android_hardware_power_1_3_so.rx.bin", 59924, 564
    b L_android_hardware_power_1_3_so_stub_29
L_android_hardware_power_1_3_so_ret_29:
    .incbin "android_hardware_power_1_3_so.rx.bin", 60492, 208
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 60704, 380
    b L_android_hardware_power_1_3_so_stub_30
L_android_hardware_power_1_3_so_ret_30:
    .incbin "android_hardware_power_1_3_so.rx.bin", 61088, 160
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 61252, 56
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 61312, 372
    b L_android_hardware_power_1_3_so_stub_31
L_android_hardware_power_1_3_so_ret_31:
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 61692, 88
    AOT_ADRP(x0, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 61784, 416
    AOT_ADRP(x1, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 62204, 40
    AOT_ADRP(x1, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 62248, 48
    AOT_ADRP(x1, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 62300, 48
    AOT_ADRP(x1, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 62352, 48
    AOT_ADRP(x1, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 62404, 60
    AOT_ADRP(x1, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 62468, 72
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    b L_android_hardware_power_1_3_so_stub_32
L_android_hardware_power_1_3_so_ret_32:
    .incbin "android_hardware_power_1_3_so.rx.bin", 62548, 704
    b L_android_hardware_power_1_3_so_stub_33
L_android_hardware_power_1_3_so_ret_33:
    .incbin "android_hardware_power_1_3_so.rx.bin", 63256, 168
    b L_android_hardware_power_1_3_so_stub_34
L_android_hardware_power_1_3_so_ret_34:
    .incbin "android_hardware_power_1_3_so.rx.bin", 63428, 1196
    b L_android_hardware_power_1_3_so_stub_35
L_android_hardware_power_1_3_so_ret_35:
    .incbin "android_hardware_power_1_3_so.rx.bin", 64628, 260
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 64892, 152
    b L_android_hardware_power_1_3_so_stub_36
L_android_hardware_power_1_3_so_ret_36:
    .incbin "android_hardware_power_1_3_so.rx.bin", 65048, 24
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 65076, 160
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 65240, 140
    b L_android_hardware_power_1_3_so_stub_37
L_android_hardware_power_1_3_so_ret_37:
    .incbin "android_hardware_power_1_3_so.rx.bin", 65384, 200
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    b L_android_hardware_power_1_3_so_stub_38
L_android_hardware_power_1_3_so_ret_38:
    .incbin "android_hardware_power_1_3_so.rx.bin", 65592, 612
    b L_android_hardware_power_1_3_so_stub_39
L_android_hardware_power_1_3_so_ret_39:
    .incbin "android_hardware_power_1_3_so.rx.bin", 66208, 164
    b L_android_hardware_power_1_3_so_stub_40
L_android_hardware_power_1_3_so_ret_40:
    .incbin "android_hardware_power_1_3_so.rx.bin", 66376, 424
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 66804, 160
    AOT_ADRP(x20, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 66968, 324
    b L_android_hardware_power_1_3_so_stub_41
L_android_hardware_power_1_3_so_ret_41:
    .incbin "android_hardware_power_1_3_so.rx.bin", 67296, 56
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 67356, 400
    b L_android_hardware_power_1_3_so_stub_42
L_android_hardware_power_1_3_so_ret_42:
    .incbin "android_hardware_power_1_3_so.rx.bin", 67760, 608
    b L_android_hardware_power_1_3_so_stub_43
L_android_hardware_power_1_3_so_ret_43:
    .incbin "android_hardware_power_1_3_so.rx.bin", 68372, 56
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 68432, 400
    b L_android_hardware_power_1_3_so_stub_44
L_android_hardware_power_1_3_so_ret_44:
    .incbin "android_hardware_power_1_3_so.rx.bin", 68836, 56
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 68896, 452
    b L_android_hardware_power_1_3_so_stub_45
L_android_hardware_power_1_3_so_ret_45:
    .incbin "android_hardware_power_1_3_so.rx.bin", 69352, 704
    b L_android_hardware_power_1_3_so_stub_46
L_android_hardware_power_1_3_so_ret_46:
    .incbin "android_hardware_power_1_3_so.rx.bin", 70060, 532
    b L_android_hardware_power_1_3_so_stub_47
L_android_hardware_power_1_3_so_ret_47:
    .incbin "android_hardware_power_1_3_so.rx.bin", 70596, 56
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 70656, 400
    b L_android_hardware_power_1_3_so_stub_48
L_android_hardware_power_1_3_so_ret_48:
    .incbin "android_hardware_power_1_3_so.rx.bin", 71060, 124
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 71188, 472
    b L_android_hardware_power_1_3_so_stub_49
L_android_hardware_power_1_3_so_ret_49:
    .incbin "android_hardware_power_1_3_so.rx.bin", 71664, 624
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 72292, 108
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 72404, 136
    b L_android_hardware_power_1_3_so_stub_50
L_android_hardware_power_1_3_so_ret_50:
    .incbin "android_hardware_power_1_3_so.rx.bin", 72544, 560
    b L_android_hardware_power_1_3_so_stub_51
L_android_hardware_power_1_3_so_ret_51:
    .incbin "android_hardware_power_1_3_so.rx.bin", 73108, 612
    b L_android_hardware_power_1_3_so_stub_52
L_android_hardware_power_1_3_so_ret_52:
    .incbin "android_hardware_power_1_3_so.rx.bin", 73724, 620
    b L_android_hardware_power_1_3_so_stub_53
L_android_hardware_power_1_3_so_ret_53:
    .incbin "android_hardware_power_1_3_so.rx.bin", 74348, 56
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 74408, 400
    b L_android_hardware_power_1_3_so_stub_54
L_android_hardware_power_1_3_so_ret_54:
    .incbin "android_hardware_power_1_3_so.rx.bin", 74812, 56
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 74872, 400
    b L_android_hardware_power_1_3_so_stub_55
L_android_hardware_power_1_3_so_ret_55:
    .incbin "android_hardware_power_1_3_so.rx.bin", 75276, 136
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 75416, 552
    b L_android_hardware_power_1_3_so_stub_56
L_android_hardware_power_1_3_so_ret_56:
    .incbin "android_hardware_power_1_3_so.rx.bin", 75972, 136
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 76112, 552
    b L_android_hardware_power_1_3_so_stub_57
L_android_hardware_power_1_3_so_ret_57:
    .incbin "android_hardware_power_1_3_so.rx.bin", 76668, 136
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 76808, 532
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 77344, 108
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 77456, 124
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 77584, 128
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 77716, 1088
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 78808, 16
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 78828, 36
    b L_android_hardware_power_1_3_so_stub_58
L_android_hardware_power_1_3_so_ret_58:
    .incbin "android_hardware_power_1_3_so.rx.bin", 78868, 488
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 79360, 16
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 79380, 32
    b L_android_hardware_power_1_3_so_stub_59
L_android_hardware_power_1_3_so_ret_59:
    .incbin "android_hardware_power_1_3_so.rx.bin", 79416, 2744
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 82164, 28
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 82196, 60
    b L_android_hardware_power_1_3_so_stub_60
L_android_hardware_power_1_3_so_ret_60:
    .incbin "android_hardware_power_1_3_so.rx.bin", 82260, 288
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 82552, 28
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 82584, 60
    b L_android_hardware_power_1_3_so_stub_61
L_android_hardware_power_1_3_so_ret_61:
    .incbin "android_hardware_power_1_3_so.rx.bin", 82648, 288
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 82940, 28
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 82972, 60
    b L_android_hardware_power_1_3_so_stub_62
L_android_hardware_power_1_3_so_ret_62:
    .incbin "android_hardware_power_1_3_so.rx.bin", 83036, 288
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 83328, 28
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 83360, 60
    b L_android_hardware_power_1_3_so_stub_63
L_android_hardware_power_1_3_so_ret_63:
    .incbin "android_hardware_power_1_3_so.rx.bin", 83424, 520
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 83948, 184
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 84136, 184
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 84324, 92
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 84420, 456
    b L_android_hardware_power_1_3_so_stub_64
L_android_hardware_power_1_3_so_ret_64:
    .incbin "android_hardware_power_1_3_so.rx.bin", 84880, 300
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 85184, 28
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 85216, 60
    b L_android_hardware_power_1_3_so_stub_65
L_android_hardware_power_1_3_so_ret_65:
    .incbin "android_hardware_power_1_3_so.rx.bin", 85280, 352
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 85636, 28
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 85668, 60
    b L_android_hardware_power_1_3_so_stub_66
L_android_hardware_power_1_3_so_ret_66:
    .incbin "android_hardware_power_1_3_so.rx.bin", 85732, 344
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 86080, 184
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 86268, 184
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 86456, 100
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 86560, 124
    b L_android_hardware_power_1_3_so_stub_67
L_android_hardware_power_1_3_so_ret_67:
    .incbin "android_hardware_power_1_3_so.rx.bin", 86688, 296
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 86988, 184
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 87176, 184
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 87364, 100
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 87468, 124
    b L_android_hardware_power_1_3_so_stub_68
L_android_hardware_power_1_3_so_ret_68:
    .incbin "android_hardware_power_1_3_so.rx.bin", 87596, 296
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 87896, 184
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88084, 184
    AOT_ADRP(x9, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88272, 100
    AOT_ADRP(x8, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88376, 124
    b L_android_hardware_power_1_3_so_stub_69
L_android_hardware_power_1_3_so_ret_69:
    .incbin "android_hardware_power_1_3_so.rx.bin", 88504, 284
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88792, 24
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88820, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88836, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88852, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88868, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88884, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88900, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88916, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88932, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88948, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88964, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88980, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 88996, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89012, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89028, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89044, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89060, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89076, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89092, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89108, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89124, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89140, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89156, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89172, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89188, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89204, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89220, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89236, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89252, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89268, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89284, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89300, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89316, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89332, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89348, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89364, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89380, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89396, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89412, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89428, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89444, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89460, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89476, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89492, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89508, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89524, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89540, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89556, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89572, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89588, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89604, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89620, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89636, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89652, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89668, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89684, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89700, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89716, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89732, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89748, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89764, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89780, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89796, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89812, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89828, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89844, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89860, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89876, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89892, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89908, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89924, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89940, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89956, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89972, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 89988, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90004, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90020, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90036, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90052, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90068, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90084, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90100, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90116, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90132, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90148, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90164, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90180, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90196, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90212, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90228, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90244, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90260, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90276, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90292, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90308, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90324, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90340, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90356, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p1)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90372, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90388, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90404, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90420, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90436, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90452, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90468, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90484, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90500, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90516, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90532, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90548, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90564, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90580, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90596, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90612, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90628, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90644, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90660, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90676, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90692, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90708, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90724, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90740, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90756, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90772, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90788, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90804, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90820, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90836, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90852, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90868, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90884, 12
    AOT_ADRP(x16, L_android_hardware_power_1_3_so_rw_p2)
    .incbin "android_hardware_power_1_3_so.rx.bin", 90900, 12

    .p2align 4
L_android_hardware_power_1_3_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_0
L_android_hardware_power_1_3_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_1
L_android_hardware_power_1_3_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_2
L_android_hardware_power_1_3_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_3
L_android_hardware_power_1_3_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_4
L_android_hardware_power_1_3_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_5
L_android_hardware_power_1_3_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_6
L_android_hardware_power_1_3_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_7
L_android_hardware_power_1_3_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_8
L_android_hardware_power_1_3_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_9
L_android_hardware_power_1_3_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_10
L_android_hardware_power_1_3_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_11
L_android_hardware_power_1_3_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_12
L_android_hardware_power_1_3_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_13
L_android_hardware_power_1_3_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_14
L_android_hardware_power_1_3_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_15
L_android_hardware_power_1_3_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_16
L_android_hardware_power_1_3_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_17
L_android_hardware_power_1_3_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_18
L_android_hardware_power_1_3_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_19
L_android_hardware_power_1_3_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_20
L_android_hardware_power_1_3_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_21
L_android_hardware_power_1_3_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_22
L_android_hardware_power_1_3_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_23
L_android_hardware_power_1_3_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_24
L_android_hardware_power_1_3_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_25
L_android_hardware_power_1_3_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_26
L_android_hardware_power_1_3_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_27
L_android_hardware_power_1_3_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_28
L_android_hardware_power_1_3_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_29
L_android_hardware_power_1_3_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_30
L_android_hardware_power_1_3_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_31
L_android_hardware_power_1_3_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_32
L_android_hardware_power_1_3_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_33
L_android_hardware_power_1_3_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_34
L_android_hardware_power_1_3_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_35
L_android_hardware_power_1_3_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_36
L_android_hardware_power_1_3_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_37
L_android_hardware_power_1_3_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_38
L_android_hardware_power_1_3_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_39
L_android_hardware_power_1_3_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_40
L_android_hardware_power_1_3_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_41
L_android_hardware_power_1_3_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_42
L_android_hardware_power_1_3_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_43
L_android_hardware_power_1_3_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_44
L_android_hardware_power_1_3_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_45
L_android_hardware_power_1_3_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_46
L_android_hardware_power_1_3_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_47
L_android_hardware_power_1_3_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_48
L_android_hardware_power_1_3_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_49
L_android_hardware_power_1_3_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_50
L_android_hardware_power_1_3_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_51
L_android_hardware_power_1_3_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_52
L_android_hardware_power_1_3_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_53
L_android_hardware_power_1_3_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_54
L_android_hardware_power_1_3_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_55
L_android_hardware_power_1_3_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_56
L_android_hardware_power_1_3_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_57
L_android_hardware_power_1_3_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_58
L_android_hardware_power_1_3_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_59
L_android_hardware_power_1_3_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_60
L_android_hardware_power_1_3_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_61
L_android_hardware_power_1_3_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_62
L_android_hardware_power_1_3_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_63
L_android_hardware_power_1_3_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_64
L_android_hardware_power_1_3_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_65
L_android_hardware_power_1_3_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_66
L_android_hardware_power_1_3_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_67
L_android_hardware_power_1_3_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_68
L_android_hardware_power_1_3_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_3_so_ret_69

    .data
    .p2align 14
L_android_hardware_power_1_3_so_rw_p0:
    .incbin "android_hardware_power_1_3_so.rw.bin", 0, 4096
L_android_hardware_power_1_3_so_rw_p1:
    .incbin "android_hardware_power_1_3_so.rw.bin", 4096, 4096
L_android_hardware_power_1_3_so_rw_p2:
    .incbin "android_hardware_power_1_3_so.rw.bin", 8192, 4096
L_android_hardware_power_1_3_so_rw_p3:
    .incbin "android_hardware_power_1_3_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_power_1_3_so_name:
    .asciz "android.hardware.power@1.3.so"
    .p2align 4
L_android_hardware_power_1_3_so_rw_init:
    .incbin "android_hardware_power_1_3_so.rw.bin", 0, 12560

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_power_1_3_so)
CSYM(pll_aot_mod_android_hardware_power_1_3_so):
    .quad L_android_hardware_power_1_3_so_name
    .quad L_android_hardware_power_1_3_so_rx_base
    .quad 0x0
    .quad 0x16320
    .quad L_android_hardware_power_1_3_so_rw_p0 + 0x0
    .quad L_android_hardware_power_1_3_so_rw_init
    .quad 0x17000
    .quad 0x3110
    .quad 0x3110
    .quad 0x0
    .quad 0x18a18
    .long 0
    .long 70
    .long 215
    .long 0
