// 由 aot_translate.py 自动生成，源 ELF: android.hardware.drm@1.3.so
// rx=130752B rw=17992/17992B svc=0 tls=117 adrp_patched=270
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_drm_1_3_so_rx_base:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 0, 69632
    AOT_ADRP(x0, L_android_hardware_drm_1_3_so_rw_p0)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 69636, 44
    b L_android_hardware_drm_1_3_so_stub_0
L_android_hardware_drm_1_3_so_ret_0:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 69684, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 69700, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 69824, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 70040, 176
    b L_android_hardware_drm_1_3_so_stub_1
L_android_hardware_drm_1_3_so_ret_1:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 70220, 356
    b L_android_hardware_drm_1_3_so_stub_2
L_android_hardware_drm_1_3_so_ret_2:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 70580, 356
    b L_android_hardware_drm_1_3_so_stub_3
L_android_hardware_drm_1_3_so_ret_3:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 70940, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 70956, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    b L_android_hardware_drm_1_3_so_stub_4
L_android_hardware_drm_1_3_so_ret_4:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 71436, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 71476, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 71496, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 71516, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 71536, 264
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    b L_android_hardware_drm_1_3_so_stub_5
L_android_hardware_drm_1_3_so_ret_5:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 71808, 148
    b L_android_hardware_drm_1_3_so_stub_6
L_android_hardware_drm_1_3_so_ret_6:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 71960, 536
    b L_android_hardware_drm_1_3_so_stub_7
L_android_hardware_drm_1_3_so_ret_7:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 72500, 204
    b L_android_hardware_drm_1_3_so_stub_8
L_android_hardware_drm_1_3_so_ret_8:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 72708, 192
    b L_android_hardware_drm_1_3_so_stub_9
L_android_hardware_drm_1_3_so_ret_9:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 72904, 160
    b L_android_hardware_drm_1_3_so_stub_10
L_android_hardware_drm_1_3_so_ret_10:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 73068, 584
    b L_android_hardware_drm_1_3_so_stub_11
L_android_hardware_drm_1_3_so_ret_11:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 73656, 160
    b L_android_hardware_drm_1_3_so_stub_12
L_android_hardware_drm_1_3_so_ret_12:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 73820, 584
    b L_android_hardware_drm_1_3_so_stub_13
L_android_hardware_drm_1_3_so_ret_13:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 74408, 160
    b L_android_hardware_drm_1_3_so_stub_14
L_android_hardware_drm_1_3_so_ret_14:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 74572, 584
    b L_android_hardware_drm_1_3_so_stub_15
L_android_hardware_drm_1_3_so_ret_15:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 75160, 160
    b L_android_hardware_drm_1_3_so_stub_16
L_android_hardware_drm_1_3_so_ret_16:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 75324, 584
    b L_android_hardware_drm_1_3_so_stub_17
L_android_hardware_drm_1_3_so_ret_17:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 75912, 328
    AOT_ADRP(x10, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 76244, 124
    b L_android_hardware_drm_1_3_so_stub_18
L_android_hardware_drm_1_3_so_ret_18:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 76372, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    AOT_ADRP(x22, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 76404, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 76460, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 76640, 612
    b L_android_hardware_drm_1_3_so_stub_19
L_android_hardware_drm_1_3_so_ret_19:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 77256, 248
    b L_android_hardware_drm_1_3_so_stub_20
L_android_hardware_drm_1_3_so_ret_20:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 77508, 264
    b L_android_hardware_drm_1_3_so_stub_21
L_android_hardware_drm_1_3_so_ret_21:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 77776, 228
    b L_android_hardware_drm_1_3_so_stub_22
L_android_hardware_drm_1_3_so_ret_22:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 78008, 260
    b L_android_hardware_drm_1_3_so_stub_23
L_android_hardware_drm_1_3_so_ret_23:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 78272, 516
    b L_android_hardware_drm_1_3_so_stub_24
L_android_hardware_drm_1_3_so_ret_24:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 78792, 264
    b L_android_hardware_drm_1_3_so_stub_25
L_android_hardware_drm_1_3_so_ret_25:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 79060, 564
    b L_android_hardware_drm_1_3_so_stub_26
L_android_hardware_drm_1_3_so_ret_26:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 79628, 212
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 79844, 380
    b L_android_hardware_drm_1_3_so_stub_27
L_android_hardware_drm_1_3_so_ret_27:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 80228, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 80396, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 80456, 372
    b L_android_hardware_drm_1_3_so_stub_28
L_android_hardware_drm_1_3_so_ret_28:
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 80836, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 80928, 416
    AOT_ADRP(x1, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 81348, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 81392, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 81444, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 81496, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 81548, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 81612, 80
    b L_android_hardware_drm_1_3_so_stub_29
L_android_hardware_drm_1_3_so_ret_29:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 81696, 164
    b L_android_hardware_drm_1_3_so_stub_30
L_android_hardware_drm_1_3_so_ret_30:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 81864, 568
    b L_android_hardware_drm_1_3_so_stub_31
L_android_hardware_drm_1_3_so_ret_31:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 82436, 264
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 82704, 152
    b L_android_hardware_drm_1_3_so_stub_32
L_android_hardware_drm_1_3_so_ret_32:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 82860, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 82888, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 83056, 140
    b L_android_hardware_drm_1_3_so_stub_33
L_android_hardware_drm_1_3_so_ret_33:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 83200, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    b L_android_hardware_drm_1_3_so_stub_34
L_android_hardware_drm_1_3_so_ret_34:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 83408, 612
    b L_android_hardware_drm_1_3_so_stub_35
L_android_hardware_drm_1_3_so_ret_35:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 84024, 164
    b L_android_hardware_drm_1_3_so_stub_36
L_android_hardware_drm_1_3_so_ret_36:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 84192, 424
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 84620, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 84784, 324
    b L_android_hardware_drm_1_3_so_stub_37
L_android_hardware_drm_1_3_so_ret_37:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 85112, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 85172, 400
    b L_android_hardware_drm_1_3_so_stub_38
L_android_hardware_drm_1_3_so_ret_38:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 85576, 608
    b L_android_hardware_drm_1_3_so_stub_39
L_android_hardware_drm_1_3_so_ret_39:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 86188, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 86248, 400
    b L_android_hardware_drm_1_3_so_stub_40
L_android_hardware_drm_1_3_so_ret_40:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 86652, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 86712, 452
    b L_android_hardware_drm_1_3_so_stub_41
L_android_hardware_drm_1_3_so_ret_41:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 87168, 704
    b L_android_hardware_drm_1_3_so_stub_42
L_android_hardware_drm_1_3_so_ret_42:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 87876, 532
    b L_android_hardware_drm_1_3_so_stub_43
L_android_hardware_drm_1_3_so_ret_43:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 88412, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 88472, 400
    b L_android_hardware_drm_1_3_so_stub_44
L_android_hardware_drm_1_3_so_ret_44:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 88876, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 89004, 472
    b L_android_hardware_drm_1_3_so_stub_45
L_android_hardware_drm_1_3_so_ret_45:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 89480, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 90108, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 90220, 136
    b L_android_hardware_drm_1_3_so_stub_46
L_android_hardware_drm_1_3_so_ret_46:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 90360, 644
    b L_android_hardware_drm_1_3_so_stub_47
L_android_hardware_drm_1_3_so_ret_47:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 91008, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 91080, 444
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 91528, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 91640, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 91768, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 91900, 848
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 92752, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 92772, 36
    b L_android_hardware_drm_1_3_so_stub_48
L_android_hardware_drm_1_3_so_ret_48:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 92812, 488
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 93304, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 93324, 32
    b L_android_hardware_drm_1_3_so_stub_49
L_android_hardware_drm_1_3_so_ret_49:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 93360, 2736
    b L_android_hardware_drm_1_3_so_stub_50
L_android_hardware_drm_1_3_so_ret_50:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 96100, 132
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 96236, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 96268, 60
    b L_android_hardware_drm_1_3_so_stub_51
L_android_hardware_drm_1_3_so_ret_51:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 96332, 528
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 96864, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 96896, 60
    b L_android_hardware_drm_1_3_so_stub_52
L_android_hardware_drm_1_3_so_ret_52:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 96960, 288
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 97252, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 97284, 60
    b L_android_hardware_drm_1_3_so_stub_53
L_android_hardware_drm_1_3_so_ret_53:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 97348, 288
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 97640, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 97672, 60
    b L_android_hardware_drm_1_3_so_stub_54
L_android_hardware_drm_1_3_so_ret_54:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 97736, 520
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 98260, 184
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 98448, 184
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 98636, 92
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 98732, 456
    b L_android_hardware_drm_1_3_so_stub_55
L_android_hardware_drm_1_3_so_ret_55:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 99192, 300
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 99496, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 99536, 68
    b L_android_hardware_drm_1_3_so_stub_56
L_android_hardware_drm_1_3_so_ret_56:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 99608, 692
    b L_android_hardware_drm_1_3_so_stub_57
L_android_hardware_drm_1_3_so_ret_57:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 100304, 228
    b L_android_hardware_drm_1_3_so_stub_58
L_android_hardware_drm_1_3_so_ret_58:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 100536, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 100552, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 100676, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 100892, 176
    b L_android_hardware_drm_1_3_so_stub_59
L_android_hardware_drm_1_3_so_ret_59:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 101072, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 101088, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    b L_android_hardware_drm_1_3_so_stub_60
L_android_hardware_drm_1_3_so_ret_60:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 101568, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 101608, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 101628, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 101648, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 101668, 264
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    b L_android_hardware_drm_1_3_so_stub_61
L_android_hardware_drm_1_3_so_ret_61:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 101940, 148
    b L_android_hardware_drm_1_3_so_stub_62
L_android_hardware_drm_1_3_so_ret_62:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 102092, 304
    b L_android_hardware_drm_1_3_so_stub_63
L_android_hardware_drm_1_3_so_ret_63:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 102400, 204
    b L_android_hardware_drm_1_3_so_stub_64
L_android_hardware_drm_1_3_so_ret_64:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 102608, 192
    b L_android_hardware_drm_1_3_so_stub_65
L_android_hardware_drm_1_3_so_ret_65:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 102804, 160
    b L_android_hardware_drm_1_3_so_stub_66
L_android_hardware_drm_1_3_so_ret_66:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 102968, 584
    b L_android_hardware_drm_1_3_so_stub_67
L_android_hardware_drm_1_3_so_ret_67:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 103556, 160
    b L_android_hardware_drm_1_3_so_stub_68
L_android_hardware_drm_1_3_so_ret_68:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 103720, 584
    b L_android_hardware_drm_1_3_so_stub_69
L_android_hardware_drm_1_3_so_ret_69:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 104308, 160
    b L_android_hardware_drm_1_3_so_stub_70
L_android_hardware_drm_1_3_so_ret_70:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 104472, 584
    b L_android_hardware_drm_1_3_so_stub_71
L_android_hardware_drm_1_3_so_ret_71:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 105060, 160
    b L_android_hardware_drm_1_3_so_stub_72
L_android_hardware_drm_1_3_so_ret_72:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 105224, 584
    b L_android_hardware_drm_1_3_so_stub_73
L_android_hardware_drm_1_3_so_ret_73:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 105812, 328
    AOT_ADRP(x10, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 106144, 124
    b L_android_hardware_drm_1_3_so_stub_74
L_android_hardware_drm_1_3_so_ret_74:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 106272, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    AOT_ADRP(x22, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 106304, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 106360, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 106540, 588
    b L_android_hardware_drm_1_3_so_stub_75
L_android_hardware_drm_1_3_so_ret_75:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 107132, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 107252, 64
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 107320, 564
    b L_android_hardware_drm_1_3_so_stub_76
L_android_hardware_drm_1_3_so_ret_76:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 107888, 288
    b L_android_hardware_drm_1_3_so_stub_77
L_android_hardware_drm_1_3_so_ret_77:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 108180, 228
    b L_android_hardware_drm_1_3_so_stub_78
L_android_hardware_drm_1_3_so_ret_78:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 108412, 264
    b L_android_hardware_drm_1_3_so_stub_79
L_android_hardware_drm_1_3_so_ret_79:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 108680, 228
    b L_android_hardware_drm_1_3_so_stub_80
L_android_hardware_drm_1_3_so_ret_80:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 108912, 260
    b L_android_hardware_drm_1_3_so_stub_81
L_android_hardware_drm_1_3_so_ret_81:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 109176, 516
    b L_android_hardware_drm_1_3_so_stub_82
L_android_hardware_drm_1_3_so_ret_82:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 109696, 264
    b L_android_hardware_drm_1_3_so_stub_83
L_android_hardware_drm_1_3_so_ret_83:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 109964, 564
    b L_android_hardware_drm_1_3_so_stub_84
L_android_hardware_drm_1_3_so_ret_84:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 110532, 212
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 110748, 380
    b L_android_hardware_drm_1_3_so_stub_85
L_android_hardware_drm_1_3_so_ret_85:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 111132, 156
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 111292, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 111360, 372
    b L_android_hardware_drm_1_3_so_stub_86
L_android_hardware_drm_1_3_so_ret_86:
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 111740, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 111832, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 111964, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 112008, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 112060, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 112112, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 112164, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 112228, 76
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    b L_android_hardware_drm_1_3_so_stub_87
L_android_hardware_drm_1_3_so_ret_87:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 112312, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 112460, 416
    b L_android_hardware_drm_1_3_so_stub_88
L_android_hardware_drm_1_3_so_ret_88:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 112880, 168
    b L_android_hardware_drm_1_3_so_stub_89
L_android_hardware_drm_1_3_so_ret_89:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 113052, 892
    b L_android_hardware_drm_1_3_so_stub_90
L_android_hardware_drm_1_3_so_ret_90:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 113948, 264
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 114216, 152
    b L_android_hardware_drm_1_3_so_stub_91
L_android_hardware_drm_1_3_so_ret_91:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 114372, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 114400, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 114568, 140
    b L_android_hardware_drm_1_3_so_stub_92
L_android_hardware_drm_1_3_so_ret_92:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 114712, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p3)
    b L_android_hardware_drm_1_3_so_stub_93
L_android_hardware_drm_1_3_so_ret_93:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 114920, 612
    b L_android_hardware_drm_1_3_so_stub_94
L_android_hardware_drm_1_3_so_ret_94:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 115536, 164
    b L_android_hardware_drm_1_3_so_stub_95
L_android_hardware_drm_1_3_so_ret_95:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 115704, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 115980, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 116144, 324
    b L_android_hardware_drm_1_3_so_stub_96
L_android_hardware_drm_1_3_so_ret_96:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 116472, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 116532, 400
    b L_android_hardware_drm_1_3_so_stub_97
L_android_hardware_drm_1_3_so_ret_97:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 116936, 608
    b L_android_hardware_drm_1_3_so_stub_98
L_android_hardware_drm_1_3_so_ret_98:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 117548, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 117608, 400
    b L_android_hardware_drm_1_3_so_stub_99
L_android_hardware_drm_1_3_so_ret_99:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 118012, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 118072, 400
    b L_android_hardware_drm_1_3_so_stub_100
L_android_hardware_drm_1_3_so_ret_100:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 118476, 704
    b L_android_hardware_drm_1_3_so_stub_101
L_android_hardware_drm_1_3_so_ret_101:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 119184, 532
    b L_android_hardware_drm_1_3_so_stub_102
L_android_hardware_drm_1_3_so_ret_102:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 119720, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 119780, 400
    b L_android_hardware_drm_1_3_so_stub_103
L_android_hardware_drm_1_3_so_ret_103:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 120184, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_3_so_rw_p1)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 120312, 472
    b L_android_hardware_drm_1_3_so_stub_104
L_android_hardware_drm_1_3_so_ret_104:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 120788, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 121416, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 121528, 136
    b L_android_hardware_drm_1_3_so_stub_105
L_android_hardware_drm_1_3_so_ret_105:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 121668, 644
    b L_android_hardware_drm_1_3_so_stub_106
L_android_hardware_drm_1_3_so_ret_106:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 122316, 644
    b L_android_hardware_drm_1_3_so_stub_107
L_android_hardware_drm_1_3_so_ret_107:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 122964, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 123036, 464
    b L_android_hardware_drm_1_3_so_stub_108
L_android_hardware_drm_1_3_so_ret_108:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 123504, 760
    b L_android_hardware_drm_1_3_so_stub_109
L_android_hardware_drm_1_3_so_ret_109:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 124268, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 124328, 380
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 124712, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 124824, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 124952, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 125084, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 125224, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 125244, 32
    b L_android_hardware_drm_1_3_so_stub_110
L_android_hardware_drm_1_3_so_ret_110:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 125280, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 125492, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 125512, 32
    b L_android_hardware_drm_1_3_so_stub_111
L_android_hardware_drm_1_3_so_ret_111:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 125548, 216
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 125768, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 125816, 68
    b L_android_hardware_drm_1_3_so_stub_112
L_android_hardware_drm_1_3_so_ret_112:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 125888, 460
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 126352, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 126400, 68
    b L_android_hardware_drm_1_3_so_stub_113
L_android_hardware_drm_1_3_so_ret_113:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 126472, 520
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 126996, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 127036, 68
    b L_android_hardware_drm_1_3_so_stub_114
L_android_hardware_drm_1_3_so_ret_114:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 127108, 692
    b L_android_hardware_drm_1_3_so_stub_115
L_android_hardware_drm_1_3_so_ret_115:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 127804, 224
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128032, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_3_so_rw_p2)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128064, 60
    b L_android_hardware_drm_1_3_so_stub_116
L_android_hardware_drm_1_3_so_ret_116:
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128128, 276
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128408, 24
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128436, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128452, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128468, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128484, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128500, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128516, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128532, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128548, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128564, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128580, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128596, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128612, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128628, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128644, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128660, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128676, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128692, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128708, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128724, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128740, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128756, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128772, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128788, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128804, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128820, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128836, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128852, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128868, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128884, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128900, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128916, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128932, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128948, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128964, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128980, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 128996, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129012, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129028, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129044, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129060, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129076, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129092, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129108, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129124, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129140, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129156, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129172, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129188, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129204, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129220, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129236, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129252, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129268, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129284, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129300, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129316, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129332, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129348, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129364, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129380, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129396, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129412, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129428, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129444, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129460, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129476, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129492, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129508, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129524, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129540, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129556, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129572, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129588, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129604, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129620, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129636, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129652, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129668, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129684, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129700, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129716, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129732, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129748, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129764, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129780, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129796, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129812, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129828, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129844, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129860, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129876, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129892, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129908, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129924, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129940, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129956, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129972, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 129988, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130004, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130020, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130036, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130052, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130068, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130084, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130100, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130116, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130132, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130148, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130164, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130180, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130196, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130212, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130228, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130244, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130260, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130276, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130292, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130308, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130324, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130340, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130356, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130372, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130388, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130404, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130420, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130436, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130452, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130468, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130484, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130500, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130516, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130532, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130548, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130564, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130580, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130596, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130612, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130628, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130644, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130660, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130676, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130692, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130708, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130724, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_3_so_rw_p3)
    .incbin "android_hardware_drm_1_3_so.rx.bin", 130740, 12

    .p2align 4
L_android_hardware_drm_1_3_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_0
L_android_hardware_drm_1_3_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_1
L_android_hardware_drm_1_3_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_2
L_android_hardware_drm_1_3_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_3
L_android_hardware_drm_1_3_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_4
L_android_hardware_drm_1_3_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_5
L_android_hardware_drm_1_3_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_6
L_android_hardware_drm_1_3_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_7
L_android_hardware_drm_1_3_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_8
L_android_hardware_drm_1_3_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_9
L_android_hardware_drm_1_3_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_10
L_android_hardware_drm_1_3_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_11
L_android_hardware_drm_1_3_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_12
L_android_hardware_drm_1_3_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_13
L_android_hardware_drm_1_3_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_14
L_android_hardware_drm_1_3_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_15
L_android_hardware_drm_1_3_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_16
L_android_hardware_drm_1_3_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_17
L_android_hardware_drm_1_3_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_18
L_android_hardware_drm_1_3_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_19
L_android_hardware_drm_1_3_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_20
L_android_hardware_drm_1_3_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_21
L_android_hardware_drm_1_3_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_22
L_android_hardware_drm_1_3_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_23
L_android_hardware_drm_1_3_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_24
L_android_hardware_drm_1_3_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_25
L_android_hardware_drm_1_3_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_26
L_android_hardware_drm_1_3_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_27
L_android_hardware_drm_1_3_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_28
L_android_hardware_drm_1_3_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_29
L_android_hardware_drm_1_3_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_30
L_android_hardware_drm_1_3_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_31
L_android_hardware_drm_1_3_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_32
L_android_hardware_drm_1_3_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_33
L_android_hardware_drm_1_3_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_34
L_android_hardware_drm_1_3_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_35
L_android_hardware_drm_1_3_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_36
L_android_hardware_drm_1_3_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_37
L_android_hardware_drm_1_3_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_38
L_android_hardware_drm_1_3_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_39
L_android_hardware_drm_1_3_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_40
L_android_hardware_drm_1_3_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_41
L_android_hardware_drm_1_3_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_42
L_android_hardware_drm_1_3_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_43
L_android_hardware_drm_1_3_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_44
L_android_hardware_drm_1_3_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_45
L_android_hardware_drm_1_3_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_46
L_android_hardware_drm_1_3_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_47
L_android_hardware_drm_1_3_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_48
L_android_hardware_drm_1_3_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_49
L_android_hardware_drm_1_3_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_50
L_android_hardware_drm_1_3_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_51
L_android_hardware_drm_1_3_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_52
L_android_hardware_drm_1_3_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_53
L_android_hardware_drm_1_3_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_54
L_android_hardware_drm_1_3_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_55
L_android_hardware_drm_1_3_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_56
L_android_hardware_drm_1_3_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_57
L_android_hardware_drm_1_3_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_58
L_android_hardware_drm_1_3_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_59
L_android_hardware_drm_1_3_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_60
L_android_hardware_drm_1_3_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_61
L_android_hardware_drm_1_3_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_62
L_android_hardware_drm_1_3_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_63
L_android_hardware_drm_1_3_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_64
L_android_hardware_drm_1_3_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_65
L_android_hardware_drm_1_3_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_66
L_android_hardware_drm_1_3_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_67
L_android_hardware_drm_1_3_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_68
L_android_hardware_drm_1_3_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_69
L_android_hardware_drm_1_3_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_70
L_android_hardware_drm_1_3_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_71
L_android_hardware_drm_1_3_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_72
L_android_hardware_drm_1_3_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_73
L_android_hardware_drm_1_3_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_74
L_android_hardware_drm_1_3_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_75
L_android_hardware_drm_1_3_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_76
L_android_hardware_drm_1_3_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_77
L_android_hardware_drm_1_3_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_78
L_android_hardware_drm_1_3_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_79
L_android_hardware_drm_1_3_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_80
L_android_hardware_drm_1_3_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_81
L_android_hardware_drm_1_3_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_82
L_android_hardware_drm_1_3_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_83
L_android_hardware_drm_1_3_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_84
L_android_hardware_drm_1_3_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_85
L_android_hardware_drm_1_3_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_86
L_android_hardware_drm_1_3_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_87
L_android_hardware_drm_1_3_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_88
L_android_hardware_drm_1_3_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_89
L_android_hardware_drm_1_3_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_90
L_android_hardware_drm_1_3_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_91
L_android_hardware_drm_1_3_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_92
L_android_hardware_drm_1_3_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_93
L_android_hardware_drm_1_3_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_94
L_android_hardware_drm_1_3_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_95
L_android_hardware_drm_1_3_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_96
L_android_hardware_drm_1_3_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_97
L_android_hardware_drm_1_3_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_98
L_android_hardware_drm_1_3_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_99
L_android_hardware_drm_1_3_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_100
L_android_hardware_drm_1_3_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_101
L_android_hardware_drm_1_3_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_102
L_android_hardware_drm_1_3_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_103
L_android_hardware_drm_1_3_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_104
L_android_hardware_drm_1_3_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_105
L_android_hardware_drm_1_3_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_106
L_android_hardware_drm_1_3_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_107
L_android_hardware_drm_1_3_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_108
L_android_hardware_drm_1_3_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_109
L_android_hardware_drm_1_3_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_110
L_android_hardware_drm_1_3_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_111
L_android_hardware_drm_1_3_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_112
L_android_hardware_drm_1_3_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_113
L_android_hardware_drm_1_3_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_114
L_android_hardware_drm_1_3_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_115
L_android_hardware_drm_1_3_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_3_so_ret_116

    .data
    .p2align 14
L_android_hardware_drm_1_3_so_rw_p0:
    .incbin "android_hardware_drm_1_3_so.rw.bin", 0, 4096
L_android_hardware_drm_1_3_so_rw_p1:
    .incbin "android_hardware_drm_1_3_so.rw.bin", 4096, 4096
L_android_hardware_drm_1_3_so_rw_p2:
    .incbin "android_hardware_drm_1_3_so.rw.bin", 8192, 4096
L_android_hardware_drm_1_3_so_rw_p3:
    .incbin "android_hardware_drm_1_3_so.rw.bin", 12288, 4096
L_android_hardware_drm_1_3_so_rw_p4:
    .incbin "android_hardware_drm_1_3_so.rw.bin", 16384, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_drm_1_3_so_name:
    .asciz "android.hardware.drm@1.3.so"
    .p2align 4
L_android_hardware_drm_1_3_so_rw_init:
    .incbin "android_hardware_drm_1_3_so.rw.bin", 0, 17992

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_drm_1_3_so)
CSYM(pll_aot_mod_android_hardware_drm_1_3_so):
    .quad L_android_hardware_drm_1_3_so_name
    .quad L_android_hardware_drm_1_3_so_rx_base
    .quad 0x0
    .quad 0x1fec0
    .quad L_android_hardware_drm_1_3_so_rw_p0 + 0x0
    .quad L_android_hardware_drm_1_3_so_rw_init
    .quad 0x20000
    .quad 0x4648
    .quad 0x4648
    .quad 0x0
    .quad 0x22e78
    .long 0
    .long 117
    .long 270
    .long 0
