// 由 aot_translate.py 自动生成，源 ELF: android.hardware.memtrack@1.0.so
// rx=68720B rw=10160/10160B svc=0 tls=54 adrp_patched=189
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_memtrack_1_0_so_rx_base:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 0, 36864
    AOT_ADRP(x0, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 36868, 44
    b L_android_hardware_memtrack_1_0_so_stub_0
L_android_hardware_memtrack_1_0_so_ret_0:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 36916, 12
    AOT_ADRP(x25, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 36932, 120
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 37056, 212
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 37272, 176
    b L_android_hardware_memtrack_1_0_so_stub_1
L_android_hardware_memtrack_1_0_so_ret_1:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 37452, 356
    b L_android_hardware_memtrack_1_0_so_stub_2
L_android_hardware_memtrack_1_0_so_ret_2:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 37812, 356
    b L_android_hardware_memtrack_1_0_so_stub_3
L_android_hardware_memtrack_1_0_so_ret_3:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 38172, 12
    AOT_ADRP(x25, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 38188, 472
    AOT_ADRP(x9, L_android_hardware_memtrack_1_0_so_rw_p1)
    b L_android_hardware_memtrack_1_0_so_stub_4
L_android_hardware_memtrack_1_0_so_ret_4:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 38668, 36
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 38708, 240
    AOT_ADRP(x9, L_android_hardware_memtrack_1_0_so_rw_p1)
    b L_android_hardware_memtrack_1_0_so_stub_5
L_android_hardware_memtrack_1_0_so_ret_5:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 38956, 156
    b L_android_hardware_memtrack_1_0_so_stub_6
L_android_hardware_memtrack_1_0_so_ret_6:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 39116, 468
    b L_android_hardware_memtrack_1_0_so_stub_7
L_android_hardware_memtrack_1_0_so_ret_7:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 39588, 204
    b L_android_hardware_memtrack_1_0_so_stub_8
L_android_hardware_memtrack_1_0_so_ret_8:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 39796, 192
    b L_android_hardware_memtrack_1_0_so_stub_9
L_android_hardware_memtrack_1_0_so_ret_9:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 39992, 160
    b L_android_hardware_memtrack_1_0_so_stub_10
L_android_hardware_memtrack_1_0_so_ret_10:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 40156, 584
    b L_android_hardware_memtrack_1_0_so_stub_11
L_android_hardware_memtrack_1_0_so_ret_11:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 40744, 264
    AOT_ADRP(x10, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 41012, 124
    b L_android_hardware_memtrack_1_0_so_stub_12
L_android_hardware_memtrack_1_0_so_ret_12:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 41140, 24
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 41172, 52
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 41228, 172
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 41404, 588
    b L_android_hardware_memtrack_1_0_so_stub_13
L_android_hardware_memtrack_1_0_so_ret_13:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 41996, 120
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 42120, 112
    AOT_ADRP(x9, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 42236, 564
    b L_android_hardware_memtrack_1_0_so_stub_14
L_android_hardware_memtrack_1_0_so_ret_14:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 42804, 132
    b L_android_hardware_memtrack_1_0_so_stub_15
L_android_hardware_memtrack_1_0_so_ret_15:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 42940, 248
    b L_android_hardware_memtrack_1_0_so_stub_16
L_android_hardware_memtrack_1_0_so_ret_16:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 43192, 264
    b L_android_hardware_memtrack_1_0_so_stub_17
L_android_hardware_memtrack_1_0_so_ret_17:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 43460, 228
    b L_android_hardware_memtrack_1_0_so_stub_18
L_android_hardware_memtrack_1_0_so_ret_18:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 43692, 260
    b L_android_hardware_memtrack_1_0_so_stub_19
L_android_hardware_memtrack_1_0_so_ret_19:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 43956, 516
    b L_android_hardware_memtrack_1_0_so_stub_20
L_android_hardware_memtrack_1_0_so_ret_20:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 44476, 264
    b L_android_hardware_memtrack_1_0_so_stub_21
L_android_hardware_memtrack_1_0_so_ret_21:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 44744, 564
    b L_android_hardware_memtrack_1_0_so_stub_22
L_android_hardware_memtrack_1_0_so_ret_22:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 45312, 208
    AOT_ADRP(x9, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 45524, 380
    b L_android_hardware_memtrack_1_0_so_stub_23
L_android_hardware_memtrack_1_0_so_ret_23:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 45908, 156
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 46068, 60
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 46132, 372
    b L_android_hardware_memtrack_1_0_so_stub_24
L_android_hardware_memtrack_1_0_so_ret_24:
    AOT_ADRP(x9, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 46512, 88
    AOT_ADRP(x0, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 46604, 416
    AOT_ADRP(x1, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 47024, 40
    AOT_ADRP(x1, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 47068, 48
    AOT_ADRP(x1, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 47120, 48
    AOT_ADRP(x1, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 47172, 48
    AOT_ADRP(x1, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 47224, 60
    AOT_ADRP(x1, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 47288, 72
    AOT_ADRP(x9, L_android_hardware_memtrack_1_0_so_rw_p1)
    b L_android_hardware_memtrack_1_0_so_stub_25
L_android_hardware_memtrack_1_0_so_ret_25:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 47368, 240
    AOT_ADRP(x9, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 47612, 456
    b L_android_hardware_memtrack_1_0_so_stub_26
L_android_hardware_memtrack_1_0_so_ret_26:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 48072, 164
    b L_android_hardware_memtrack_1_0_so_stub_27
L_android_hardware_memtrack_1_0_so_ret_27:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 48240, 460
    b L_android_hardware_memtrack_1_0_so_stub_28
L_android_hardware_memtrack_1_0_so_ret_28:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 48704, 200
    AOT_ADRP(x9, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 48908, 152
    b L_android_hardware_memtrack_1_0_so_stub_29
L_android_hardware_memtrack_1_0_so_ret_29:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 49064, 24
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 49092, 160
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 49256, 140
    b L_android_hardware_memtrack_1_0_so_stub_30
L_android_hardware_memtrack_1_0_so_ret_30:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 49400, 200
    AOT_ADRP(x9, L_android_hardware_memtrack_1_0_so_rw_p1)
    b L_android_hardware_memtrack_1_0_so_stub_31
L_android_hardware_memtrack_1_0_so_ret_31:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 49608, 612
    b L_android_hardware_memtrack_1_0_so_stub_32
L_android_hardware_memtrack_1_0_so_ret_32:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 50224, 164
    b L_android_hardware_memtrack_1_0_so_stub_33
L_android_hardware_memtrack_1_0_so_ret_33:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 50392, 424
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 50820, 160
    AOT_ADRP(x20, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 50984, 324
    b L_android_hardware_memtrack_1_0_so_stub_34
L_android_hardware_memtrack_1_0_so_ret_34:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 51312, 56
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 51372, 400
    b L_android_hardware_memtrack_1_0_so_stub_35
L_android_hardware_memtrack_1_0_so_ret_35:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 51776, 608
    b L_android_hardware_memtrack_1_0_so_stub_36
L_android_hardware_memtrack_1_0_so_ret_36:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 52388, 56
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 52448, 400
    b L_android_hardware_memtrack_1_0_so_stub_37
L_android_hardware_memtrack_1_0_so_ret_37:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 52852, 56
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 52912, 452
    b L_android_hardware_memtrack_1_0_so_stub_38
L_android_hardware_memtrack_1_0_so_ret_38:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 53368, 704
    b L_android_hardware_memtrack_1_0_so_stub_39
L_android_hardware_memtrack_1_0_so_ret_39:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 54076, 532
    b L_android_hardware_memtrack_1_0_so_stub_40
L_android_hardware_memtrack_1_0_so_ret_40:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 54612, 56
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 54672, 400
    b L_android_hardware_memtrack_1_0_so_stub_41
L_android_hardware_memtrack_1_0_so_ret_41:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 55076, 124
    AOT_ADRP(x9, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 55204, 472
    b L_android_hardware_memtrack_1_0_so_stub_42
L_android_hardware_memtrack_1_0_so_ret_42:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 55680, 624
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 56308, 108
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 56420, 136
    b L_android_hardware_memtrack_1_0_so_stub_43
L_android_hardware_memtrack_1_0_so_ret_43:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 56560, 56
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 56620, 460
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 57084, 108
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 57196, 124
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 57324, 128
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 57456, 1088
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 58548, 16
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 58568, 36
    b L_android_hardware_memtrack_1_0_so_stub_44
L_android_hardware_memtrack_1_0_so_ret_44:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 58608, 488
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 59100, 16
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 59120, 32
    b L_android_hardware_memtrack_1_0_so_stub_45
L_android_hardware_memtrack_1_0_so_ret_45:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 59156, 2440
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 61600, 44
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 61648, 68
    b L_android_hardware_memtrack_1_0_so_stub_46
L_android_hardware_memtrack_1_0_so_ret_46:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 61720, 864
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 62588, 44
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 62636, 68
    b L_android_hardware_memtrack_1_0_so_stub_47
L_android_hardware_memtrack_1_0_so_ret_47:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 62708, 608
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 63320, 28
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 63352, 60
    b L_android_hardware_memtrack_1_0_so_stub_48
L_android_hardware_memtrack_1_0_so_ret_48:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 63416, 288
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 63708, 28
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p0)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 63740, 60
    b L_android_hardware_memtrack_1_0_so_stub_49
L_android_hardware_memtrack_1_0_so_ret_49:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 63804, 288
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 64096, 28
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 64128, 60
    b L_android_hardware_memtrack_1_0_so_stub_50
L_android_hardware_memtrack_1_0_so_ret_50:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 64192, 288
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 64484, 28
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 64516, 60
    b L_android_hardware_memtrack_1_0_so_stub_51
L_android_hardware_memtrack_1_0_so_ret_51:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 64580, 520
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 65104, 184
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 65292, 184
    AOT_ADRP(x9, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 65480, 92
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 65576, 456
    b L_android_hardware_memtrack_1_0_so_stub_52
L_android_hardware_memtrack_1_0_so_ret_52:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66036, 300
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66340, 28
    AOT_ADRP(x8, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66372, 60
    b L_android_hardware_memtrack_1_0_so_stub_53
L_android_hardware_memtrack_1_0_so_ret_53:
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66436, 336
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66776, 24
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66804, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66820, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66836, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66852, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66868, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66884, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66900, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66916, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66932, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66948, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66964, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66980, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 66996, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67012, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67028, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67044, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67060, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67076, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67092, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67108, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67124, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67140, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67156, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67172, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67188, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67204, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67220, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67236, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67252, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67268, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67284, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67300, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67316, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67332, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67348, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67364, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67380, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67396, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67412, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67428, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67444, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67460, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67476, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67492, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67508, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67524, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67540, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67556, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67572, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67588, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67604, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67620, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67636, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67652, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67668, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67684, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67700, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67716, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67732, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67748, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67764, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67780, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67796, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67812, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67828, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67844, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67860, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67876, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67892, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67908, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67924, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67940, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67956, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67972, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 67988, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68004, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68020, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68036, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68052, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68068, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68084, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68100, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68116, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68132, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68148, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68164, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68180, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68196, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68212, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68228, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68244, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68260, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68276, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68292, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68308, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68324, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68340, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68356, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68372, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68388, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68404, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68420, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68436, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68452, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68468, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68484, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68500, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68516, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68532, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68548, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68564, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68580, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68596, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68612, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68628, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68644, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68660, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68676, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68692, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_1_0_so_rw_p1)
    .incbin "android_hardware_memtrack_1_0_so.rx.bin", 68708, 12

    .p2align 4
L_android_hardware_memtrack_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_0
L_android_hardware_memtrack_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_1
L_android_hardware_memtrack_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_2
L_android_hardware_memtrack_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_3
L_android_hardware_memtrack_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_4
L_android_hardware_memtrack_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_5
L_android_hardware_memtrack_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_6
L_android_hardware_memtrack_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_7
L_android_hardware_memtrack_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_8
L_android_hardware_memtrack_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_9
L_android_hardware_memtrack_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_10
L_android_hardware_memtrack_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_11
L_android_hardware_memtrack_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_12
L_android_hardware_memtrack_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_13
L_android_hardware_memtrack_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_14
L_android_hardware_memtrack_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_15
L_android_hardware_memtrack_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_16
L_android_hardware_memtrack_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_17
L_android_hardware_memtrack_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_18
L_android_hardware_memtrack_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_19
L_android_hardware_memtrack_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_20
L_android_hardware_memtrack_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_21
L_android_hardware_memtrack_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_22
L_android_hardware_memtrack_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_23
L_android_hardware_memtrack_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_24
L_android_hardware_memtrack_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_25
L_android_hardware_memtrack_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_26
L_android_hardware_memtrack_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_27
L_android_hardware_memtrack_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_28
L_android_hardware_memtrack_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_29
L_android_hardware_memtrack_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_30
L_android_hardware_memtrack_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_31
L_android_hardware_memtrack_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_32
L_android_hardware_memtrack_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_33
L_android_hardware_memtrack_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_34
L_android_hardware_memtrack_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_35
L_android_hardware_memtrack_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_36
L_android_hardware_memtrack_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_37
L_android_hardware_memtrack_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_38
L_android_hardware_memtrack_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_39
L_android_hardware_memtrack_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_40
L_android_hardware_memtrack_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_41
L_android_hardware_memtrack_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_42
L_android_hardware_memtrack_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_43
L_android_hardware_memtrack_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_44
L_android_hardware_memtrack_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_45
L_android_hardware_memtrack_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_46
L_android_hardware_memtrack_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_47
L_android_hardware_memtrack_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_48
L_android_hardware_memtrack_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_49
L_android_hardware_memtrack_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_50
L_android_hardware_memtrack_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_51
L_android_hardware_memtrack_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_52
L_android_hardware_memtrack_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_1_0_so_ret_53

    .data
    .p2align 14
L_android_hardware_memtrack_1_0_so_rw_p0:
    .incbin "android_hardware_memtrack_1_0_so.rw.bin", 0, 4096
L_android_hardware_memtrack_1_0_so_rw_p1:
    .incbin "android_hardware_memtrack_1_0_so.rw.bin", 4096, 4096
L_android_hardware_memtrack_1_0_so_rw_p2:
    .incbin "android_hardware_memtrack_1_0_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_memtrack_1_0_so_name:
    .asciz "android.hardware.memtrack@1.0.so"
    .p2align 4
L_android_hardware_memtrack_1_0_so_rw_init:
    .incbin "android_hardware_memtrack_1_0_so.rw.bin", 0, 10160

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_memtrack_1_0_so)
CSYM(pll_aot_mod_android_hardware_memtrack_1_0_so):
    .quad L_android_hardware_memtrack_1_0_so_name
    .quad L_android_hardware_memtrack_1_0_so_rx_base
    .quad 0x0
    .quad 0x10c70
    .quad L_android_hardware_memtrack_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_memtrack_1_0_so_rw_init
    .quad 0x11000
    .quad 0x27b0
    .quad 0x27b0
    .quad 0x0
    .quad 0x12158
    .long 0
    .long 54
    .long 189
    .long 0
