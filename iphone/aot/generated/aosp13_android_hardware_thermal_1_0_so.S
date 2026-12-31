// 由 aot_translate.py 自动生成，源 ELF: android.hardware.thermal@1.0.so
// rx=85520B rw=10768/10768B svc=0 tls=68 adrp_patched=221
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_thermal_1_0_so_rx_base:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 0, 45056
    AOT_ADRP(x0, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 45060, 44
    b L_android_hardware_thermal_1_0_so_stub_0
L_android_hardware_thermal_1_0_so_ret_0:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 45108, 12
    AOT_ADRP(x25, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 45124, 120
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 45248, 212
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 45464, 176
    b L_android_hardware_thermal_1_0_so_stub_1
L_android_hardware_thermal_1_0_so_ret_1:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 45644, 356
    b L_android_hardware_thermal_1_0_so_stub_2
L_android_hardware_thermal_1_0_so_ret_2:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 46004, 356
    b L_android_hardware_thermal_1_0_so_stub_3
L_android_hardware_thermal_1_0_so_ret_3:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 46364, 12
    AOT_ADRP(x25, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 46380, 472
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    b L_android_hardware_thermal_1_0_so_stub_4
L_android_hardware_thermal_1_0_so_ret_4:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 46860, 36
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 46900, 240
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    b L_android_hardware_thermal_1_0_so_stub_5
L_android_hardware_thermal_1_0_so_ret_5:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 47148, 156
    b L_android_hardware_thermal_1_0_so_stub_6
L_android_hardware_thermal_1_0_so_ret_6:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 47308, 468
    b L_android_hardware_thermal_1_0_so_stub_7
L_android_hardware_thermal_1_0_so_ret_7:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 47780, 204
    b L_android_hardware_thermal_1_0_so_stub_8
L_android_hardware_thermal_1_0_so_ret_8:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 47988, 192
    b L_android_hardware_thermal_1_0_so_stub_9
L_android_hardware_thermal_1_0_so_ret_9:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 48184, 160
    b L_android_hardware_thermal_1_0_so_stub_10
L_android_hardware_thermal_1_0_so_ret_10:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 48348, 584
    b L_android_hardware_thermal_1_0_so_stub_11
L_android_hardware_thermal_1_0_so_ret_11:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 48936, 260
    AOT_ADRP(x10, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 49200, 124
    b L_android_hardware_thermal_1_0_so_stub_12
L_android_hardware_thermal_1_0_so_ret_12:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 49328, 24
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 49360, 52
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 49416, 168
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 49588, 588
    b L_android_hardware_thermal_1_0_so_stub_13
L_android_hardware_thermal_1_0_so_ret_13:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 50180, 116
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 50300, 64
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 50368, 492
    b L_android_hardware_thermal_1_0_so_stub_14
L_android_hardware_thermal_1_0_so_ret_14:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 50864, 140
    b L_android_hardware_thermal_1_0_so_stub_15
L_android_hardware_thermal_1_0_so_ret_15:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 51008, 116
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 51128, 64
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 51196, 508
    b L_android_hardware_thermal_1_0_so_stub_16
L_android_hardware_thermal_1_0_so_ret_16:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 51708, 116
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 51828, 64
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 51896, 496
    b L_android_hardware_thermal_1_0_so_stub_17
L_android_hardware_thermal_1_0_so_ret_17:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 52396, 228
    b L_android_hardware_thermal_1_0_so_stub_18
L_android_hardware_thermal_1_0_so_ret_18:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 52628, 228
    b L_android_hardware_thermal_1_0_so_stub_19
L_android_hardware_thermal_1_0_so_ret_19:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 52860, 228
    b L_android_hardware_thermal_1_0_so_stub_20
L_android_hardware_thermal_1_0_so_ret_20:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 53092, 264
    b L_android_hardware_thermal_1_0_so_stub_21
L_android_hardware_thermal_1_0_so_ret_21:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 53360, 228
    b L_android_hardware_thermal_1_0_so_stub_22
L_android_hardware_thermal_1_0_so_ret_22:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 53592, 260
    b L_android_hardware_thermal_1_0_so_stub_23
L_android_hardware_thermal_1_0_so_ret_23:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 53856, 516
    b L_android_hardware_thermal_1_0_so_stub_24
L_android_hardware_thermal_1_0_so_ret_24:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 54376, 264
    b L_android_hardware_thermal_1_0_so_stub_25
L_android_hardware_thermal_1_0_so_ret_25:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 54644, 564
    b L_android_hardware_thermal_1_0_so_stub_26
L_android_hardware_thermal_1_0_so_ret_26:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 55212, 204
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 55420, 380
    b L_android_hardware_thermal_1_0_so_stub_27
L_android_hardware_thermal_1_0_so_ret_27:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 55804, 152
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 55960, 60
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 56024, 372
    b L_android_hardware_thermal_1_0_so_stub_28
L_android_hardware_thermal_1_0_so_ret_28:
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 56404, 88
    AOT_ADRP(x0, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 56496, 416
    AOT_ADRP(x1, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 56916, 40
    AOT_ADRP(x1, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 56960, 48
    AOT_ADRP(x1, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 57012, 48
    AOT_ADRP(x1, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 57064, 48
    AOT_ADRP(x1, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 57116, 60
    AOT_ADRP(x1, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 57180, 76
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    b L_android_hardware_thermal_1_0_so_stub_29
L_android_hardware_thermal_1_0_so_ret_29:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 57264, 144
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 57412, 412
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    b L_android_hardware_thermal_1_0_so_stub_30
L_android_hardware_thermal_1_0_so_ret_30:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 57832, 144
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 57980, 412
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    b L_android_hardware_thermal_1_0_so_stub_31
L_android_hardware_thermal_1_0_so_ret_31:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 58400, 144
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 58548, 416
    b L_android_hardware_thermal_1_0_so_stub_32
L_android_hardware_thermal_1_0_so_ret_32:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 58968, 168
    b L_android_hardware_thermal_1_0_so_stub_33
L_android_hardware_thermal_1_0_so_ret_33:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 59140, 680
    b L_android_hardware_thermal_1_0_so_stub_34
L_android_hardware_thermal_1_0_so_ret_34:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 59824, 196
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 60024, 152
    b L_android_hardware_thermal_1_0_so_stub_35
L_android_hardware_thermal_1_0_so_ret_35:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 60180, 24
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 60208, 156
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 60368, 140
    b L_android_hardware_thermal_1_0_so_stub_36
L_android_hardware_thermal_1_0_so_ret_36:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 60512, 200
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    b L_android_hardware_thermal_1_0_so_stub_37
L_android_hardware_thermal_1_0_so_ret_37:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 60720, 612
    b L_android_hardware_thermal_1_0_so_stub_38
L_android_hardware_thermal_1_0_so_ret_38:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 61336, 164
    b L_android_hardware_thermal_1_0_so_stub_39
L_android_hardware_thermal_1_0_so_ret_39:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 61504, 424
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 61932, 160
    AOT_ADRP(x20, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 62096, 324
    b L_android_hardware_thermal_1_0_so_stub_40
L_android_hardware_thermal_1_0_so_ret_40:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 62424, 56
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 62484, 400
    b L_android_hardware_thermal_1_0_so_stub_41
L_android_hardware_thermal_1_0_so_ret_41:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 62888, 608
    b L_android_hardware_thermal_1_0_so_stub_42
L_android_hardware_thermal_1_0_so_ret_42:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 63500, 56
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 63560, 400
    b L_android_hardware_thermal_1_0_so_stub_43
L_android_hardware_thermal_1_0_so_ret_43:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 63964, 56
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 64024, 452
    b L_android_hardware_thermal_1_0_so_stub_44
L_android_hardware_thermal_1_0_so_ret_44:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 64480, 704
    b L_android_hardware_thermal_1_0_so_stub_45
L_android_hardware_thermal_1_0_so_ret_45:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 65188, 532
    b L_android_hardware_thermal_1_0_so_stub_46
L_android_hardware_thermal_1_0_so_ret_46:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 65724, 56
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 65784, 400
    b L_android_hardware_thermal_1_0_so_stub_47
L_android_hardware_thermal_1_0_so_ret_47:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 66188, 124
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 66316, 472
    b L_android_hardware_thermal_1_0_so_stub_48
L_android_hardware_thermal_1_0_so_ret_48:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 66792, 624
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 67420, 108
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 67532, 136
    b L_android_hardware_thermal_1_0_so_stub_49
L_android_hardware_thermal_1_0_so_ret_49:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 67672, 56
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 67732, 400
    b L_android_hardware_thermal_1_0_so_stub_50
L_android_hardware_thermal_1_0_so_ret_50:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 68136, 56
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 68196, 400
    b L_android_hardware_thermal_1_0_so_stub_51
L_android_hardware_thermal_1_0_so_ret_51:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 68600, 56
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 68660, 380
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 69044, 108
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 69156, 124
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 69284, 128
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 69416, 848
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 70268, 16
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 70288, 36
    b L_android_hardware_thermal_1_0_so_stub_52
L_android_hardware_thermal_1_0_so_ret_52:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 70328, 488
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 70820, 16
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 70840, 32
    b L_android_hardware_thermal_1_0_so_stub_53
L_android_hardware_thermal_1_0_so_ret_53:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 70876, 2440
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 73320, 44
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 73368, 68
    b L_android_hardware_thermal_1_0_so_stub_54
L_android_hardware_thermal_1_0_so_ret_54:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 73440, 932
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 74376, 44
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 74424, 68
    b L_android_hardware_thermal_1_0_so_stub_55
L_android_hardware_thermal_1_0_so_ret_55:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 74496, 692
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 75192, 44
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p0)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 75240, 68
    b L_android_hardware_thermal_1_0_so_stub_56
L_android_hardware_thermal_1_0_so_ret_56:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 75312, 992
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 76308, 44
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 76356, 68
    b L_android_hardware_thermal_1_0_so_stub_57
L_android_hardware_thermal_1_0_so_ret_57:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 76428, 772
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 77204, 44
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 77252, 68
    b L_android_hardware_thermal_1_0_so_stub_58
L_android_hardware_thermal_1_0_so_ret_58:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 77324, 772
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 78100, 44
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 78148, 68
    b L_android_hardware_thermal_1_0_so_stub_59
L_android_hardware_thermal_1_0_so_ret_59:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 78220, 768
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 78992, 28
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 79024, 60
    b L_android_hardware_thermal_1_0_so_stub_60
L_android_hardware_thermal_1_0_so_ret_60:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 79088, 288
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 79380, 28
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 79412, 60
    b L_android_hardware_thermal_1_0_so_stub_61
L_android_hardware_thermal_1_0_so_ret_61:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 79476, 288
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 79768, 28
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 79800, 60
    b L_android_hardware_thermal_1_0_so_stub_62
L_android_hardware_thermal_1_0_so_ret_62:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 79864, 288
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 80156, 28
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 80188, 60
    b L_android_hardware_thermal_1_0_so_stub_63
L_android_hardware_thermal_1_0_so_ret_63:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 80252, 520
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 80776, 184
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 80964, 184
    AOT_ADRP(x9, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 81152, 92
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 81248, 456
    b L_android_hardware_thermal_1_0_so_stub_64
L_android_hardware_thermal_1_0_so_ret_64:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 81708, 300
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 82012, 28
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 82044, 60
    b L_android_hardware_thermal_1_0_so_stub_65
L_android_hardware_thermal_1_0_so_ret_65:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 82108, 344
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 82456, 28
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 82488, 60
    b L_android_hardware_thermal_1_0_so_stub_66
L_android_hardware_thermal_1_0_so_ret_66:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 82552, 344
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 82900, 28
    AOT_ADRP(x8, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 82932, 60
    b L_android_hardware_thermal_1_0_so_stub_67
L_android_hardware_thermal_1_0_so_ret_67:
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 82996, 416
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83416, 24
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83444, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83460, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83476, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83492, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83508, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83524, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83540, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83556, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83572, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83588, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83604, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83620, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83636, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83652, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83668, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83684, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83700, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83716, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83732, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83748, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83764, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83780, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83796, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83812, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83828, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83844, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83860, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83876, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83892, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83908, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83924, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83940, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83956, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83972, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 83988, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84004, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84020, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84036, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84052, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84068, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84084, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84100, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84116, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84132, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84148, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84164, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84180, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84196, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84212, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84228, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84244, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84260, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84276, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84292, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84308, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84324, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84340, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84356, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84372, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84388, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84404, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84420, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84436, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84452, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84468, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84484, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84500, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84516, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84532, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84548, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84564, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84580, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84596, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84612, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84628, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84644, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84660, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84676, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84692, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84708, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84724, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84740, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84756, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84772, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84788, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84804, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84820, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84836, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84852, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84868, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84884, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84900, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84916, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84932, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84948, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84964, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84980, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 84996, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85012, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85028, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85044, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85060, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85076, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85092, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85108, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85124, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85140, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85156, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85172, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85188, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85204, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85220, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85236, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85252, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85268, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85284, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85300, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85316, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85332, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85348, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85364, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85380, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85396, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85412, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85428, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85444, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85460, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85476, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85492, 12
    AOT_ADRP(x16, L_android_hardware_thermal_1_0_so_rw_p1)
    .incbin "android_hardware_thermal_1_0_so.rx.bin", 85508, 12

    .p2align 4
L_android_hardware_thermal_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_0
L_android_hardware_thermal_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_1
L_android_hardware_thermal_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_2
L_android_hardware_thermal_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_3
L_android_hardware_thermal_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_4
L_android_hardware_thermal_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_5
L_android_hardware_thermal_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_6
L_android_hardware_thermal_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_7
L_android_hardware_thermal_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_8
L_android_hardware_thermal_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_9
L_android_hardware_thermal_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_10
L_android_hardware_thermal_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_11
L_android_hardware_thermal_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_12
L_android_hardware_thermal_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_13
L_android_hardware_thermal_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_14
L_android_hardware_thermal_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_15
L_android_hardware_thermal_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_16
L_android_hardware_thermal_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_17
L_android_hardware_thermal_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_18
L_android_hardware_thermal_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_19
L_android_hardware_thermal_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_20
L_android_hardware_thermal_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_21
L_android_hardware_thermal_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_22
L_android_hardware_thermal_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_23
L_android_hardware_thermal_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_24
L_android_hardware_thermal_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_25
L_android_hardware_thermal_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_26
L_android_hardware_thermal_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_27
L_android_hardware_thermal_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_28
L_android_hardware_thermal_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_29
L_android_hardware_thermal_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_30
L_android_hardware_thermal_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_31
L_android_hardware_thermal_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_32
L_android_hardware_thermal_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_33
L_android_hardware_thermal_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_34
L_android_hardware_thermal_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_35
L_android_hardware_thermal_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_36
L_android_hardware_thermal_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_37
L_android_hardware_thermal_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_38
L_android_hardware_thermal_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_39
L_android_hardware_thermal_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_40
L_android_hardware_thermal_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_41
L_android_hardware_thermal_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_42
L_android_hardware_thermal_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_43
L_android_hardware_thermal_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_44
L_android_hardware_thermal_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_45
L_android_hardware_thermal_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_46
L_android_hardware_thermal_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_47
L_android_hardware_thermal_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_48
L_android_hardware_thermal_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_49
L_android_hardware_thermal_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_50
L_android_hardware_thermal_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_51
L_android_hardware_thermal_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_52
L_android_hardware_thermal_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_53
L_android_hardware_thermal_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_54
L_android_hardware_thermal_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_55
L_android_hardware_thermal_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_56
L_android_hardware_thermal_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_57
L_android_hardware_thermal_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_58
L_android_hardware_thermal_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_59
L_android_hardware_thermal_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_60
L_android_hardware_thermal_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_61
L_android_hardware_thermal_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_62
L_android_hardware_thermal_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_63
L_android_hardware_thermal_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_64
L_android_hardware_thermal_1_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_65
L_android_hardware_thermal_1_0_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_66
L_android_hardware_thermal_1_0_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_thermal_1_0_so_ret_67

    .data
    .p2align 14
L_android_hardware_thermal_1_0_so_rw_p0:
    .incbin "android_hardware_thermal_1_0_so.rw.bin", 0, 4096
L_android_hardware_thermal_1_0_so_rw_p1:
    .incbin "android_hardware_thermal_1_0_so.rw.bin", 4096, 4096
L_android_hardware_thermal_1_0_so_rw_p2:
    .incbin "android_hardware_thermal_1_0_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_thermal_1_0_so_name:
    .asciz "android.hardware.thermal@1.0.so"
    .p2align 4
L_android_hardware_thermal_1_0_so_rw_init:
    .incbin "android_hardware_thermal_1_0_so.rw.bin", 0, 10768

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_thermal_1_0_so)
CSYM(pll_aot_mod_android_hardware_thermal_1_0_so):
    .quad L_android_hardware_thermal_1_0_so_name
    .quad L_android_hardware_thermal_1_0_so_rx_base
    .quad 0x0
    .quad 0x14e10
    .quad L_android_hardware_thermal_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_thermal_1_0_so_rw_init
    .quad 0x15000
    .quad 0x2a10
    .quad 0x2a10
    .quad 0x0
    .quad 0x16368
    .long 0
    .long 68
    .long 221
    .long 0
