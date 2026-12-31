// 由 aot_translate.py 自动生成，源 ELF: android.hardware.vibrator@1.0.so
// rx=82352B rw=10400/10400B svc=0 tls=66 adrp_patched=203
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_vibrator_1_0_so_rx_base:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 0, 40960
    AOT_ADRP(x0, L_android_hardware_vibrator_1_0_so_rw_p0)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 40964, 44
    b L_android_hardware_vibrator_1_0_so_stub_0
L_android_hardware_vibrator_1_0_so_ret_0:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 41012, 12
    AOT_ADRP(x25, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 41028, 120
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p0)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 41152, 212
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p0)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 41368, 176
    b L_android_hardware_vibrator_1_0_so_stub_1
L_android_hardware_vibrator_1_0_so_ret_1:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 41548, 356
    b L_android_hardware_vibrator_1_0_so_stub_2
L_android_hardware_vibrator_1_0_so_ret_2:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 41908, 356
    b L_android_hardware_vibrator_1_0_so_stub_3
L_android_hardware_vibrator_1_0_so_ret_3:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 42268, 12
    AOT_ADRP(x25, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 42284, 472
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    b L_android_hardware_vibrator_1_0_so_stub_4
L_android_hardware_vibrator_1_0_so_ret_4:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 42764, 36
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 42804, 240
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    b L_android_hardware_vibrator_1_0_so_stub_5
L_android_hardware_vibrator_1_0_so_ret_5:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 43052, 156
    b L_android_hardware_vibrator_1_0_so_stub_6
L_android_hardware_vibrator_1_0_so_ret_6:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 43212, 468
    b L_android_hardware_vibrator_1_0_so_stub_7
L_android_hardware_vibrator_1_0_so_ret_7:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 43684, 204
    b L_android_hardware_vibrator_1_0_so_stub_8
L_android_hardware_vibrator_1_0_so_ret_8:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 43892, 192
    b L_android_hardware_vibrator_1_0_so_stub_9
L_android_hardware_vibrator_1_0_so_ret_9:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 44088, 160
    b L_android_hardware_vibrator_1_0_so_stub_10
L_android_hardware_vibrator_1_0_so_ret_10:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 44252, 584
    b L_android_hardware_vibrator_1_0_so_stub_11
L_android_hardware_vibrator_1_0_so_ret_11:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 44840, 264
    AOT_ADRP(x10, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 45108, 124
    b L_android_hardware_vibrator_1_0_so_stub_12
L_android_hardware_vibrator_1_0_so_ret_12:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 45236, 24
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 45268, 52
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 45324, 172
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 45500, 588
    b L_android_hardware_vibrator_1_0_so_stub_13
L_android_hardware_vibrator_1_0_so_ret_13:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 46092, 108
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 46204, 832
    b L_android_hardware_vibrator_1_0_so_stub_14
L_android_hardware_vibrator_1_0_so_ret_14:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 47040, 140
    b L_android_hardware_vibrator_1_0_so_stub_15
L_android_hardware_vibrator_1_0_so_ret_15:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 47184, 104
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 47292, 808
    b L_android_hardware_vibrator_1_0_so_stub_16
L_android_hardware_vibrator_1_0_so_ret_16:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 48104, 104
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 48212, 800
    b L_android_hardware_vibrator_1_0_so_stub_17
L_android_hardware_vibrator_1_0_so_ret_17:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 49016, 108
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 49128, 844
    b L_android_hardware_vibrator_1_0_so_stub_18
L_android_hardware_vibrator_1_0_so_ret_18:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 49976, 124
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 50104, 112
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p0)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 50220, 692
    b L_android_hardware_vibrator_1_0_so_stub_19
L_android_hardware_vibrator_1_0_so_ret_19:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 50916, 248
    b L_android_hardware_vibrator_1_0_so_stub_20
L_android_hardware_vibrator_1_0_so_ret_20:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 51168, 264
    b L_android_hardware_vibrator_1_0_so_stub_21
L_android_hardware_vibrator_1_0_so_ret_21:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 51436, 228
    b L_android_hardware_vibrator_1_0_so_stub_22
L_android_hardware_vibrator_1_0_so_ret_22:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 51668, 260
    b L_android_hardware_vibrator_1_0_so_stub_23
L_android_hardware_vibrator_1_0_so_ret_23:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 51932, 516
    b L_android_hardware_vibrator_1_0_so_stub_24
L_android_hardware_vibrator_1_0_so_ret_24:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 52452, 264
    b L_android_hardware_vibrator_1_0_so_stub_25
L_android_hardware_vibrator_1_0_so_ret_25:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 52720, 564
    b L_android_hardware_vibrator_1_0_so_stub_26
L_android_hardware_vibrator_1_0_so_ret_26:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 53288, 208
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 53500, 380
    b L_android_hardware_vibrator_1_0_so_stub_27
L_android_hardware_vibrator_1_0_so_ret_27:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 53884, 156
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 54044, 60
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 54108, 372
    b L_android_hardware_vibrator_1_0_so_stub_28
L_android_hardware_vibrator_1_0_so_ret_28:
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 54488, 88
    AOT_ADRP(x0, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 54580, 416
    AOT_ADRP(x1, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 55000, 40
    AOT_ADRP(x1, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 55044, 48
    AOT_ADRP(x1, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 55096, 48
    AOT_ADRP(x1, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 55148, 48
    AOT_ADRP(x1, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 55200, 60
    AOT_ADRP(x1, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 55264, 76
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    b L_android_hardware_vibrator_1_0_so_stub_29
L_android_hardware_vibrator_1_0_so_ret_29:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 55348, 688
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    b L_android_hardware_vibrator_1_0_so_stub_30
L_android_hardware_vibrator_1_0_so_ret_30:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 56044, 624
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    b L_android_hardware_vibrator_1_0_so_stub_31
L_android_hardware_vibrator_1_0_so_ret_31:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 56676, 628
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    b L_android_hardware_vibrator_1_0_so_stub_32
L_android_hardware_vibrator_1_0_so_ret_32:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 57312, 684
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    b L_android_hardware_vibrator_1_0_so_stub_33
L_android_hardware_vibrator_1_0_so_ret_33:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 58004, 248
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 58256, 456
    b L_android_hardware_vibrator_1_0_so_stub_34
L_android_hardware_vibrator_1_0_so_ret_34:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 58716, 168
    b L_android_hardware_vibrator_1_0_so_stub_35
L_android_hardware_vibrator_1_0_so_ret_35:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 58888, 892
    b L_android_hardware_vibrator_1_0_so_stub_36
L_android_hardware_vibrator_1_0_so_ret_36:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 59784, 200
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 59988, 152
    b L_android_hardware_vibrator_1_0_so_stub_37
L_android_hardware_vibrator_1_0_so_ret_37:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 60144, 24
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 60172, 160
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 60336, 140
    b L_android_hardware_vibrator_1_0_so_stub_38
L_android_hardware_vibrator_1_0_so_ret_38:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 60480, 200
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    b L_android_hardware_vibrator_1_0_so_stub_39
L_android_hardware_vibrator_1_0_so_ret_39:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 60688, 612
    b L_android_hardware_vibrator_1_0_so_stub_40
L_android_hardware_vibrator_1_0_so_ret_40:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 61304, 164
    b L_android_hardware_vibrator_1_0_so_stub_41
L_android_hardware_vibrator_1_0_so_ret_41:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 61472, 424
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 61900, 160
    AOT_ADRP(x20, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 62064, 324
    b L_android_hardware_vibrator_1_0_so_stub_42
L_android_hardware_vibrator_1_0_so_ret_42:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 62392, 56
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 62452, 400
    b L_android_hardware_vibrator_1_0_so_stub_43
L_android_hardware_vibrator_1_0_so_ret_43:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 62856, 608
    b L_android_hardware_vibrator_1_0_so_stub_44
L_android_hardware_vibrator_1_0_so_ret_44:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 63468, 56
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 63528, 400
    b L_android_hardware_vibrator_1_0_so_stub_45
L_android_hardware_vibrator_1_0_so_ret_45:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 63932, 56
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 63992, 452
    b L_android_hardware_vibrator_1_0_so_stub_46
L_android_hardware_vibrator_1_0_so_ret_46:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 64448, 704
    b L_android_hardware_vibrator_1_0_so_stub_47
L_android_hardware_vibrator_1_0_so_ret_47:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 65156, 532
    b L_android_hardware_vibrator_1_0_so_stub_48
L_android_hardware_vibrator_1_0_so_ret_48:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 65692, 56
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 65752, 400
    b L_android_hardware_vibrator_1_0_so_stub_49
L_android_hardware_vibrator_1_0_so_ret_49:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 66156, 124
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 66284, 472
    b L_android_hardware_vibrator_1_0_so_stub_50
L_android_hardware_vibrator_1_0_so_ret_50:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 66760, 624
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 67388, 108
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 67500, 136
    b L_android_hardware_vibrator_1_0_so_stub_51
L_android_hardware_vibrator_1_0_so_ret_51:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 67640, 656
    b L_android_hardware_vibrator_1_0_so_stub_52
L_android_hardware_vibrator_1_0_so_ret_52:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 68300, 628
    b L_android_hardware_vibrator_1_0_so_stub_53
L_android_hardware_vibrator_1_0_so_ret_53:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 68932, 620
    b L_android_hardware_vibrator_1_0_so_stub_54
L_android_hardware_vibrator_1_0_so_ret_54:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 69556, 656
    b L_android_hardware_vibrator_1_0_so_stub_55
L_android_hardware_vibrator_1_0_so_ret_55:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 70216, 60
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 70280, 464
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 70748, 108
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 70860, 124
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 70988, 128
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 71120, 1088
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p0)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 72212, 16
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p0)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 72232, 36
    b L_android_hardware_vibrator_1_0_so_stub_56
L_android_hardware_vibrator_1_0_so_ret_56:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 72272, 488
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p0)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 72764, 16
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p0)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 72784, 32
    b L_android_hardware_vibrator_1_0_so_stub_57
L_android_hardware_vibrator_1_0_so_ret_57:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 72820, 2440
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p0)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 75264, 44
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p0)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 75312, 68
    b L_android_hardware_vibrator_1_0_so_stub_58
L_android_hardware_vibrator_1_0_so_ret_58:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 75384, 792
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 76180, 44
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 76228, 68
    b L_android_hardware_vibrator_1_0_so_stub_59
L_android_hardware_vibrator_1_0_so_ret_59:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 76300, 536
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 76840, 28
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 76872, 60
    b L_android_hardware_vibrator_1_0_so_stub_60
L_android_hardware_vibrator_1_0_so_ret_60:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 76936, 288
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 77228, 28
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 77260, 60
    b L_android_hardware_vibrator_1_0_so_stub_61
L_android_hardware_vibrator_1_0_so_ret_61:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 77324, 288
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 77616, 28
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 77648, 60
    b L_android_hardware_vibrator_1_0_so_stub_62
L_android_hardware_vibrator_1_0_so_ret_62:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 77712, 288
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 78004, 28
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 78036, 60
    b L_android_hardware_vibrator_1_0_so_stub_63
L_android_hardware_vibrator_1_0_so_ret_63:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 78100, 520
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 78624, 184
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 78812, 184
    AOT_ADRP(x9, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 79000, 92
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 79096, 456
    b L_android_hardware_vibrator_1_0_so_stub_64
L_android_hardware_vibrator_1_0_so_ret_64:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 79556, 300
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 79860, 28
    AOT_ADRP(x8, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 79892, 60
    b L_android_hardware_vibrator_1_0_so_stub_65
L_android_hardware_vibrator_1_0_so_ret_65:
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 79956, 352
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80312, 24
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80340, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80356, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80372, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80388, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80404, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80420, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80436, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80452, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80468, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80484, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80500, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80516, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80532, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80548, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80564, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80580, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80596, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80612, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80628, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80644, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80660, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80676, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80692, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80708, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80724, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80740, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80756, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80772, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80788, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80804, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80820, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80836, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80852, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80868, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80884, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80900, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80916, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80932, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80948, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80964, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80980, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 80996, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81012, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81028, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81044, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81060, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81076, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81092, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81108, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81124, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81140, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81156, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81172, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81188, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81204, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81220, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81236, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81252, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81268, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81284, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81300, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81316, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81332, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81348, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81364, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81380, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81396, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81412, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81428, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81444, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81460, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81476, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81492, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81508, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81524, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81540, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81556, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81572, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81588, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81604, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81620, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81636, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81652, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81668, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81684, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81700, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81716, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81732, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81748, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81764, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81780, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81796, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81812, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81828, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81844, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81860, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81876, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81892, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81908, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81924, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81940, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81956, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81972, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 81988, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82004, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82020, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82036, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82052, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82068, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82084, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82100, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82116, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82132, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82148, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82164, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82180, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82196, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82212, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82228, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82244, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82260, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82276, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82292, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82308, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82324, 12
    AOT_ADRP(x16, L_android_hardware_vibrator_1_0_so_rw_p1)
    .incbin "android_hardware_vibrator_1_0_so.rx.bin", 82340, 12

    .p2align 4
L_android_hardware_vibrator_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_0
L_android_hardware_vibrator_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_1
L_android_hardware_vibrator_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_2
L_android_hardware_vibrator_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_3
L_android_hardware_vibrator_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_4
L_android_hardware_vibrator_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_5
L_android_hardware_vibrator_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_6
L_android_hardware_vibrator_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_7
L_android_hardware_vibrator_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_8
L_android_hardware_vibrator_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_9
L_android_hardware_vibrator_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_10
L_android_hardware_vibrator_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_11
L_android_hardware_vibrator_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_12
L_android_hardware_vibrator_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_13
L_android_hardware_vibrator_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_14
L_android_hardware_vibrator_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_15
L_android_hardware_vibrator_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_16
L_android_hardware_vibrator_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_17
L_android_hardware_vibrator_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_18
L_android_hardware_vibrator_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_19
L_android_hardware_vibrator_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_20
L_android_hardware_vibrator_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_21
L_android_hardware_vibrator_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_22
L_android_hardware_vibrator_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_23
L_android_hardware_vibrator_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_24
L_android_hardware_vibrator_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_25
L_android_hardware_vibrator_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_26
L_android_hardware_vibrator_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_27
L_android_hardware_vibrator_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_28
L_android_hardware_vibrator_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_29
L_android_hardware_vibrator_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_30
L_android_hardware_vibrator_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_31
L_android_hardware_vibrator_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_32
L_android_hardware_vibrator_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_33
L_android_hardware_vibrator_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_34
L_android_hardware_vibrator_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_35
L_android_hardware_vibrator_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_36
L_android_hardware_vibrator_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_37
L_android_hardware_vibrator_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_38
L_android_hardware_vibrator_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_39
L_android_hardware_vibrator_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_40
L_android_hardware_vibrator_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_41
L_android_hardware_vibrator_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_42
L_android_hardware_vibrator_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_43
L_android_hardware_vibrator_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_44
L_android_hardware_vibrator_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_45
L_android_hardware_vibrator_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_46
L_android_hardware_vibrator_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_47
L_android_hardware_vibrator_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_48
L_android_hardware_vibrator_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_49
L_android_hardware_vibrator_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_50
L_android_hardware_vibrator_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_51
L_android_hardware_vibrator_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_52
L_android_hardware_vibrator_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_53
L_android_hardware_vibrator_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_54
L_android_hardware_vibrator_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_55
L_android_hardware_vibrator_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_56
L_android_hardware_vibrator_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_57
L_android_hardware_vibrator_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_58
L_android_hardware_vibrator_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_59
L_android_hardware_vibrator_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_60
L_android_hardware_vibrator_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_61
L_android_hardware_vibrator_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_62
L_android_hardware_vibrator_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_63
L_android_hardware_vibrator_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_64
L_android_hardware_vibrator_1_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_vibrator_1_0_so_ret_65

    .data
    .p2align 14
L_android_hardware_vibrator_1_0_so_rw_p0:
    .incbin "android_hardware_vibrator_1_0_so.rw.bin", 0, 4096
L_android_hardware_vibrator_1_0_so_rw_p1:
    .incbin "android_hardware_vibrator_1_0_so.rw.bin", 4096, 4096
L_android_hardware_vibrator_1_0_so_rw_p2:
    .incbin "android_hardware_vibrator_1_0_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_vibrator_1_0_so_name:
    .asciz "android.hardware.vibrator@1.0.so"
    .p2align 4
L_android_hardware_vibrator_1_0_so_rw_init:
    .incbin "android_hardware_vibrator_1_0_so.rw.bin", 0, 10400

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_vibrator_1_0_so)
CSYM(pll_aot_mod_android_hardware_vibrator_1_0_so):
    .quad L_android_hardware_vibrator_1_0_so_name
    .quad L_android_hardware_vibrator_1_0_so_rx_base
    .quad 0x0
    .quad 0x141b0
    .quad L_android_hardware_vibrator_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_vibrator_1_0_so_rw_init
    .quad 0x15000
    .quad 0x28a0
    .quad 0x28a0
    .quad 0x0
    .quad 0x16218
    .long 0
    .long 66
    .long 203
    .long 0
