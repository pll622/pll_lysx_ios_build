// 由 aot_translate.py 自动生成，源 ELF: android.hardware.ir@1.0.so
// rx=75312B rw=10224/10224B svc=0 tls=57 adrp_patched=193
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_ir_1_0_so_rx_base:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 0, 40960
    AOT_ADRP(x0, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 40964, 44
    b L_android_hardware_ir_1_0_so_stub_0
L_android_hardware_ir_1_0_so_ret_0:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 41012, 12
    AOT_ADRP(x25, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 41028, 120
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 41152, 212
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 41368, 176
    b L_android_hardware_ir_1_0_so_stub_1
L_android_hardware_ir_1_0_so_ret_1:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 41548, 356
    b L_android_hardware_ir_1_0_so_stub_2
L_android_hardware_ir_1_0_so_ret_2:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 41908, 356
    b L_android_hardware_ir_1_0_so_stub_3
L_android_hardware_ir_1_0_so_ret_3:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 42268, 12
    AOT_ADRP(x25, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 42284, 472
    AOT_ADRP(x9, L_android_hardware_ir_1_0_so_rw_p1)
    b L_android_hardware_ir_1_0_so_stub_4
L_android_hardware_ir_1_0_so_ret_4:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 42764, 36
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 42804, 240
    AOT_ADRP(x9, L_android_hardware_ir_1_0_so_rw_p1)
    b L_android_hardware_ir_1_0_so_stub_5
L_android_hardware_ir_1_0_so_ret_5:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 43052, 156
    b L_android_hardware_ir_1_0_so_stub_6
L_android_hardware_ir_1_0_so_ret_6:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 43212, 468
    b L_android_hardware_ir_1_0_so_stub_7
L_android_hardware_ir_1_0_so_ret_7:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 43684, 204
    b L_android_hardware_ir_1_0_so_stub_8
L_android_hardware_ir_1_0_so_ret_8:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 43892, 192
    b L_android_hardware_ir_1_0_so_stub_9
L_android_hardware_ir_1_0_so_ret_9:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 44088, 160
    b L_android_hardware_ir_1_0_so_stub_10
L_android_hardware_ir_1_0_so_ret_10:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 44252, 584
    b L_android_hardware_ir_1_0_so_stub_11
L_android_hardware_ir_1_0_so_ret_11:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 44840, 268
    AOT_ADRP(x10, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 45112, 124
    b L_android_hardware_ir_1_0_so_stub_12
L_android_hardware_ir_1_0_so_ret_12:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 45240, 24
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 45272, 52
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 45328, 176
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 45508, 588
    b L_android_hardware_ir_1_0_so_stub_13
L_android_hardware_ir_1_0_so_ret_13:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 46100, 112
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 46216, 948
    b L_android_hardware_ir_1_0_so_stub_14
L_android_hardware_ir_1_0_so_ret_14:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 47168, 140
    b L_android_hardware_ir_1_0_so_stub_15
L_android_hardware_ir_1_0_so_ret_15:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 47312, 116
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 47432, 64
    AOT_ADRP(x9, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 47500, 532
    b L_android_hardware_ir_1_0_so_stub_16
L_android_hardware_ir_1_0_so_ret_16:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 48036, 228
    b L_android_hardware_ir_1_0_so_stub_17
L_android_hardware_ir_1_0_so_ret_17:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 48268, 264
    b L_android_hardware_ir_1_0_so_stub_18
L_android_hardware_ir_1_0_so_ret_18:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 48536, 228
    b L_android_hardware_ir_1_0_so_stub_19
L_android_hardware_ir_1_0_so_ret_19:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 48768, 260
    b L_android_hardware_ir_1_0_so_stub_20
L_android_hardware_ir_1_0_so_ret_20:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 49032, 516
    b L_android_hardware_ir_1_0_so_stub_21
L_android_hardware_ir_1_0_so_ret_21:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 49552, 264
    b L_android_hardware_ir_1_0_so_stub_22
L_android_hardware_ir_1_0_so_ret_22:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 49820, 564
    b L_android_hardware_ir_1_0_so_stub_23
L_android_hardware_ir_1_0_so_ret_23:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 50388, 212
    AOT_ADRP(x9, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 50604, 380
    b L_android_hardware_ir_1_0_so_stub_24
L_android_hardware_ir_1_0_so_ret_24:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 50988, 160
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 51152, 60
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 51216, 372
    b L_android_hardware_ir_1_0_so_stub_25
L_android_hardware_ir_1_0_so_ret_25:
    AOT_ADRP(x9, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 51596, 88
    AOT_ADRP(x0, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 51688, 416
    AOT_ADRP(x1, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 52108, 40
    AOT_ADRP(x1, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 52152, 48
    AOT_ADRP(x1, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 52204, 48
    AOT_ADRP(x1, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 52256, 48
    AOT_ADRP(x1, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 52308, 60
    AOT_ADRP(x1, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 52372, 76
    AOT_ADRP(x9, L_android_hardware_ir_1_0_so_rw_p1)
    b L_android_hardware_ir_1_0_so_stub_26
L_android_hardware_ir_1_0_so_ret_26:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 52456, 848
    AOT_ADRP(x9, L_android_hardware_ir_1_0_so_rw_p1)
    b L_android_hardware_ir_1_0_so_stub_27
L_android_hardware_ir_1_0_so_ret_27:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 53312, 144
    AOT_ADRP(x9, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 53460, 416
    b L_android_hardware_ir_1_0_so_stub_28
L_android_hardware_ir_1_0_so_ret_28:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 53880, 164
    b L_android_hardware_ir_1_0_so_stub_29
L_android_hardware_ir_1_0_so_ret_29:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 54048, 568
    b L_android_hardware_ir_1_0_so_stub_30
L_android_hardware_ir_1_0_so_ret_30:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 54620, 204
    AOT_ADRP(x9, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 54828, 152
    b L_android_hardware_ir_1_0_so_stub_31
L_android_hardware_ir_1_0_so_ret_31:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 54984, 24
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 55012, 164
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 55180, 140
    b L_android_hardware_ir_1_0_so_stub_32
L_android_hardware_ir_1_0_so_ret_32:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 55324, 200
    AOT_ADRP(x9, L_android_hardware_ir_1_0_so_rw_p1)
    b L_android_hardware_ir_1_0_so_stub_33
L_android_hardware_ir_1_0_so_ret_33:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 55532, 612
    b L_android_hardware_ir_1_0_so_stub_34
L_android_hardware_ir_1_0_so_ret_34:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 56148, 164
    b L_android_hardware_ir_1_0_so_stub_35
L_android_hardware_ir_1_0_so_ret_35:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 56316, 424
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 56744, 160
    AOT_ADRP(x20, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 56908, 324
    b L_android_hardware_ir_1_0_so_stub_36
L_android_hardware_ir_1_0_so_ret_36:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 57236, 56
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 57296, 400
    b L_android_hardware_ir_1_0_so_stub_37
L_android_hardware_ir_1_0_so_ret_37:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 57700, 608
    b L_android_hardware_ir_1_0_so_stub_38
L_android_hardware_ir_1_0_so_ret_38:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 58312, 56
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 58372, 400
    b L_android_hardware_ir_1_0_so_stub_39
L_android_hardware_ir_1_0_so_ret_39:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 58776, 56
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 58836, 452
    b L_android_hardware_ir_1_0_so_stub_40
L_android_hardware_ir_1_0_so_ret_40:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 59292, 704
    b L_android_hardware_ir_1_0_so_stub_41
L_android_hardware_ir_1_0_so_ret_41:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 60000, 532
    b L_android_hardware_ir_1_0_so_stub_42
L_android_hardware_ir_1_0_so_ret_42:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 60536, 56
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 60596, 400
    b L_android_hardware_ir_1_0_so_stub_43
L_android_hardware_ir_1_0_so_ret_43:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 61000, 124
    AOT_ADRP(x9, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 61128, 472
    b L_android_hardware_ir_1_0_so_stub_44
L_android_hardware_ir_1_0_so_ret_44:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 61604, 624
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 62232, 108
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 62344, 136
    b L_android_hardware_ir_1_0_so_stub_45
L_android_hardware_ir_1_0_so_ret_45:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 62484, 704
    b L_android_hardware_ir_1_0_so_stub_46
L_android_hardware_ir_1_0_so_ret_46:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 63192, 56
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 63252, 380
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 63636, 108
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 63748, 124
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 63876, 128
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 64008, 1088
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 65100, 16
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 65120, 36
    b L_android_hardware_ir_1_0_so_stub_47
L_android_hardware_ir_1_0_so_ret_47:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 65160, 488
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 65652, 16
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 65672, 32
    b L_android_hardware_ir_1_0_so_stub_48
L_android_hardware_ir_1_0_so_ret_48:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 65708, 2440
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 68152, 44
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 68200, 68
    b L_android_hardware_ir_1_0_so_stub_49
L_android_hardware_ir_1_0_so_ret_49:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 68272, 864
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 69140, 44
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 69188, 68
    b L_android_hardware_ir_1_0_so_stub_50
L_android_hardware_ir_1_0_so_ret_50:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 69260, 608
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 69872, 28
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p0)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 69904, 60
    b L_android_hardware_ir_1_0_so_stub_51
L_android_hardware_ir_1_0_so_ret_51:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 69968, 288
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 70260, 28
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 70292, 60
    b L_android_hardware_ir_1_0_so_stub_52
L_android_hardware_ir_1_0_so_ret_52:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 70356, 288
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 70648, 28
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 70680, 60
    b L_android_hardware_ir_1_0_so_stub_53
L_android_hardware_ir_1_0_so_ret_53:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 70744, 288
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 71036, 28
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 71068, 60
    b L_android_hardware_ir_1_0_so_stub_54
L_android_hardware_ir_1_0_so_ret_54:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 71132, 520
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 71656, 184
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 71844, 184
    AOT_ADRP(x9, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 72032, 92
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 72128, 456
    b L_android_hardware_ir_1_0_so_stub_55
L_android_hardware_ir_1_0_so_ret_55:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 72588, 300
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 72892, 28
    AOT_ADRP(x8, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 72924, 60
    b L_android_hardware_ir_1_0_so_stub_56
L_android_hardware_ir_1_0_so_ret_56:
    .incbin "android_hardware_ir_1_0_so.rx.bin", 72988, 344
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73336, 24
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73364, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73380, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73396, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73412, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73428, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73444, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73460, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73476, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73492, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73508, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73524, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73540, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73556, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73572, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73588, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73604, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73620, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73636, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73652, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73668, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73684, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73700, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73716, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73732, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73748, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73764, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73780, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73796, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73812, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73828, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73844, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73860, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73876, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73892, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73908, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73924, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73940, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73956, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73972, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 73988, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74004, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74020, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74036, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74052, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74068, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74084, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74100, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74116, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74132, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74148, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74164, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74180, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74196, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74212, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74228, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74244, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74260, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74276, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74292, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74308, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74324, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74340, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74356, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74372, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74388, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74404, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74420, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74436, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74452, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74468, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74484, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74500, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74516, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74532, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74548, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74564, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74580, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74596, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74612, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74628, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74644, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74660, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74676, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74692, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74708, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74724, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74740, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74756, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74772, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74788, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74804, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74820, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74836, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74852, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74868, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74884, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74900, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74916, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74932, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74948, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74964, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74980, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 74996, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75012, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75028, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75044, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75060, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75076, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75092, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75108, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75124, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75140, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75156, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75172, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75188, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75204, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75220, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75236, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75252, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75268, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75284, 12
    AOT_ADRP(x16, L_android_hardware_ir_1_0_so_rw_p1)
    .incbin "android_hardware_ir_1_0_so.rx.bin", 75300, 12

    .p2align 4
L_android_hardware_ir_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_0
L_android_hardware_ir_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_1
L_android_hardware_ir_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_2
L_android_hardware_ir_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_3
L_android_hardware_ir_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_4
L_android_hardware_ir_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_5
L_android_hardware_ir_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_6
L_android_hardware_ir_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_7
L_android_hardware_ir_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_8
L_android_hardware_ir_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_9
L_android_hardware_ir_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_10
L_android_hardware_ir_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_11
L_android_hardware_ir_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_12
L_android_hardware_ir_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_13
L_android_hardware_ir_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_14
L_android_hardware_ir_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_15
L_android_hardware_ir_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_16
L_android_hardware_ir_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_17
L_android_hardware_ir_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_18
L_android_hardware_ir_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_19
L_android_hardware_ir_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_20
L_android_hardware_ir_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_21
L_android_hardware_ir_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_22
L_android_hardware_ir_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_23
L_android_hardware_ir_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_24
L_android_hardware_ir_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_25
L_android_hardware_ir_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_26
L_android_hardware_ir_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_27
L_android_hardware_ir_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_28
L_android_hardware_ir_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_29
L_android_hardware_ir_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_30
L_android_hardware_ir_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_31
L_android_hardware_ir_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_32
L_android_hardware_ir_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_33
L_android_hardware_ir_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_34
L_android_hardware_ir_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_35
L_android_hardware_ir_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_36
L_android_hardware_ir_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_37
L_android_hardware_ir_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_38
L_android_hardware_ir_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_39
L_android_hardware_ir_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_40
L_android_hardware_ir_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_41
L_android_hardware_ir_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_42
L_android_hardware_ir_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_43
L_android_hardware_ir_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_44
L_android_hardware_ir_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_45
L_android_hardware_ir_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_46
L_android_hardware_ir_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_47
L_android_hardware_ir_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_48
L_android_hardware_ir_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_49
L_android_hardware_ir_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_50
L_android_hardware_ir_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_51
L_android_hardware_ir_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_52
L_android_hardware_ir_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_53
L_android_hardware_ir_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_54
L_android_hardware_ir_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_55
L_android_hardware_ir_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_ir_1_0_so_ret_56

    .data
    .p2align 14
L_android_hardware_ir_1_0_so_rw_p0:
    .incbin "android_hardware_ir_1_0_so.rw.bin", 0, 4096
L_android_hardware_ir_1_0_so_rw_p1:
    .incbin "android_hardware_ir_1_0_so.rw.bin", 4096, 4096
L_android_hardware_ir_1_0_so_rw_p2:
    .incbin "android_hardware_ir_1_0_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_ir_1_0_so_name:
    .asciz "android.hardware.ir@1.0.so"
    .p2align 4
L_android_hardware_ir_1_0_so_rw_init:
    .incbin "android_hardware_ir_1_0_so.rw.bin", 0, 10224

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_ir_1_0_so)
CSYM(pll_aot_mod_android_hardware_ir_1_0_so):
    .quad L_android_hardware_ir_1_0_so_name
    .quad L_android_hardware_ir_1_0_so_rx_base
    .quad 0x0
    .quad 0x12630
    .quad L_android_hardware_ir_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_ir_1_0_so_rw_init
    .quad 0x13000
    .quad 0x27f0
    .quad 0x27f0
    .quad 0x0
    .quad 0x14188
    .long 0
    .long 57
    .long 193
    .long 0
