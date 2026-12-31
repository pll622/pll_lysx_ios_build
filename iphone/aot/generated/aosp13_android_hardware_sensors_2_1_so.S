// 由 aot_translate.py 自动生成，源 ELF: android.hardware.sensors@2.1.so
// rx=150416B rw=16824/16824B svc=0 tls=131 adrp_patched=318
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_sensors_2_1_so_rx_base:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 0, 73728
    AOT_ADRP(x0, L_android_hardware_sensors_2_1_so_rw_p0)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 73732, 44
    b L_android_hardware_sensors_2_1_so_stub_0
L_android_hardware_sensors_2_1_so_ret_0:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 73780, 12
    AOT_ADRP(x25, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 73796, 120
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 73920, 212
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 74136, 176
    b L_android_hardware_sensors_2_1_so_stub_1
L_android_hardware_sensors_2_1_so_ret_1:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 74316, 356
    b L_android_hardware_sensors_2_1_so_stub_2
L_android_hardware_sensors_2_1_so_ret_2:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 74676, 356
    b L_android_hardware_sensors_2_1_so_stub_3
L_android_hardware_sensors_2_1_so_ret_3:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 75036, 12
    AOT_ADRP(x25, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 75052, 472
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    b L_android_hardware_sensors_2_1_so_stub_4
L_android_hardware_sensors_2_1_so_ret_4:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 75532, 36
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 75572, 16
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 75592, 248
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    b L_android_hardware_sensors_2_1_so_stub_5
L_android_hardware_sensors_2_1_so_ret_5:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 75848, 148
    b L_android_hardware_sensors_2_1_so_stub_6
L_android_hardware_sensors_2_1_so_ret_6:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 76000, 496
    b L_android_hardware_sensors_2_1_so_stub_7
L_android_hardware_sensors_2_1_so_ret_7:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 76500, 204
    b L_android_hardware_sensors_2_1_so_stub_8
L_android_hardware_sensors_2_1_so_ret_8:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 76708, 192
    b L_android_hardware_sensors_2_1_so_stub_9
L_android_hardware_sensors_2_1_so_ret_9:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 76904, 160
    b L_android_hardware_sensors_2_1_so_stub_10
L_android_hardware_sensors_2_1_so_ret_10:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 77068, 584
    b L_android_hardware_sensors_2_1_so_stub_11
L_android_hardware_sensors_2_1_so_ret_11:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 77656, 160
    b L_android_hardware_sensors_2_1_so_stub_12
L_android_hardware_sensors_2_1_so_ret_12:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 77820, 584
    b L_android_hardware_sensors_2_1_so_stub_13
L_android_hardware_sensors_2_1_so_ret_13:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 78408, 280
    AOT_ADRP(x10, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 78692, 124
    b L_android_hardware_sensors_2_1_so_stub_14
L_android_hardware_sensors_2_1_so_ret_14:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 78820, 24
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    AOT_ADRP(x22, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 78852, 52
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 78908, 168
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 79080, 588
    b L_android_hardware_sensors_2_1_so_stub_15
L_android_hardware_sensors_2_1_so_ret_15:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 79672, 116
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 79792, 64
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 79860, 492
    b L_android_hardware_sensors_2_1_so_stub_16
L_android_hardware_sensors_2_1_so_ret_16:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 80356, 140
    b L_android_hardware_sensors_2_1_so_stub_17
L_android_hardware_sensors_2_1_so_ret_17:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 80500, 116
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 80620, 1236
    b L_android_hardware_sensors_2_1_so_stub_18
L_android_hardware_sensors_2_1_so_ret_18:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 81860, 164
    b L_android_hardware_sensors_2_1_so_stub_19
L_android_hardware_sensors_2_1_so_ret_19:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 82028, 104
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 82136, 840
    b L_android_hardware_sensors_2_1_so_stub_20
L_android_hardware_sensors_2_1_so_ret_20:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 82980, 444
    b L_android_hardware_sensors_2_1_so_stub_21
L_android_hardware_sensors_2_1_so_ret_21:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 83428, 280
    b L_android_hardware_sensors_2_1_so_stub_22
L_android_hardware_sensors_2_1_so_ret_22:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 83712, 260
    b L_android_hardware_sensors_2_1_so_stub_23
L_android_hardware_sensors_2_1_so_ret_23:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 83976, 300
    b L_android_hardware_sensors_2_1_so_stub_24
L_android_hardware_sensors_2_1_so_ret_24:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 84280, 264
    b L_android_hardware_sensors_2_1_so_stub_25
L_android_hardware_sensors_2_1_so_ret_25:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 84548, 228
    b L_android_hardware_sensors_2_1_so_stub_26
L_android_hardware_sensors_2_1_so_ret_26:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 84780, 260
    b L_android_hardware_sensors_2_1_so_stub_27
L_android_hardware_sensors_2_1_so_ret_27:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 85044, 516
    b L_android_hardware_sensors_2_1_so_stub_28
L_android_hardware_sensors_2_1_so_ret_28:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 85564, 264
    b L_android_hardware_sensors_2_1_so_stub_29
L_android_hardware_sensors_2_1_so_ret_29:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 85832, 564
    b L_android_hardware_sensors_2_1_so_stub_30
L_android_hardware_sensors_2_1_so_ret_30:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 86400, 204
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 86608, 380
    b L_android_hardware_sensors_2_1_so_stub_31
L_android_hardware_sensors_2_1_so_ret_31:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 86992, 152
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 87148, 60
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 87212, 372
    b L_android_hardware_sensors_2_1_so_stub_32
L_android_hardware_sensors_2_1_so_ret_32:
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 87592, 88
    AOT_ADRP(x0, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 87684, 416
    AOT_ADRP(x1, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 88104, 40
    AOT_ADRP(x1, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 88148, 48
    AOT_ADRP(x1, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 88200, 48
    AOT_ADRP(x1, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 88252, 48
    AOT_ADRP(x1, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 88304, 60
    AOT_ADRP(x1, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 88368, 76
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    b L_android_hardware_sensors_2_1_so_stub_33
L_android_hardware_sensors_2_1_so_ret_33:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 88452, 144
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 88600, 412
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    b L_android_hardware_sensors_2_1_so_stub_34
L_android_hardware_sensors_2_1_so_ret_34:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 89020, 1192
    b L_android_hardware_sensors_2_1_so_stub_35
L_android_hardware_sensors_2_1_so_ret_35:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 90216, 44
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 90264, 176
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 90444, 276
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    b L_android_hardware_sensors_2_1_so_stub_36
L_android_hardware_sensors_2_1_so_ret_36:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 90728, 700
    b L_android_hardware_sensors_2_1_so_stub_37
L_android_hardware_sensors_2_1_so_ret_37:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 91432, 168
    b L_android_hardware_sensors_2_1_so_stub_38
L_android_hardware_sensors_2_1_so_ret_38:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 91604, 1692
    b L_android_hardware_sensors_2_1_so_stub_39
L_android_hardware_sensors_2_1_so_ret_39:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 93300, 216
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 93520, 152
    b L_android_hardware_sensors_2_1_so_stub_40
L_android_hardware_sensors_2_1_so_ret_40:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 93676, 24
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 93704, 156
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 93864, 140
    b L_android_hardware_sensors_2_1_so_stub_41
L_android_hardware_sensors_2_1_so_ret_41:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 94008, 200
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    b L_android_hardware_sensors_2_1_so_stub_42
L_android_hardware_sensors_2_1_so_ret_42:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 94216, 612
    b L_android_hardware_sensors_2_1_so_stub_43
L_android_hardware_sensors_2_1_so_ret_43:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 94832, 164
    b L_android_hardware_sensors_2_1_so_stub_44
L_android_hardware_sensors_2_1_so_ret_44:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 95000, 424
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 95428, 160
    AOT_ADRP(x20, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 95592, 324
    b L_android_hardware_sensors_2_1_so_stub_45
L_android_hardware_sensors_2_1_so_ret_45:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 95920, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 95980, 400
    b L_android_hardware_sensors_2_1_so_stub_46
L_android_hardware_sensors_2_1_so_ret_46:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 96384, 608
    b L_android_hardware_sensors_2_1_so_stub_47
L_android_hardware_sensors_2_1_so_ret_47:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 96996, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 97056, 400
    b L_android_hardware_sensors_2_1_so_stub_48
L_android_hardware_sensors_2_1_so_ret_48:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 97460, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 97520, 452
    b L_android_hardware_sensors_2_1_so_stub_49
L_android_hardware_sensors_2_1_so_ret_49:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 97976, 704
    b L_android_hardware_sensors_2_1_so_stub_50
L_android_hardware_sensors_2_1_so_ret_50:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 98684, 532
    b L_android_hardware_sensors_2_1_so_stub_51
L_android_hardware_sensors_2_1_so_ret_51:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 99220, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 99280, 400
    b L_android_hardware_sensors_2_1_so_stub_52
L_android_hardware_sensors_2_1_so_ret_52:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 99684, 124
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 99812, 472
    b L_android_hardware_sensors_2_1_so_stub_53
L_android_hardware_sensors_2_1_so_ret_53:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 100288, 624
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 100916, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 101028, 136
    b L_android_hardware_sensors_2_1_so_stub_54
L_android_hardware_sensors_2_1_so_ret_54:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 101168, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 101228, 400
    b L_android_hardware_sensors_2_1_so_stub_55
L_android_hardware_sensors_2_1_so_ret_55:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 101632, 656
    b L_android_hardware_sensors_2_1_so_stub_56
L_android_hardware_sensors_2_1_so_ret_56:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 102292, 716
    b L_android_hardware_sensors_2_1_so_stub_57
L_android_hardware_sensors_2_1_so_ret_57:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 103012, 1116
    b L_android_hardware_sensors_2_1_so_stub_58
L_android_hardware_sensors_2_1_so_ret_58:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 104132, 772
    b L_android_hardware_sensors_2_1_so_stub_59
L_android_hardware_sensors_2_1_so_ret_59:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 104908, 656
    b L_android_hardware_sensors_2_1_so_stub_60
L_android_hardware_sensors_2_1_so_ret_60:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 105568, 648
    b L_android_hardware_sensors_2_1_so_stub_61
L_android_hardware_sensors_2_1_so_ret_61:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 106220, 60
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 106284, 416
    b L_android_hardware_sensors_2_1_so_stub_62
L_android_hardware_sensors_2_1_so_ret_62:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 106704, 656
    b L_android_hardware_sensors_2_1_so_stub_63
L_android_hardware_sensors_2_1_so_ret_63:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 107364, 60
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 107428, 540
    b L_android_hardware_sensors_2_1_so_stub_64
L_android_hardware_sensors_2_1_so_ret_64:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 107972, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 108032, 400
    b L_android_hardware_sensors_2_1_so_stub_65
L_android_hardware_sensors_2_1_so_ret_65:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 108436, 1116
    b L_android_hardware_sensors_2_1_so_stub_66
L_android_hardware_sensors_2_1_so_ret_66:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 109556, 628
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 110188, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 110300, 124
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 110428, 128
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 110560, 1092
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 111656, 16
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 111676, 32
    b L_android_hardware_sensors_2_1_so_stub_67
L_android_hardware_sensors_2_1_so_ret_67:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 111712, 488
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 112204, 16
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 112224, 32
    b L_android_hardware_sensors_2_1_so_stub_68
L_android_hardware_sensors_2_1_so_ret_68:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 112260, 2440
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 114704, 44
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 114752, 68
    b L_android_hardware_sensors_2_1_so_stub_69
L_android_hardware_sensors_2_1_so_ret_69:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 114824, 852
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 115680, 44
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 115728, 68
    b L_android_hardware_sensors_2_1_so_stub_70
L_android_hardware_sensors_2_1_so_ret_70:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 115800, 628
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 116432, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 116464, 60
    b L_android_hardware_sensors_2_1_so_stub_71
L_android_hardware_sensors_2_1_so_ret_71:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 116528, 288
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 116820, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 116852, 60
    b L_android_hardware_sensors_2_1_so_stub_72
L_android_hardware_sensors_2_1_so_ret_72:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 116916, 288
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 117208, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 117240, 60
    b L_android_hardware_sensors_2_1_so_stub_73
L_android_hardware_sensors_2_1_so_ret_73:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 117304, 288
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 117596, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 117628, 60
    b L_android_hardware_sensors_2_1_so_stub_74
L_android_hardware_sensors_2_1_so_ret_74:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 117692, 520
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 118216, 184
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 118404, 184
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 118592, 92
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 118688, 456
    b L_android_hardware_sensors_2_1_so_stub_75
L_android_hardware_sensors_2_1_so_ret_75:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 119148, 300
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 119452, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 119484, 60
    b L_android_hardware_sensors_2_1_so_stub_76
L_android_hardware_sensors_2_1_so_ret_76:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 119548, 284
    b L_android_hardware_sensors_2_1_so_stub_77
L_android_hardware_sensors_2_1_so_ret_77:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 119836, 224
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 120064, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 120096, 60
    b L_android_hardware_sensors_2_1_so_stub_78
L_android_hardware_sensors_2_1_so_ret_78:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 120160, 360
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 120524, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 120556, 60
    b L_android_hardware_sensors_2_1_so_stub_79
L_android_hardware_sensors_2_1_so_ret_79:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 120620, 360
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 120984, 28
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 121016, 60
    b L_android_hardware_sensors_2_1_so_stub_80
L_android_hardware_sensors_2_1_so_ret_80:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 121080, 284
    b L_android_hardware_sensors_2_1_so_stub_81
L_android_hardware_sensors_2_1_so_ret_81:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 121368, 228
    b L_android_hardware_sensors_2_1_so_stub_82
L_android_hardware_sensors_2_1_so_ret_82:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 121600, 12
    AOT_ADRP(x25, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 121616, 120
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 121740, 212
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 121956, 176
    b L_android_hardware_sensors_2_1_so_stub_83
L_android_hardware_sensors_2_1_so_ret_83:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 122136, 12
    AOT_ADRP(x25, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 122152, 472
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    b L_android_hardware_sensors_2_1_so_stub_84
L_android_hardware_sensors_2_1_so_ret_84:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 122632, 36
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 122672, 16
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 122692, 248
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    b L_android_hardware_sensors_2_1_so_stub_85
L_android_hardware_sensors_2_1_so_ret_85:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 122948, 148
    b L_android_hardware_sensors_2_1_so_stub_86
L_android_hardware_sensors_2_1_so_ret_86:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 123100, 264
    b L_android_hardware_sensors_2_1_so_stub_87
L_android_hardware_sensors_2_1_so_ret_87:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 123368, 204
    b L_android_hardware_sensors_2_1_so_stub_88
L_android_hardware_sensors_2_1_so_ret_88:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 123576, 192
    b L_android_hardware_sensors_2_1_so_stub_89
L_android_hardware_sensors_2_1_so_ret_89:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 123772, 160
    b L_android_hardware_sensors_2_1_so_stub_90
L_android_hardware_sensors_2_1_so_ret_90:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 123936, 584
    b L_android_hardware_sensors_2_1_so_stub_91
L_android_hardware_sensors_2_1_so_ret_91:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 124524, 160
    b L_android_hardware_sensors_2_1_so_stub_92
L_android_hardware_sensors_2_1_so_ret_92:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 124688, 588
    b L_android_hardware_sensors_2_1_so_stub_93
L_android_hardware_sensors_2_1_so_ret_93:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 125280, 276
    AOT_ADRP(x10, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 125560, 128
    b L_android_hardware_sensors_2_1_so_stub_94
L_android_hardware_sensors_2_1_so_ret_94:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 125692, 24
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    AOT_ADRP(x22, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 125724, 52
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 125780, 164
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 125948, 588
    b L_android_hardware_sensors_2_1_so_stub_95
L_android_hardware_sensors_2_1_so_ret_95:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 126540, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 126652, 852
    b L_android_hardware_sensors_2_1_so_stub_96
L_android_hardware_sensors_2_1_so_ret_96:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 127508, 264
    b L_android_hardware_sensors_2_1_so_stub_97
L_android_hardware_sensors_2_1_so_ret_97:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 127776, 228
    b L_android_hardware_sensors_2_1_so_stub_98
L_android_hardware_sensors_2_1_so_ret_98:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 128008, 260
    b L_android_hardware_sensors_2_1_so_stub_99
L_android_hardware_sensors_2_1_so_ret_99:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 128272, 516
    b L_android_hardware_sensors_2_1_so_stub_100
L_android_hardware_sensors_2_1_so_ret_100:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 128792, 264
    b L_android_hardware_sensors_2_1_so_stub_101
L_android_hardware_sensors_2_1_so_ret_101:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 129060, 564
    b L_android_hardware_sensors_2_1_so_stub_102
L_android_hardware_sensors_2_1_so_ret_102:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 129628, 200
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 129832, 380
    b L_android_hardware_sensors_2_1_so_stub_103
L_android_hardware_sensors_2_1_so_ret_103:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 130216, 148
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 130368, 60
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 130432, 372
    b L_android_hardware_sensors_2_1_so_stub_104
L_android_hardware_sensors_2_1_so_ret_104:
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 130812, 88
    AOT_ADRP(x0, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 130904, 128
    AOT_ADRP(x1, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 131036, 40
    AOT_ADRP(x1, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 131080, 48
    AOT_ADRP(x1, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 131132, 48
    AOT_ADRP(x1, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 131184, 48
    AOT_ADRP(x1, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 131236, 60
    AOT_ADRP(x1, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 131300, 72
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    b L_android_hardware_sensors_2_1_so_stub_105
L_android_hardware_sensors_2_1_so_ret_105:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 131380, 764
    b L_android_hardware_sensors_2_1_so_stub_106
L_android_hardware_sensors_2_1_so_ret_106:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 132148, 168
    b L_android_hardware_sensors_2_1_so_stub_107
L_android_hardware_sensors_2_1_so_ret_107:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 132320, 684
    b L_android_hardware_sensors_2_1_so_stub_108
L_android_hardware_sensors_2_1_so_ret_108:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 133008, 212
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 133224, 156
    b L_android_hardware_sensors_2_1_so_stub_109
L_android_hardware_sensors_2_1_so_ret_109:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 133384, 24
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 133412, 152
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 133568, 144
    b L_android_hardware_sensors_2_1_so_stub_110
L_android_hardware_sensors_2_1_so_ret_110:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 133716, 200
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    b L_android_hardware_sensors_2_1_so_stub_111
L_android_hardware_sensors_2_1_so_ret_111:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 133924, 612
    b L_android_hardware_sensors_2_1_so_stub_112
L_android_hardware_sensors_2_1_so_ret_112:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 134540, 164
    b L_android_hardware_sensors_2_1_so_stub_113
L_android_hardware_sensors_2_1_so_ret_113:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 134708, 272
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 134984, 160
    AOT_ADRP(x20, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 135148, 324
    b L_android_hardware_sensors_2_1_so_stub_114
L_android_hardware_sensors_2_1_so_ret_114:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 135476, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 135536, 400
    b L_android_hardware_sensors_2_1_so_stub_115
L_android_hardware_sensors_2_1_so_ret_115:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 135940, 608
    b L_android_hardware_sensors_2_1_so_stub_116
L_android_hardware_sensors_2_1_so_ret_116:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 136552, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 136612, 400
    b L_android_hardware_sensors_2_1_so_stub_117
L_android_hardware_sensors_2_1_so_ret_117:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 137016, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 137076, 400
    b L_android_hardware_sensors_2_1_so_stub_118
L_android_hardware_sensors_2_1_so_ret_118:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 137480, 704
    b L_android_hardware_sensors_2_1_so_stub_119
L_android_hardware_sensors_2_1_so_ret_119:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 138188, 532
    b L_android_hardware_sensors_2_1_so_stub_120
L_android_hardware_sensors_2_1_so_ret_120:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 138724, 56
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 138784, 400
    b L_android_hardware_sensors_2_1_so_stub_121
L_android_hardware_sensors_2_1_so_ret_121:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 139188, 124
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p1)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 139316, 472
    b L_android_hardware_sensors_2_1_so_stub_122
L_android_hardware_sensors_2_1_so_ret_122:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 139792, 624
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 140420, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 140532, 136
    b L_android_hardware_sensors_2_1_so_stub_123
L_android_hardware_sensors_2_1_so_ret_123:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 140672, 148
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 140824, 392
    b L_android_hardware_sensors_2_1_so_stub_124
L_android_hardware_sensors_2_1_so_ret_124:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 141220, 300
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 141524, 488
    b L_android_hardware_sensors_2_1_so_stub_125
L_android_hardware_sensors_2_1_so_ret_125:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 142016, 148
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 142168, 372
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 142544, 108
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 142656, 124
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 142784, 128
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 142916, 136
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 143056, 16
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 143076, 32
    b L_android_hardware_sensors_2_1_so_stub_126
L_android_hardware_sensors_2_1_so_ret_126:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 143112, 208
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 143324, 16
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 143344, 32
    b L_android_hardware_sensors_2_1_so_stub_127
L_android_hardware_sensors_2_1_so_ret_127:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 143380, 964
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 144348, 24
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 144376, 56
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 144436, 112
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 144552, 192
    b L_android_hardware_sensors_2_1_so_stub_128
L_android_hardware_sensors_2_1_so_ret_128:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 144748, 296
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 145048, 208
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 145260, 208
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 145472, 36
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 145512, 920
    b L_android_hardware_sensors_2_1_so_stub_129
L_android_hardware_sensors_2_1_so_ret_129:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 146436, 280
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 146720, 24
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 146748, 56
    AOT_ADRP(x9, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 146808, 112
    AOT_ADRP(x8, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 146924, 144
    b L_android_hardware_sensors_2_1_so_stub_130
L_android_hardware_sensors_2_1_so_ret_130:
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147072, 580
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147656, 24
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147684, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147700, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147716, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147732, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147748, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147764, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147780, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147796, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147812, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147828, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147844, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147860, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147876, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147892, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147908, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147924, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147940, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147956, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147972, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 147988, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148004, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148020, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148036, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148052, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148068, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148084, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148100, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148116, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148132, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148148, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148164, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148180, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148196, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148212, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148228, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148244, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148260, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148276, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148292, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148308, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148324, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148340, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148356, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148372, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148388, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148404, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148420, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148436, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148452, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148468, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148484, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148500, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148516, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148532, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148548, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148564, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148580, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148596, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148612, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148628, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148644, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148660, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148676, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148692, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148708, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148724, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148740, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148756, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148772, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148788, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148804, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148820, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148836, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148852, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148868, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148884, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148900, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148916, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148932, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148948, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148964, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148980, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 148996, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149012, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149028, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149044, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149060, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149076, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149092, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149108, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149124, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149140, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149156, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149172, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149188, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149204, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149220, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149236, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149252, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149268, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149284, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149300, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149316, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149332, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149348, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149364, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149380, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149396, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149412, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149428, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149444, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149460, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149476, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149492, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149508, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149524, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149540, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p2)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149556, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149572, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149588, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149604, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149620, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149636, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149652, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149668, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149684, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149700, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149716, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149732, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149748, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149764, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149780, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149796, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149812, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149828, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149844, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149860, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149876, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149892, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149908, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149924, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149940, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149956, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149972, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 149988, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150004, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150020, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150036, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150052, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150068, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150084, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150100, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150116, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150132, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150148, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150164, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150180, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150196, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150212, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150228, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150244, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150260, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150276, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150292, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150308, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150324, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150340, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150356, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150372, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150388, 12
    AOT_ADRP(x16, L_android_hardware_sensors_2_1_so_rw_p3)
    .incbin "android_hardware_sensors_2_1_so.rx.bin", 150404, 12

    .p2align 4
L_android_hardware_sensors_2_1_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_0
L_android_hardware_sensors_2_1_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_1
L_android_hardware_sensors_2_1_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_2
L_android_hardware_sensors_2_1_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_3
L_android_hardware_sensors_2_1_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_4
L_android_hardware_sensors_2_1_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_5
L_android_hardware_sensors_2_1_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_6
L_android_hardware_sensors_2_1_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_7
L_android_hardware_sensors_2_1_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_8
L_android_hardware_sensors_2_1_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_9
L_android_hardware_sensors_2_1_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_10
L_android_hardware_sensors_2_1_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_11
L_android_hardware_sensors_2_1_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_12
L_android_hardware_sensors_2_1_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_13
L_android_hardware_sensors_2_1_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_14
L_android_hardware_sensors_2_1_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_15
L_android_hardware_sensors_2_1_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_16
L_android_hardware_sensors_2_1_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_17
L_android_hardware_sensors_2_1_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_18
L_android_hardware_sensors_2_1_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_19
L_android_hardware_sensors_2_1_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_20
L_android_hardware_sensors_2_1_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_21
L_android_hardware_sensors_2_1_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_22
L_android_hardware_sensors_2_1_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_23
L_android_hardware_sensors_2_1_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_24
L_android_hardware_sensors_2_1_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_25
L_android_hardware_sensors_2_1_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_26
L_android_hardware_sensors_2_1_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_27
L_android_hardware_sensors_2_1_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_28
L_android_hardware_sensors_2_1_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_29
L_android_hardware_sensors_2_1_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_30
L_android_hardware_sensors_2_1_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_31
L_android_hardware_sensors_2_1_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_32
L_android_hardware_sensors_2_1_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_33
L_android_hardware_sensors_2_1_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_34
L_android_hardware_sensors_2_1_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_35
L_android_hardware_sensors_2_1_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_36
L_android_hardware_sensors_2_1_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_37
L_android_hardware_sensors_2_1_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_38
L_android_hardware_sensors_2_1_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_39
L_android_hardware_sensors_2_1_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_40
L_android_hardware_sensors_2_1_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_41
L_android_hardware_sensors_2_1_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_42
L_android_hardware_sensors_2_1_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_43
L_android_hardware_sensors_2_1_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_44
L_android_hardware_sensors_2_1_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_45
L_android_hardware_sensors_2_1_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_46
L_android_hardware_sensors_2_1_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_47
L_android_hardware_sensors_2_1_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_48
L_android_hardware_sensors_2_1_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_49
L_android_hardware_sensors_2_1_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_50
L_android_hardware_sensors_2_1_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_51
L_android_hardware_sensors_2_1_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_52
L_android_hardware_sensors_2_1_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_53
L_android_hardware_sensors_2_1_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_54
L_android_hardware_sensors_2_1_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_55
L_android_hardware_sensors_2_1_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_56
L_android_hardware_sensors_2_1_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_57
L_android_hardware_sensors_2_1_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_58
L_android_hardware_sensors_2_1_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_59
L_android_hardware_sensors_2_1_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_60
L_android_hardware_sensors_2_1_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_61
L_android_hardware_sensors_2_1_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_62
L_android_hardware_sensors_2_1_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_63
L_android_hardware_sensors_2_1_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_64
L_android_hardware_sensors_2_1_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_65
L_android_hardware_sensors_2_1_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_66
L_android_hardware_sensors_2_1_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_67
L_android_hardware_sensors_2_1_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_68
L_android_hardware_sensors_2_1_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_69
L_android_hardware_sensors_2_1_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_70
L_android_hardware_sensors_2_1_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_71
L_android_hardware_sensors_2_1_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_72
L_android_hardware_sensors_2_1_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_73
L_android_hardware_sensors_2_1_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_74
L_android_hardware_sensors_2_1_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_75
L_android_hardware_sensors_2_1_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_76
L_android_hardware_sensors_2_1_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_77
L_android_hardware_sensors_2_1_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_78
L_android_hardware_sensors_2_1_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_79
L_android_hardware_sensors_2_1_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_80
L_android_hardware_sensors_2_1_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_81
L_android_hardware_sensors_2_1_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_82
L_android_hardware_sensors_2_1_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_83
L_android_hardware_sensors_2_1_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_84
L_android_hardware_sensors_2_1_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_85
L_android_hardware_sensors_2_1_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_86
L_android_hardware_sensors_2_1_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_87
L_android_hardware_sensors_2_1_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_88
L_android_hardware_sensors_2_1_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_89
L_android_hardware_sensors_2_1_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_90
L_android_hardware_sensors_2_1_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_91
L_android_hardware_sensors_2_1_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_92
L_android_hardware_sensors_2_1_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_93
L_android_hardware_sensors_2_1_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_94
L_android_hardware_sensors_2_1_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_95
L_android_hardware_sensors_2_1_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_96
L_android_hardware_sensors_2_1_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_97
L_android_hardware_sensors_2_1_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_98
L_android_hardware_sensors_2_1_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_99
L_android_hardware_sensors_2_1_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_100
L_android_hardware_sensors_2_1_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_101
L_android_hardware_sensors_2_1_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_102
L_android_hardware_sensors_2_1_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_103
L_android_hardware_sensors_2_1_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_104
L_android_hardware_sensors_2_1_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_105
L_android_hardware_sensors_2_1_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_106
L_android_hardware_sensors_2_1_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_107
L_android_hardware_sensors_2_1_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_108
L_android_hardware_sensors_2_1_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_109
L_android_hardware_sensors_2_1_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_110
L_android_hardware_sensors_2_1_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_111
L_android_hardware_sensors_2_1_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_112
L_android_hardware_sensors_2_1_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_113
L_android_hardware_sensors_2_1_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_114
L_android_hardware_sensors_2_1_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_115
L_android_hardware_sensors_2_1_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_116
L_android_hardware_sensors_2_1_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_117
L_android_hardware_sensors_2_1_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_118
L_android_hardware_sensors_2_1_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_119
L_android_hardware_sensors_2_1_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_120
L_android_hardware_sensors_2_1_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_121
L_android_hardware_sensors_2_1_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_122
L_android_hardware_sensors_2_1_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_123
L_android_hardware_sensors_2_1_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_124
L_android_hardware_sensors_2_1_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_125
L_android_hardware_sensors_2_1_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_126
L_android_hardware_sensors_2_1_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_127
L_android_hardware_sensors_2_1_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_128
L_android_hardware_sensors_2_1_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_129
L_android_hardware_sensors_2_1_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_sensors_2_1_so_ret_130

    .data
    .p2align 14
L_android_hardware_sensors_2_1_so_rw_p0:
    .incbin "android_hardware_sensors_2_1_so.rw.bin", 0, 4096
L_android_hardware_sensors_2_1_so_rw_p1:
    .incbin "android_hardware_sensors_2_1_so.rw.bin", 4096, 4096
L_android_hardware_sensors_2_1_so_rw_p2:
    .incbin "android_hardware_sensors_2_1_so.rw.bin", 8192, 4096
L_android_hardware_sensors_2_1_so_rw_p3:
    .incbin "android_hardware_sensors_2_1_so.rw.bin", 12288, 4096
L_android_hardware_sensors_2_1_so_rw_p4:
    .incbin "android_hardware_sensors_2_1_so.rw.bin", 16384, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_sensors_2_1_so_name:
    .asciz "android.hardware.sensors@2.1.so"
    .p2align 4
L_android_hardware_sensors_2_1_so_rw_init:
    .incbin "android_hardware_sensors_2_1_so.rw.bin", 0, 16824

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_sensors_2_1_so)
CSYM(pll_aot_mod_android_hardware_sensors_2_1_so):
    .quad L_android_hardware_sensors_2_1_so_name
    .quad L_android_hardware_sensors_2_1_so_rx_base
    .quad 0x0
    .quad 0x24b90
    .quad L_android_hardware_sensors_2_1_so_rw_p0 + 0x0
    .quad L_android_hardware_sensors_2_1_so_rw_init
    .quad 0x25000
    .quad 0x41b8
    .quad 0x41b8
    .quad 0x0
    .quad 0x27948
    .long 0
    .long 131
    .long 318
    .long 0
