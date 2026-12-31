// 由 aot_translate.py 自动生成，源 ELF: android.hardware.light@2.0.so
// rx=70800B rw=10208/10208B svc=0 tls=57 adrp_patched=191
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_light_2_0_so_rx_base:
    .incbin "android_hardware_light_2_0_so.rx.bin", 0, 36864
    AOT_ADRP(x0, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 36868, 44
    b L_android_hardware_light_2_0_so_stub_0
L_android_hardware_light_2_0_so_ret_0:
    .incbin "android_hardware_light_2_0_so.rx.bin", 36916, 12
    AOT_ADRP(x25, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 36932, 120
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 37056, 212
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 37272, 176
    b L_android_hardware_light_2_0_so_stub_1
L_android_hardware_light_2_0_so_ret_1:
    .incbin "android_hardware_light_2_0_so.rx.bin", 37452, 356
    b L_android_hardware_light_2_0_so_stub_2
L_android_hardware_light_2_0_so_ret_2:
    .incbin "android_hardware_light_2_0_so.rx.bin", 37812, 356
    b L_android_hardware_light_2_0_so_stub_3
L_android_hardware_light_2_0_so_ret_3:
    .incbin "android_hardware_light_2_0_so.rx.bin", 38172, 12
    AOT_ADRP(x25, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 38188, 472
    AOT_ADRP(x9, L_android_hardware_light_2_0_so_rw_p1)
    b L_android_hardware_light_2_0_so_stub_4
L_android_hardware_light_2_0_so_ret_4:
    .incbin "android_hardware_light_2_0_so.rx.bin", 38668, 36
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 38708, 240
    AOT_ADRP(x9, L_android_hardware_light_2_0_so_rw_p1)
    b L_android_hardware_light_2_0_so_stub_5
L_android_hardware_light_2_0_so_ret_5:
    .incbin "android_hardware_light_2_0_so.rx.bin", 38956, 156
    b L_android_hardware_light_2_0_so_stub_6
L_android_hardware_light_2_0_so_ret_6:
    .incbin "android_hardware_light_2_0_so.rx.bin", 39116, 468
    b L_android_hardware_light_2_0_so_stub_7
L_android_hardware_light_2_0_so_ret_7:
    .incbin "android_hardware_light_2_0_so.rx.bin", 39588, 204
    b L_android_hardware_light_2_0_so_stub_8
L_android_hardware_light_2_0_so_ret_8:
    .incbin "android_hardware_light_2_0_so.rx.bin", 39796, 192
    b L_android_hardware_light_2_0_so_stub_9
L_android_hardware_light_2_0_so_ret_9:
    .incbin "android_hardware_light_2_0_so.rx.bin", 39992, 160
    b L_android_hardware_light_2_0_so_stub_10
L_android_hardware_light_2_0_so_ret_10:
    .incbin "android_hardware_light_2_0_so.rx.bin", 40156, 584
    b L_android_hardware_light_2_0_so_stub_11
L_android_hardware_light_2_0_so_ret_11:
    .incbin "android_hardware_light_2_0_so.rx.bin", 40744, 264
    AOT_ADRP(x10, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 41012, 124
    b L_android_hardware_light_2_0_so_stub_12
L_android_hardware_light_2_0_so_ret_12:
    .incbin "android_hardware_light_2_0_so.rx.bin", 41140, 24
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 41172, 52
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 41228, 172
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 41404, 588
    b L_android_hardware_light_2_0_so_stub_13
L_android_hardware_light_2_0_so_ret_13:
    .incbin "android_hardware_light_2_0_so.rx.bin", 41996, 108
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 42108, 908
    b L_android_hardware_light_2_0_so_stub_14
L_android_hardware_light_2_0_so_ret_14:
    .incbin "android_hardware_light_2_0_so.rx.bin", 43020, 140
    b L_android_hardware_light_2_0_so_stub_15
L_android_hardware_light_2_0_so_ret_15:
    .incbin "android_hardware_light_2_0_so.rx.bin", 43164, 116
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 43284, 64
    AOT_ADRP(x9, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 43352, 532
    b L_android_hardware_light_2_0_so_stub_16
L_android_hardware_light_2_0_so_ret_16:
    .incbin "android_hardware_light_2_0_so.rx.bin", 43888, 228
    b L_android_hardware_light_2_0_so_stub_17
L_android_hardware_light_2_0_so_ret_17:
    .incbin "android_hardware_light_2_0_so.rx.bin", 44120, 264
    b L_android_hardware_light_2_0_so_stub_18
L_android_hardware_light_2_0_so_ret_18:
    .incbin "android_hardware_light_2_0_so.rx.bin", 44388, 228
    b L_android_hardware_light_2_0_so_stub_19
L_android_hardware_light_2_0_so_ret_19:
    .incbin "android_hardware_light_2_0_so.rx.bin", 44620, 260
    b L_android_hardware_light_2_0_so_stub_20
L_android_hardware_light_2_0_so_ret_20:
    .incbin "android_hardware_light_2_0_so.rx.bin", 44884, 516
    b L_android_hardware_light_2_0_so_stub_21
L_android_hardware_light_2_0_so_ret_21:
    .incbin "android_hardware_light_2_0_so.rx.bin", 45404, 264
    b L_android_hardware_light_2_0_so_stub_22
L_android_hardware_light_2_0_so_ret_22:
    .incbin "android_hardware_light_2_0_so.rx.bin", 45672, 564
    b L_android_hardware_light_2_0_so_stub_23
L_android_hardware_light_2_0_so_ret_23:
    .incbin "android_hardware_light_2_0_so.rx.bin", 46240, 208
    AOT_ADRP(x9, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 46452, 380
    b L_android_hardware_light_2_0_so_stub_24
L_android_hardware_light_2_0_so_ret_24:
    .incbin "android_hardware_light_2_0_so.rx.bin", 46836, 160
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 47000, 56
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 47060, 372
    b L_android_hardware_light_2_0_so_stub_25
L_android_hardware_light_2_0_so_ret_25:
    AOT_ADRP(x9, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 47440, 88
    AOT_ADRP(x0, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 47532, 416
    AOT_ADRP(x1, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 47952, 40
    AOT_ADRP(x1, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 47996, 48
    AOT_ADRP(x1, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 48048, 48
    AOT_ADRP(x1, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 48100, 48
    AOT_ADRP(x1, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 48152, 60
    AOT_ADRP(x1, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 48216, 76
    AOT_ADRP(x9, L_android_hardware_light_2_0_so_rw_p1)
    b L_android_hardware_light_2_0_so_stub_26
L_android_hardware_light_2_0_so_ret_26:
    .incbin "android_hardware_light_2_0_so.rx.bin", 48300, 788
    AOT_ADRP(x9, L_android_hardware_light_2_0_so_rw_p1)
    b L_android_hardware_light_2_0_so_stub_27
L_android_hardware_light_2_0_so_ret_27:
    .incbin "android_hardware_light_2_0_so.rx.bin", 49096, 144
    AOT_ADRP(x9, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 49244, 416
    b L_android_hardware_light_2_0_so_stub_28
L_android_hardware_light_2_0_so_ret_28:
    .incbin "android_hardware_light_2_0_so.rx.bin", 49664, 164
    b L_android_hardware_light_2_0_so_stub_29
L_android_hardware_light_2_0_so_ret_29:
    .incbin "android_hardware_light_2_0_so.rx.bin", 49832, 568
    b L_android_hardware_light_2_0_so_stub_30
L_android_hardware_light_2_0_so_ret_30:
    .incbin "android_hardware_light_2_0_so.rx.bin", 50404, 200
    AOT_ADRP(x9, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 50608, 152
    b L_android_hardware_light_2_0_so_stub_31
L_android_hardware_light_2_0_so_ret_31:
    .incbin "android_hardware_light_2_0_so.rx.bin", 50764, 24
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 50792, 160
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 50956, 140
    b L_android_hardware_light_2_0_so_stub_32
L_android_hardware_light_2_0_so_ret_32:
    .incbin "android_hardware_light_2_0_so.rx.bin", 51100, 200
    AOT_ADRP(x9, L_android_hardware_light_2_0_so_rw_p1)
    b L_android_hardware_light_2_0_so_stub_33
L_android_hardware_light_2_0_so_ret_33:
    .incbin "android_hardware_light_2_0_so.rx.bin", 51308, 612
    b L_android_hardware_light_2_0_so_stub_34
L_android_hardware_light_2_0_so_ret_34:
    .incbin "android_hardware_light_2_0_so.rx.bin", 51924, 164
    b L_android_hardware_light_2_0_so_stub_35
L_android_hardware_light_2_0_so_ret_35:
    .incbin "android_hardware_light_2_0_so.rx.bin", 52092, 424
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 52520, 160
    AOT_ADRP(x20, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 52684, 324
    b L_android_hardware_light_2_0_so_stub_36
L_android_hardware_light_2_0_so_ret_36:
    .incbin "android_hardware_light_2_0_so.rx.bin", 53012, 56
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 53072, 400
    b L_android_hardware_light_2_0_so_stub_37
L_android_hardware_light_2_0_so_ret_37:
    .incbin "android_hardware_light_2_0_so.rx.bin", 53476, 608
    b L_android_hardware_light_2_0_so_stub_38
L_android_hardware_light_2_0_so_ret_38:
    .incbin "android_hardware_light_2_0_so.rx.bin", 54088, 56
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 54148, 400
    b L_android_hardware_light_2_0_so_stub_39
L_android_hardware_light_2_0_so_ret_39:
    .incbin "android_hardware_light_2_0_so.rx.bin", 54552, 56
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 54612, 452
    b L_android_hardware_light_2_0_so_stub_40
L_android_hardware_light_2_0_so_ret_40:
    .incbin "android_hardware_light_2_0_so.rx.bin", 55068, 704
    b L_android_hardware_light_2_0_so_stub_41
L_android_hardware_light_2_0_so_ret_41:
    .incbin "android_hardware_light_2_0_so.rx.bin", 55776, 532
    b L_android_hardware_light_2_0_so_stub_42
L_android_hardware_light_2_0_so_ret_42:
    .incbin "android_hardware_light_2_0_so.rx.bin", 56312, 56
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 56372, 400
    b L_android_hardware_light_2_0_so_stub_43
L_android_hardware_light_2_0_so_ret_43:
    .incbin "android_hardware_light_2_0_so.rx.bin", 56776, 124
    AOT_ADRP(x9, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 56904, 472
    b L_android_hardware_light_2_0_so_stub_44
L_android_hardware_light_2_0_so_ret_44:
    .incbin "android_hardware_light_2_0_so.rx.bin", 57380, 624
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 58008, 108
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 58120, 136
    b L_android_hardware_light_2_0_so_stub_45
L_android_hardware_light_2_0_so_ret_45:
    .incbin "android_hardware_light_2_0_so.rx.bin", 58260, 708
    b L_android_hardware_light_2_0_so_stub_46
L_android_hardware_light_2_0_so_ret_46:
    .incbin "android_hardware_light_2_0_so.rx.bin", 58972, 56
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 59032, 380
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 59416, 108
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 59528, 124
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 59656, 128
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 59788, 1088
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 60880, 16
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 60900, 36
    b L_android_hardware_light_2_0_so_stub_47
L_android_hardware_light_2_0_so_ret_47:
    .incbin "android_hardware_light_2_0_so.rx.bin", 60940, 488
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 61432, 16
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 61452, 32
    b L_android_hardware_light_2_0_so_stub_48
L_android_hardware_light_2_0_so_ret_48:
    .incbin "android_hardware_light_2_0_so.rx.bin", 61488, 2440
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 63932, 44
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 63980, 68
    b L_android_hardware_light_2_0_so_stub_49
L_android_hardware_light_2_0_so_ret_49:
    .incbin "android_hardware_light_2_0_so.rx.bin", 64052, 764
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 64820, 44
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 64868, 68
    b L_android_hardware_light_2_0_so_stub_50
L_android_hardware_light_2_0_so_ret_50:
    .incbin "android_hardware_light_2_0_so.rx.bin", 64940, 520
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 65464, 28
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p0)
    .incbin "android_hardware_light_2_0_so.rx.bin", 65496, 60
    b L_android_hardware_light_2_0_so_stub_51
L_android_hardware_light_2_0_so_ret_51:
    .incbin "android_hardware_light_2_0_so.rx.bin", 65560, 288
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 65852, 28
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 65884, 60
    b L_android_hardware_light_2_0_so_stub_52
L_android_hardware_light_2_0_so_ret_52:
    .incbin "android_hardware_light_2_0_so.rx.bin", 65948, 288
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 66240, 28
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 66272, 60
    b L_android_hardware_light_2_0_so_stub_53
L_android_hardware_light_2_0_so_ret_53:
    .incbin "android_hardware_light_2_0_so.rx.bin", 66336, 288
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 66628, 28
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 66660, 60
    b L_android_hardware_light_2_0_so_stub_54
L_android_hardware_light_2_0_so_ret_54:
    .incbin "android_hardware_light_2_0_so.rx.bin", 66724, 520
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 67248, 184
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 67436, 184
    AOT_ADRP(x9, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 67624, 92
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 67720, 456
    b L_android_hardware_light_2_0_so_stub_55
L_android_hardware_light_2_0_so_ret_55:
    .incbin "android_hardware_light_2_0_so.rx.bin", 68180, 300
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 68484, 28
    AOT_ADRP(x8, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 68516, 60
    b L_android_hardware_light_2_0_so_stub_56
L_android_hardware_light_2_0_so_ret_56:
    .incbin "android_hardware_light_2_0_so.rx.bin", 68580, 272
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 68856, 24
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 68884, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 68900, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 68916, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 68932, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 68948, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 68964, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 68980, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 68996, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69012, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69028, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69044, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69060, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69076, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69092, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69108, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69124, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69140, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69156, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69172, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69188, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69204, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69220, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69236, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69252, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69268, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69284, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69300, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69316, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69332, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69348, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69364, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69380, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69396, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69412, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69428, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69444, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69460, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69476, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69492, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69508, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69524, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69540, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69556, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69572, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69588, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69604, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69620, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69636, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69652, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69668, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69684, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69700, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69716, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69732, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69748, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69764, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69780, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69796, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69812, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69828, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69844, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69860, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69876, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69892, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69908, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69924, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69940, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69956, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69972, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 69988, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70004, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70020, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70036, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70052, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70068, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70084, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70100, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70116, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70132, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70148, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70164, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70180, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70196, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70212, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70228, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70244, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70260, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70276, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70292, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70308, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70324, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70340, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70356, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70372, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70388, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70404, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70420, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70436, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70452, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70468, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70484, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70500, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70516, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70532, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70548, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70564, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70580, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70596, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70612, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70628, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70644, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70660, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70676, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70692, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70708, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70724, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70740, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70756, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70772, 12
    AOT_ADRP(x16, L_android_hardware_light_2_0_so_rw_p1)
    .incbin "android_hardware_light_2_0_so.rx.bin", 70788, 12

    .p2align 4
L_android_hardware_light_2_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_0
L_android_hardware_light_2_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_1
L_android_hardware_light_2_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_2
L_android_hardware_light_2_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_3
L_android_hardware_light_2_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_4
L_android_hardware_light_2_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_5
L_android_hardware_light_2_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_6
L_android_hardware_light_2_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_7
L_android_hardware_light_2_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_8
L_android_hardware_light_2_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_9
L_android_hardware_light_2_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_10
L_android_hardware_light_2_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_11
L_android_hardware_light_2_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_12
L_android_hardware_light_2_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_13
L_android_hardware_light_2_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_14
L_android_hardware_light_2_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_15
L_android_hardware_light_2_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_16
L_android_hardware_light_2_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_17
L_android_hardware_light_2_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_18
L_android_hardware_light_2_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_19
L_android_hardware_light_2_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_20
L_android_hardware_light_2_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_21
L_android_hardware_light_2_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_22
L_android_hardware_light_2_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_23
L_android_hardware_light_2_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_24
L_android_hardware_light_2_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_25
L_android_hardware_light_2_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_26
L_android_hardware_light_2_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_27
L_android_hardware_light_2_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_28
L_android_hardware_light_2_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_29
L_android_hardware_light_2_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_30
L_android_hardware_light_2_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_31
L_android_hardware_light_2_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_32
L_android_hardware_light_2_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_33
L_android_hardware_light_2_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_34
L_android_hardware_light_2_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_35
L_android_hardware_light_2_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_36
L_android_hardware_light_2_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_37
L_android_hardware_light_2_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_38
L_android_hardware_light_2_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_39
L_android_hardware_light_2_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_40
L_android_hardware_light_2_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_41
L_android_hardware_light_2_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_42
L_android_hardware_light_2_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_43
L_android_hardware_light_2_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_44
L_android_hardware_light_2_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_45
L_android_hardware_light_2_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_46
L_android_hardware_light_2_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_47
L_android_hardware_light_2_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_48
L_android_hardware_light_2_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_49
L_android_hardware_light_2_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_50
L_android_hardware_light_2_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_51
L_android_hardware_light_2_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_52
L_android_hardware_light_2_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_53
L_android_hardware_light_2_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_54
L_android_hardware_light_2_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_55
L_android_hardware_light_2_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_light_2_0_so_ret_56

    .data
    .p2align 14
L_android_hardware_light_2_0_so_rw_p0:
    .incbin "android_hardware_light_2_0_so.rw.bin", 0, 4096
L_android_hardware_light_2_0_so_rw_p1:
    .incbin "android_hardware_light_2_0_so.rw.bin", 4096, 4096
L_android_hardware_light_2_0_so_rw_p2:
    .incbin "android_hardware_light_2_0_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_light_2_0_so_name:
    .asciz "android.hardware.light@2.0.so"
    .p2align 4
L_android_hardware_light_2_0_so_rw_init:
    .incbin "android_hardware_light_2_0_so.rw.bin", 0, 10208

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_light_2_0_so)
CSYM(pll_aot_mod_android_hardware_light_2_0_so):
    .quad L_android_hardware_light_2_0_so_name
    .quad L_android_hardware_light_2_0_so_rx_base
    .quad 0x0
    .quad 0x11490
    .quad L_android_hardware_light_2_0_so_rw_p0 + 0x0
    .quad L_android_hardware_light_2_0_so_rw_init
    .quad 0x12000
    .quad 0x27e0
    .quad 0x27e0
    .quad 0x0
    .quad 0x13188
    .long 0
    .long 57
    .long 191
    .long 0
