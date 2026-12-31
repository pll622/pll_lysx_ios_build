// 由 aot_translate.py 自动生成，源 ELF: android.hardware.sensors@1.0.so
// rx=109824B rw=11464/11464B svc=0 tls=93 adrp_patched=262
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_sensors_1_0_so_rx_base:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 0, 49152
    AOT_ADRP(x0, L_android_hardware_sensors_1_0_so_rw_p0)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 49156, 44
    b L_android_hardware_sensors_1_0_so_stub_0
L_android_hardware_sensors_1_0_so_ret_0:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 49204, 12
    AOT_ADRP(x25, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 49220, 120
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 49344, 212
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 49560, 176
    b L_android_hardware_sensors_1_0_so_stub_1
L_android_hardware_sensors_1_0_so_ret_1:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 49740, 356
    b L_android_hardware_sensors_1_0_so_stub_2
L_android_hardware_sensors_1_0_so_ret_2:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 50100, 356
    b L_android_hardware_sensors_1_0_so_stub_3
L_android_hardware_sensors_1_0_so_ret_3:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 50460, 12
    AOT_ADRP(x25, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 50476, 472
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_4
L_android_hardware_sensors_1_0_so_ret_4:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 50956, 36
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 50996, 240
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_5
L_android_hardware_sensors_1_0_so_ret_5:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 51244, 156
    b L_android_hardware_sensors_1_0_so_stub_6
L_android_hardware_sensors_1_0_so_ret_6:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 51404, 468
    b L_android_hardware_sensors_1_0_so_stub_7
L_android_hardware_sensors_1_0_so_ret_7:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 51876, 204
    b L_android_hardware_sensors_1_0_so_stub_8
L_android_hardware_sensors_1_0_so_ret_8:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 52084, 192
    b L_android_hardware_sensors_1_0_so_stub_9
L_android_hardware_sensors_1_0_so_ret_9:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 52280, 160
    b L_android_hardware_sensors_1_0_so_stub_10
L_android_hardware_sensors_1_0_so_ret_10:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 52444, 584
    b L_android_hardware_sensors_1_0_so_stub_11
L_android_hardware_sensors_1_0_so_ret_11:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 53032, 260
    AOT_ADRP(x10, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 53296, 124
    b L_android_hardware_sensors_1_0_so_stub_12
L_android_hardware_sensors_1_0_so_ret_12:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 53424, 24
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 53456, 52
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 53512, 168
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 53684, 588
    b L_android_hardware_sensors_1_0_so_stub_13
L_android_hardware_sensors_1_0_so_ret_13:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 54276, 116
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 54396, 64
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 54464, 492
    b L_android_hardware_sensors_1_0_so_stub_14
L_android_hardware_sensors_1_0_so_ret_14:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 54960, 140
    b L_android_hardware_sensors_1_0_so_stub_15
L_android_hardware_sensors_1_0_so_ret_15:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 55104, 108
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 55216, 848
    b L_android_hardware_sensors_1_0_so_stub_16
L_android_hardware_sensors_1_0_so_ret_16:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 56068, 112
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 56184, 920
    b L_android_hardware_sensors_1_0_so_stub_17
L_android_hardware_sensors_1_0_so_ret_17:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 57108, 120
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 57232, 88
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 57324, 524
    b L_android_hardware_sensors_1_0_so_stub_18
L_android_hardware_sensors_1_0_so_ret_18:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 57852, 112
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 57968, 996
    b L_android_hardware_sensors_1_0_so_stub_19
L_android_hardware_sensors_1_0_so_ret_19:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 58968, 108
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 59080, 848
    b L_android_hardware_sensors_1_0_so_stub_20
L_android_hardware_sensors_1_0_so_ret_20:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 59932, 104
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 60040, 852
    b L_android_hardware_sensors_1_0_so_stub_21
L_android_hardware_sensors_1_0_so_ret_21:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 60896, 112
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 61012, 132
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 61148, 520
    b L_android_hardware_sensors_1_0_so_stub_22
L_android_hardware_sensors_1_0_so_ret_22:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 61672, 108
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 61784, 848
    b L_android_hardware_sensors_1_0_so_stub_23
L_android_hardware_sensors_1_0_so_ret_23:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 62636, 124
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 62764, 136
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 62904, 624
    b L_android_hardware_sensors_1_0_so_stub_24
L_android_hardware_sensors_1_0_so_ret_24:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 63532, 300
    b L_android_hardware_sensors_1_0_so_stub_25
L_android_hardware_sensors_1_0_so_ret_25:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 63836, 348
    b L_android_hardware_sensors_1_0_so_stub_26
L_android_hardware_sensors_1_0_so_ret_26:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 64188, 280
    b L_android_hardware_sensors_1_0_so_stub_27
L_android_hardware_sensors_1_0_so_ret_27:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 64472, 260
    b L_android_hardware_sensors_1_0_so_stub_28
L_android_hardware_sensors_1_0_so_ret_28:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 64736, 264
    b L_android_hardware_sensors_1_0_so_stub_29
L_android_hardware_sensors_1_0_so_ret_29:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 65004, 228
    b L_android_hardware_sensors_1_0_so_stub_30
L_android_hardware_sensors_1_0_so_ret_30:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 65236, 260
    b L_android_hardware_sensors_1_0_so_stub_31
L_android_hardware_sensors_1_0_so_ret_31:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 65500, 516
    b L_android_hardware_sensors_1_0_so_stub_32
L_android_hardware_sensors_1_0_so_ret_32:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 66020, 264
    b L_android_hardware_sensors_1_0_so_stub_33
L_android_hardware_sensors_1_0_so_ret_33:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 66288, 564
    b L_android_hardware_sensors_1_0_so_stub_34
L_android_hardware_sensors_1_0_so_ret_34:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 66856, 204
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 67064, 380
    b L_android_hardware_sensors_1_0_so_stub_35
L_android_hardware_sensors_1_0_so_ret_35:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 67448, 152
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 67604, 60
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 67668, 372
    b L_android_hardware_sensors_1_0_so_stub_36
L_android_hardware_sensors_1_0_so_ret_36:
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 68048, 88
    AOT_ADRP(x0, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 68140, 416
    AOT_ADRP(x1, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 68560, 40
    AOT_ADRP(x1, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 68604, 48
    AOT_ADRP(x1, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 68656, 48
    AOT_ADRP(x1, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 68708, 48
    AOT_ADRP(x1, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 68760, 60
    AOT_ADRP(x1, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 68824, 76
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_37
L_android_hardware_sensors_1_0_so_ret_37:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 68908, 144
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 69056, 412
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_38
L_android_hardware_sensors_1_0_so_ret_38:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 69476, 688
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_39
L_android_hardware_sensors_1_0_so_ret_39:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 70172, 772
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_40
L_android_hardware_sensors_1_0_so_ret_40:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 70952, 176
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 71132, 440
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_41
L_android_hardware_sensors_1_0_so_ret_41:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 71580, 852
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_42
L_android_hardware_sensors_1_0_so_ret_42:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 72440, 688
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_43
L_android_hardware_sensors_1_0_so_ret_43:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 73136, 692
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_44
L_android_hardware_sensors_1_0_so_ret_44:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 73836, 252
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 74092, 396
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_45
L_android_hardware_sensors_1_0_so_ret_45:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 74496, 684
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_46
L_android_hardware_sensors_1_0_so_ret_46:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 75188, 268
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 75460, 516
    b L_android_hardware_sensors_1_0_so_stub_47
L_android_hardware_sensors_1_0_so_ret_47:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 75980, 168
    b L_android_hardware_sensors_1_0_so_stub_48
L_android_hardware_sensors_1_0_so_ret_48:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 76152, 1392
    b L_android_hardware_sensors_1_0_so_stub_49
L_android_hardware_sensors_1_0_so_ret_49:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 77548, 196
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 77748, 152
    b L_android_hardware_sensors_1_0_so_stub_50
L_android_hardware_sensors_1_0_so_ret_50:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 77904, 24
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 77932, 156
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 78092, 140
    b L_android_hardware_sensors_1_0_so_stub_51
L_android_hardware_sensors_1_0_so_ret_51:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 78236, 200
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    b L_android_hardware_sensors_1_0_so_stub_52
L_android_hardware_sensors_1_0_so_ret_52:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 78444, 612
    b L_android_hardware_sensors_1_0_so_stub_53
L_android_hardware_sensors_1_0_so_ret_53:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 79060, 164
    b L_android_hardware_sensors_1_0_so_stub_54
L_android_hardware_sensors_1_0_so_ret_54:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 79228, 424
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 79656, 160
    AOT_ADRP(x20, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 79820, 324
    b L_android_hardware_sensors_1_0_so_stub_55
L_android_hardware_sensors_1_0_so_ret_55:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 80148, 56
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 80208, 400
    b L_android_hardware_sensors_1_0_so_stub_56
L_android_hardware_sensors_1_0_so_ret_56:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 80612, 608
    b L_android_hardware_sensors_1_0_so_stub_57
L_android_hardware_sensors_1_0_so_ret_57:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 81224, 56
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 81284, 400
    b L_android_hardware_sensors_1_0_so_stub_58
L_android_hardware_sensors_1_0_so_ret_58:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 81688, 56
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 81748, 452
    b L_android_hardware_sensors_1_0_so_stub_59
L_android_hardware_sensors_1_0_so_ret_59:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 82204, 704
    b L_android_hardware_sensors_1_0_so_stub_60
L_android_hardware_sensors_1_0_so_ret_60:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 82912, 532
    b L_android_hardware_sensors_1_0_so_stub_61
L_android_hardware_sensors_1_0_so_ret_61:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 83448, 56
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 83508, 400
    b L_android_hardware_sensors_1_0_so_stub_62
L_android_hardware_sensors_1_0_so_ret_62:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 83912, 124
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 84040, 472
    b L_android_hardware_sensors_1_0_so_stub_63
L_android_hardware_sensors_1_0_so_ret_63:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 84516, 624
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 85144, 108
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 85256, 136
    b L_android_hardware_sensors_1_0_so_stub_64
L_android_hardware_sensors_1_0_so_ret_64:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 85396, 56
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 85456, 400
    b L_android_hardware_sensors_1_0_so_stub_65
L_android_hardware_sensors_1_0_so_ret_65:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 85860, 656
    b L_android_hardware_sensors_1_0_so_stub_66
L_android_hardware_sensors_1_0_so_ret_66:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 86520, 716
    b L_android_hardware_sensors_1_0_so_stub_67
L_android_hardware_sensors_1_0_so_ret_67:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 87240, 56
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 87300, 428
    b L_android_hardware_sensors_1_0_so_stub_68
L_android_hardware_sensors_1_0_so_ret_68:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 87732, 772
    b L_android_hardware_sensors_1_0_so_stub_69
L_android_hardware_sensors_1_0_so_ret_69:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 88508, 656
    b L_android_hardware_sensors_1_0_so_stub_70
L_android_hardware_sensors_1_0_so_ret_70:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 89168, 648
    b L_android_hardware_sensors_1_0_so_stub_71
L_android_hardware_sensors_1_0_so_ret_71:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 89820, 60
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 89884, 416
    b L_android_hardware_sensors_1_0_so_stub_72
L_android_hardware_sensors_1_0_so_ret_72:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 90304, 656
    b L_android_hardware_sensors_1_0_so_stub_73
L_android_hardware_sensors_1_0_so_ret_73:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 90964, 60
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 91028, 520
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 91552, 108
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 91664, 124
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 91792, 128
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 91924, 1088
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 93016, 16
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 93036, 36
    b L_android_hardware_sensors_1_0_so_stub_74
L_android_hardware_sensors_1_0_so_ret_74:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 93076, 488
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 93568, 16
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 93588, 32
    b L_android_hardware_sensors_1_0_so_stub_75
L_android_hardware_sensors_1_0_so_ret_75:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 93624, 2440
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 96068, 44
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 96116, 68
    b L_android_hardware_sensors_1_0_so_stub_76
L_android_hardware_sensors_1_0_so_ret_76:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 96188, 548
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 96740, 44
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 96788, 68
    b L_android_hardware_sensors_1_0_so_stub_77
L_android_hardware_sensors_1_0_so_ret_77:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 96860, 824
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 97688, 44
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 97736, 68
    b L_android_hardware_sensors_1_0_so_stub_78
L_android_hardware_sensors_1_0_so_ret_78:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 97808, 488
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 98300, 44
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 98348, 68
    b L_android_hardware_sensors_1_0_so_stub_79
L_android_hardware_sensors_1_0_so_ret_79:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 98420, 792
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 99216, 44
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 99264, 68
    b L_android_hardware_sensors_1_0_so_stub_80
L_android_hardware_sensors_1_0_so_ret_80:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 99336, 628
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 99968, 44
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 100016, 68
    b L_android_hardware_sensors_1_0_so_stub_81
L_android_hardware_sensors_1_0_so_ret_81:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 100088, 884
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 100976, 44
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 101024, 68
    b L_android_hardware_sensors_1_0_so_stub_82
L_android_hardware_sensors_1_0_so_ret_82:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 101096, 536
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 101636, 44
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 101684, 68
    b L_android_hardware_sensors_1_0_so_stub_83
L_android_hardware_sensors_1_0_so_ret_83:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 101756, 536
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 102296, 28
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 102328, 60
    b L_android_hardware_sensors_1_0_so_stub_84
L_android_hardware_sensors_1_0_so_ret_84:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 102392, 288
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 102684, 28
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 102716, 60
    b L_android_hardware_sensors_1_0_so_stub_85
L_android_hardware_sensors_1_0_so_ret_85:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 102780, 288
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 103072, 28
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 103104, 60
    b L_android_hardware_sensors_1_0_so_stub_86
L_android_hardware_sensors_1_0_so_ret_86:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 103168, 288
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 103460, 28
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 103492, 60
    b L_android_hardware_sensors_1_0_so_stub_87
L_android_hardware_sensors_1_0_so_ret_87:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 103556, 520
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 104080, 184
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 104268, 184
    AOT_ADRP(x9, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 104456, 92
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 104552, 456
    b L_android_hardware_sensors_1_0_so_stub_88
L_android_hardware_sensors_1_0_so_ret_88:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 105012, 300
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 105316, 28
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 105348, 60
    b L_android_hardware_sensors_1_0_so_stub_89
L_android_hardware_sensors_1_0_so_ret_89:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 105412, 288
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 105704, 28
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 105736, 60
    b L_android_hardware_sensors_1_0_so_stub_90
L_android_hardware_sensors_1_0_so_ret_90:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 105800, 408
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 106212, 28
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 106244, 60
    b L_android_hardware_sensors_1_0_so_stub_91
L_android_hardware_sensors_1_0_so_ret_91:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 106308, 360
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 106672, 28
    AOT_ADRP(x8, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 106704, 60
    b L_android_hardware_sensors_1_0_so_stub_92
L_android_hardware_sensors_1_0_so_ret_92:
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 106768, 660
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107432, 24
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107460, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107476, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107492, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107508, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107524, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107540, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107556, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107572, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107588, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107604, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107620, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107636, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107652, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107668, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107684, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107700, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107716, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107732, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107748, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107764, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107780, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107796, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107812, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107828, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107844, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107860, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107876, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107892, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107908, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107924, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107940, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107956, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107972, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 107988, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108004, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108020, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108036, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108052, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108068, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108084, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108100, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108116, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108132, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108148, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108164, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108180, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108196, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108212, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108228, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108244, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108260, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108276, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108292, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108308, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108324, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108340, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108356, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108372, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108388, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108404, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108420, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108436, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108452, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108468, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108484, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108500, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108516, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108532, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108548, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108564, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108580, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108596, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108612, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108628, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108644, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108660, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108676, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108692, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108708, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108724, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108740, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108756, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108772, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108788, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108804, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108820, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108836, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108852, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108868, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108884, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108900, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108916, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108932, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108948, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108964, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108980, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 108996, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109012, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109028, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109044, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109060, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109076, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109092, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109108, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109124, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109140, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109156, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109172, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109188, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109204, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109220, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109236, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109252, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109268, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109284, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109300, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109316, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109332, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109348, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109364, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109380, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109396, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109412, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109428, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109444, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109460, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109476, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109492, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109508, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109524, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109540, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109556, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109572, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109588, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109604, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109620, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109636, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109652, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109668, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109684, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109700, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109716, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109732, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109748, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109764, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109780, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109796, 12
    AOT_ADRP(x16, L_android_hardware_sensors_1_0_so_rw_p1)
    .incbin "android_hardware_sensors_1_0_so.rx.bin", 109812, 12

    .p2align 4
L_android_hardware_sensors_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_0
L_android_hardware_sensors_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_1
L_android_hardware_sensors_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_2
L_android_hardware_sensors_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_3
L_android_hardware_sensors_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_4
L_android_hardware_sensors_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_5
L_android_hardware_sensors_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_6
L_android_hardware_sensors_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_7
L_android_hardware_sensors_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_8
L_android_hardware_sensors_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_9
L_android_hardware_sensors_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_10
L_android_hardware_sensors_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_11
L_android_hardware_sensors_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_12
L_android_hardware_sensors_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_13
L_android_hardware_sensors_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_14
L_android_hardware_sensors_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_15
L_android_hardware_sensors_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_16
L_android_hardware_sensors_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_17
L_android_hardware_sensors_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_18
L_android_hardware_sensors_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_19
L_android_hardware_sensors_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_20
L_android_hardware_sensors_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_21
L_android_hardware_sensors_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_22
L_android_hardware_sensors_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_23
L_android_hardware_sensors_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_24
L_android_hardware_sensors_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_25
L_android_hardware_sensors_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_26
L_android_hardware_sensors_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_27
L_android_hardware_sensors_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_28
L_android_hardware_sensors_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_29
L_android_hardware_sensors_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_30
L_android_hardware_sensors_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_31
L_android_hardware_sensors_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_32
L_android_hardware_sensors_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_33
L_android_hardware_sensors_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_34
L_android_hardware_sensors_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_35
L_android_hardware_sensors_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_36
L_android_hardware_sensors_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_37
L_android_hardware_sensors_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_38
L_android_hardware_sensors_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_39
L_android_hardware_sensors_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_40
L_android_hardware_sensors_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_41
L_android_hardware_sensors_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_42
L_android_hardware_sensors_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_43
L_android_hardware_sensors_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_44
L_android_hardware_sensors_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_45
L_android_hardware_sensors_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_46
L_android_hardware_sensors_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_47
L_android_hardware_sensors_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_48
L_android_hardware_sensors_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_49
L_android_hardware_sensors_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_50
L_android_hardware_sensors_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_51
L_android_hardware_sensors_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_52
L_android_hardware_sensors_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_53
L_android_hardware_sensors_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_54
L_android_hardware_sensors_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_55
L_android_hardware_sensors_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_56
L_android_hardware_sensors_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_57
L_android_hardware_sensors_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_58
L_android_hardware_sensors_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_59
L_android_hardware_sensors_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_60
L_android_hardware_sensors_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_61
L_android_hardware_sensors_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_62
L_android_hardware_sensors_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_63
L_android_hardware_sensors_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_64
L_android_hardware_sensors_1_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_65
L_android_hardware_sensors_1_0_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_66
L_android_hardware_sensors_1_0_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_67
L_android_hardware_sensors_1_0_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_68
L_android_hardware_sensors_1_0_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_69
L_android_hardware_sensors_1_0_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_70
L_android_hardware_sensors_1_0_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_71
L_android_hardware_sensors_1_0_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_72
L_android_hardware_sensors_1_0_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_73
L_android_hardware_sensors_1_0_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_74
L_android_hardware_sensors_1_0_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_75
L_android_hardware_sensors_1_0_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_76
L_android_hardware_sensors_1_0_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_77
L_android_hardware_sensors_1_0_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_78
L_android_hardware_sensors_1_0_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_79
L_android_hardware_sensors_1_0_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_80
L_android_hardware_sensors_1_0_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_81
L_android_hardware_sensors_1_0_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_82
L_android_hardware_sensors_1_0_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_83
L_android_hardware_sensors_1_0_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_84
L_android_hardware_sensors_1_0_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_85
L_android_hardware_sensors_1_0_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_86
L_android_hardware_sensors_1_0_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_87
L_android_hardware_sensors_1_0_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_88
L_android_hardware_sensors_1_0_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_89
L_android_hardware_sensors_1_0_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_90
L_android_hardware_sensors_1_0_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_91
L_android_hardware_sensors_1_0_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_1_0_so_ret_92

    .data
    .p2align 14
L_android_hardware_sensors_1_0_so_rw_p0:
    .incbin "android_hardware_sensors_1_0_so.rw.bin", 0, 4096
L_android_hardware_sensors_1_0_so_rw_p1:
    .incbin "android_hardware_sensors_1_0_so.rw.bin", 4096, 4096
L_android_hardware_sensors_1_0_so_rw_p2:
    .incbin "android_hardware_sensors_1_0_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_sensors_1_0_so_name:
    .asciz "android.hardware.sensors@1.0.so"
    .p2align 4
L_android_hardware_sensors_1_0_so_rw_init:
    .incbin "android_hardware_sensors_1_0_so.rw.bin", 0, 11464

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_sensors_1_0_so)
CSYM(pll_aot_mod_android_hardware_sensors_1_0_so):
    .quad L_android_hardware_sensors_1_0_so_name
    .quad L_android_hardware_sensors_1_0_so_rx_base
    .quad 0x0
    .quad 0x1ad00
    .quad L_android_hardware_sensors_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_sensors_1_0_so_rw_init
    .quad 0x1b000
    .quad 0x2cc8
    .quad 0x2cc8
    .quad 0x0
    .quad 0x1c590
    .long 0
    .long 93
    .long 262
    .long 0
