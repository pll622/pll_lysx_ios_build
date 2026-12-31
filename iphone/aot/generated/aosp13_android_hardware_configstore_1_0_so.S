// 由 aot_translate.py 自动生成，源 ELF: android.hardware.configstore@1.0.so
// rx=127920B rw=13208/13208B svc=0 tls=131 adrp_patched=328
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_configstore_1_0_so_rx_base:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 0, 57344
    AOT_ADRP(x0, L_android_hardware_configstore_1_0_so_rw_p0)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 57348, 44
    b L_android_hardware_configstore_1_0_so_stub_0
L_android_hardware_configstore_1_0_so_ret_0:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 57396, 12
    AOT_ADRP(x25, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 57412, 120
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 57536, 212
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 57752, 176
    b L_android_hardware_configstore_1_0_so_stub_1
L_android_hardware_configstore_1_0_so_ret_1:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 57932, 356
    b L_android_hardware_configstore_1_0_so_stub_2
L_android_hardware_configstore_1_0_so_ret_2:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 58292, 356
    b L_android_hardware_configstore_1_0_so_stub_3
L_android_hardware_configstore_1_0_so_ret_3:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 58652, 12
    AOT_ADRP(x25, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 58668, 472
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_4
L_android_hardware_configstore_1_0_so_ret_4:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 59148, 36
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 59188, 240
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_5
L_android_hardware_configstore_1_0_so_ret_5:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 59436, 156
    b L_android_hardware_configstore_1_0_so_stub_6
L_android_hardware_configstore_1_0_so_ret_6:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 59596, 468
    b L_android_hardware_configstore_1_0_so_stub_7
L_android_hardware_configstore_1_0_so_ret_7:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 60068, 204
    b L_android_hardware_configstore_1_0_so_stub_8
L_android_hardware_configstore_1_0_so_ret_8:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 60276, 192
    b L_android_hardware_configstore_1_0_so_stub_9
L_android_hardware_configstore_1_0_so_ret_9:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 60472, 160
    b L_android_hardware_configstore_1_0_so_stub_10
L_android_hardware_configstore_1_0_so_ret_10:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 60636, 584
    b L_android_hardware_configstore_1_0_so_stub_11
L_android_hardware_configstore_1_0_so_ret_11:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 61224, 256
    AOT_ADRP(x10, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 61484, 124
    b L_android_hardware_configstore_1_0_so_stub_12
L_android_hardware_configstore_1_0_so_ret_12:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 61612, 24
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 61644, 52
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 61700, 164
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 61868, 588
    b L_android_hardware_configstore_1_0_so_stub_13
L_android_hardware_configstore_1_0_so_ret_13:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 62460, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 62580, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 62648, 492
    b L_android_hardware_configstore_1_0_so_stub_14
L_android_hardware_configstore_1_0_so_ret_14:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 63144, 140
    b L_android_hardware_configstore_1_0_so_stub_15
L_android_hardware_configstore_1_0_so_ret_15:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 63288, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 63408, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 63476, 508
    b L_android_hardware_configstore_1_0_so_stub_16
L_android_hardware_configstore_1_0_so_ret_16:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 63988, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 64108, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 64176, 508
    b L_android_hardware_configstore_1_0_so_stub_17
L_android_hardware_configstore_1_0_so_ret_17:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 64688, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 64808, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 64876, 504
    b L_android_hardware_configstore_1_0_so_stub_18
L_android_hardware_configstore_1_0_so_ret_18:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 65384, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 65504, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 65572, 508
    b L_android_hardware_configstore_1_0_so_stub_19
L_android_hardware_configstore_1_0_so_ret_19:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 66084, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 66204, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 66272, 508
    b L_android_hardware_configstore_1_0_so_stub_20
L_android_hardware_configstore_1_0_so_ret_20:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 66784, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 66904, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 66972, 508
    b L_android_hardware_configstore_1_0_so_stub_21
L_android_hardware_configstore_1_0_so_ret_21:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 67484, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 67604, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 67672, 508
    b L_android_hardware_configstore_1_0_so_stub_22
L_android_hardware_configstore_1_0_so_ret_22:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 68184, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 68304, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 68372, 508
    b L_android_hardware_configstore_1_0_so_stub_23
L_android_hardware_configstore_1_0_so_ret_23:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 68884, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 69004, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 69072, 508
    b L_android_hardware_configstore_1_0_so_stub_24
L_android_hardware_configstore_1_0_so_ret_24:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 69584, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 69704, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 69772, 508
    b L_android_hardware_configstore_1_0_so_stub_25
L_android_hardware_configstore_1_0_so_ret_25:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 70284, 116
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 70404, 64
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 70472, 496
    b L_android_hardware_configstore_1_0_so_stub_26
L_android_hardware_configstore_1_0_so_ret_26:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 70972, 228
    b L_android_hardware_configstore_1_0_so_stub_27
L_android_hardware_configstore_1_0_so_ret_27:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 71204, 228
    b L_android_hardware_configstore_1_0_so_stub_28
L_android_hardware_configstore_1_0_so_ret_28:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 71436, 228
    b L_android_hardware_configstore_1_0_so_stub_29
L_android_hardware_configstore_1_0_so_ret_29:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 71668, 228
    b L_android_hardware_configstore_1_0_so_stub_30
L_android_hardware_configstore_1_0_so_ret_30:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 71900, 228
    b L_android_hardware_configstore_1_0_so_stub_31
L_android_hardware_configstore_1_0_so_ret_31:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 72132, 228
    b L_android_hardware_configstore_1_0_so_stub_32
L_android_hardware_configstore_1_0_so_ret_32:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 72364, 228
    b L_android_hardware_configstore_1_0_so_stub_33
L_android_hardware_configstore_1_0_so_ret_33:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 72596, 228
    b L_android_hardware_configstore_1_0_so_stub_34
L_android_hardware_configstore_1_0_so_ret_34:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 72828, 228
    b L_android_hardware_configstore_1_0_so_stub_35
L_android_hardware_configstore_1_0_so_ret_35:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 73060, 228
    b L_android_hardware_configstore_1_0_so_stub_36
L_android_hardware_configstore_1_0_so_ret_36:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 73292, 228
    b L_android_hardware_configstore_1_0_so_stub_37
L_android_hardware_configstore_1_0_so_ret_37:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 73524, 228
    b L_android_hardware_configstore_1_0_so_stub_38
L_android_hardware_configstore_1_0_so_ret_38:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 73756, 264
    b L_android_hardware_configstore_1_0_so_stub_39
L_android_hardware_configstore_1_0_so_ret_39:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 74024, 228
    b L_android_hardware_configstore_1_0_so_stub_40
L_android_hardware_configstore_1_0_so_ret_40:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 74256, 260
    b L_android_hardware_configstore_1_0_so_stub_41
L_android_hardware_configstore_1_0_so_ret_41:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 74520, 516
    b L_android_hardware_configstore_1_0_so_stub_42
L_android_hardware_configstore_1_0_so_ret_42:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 75040, 264
    b L_android_hardware_configstore_1_0_so_stub_43
L_android_hardware_configstore_1_0_so_ret_43:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 75308, 564
    b L_android_hardware_configstore_1_0_so_stub_44
L_android_hardware_configstore_1_0_so_ret_44:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 75876, 200
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 76080, 380
    b L_android_hardware_configstore_1_0_so_stub_45
L_android_hardware_configstore_1_0_so_ret_45:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 76464, 144
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 76612, 64
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 76680, 372
    b L_android_hardware_configstore_1_0_so_stub_46
L_android_hardware_configstore_1_0_so_ret_46:
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 77060, 88
    AOT_ADRP(x0, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 77152, 416
    AOT_ADRP(x1, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 77572, 40
    AOT_ADRP(x1, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 77616, 48
    AOT_ADRP(x1, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 77668, 48
    AOT_ADRP(x1, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 77720, 48
    AOT_ADRP(x1, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 77772, 60
    AOT_ADRP(x1, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 77836, 76
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_47
L_android_hardware_configstore_1_0_so_ret_47:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 77920, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 78068, 412
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_48
L_android_hardware_configstore_1_0_so_ret_48:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 78488, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 78636, 412
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_49
L_android_hardware_configstore_1_0_so_ret_49:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 79056, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 79204, 412
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_50
L_android_hardware_configstore_1_0_so_ret_50:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 79624, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 79772, 412
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_51
L_android_hardware_configstore_1_0_so_ret_51:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 80192, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 80340, 412
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_52
L_android_hardware_configstore_1_0_so_ret_52:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 80760, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 80908, 412
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_53
L_android_hardware_configstore_1_0_so_ret_53:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 81328, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 81476, 412
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_54
L_android_hardware_configstore_1_0_so_ret_54:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 81896, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 82044, 412
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_55
L_android_hardware_configstore_1_0_so_ret_55:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 82464, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 82612, 412
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_56
L_android_hardware_configstore_1_0_so_ret_56:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 83032, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 83180, 412
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_57
L_android_hardware_configstore_1_0_so_ret_57:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 83600, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 83748, 412
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_58
L_android_hardware_configstore_1_0_so_ret_58:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 84168, 144
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 84316, 416
    b L_android_hardware_configstore_1_0_so_stub_59
L_android_hardware_configstore_1_0_so_ret_59:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 84736, 168
    b L_android_hardware_configstore_1_0_so_stub_60
L_android_hardware_configstore_1_0_so_ret_60:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 84908, 1592
    b L_android_hardware_configstore_1_0_so_stub_61
L_android_hardware_configstore_1_0_so_ret_61:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 86504, 192
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 86700, 152
    b L_android_hardware_configstore_1_0_so_stub_62
L_android_hardware_configstore_1_0_so_ret_62:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 86856, 24
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 86884, 152
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 87040, 140
    b L_android_hardware_configstore_1_0_so_stub_63
L_android_hardware_configstore_1_0_so_ret_63:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 87184, 200
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    b L_android_hardware_configstore_1_0_so_stub_64
L_android_hardware_configstore_1_0_so_ret_64:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 87392, 612
    b L_android_hardware_configstore_1_0_so_stub_65
L_android_hardware_configstore_1_0_so_ret_65:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 88008, 164
    b L_android_hardware_configstore_1_0_so_stub_66
L_android_hardware_configstore_1_0_so_ret_66:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 88176, 424
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 88604, 160
    AOT_ADRP(x20, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 88768, 324
    b L_android_hardware_configstore_1_0_so_stub_67
L_android_hardware_configstore_1_0_so_ret_67:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 89096, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 89156, 400
    b L_android_hardware_configstore_1_0_so_stub_68
L_android_hardware_configstore_1_0_so_ret_68:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 89560, 608
    b L_android_hardware_configstore_1_0_so_stub_69
L_android_hardware_configstore_1_0_so_ret_69:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 90172, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 90232, 400
    b L_android_hardware_configstore_1_0_so_stub_70
L_android_hardware_configstore_1_0_so_ret_70:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 90636, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 90696, 452
    b L_android_hardware_configstore_1_0_so_stub_71
L_android_hardware_configstore_1_0_so_ret_71:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 91152, 704
    b L_android_hardware_configstore_1_0_so_stub_72
L_android_hardware_configstore_1_0_so_ret_72:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 91860, 532
    b L_android_hardware_configstore_1_0_so_stub_73
L_android_hardware_configstore_1_0_so_ret_73:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 92396, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 92456, 400
    b L_android_hardware_configstore_1_0_so_stub_74
L_android_hardware_configstore_1_0_so_ret_74:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 92860, 124
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 92988, 472
    b L_android_hardware_configstore_1_0_so_stub_75
L_android_hardware_configstore_1_0_so_ret_75:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 93464, 624
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 94092, 108
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 94204, 136
    b L_android_hardware_configstore_1_0_so_stub_76
L_android_hardware_configstore_1_0_so_ret_76:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 94344, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 94404, 400
    b L_android_hardware_configstore_1_0_so_stub_77
L_android_hardware_configstore_1_0_so_ret_77:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 94808, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 94868, 400
    b L_android_hardware_configstore_1_0_so_stub_78
L_android_hardware_configstore_1_0_so_ret_78:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 95272, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 95332, 400
    b L_android_hardware_configstore_1_0_so_stub_79
L_android_hardware_configstore_1_0_so_ret_79:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 95736, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 95796, 400
    b L_android_hardware_configstore_1_0_so_stub_80
L_android_hardware_configstore_1_0_so_ret_80:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 96200, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 96260, 400
    b L_android_hardware_configstore_1_0_so_stub_81
L_android_hardware_configstore_1_0_so_ret_81:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 96664, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 96724, 400
    b L_android_hardware_configstore_1_0_so_stub_82
L_android_hardware_configstore_1_0_so_ret_82:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 97128, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 97188, 400
    b L_android_hardware_configstore_1_0_so_stub_83
L_android_hardware_configstore_1_0_so_ret_83:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 97592, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 97652, 400
    b L_android_hardware_configstore_1_0_so_stub_84
L_android_hardware_configstore_1_0_so_ret_84:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 98056, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 98116, 400
    b L_android_hardware_configstore_1_0_so_stub_85
L_android_hardware_configstore_1_0_so_ret_85:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 98520, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 98580, 400
    b L_android_hardware_configstore_1_0_so_stub_86
L_android_hardware_configstore_1_0_so_ret_86:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 98984, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 99044, 400
    b L_android_hardware_configstore_1_0_so_stub_87
L_android_hardware_configstore_1_0_so_ret_87:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 99448, 56
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 99508, 380
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 99892, 108
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 100004, 124
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 100132, 128
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 100264, 848
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 101116, 16
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 101136, 36
    b L_android_hardware_configstore_1_0_so_stub_88
L_android_hardware_configstore_1_0_so_ret_88:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 101176, 488
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 101668, 16
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 101688, 32
    b L_android_hardware_configstore_1_0_so_stub_89
L_android_hardware_configstore_1_0_so_ret_89:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 101724, 2440
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 104168, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 104216, 68
    b L_android_hardware_configstore_1_0_so_stub_90
L_android_hardware_configstore_1_0_so_ret_90:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 104288, 640
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 104932, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 104980, 68
    b L_android_hardware_configstore_1_0_so_stub_91
L_android_hardware_configstore_1_0_so_ret_91:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 105052, 400
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 105456, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 105504, 68
    b L_android_hardware_configstore_1_0_so_stub_92
L_android_hardware_configstore_1_0_so_ret_92:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 105576, 400
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 105980, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 106028, 68
    b L_android_hardware_configstore_1_0_so_stub_93
L_android_hardware_configstore_1_0_so_ret_93:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 106100, 400
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 106504, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 106552, 68
    b L_android_hardware_configstore_1_0_so_stub_94
L_android_hardware_configstore_1_0_so_ret_94:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 106624, 400
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 107028, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 107076, 68
    b L_android_hardware_configstore_1_0_so_stub_95
L_android_hardware_configstore_1_0_so_ret_95:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 107148, 400
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 107552, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 107600, 68
    b L_android_hardware_configstore_1_0_so_stub_96
L_android_hardware_configstore_1_0_so_ret_96:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 107672, 400
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 108076, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 108124, 68
    b L_android_hardware_configstore_1_0_so_stub_97
L_android_hardware_configstore_1_0_so_ret_97:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 108196, 400
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 108600, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 108648, 68
    b L_android_hardware_configstore_1_0_so_stub_98
L_android_hardware_configstore_1_0_so_ret_98:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 108720, 400
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 109124, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 109172, 68
    b L_android_hardware_configstore_1_0_so_stub_99
L_android_hardware_configstore_1_0_so_ret_99:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 109244, 400
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 109648, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 109696, 68
    b L_android_hardware_configstore_1_0_so_stub_100
L_android_hardware_configstore_1_0_so_ret_100:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 109768, 400
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 110172, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 110220, 68
    b L_android_hardware_configstore_1_0_so_stub_101
L_android_hardware_configstore_1_0_so_ret_101:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 110292, 704
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 111000, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 111048, 68
    b L_android_hardware_configstore_1_0_so_stub_102
L_android_hardware_configstore_1_0_so_ret_102:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 111120, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 111584, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 111632, 68
    b L_android_hardware_configstore_1_0_so_stub_103
L_android_hardware_configstore_1_0_so_ret_103:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 111704, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 112168, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 112216, 68
    b L_android_hardware_configstore_1_0_so_stub_104
L_android_hardware_configstore_1_0_so_ret_104:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 112288, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 112752, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 112800, 68
    b L_android_hardware_configstore_1_0_so_stub_105
L_android_hardware_configstore_1_0_so_ret_105:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 112872, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 113336, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 113384, 68
    b L_android_hardware_configstore_1_0_so_stub_106
L_android_hardware_configstore_1_0_so_ret_106:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 113456, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 113920, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 113968, 68
    b L_android_hardware_configstore_1_0_so_stub_107
L_android_hardware_configstore_1_0_so_ret_107:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 114040, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 114504, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 114552, 68
    b L_android_hardware_configstore_1_0_so_stub_108
L_android_hardware_configstore_1_0_so_ret_108:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 114624, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 115088, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 115136, 68
    b L_android_hardware_configstore_1_0_so_stub_109
L_android_hardware_configstore_1_0_so_ret_109:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 115208, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 115672, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 115720, 68
    b L_android_hardware_configstore_1_0_so_stub_110
L_android_hardware_configstore_1_0_so_ret_110:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 115792, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 116256, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 116304, 68
    b L_android_hardware_configstore_1_0_so_stub_111
L_android_hardware_configstore_1_0_so_ret_111:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 116376, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 116840, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 116888, 68
    b L_android_hardware_configstore_1_0_so_stub_112
L_android_hardware_configstore_1_0_so_ret_112:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 116960, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 117424, 44
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 117472, 68
    b L_android_hardware_configstore_1_0_so_stub_113
L_android_hardware_configstore_1_0_so_ret_113:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 117544, 460
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 118008, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 118040, 60
    b L_android_hardware_configstore_1_0_so_stub_114
L_android_hardware_configstore_1_0_so_ret_114:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 118104, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 118396, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 118428, 60
    b L_android_hardware_configstore_1_0_so_stub_115
L_android_hardware_configstore_1_0_so_ret_115:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 118492, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 118784, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 118816, 60
    b L_android_hardware_configstore_1_0_so_stub_116
L_android_hardware_configstore_1_0_so_ret_116:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 118880, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 119172, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 119204, 60
    b L_android_hardware_configstore_1_0_so_stub_117
L_android_hardware_configstore_1_0_so_ret_117:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 119268, 520
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 119792, 184
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 119980, 184
    AOT_ADRP(x9, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 120168, 92
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 120264, 456
    b L_android_hardware_configstore_1_0_so_stub_118
L_android_hardware_configstore_1_0_so_ret_118:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 120724, 300
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 121028, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 121060, 60
    b L_android_hardware_configstore_1_0_so_stub_119
L_android_hardware_configstore_1_0_so_ret_119:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 121124, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 121416, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 121448, 60
    b L_android_hardware_configstore_1_0_so_stub_120
L_android_hardware_configstore_1_0_so_ret_120:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 121512, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 121804, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 121836, 60
    b L_android_hardware_configstore_1_0_so_stub_121
L_android_hardware_configstore_1_0_so_ret_121:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 121900, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 122192, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 122224, 60
    b L_android_hardware_configstore_1_0_so_stub_122
L_android_hardware_configstore_1_0_so_ret_122:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 122288, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 122580, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 122612, 60
    b L_android_hardware_configstore_1_0_so_stub_123
L_android_hardware_configstore_1_0_so_ret_123:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 122676, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 122968, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 123000, 60
    b L_android_hardware_configstore_1_0_so_stub_124
L_android_hardware_configstore_1_0_so_ret_124:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 123064, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 123356, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 123388, 60
    b L_android_hardware_configstore_1_0_so_stub_125
L_android_hardware_configstore_1_0_so_ret_125:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 123452, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 123744, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 123776, 60
    b L_android_hardware_configstore_1_0_so_stub_126
L_android_hardware_configstore_1_0_so_ret_126:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 123840, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 124132, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 124164, 60
    b L_android_hardware_configstore_1_0_so_stub_127
L_android_hardware_configstore_1_0_so_ret_127:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 124228, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 124520, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 124552, 60
    b L_android_hardware_configstore_1_0_so_stub_128
L_android_hardware_configstore_1_0_so_ret_128:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 124616, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 124908, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 124940, 60
    b L_android_hardware_configstore_1_0_so_stub_129
L_android_hardware_configstore_1_0_so_ret_129:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125004, 288
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125296, 28
    AOT_ADRP(x8, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125328, 60
    b L_android_hardware_configstore_1_0_so_stub_130
L_android_hardware_configstore_1_0_so_ret_130:
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125392, 292
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125688, 24
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125716, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125732, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125748, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125764, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125780, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125796, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125812, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125828, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125844, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125860, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125876, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125892, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125908, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125924, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125940, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125956, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125972, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 125988, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126004, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126020, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126036, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126052, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126068, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p1)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126084, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126100, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126116, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126132, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126148, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126164, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126180, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126196, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126212, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126228, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126244, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126260, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126276, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126292, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126308, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126324, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126340, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126356, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126372, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126388, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126404, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126420, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126436, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126452, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126468, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126484, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126500, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126516, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126532, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126548, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126564, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126580, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126596, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126612, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126628, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126644, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126660, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126676, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126692, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126708, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126724, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126740, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126756, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126772, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126788, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126804, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126820, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126836, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126852, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126868, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126884, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126900, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126916, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126932, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126948, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126964, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126980, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 126996, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127012, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127028, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127044, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127060, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127076, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127092, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127108, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127124, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127140, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127156, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127172, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127188, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127204, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127220, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127236, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127252, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127268, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127284, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127300, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127316, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127332, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127348, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127364, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127380, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127396, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127412, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127428, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127444, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127460, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127476, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127492, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127508, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127524, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127540, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127556, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127572, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127588, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127604, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127620, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127636, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127652, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127668, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127684, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127700, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127716, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127732, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127748, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127764, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127780, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127796, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127812, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127828, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127844, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127860, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127876, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127892, 12
    AOT_ADRP(x16, L_android_hardware_configstore_1_0_so_rw_p2)
    .incbin "android_hardware_configstore_1_0_so.rx.bin", 127908, 12

    .p2align 4
L_android_hardware_configstore_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_0
L_android_hardware_configstore_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_1
L_android_hardware_configstore_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_2
L_android_hardware_configstore_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_3
L_android_hardware_configstore_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_4
L_android_hardware_configstore_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_5
L_android_hardware_configstore_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_6
L_android_hardware_configstore_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_7
L_android_hardware_configstore_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_8
L_android_hardware_configstore_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_9
L_android_hardware_configstore_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_10
L_android_hardware_configstore_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_11
L_android_hardware_configstore_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_12
L_android_hardware_configstore_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_13
L_android_hardware_configstore_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_14
L_android_hardware_configstore_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_15
L_android_hardware_configstore_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_16
L_android_hardware_configstore_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_17
L_android_hardware_configstore_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_18
L_android_hardware_configstore_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_19
L_android_hardware_configstore_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_20
L_android_hardware_configstore_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_21
L_android_hardware_configstore_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_22
L_android_hardware_configstore_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_23
L_android_hardware_configstore_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_24
L_android_hardware_configstore_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_25
L_android_hardware_configstore_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_26
L_android_hardware_configstore_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_27
L_android_hardware_configstore_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_28
L_android_hardware_configstore_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_29
L_android_hardware_configstore_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_30
L_android_hardware_configstore_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_31
L_android_hardware_configstore_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_32
L_android_hardware_configstore_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_33
L_android_hardware_configstore_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_34
L_android_hardware_configstore_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_35
L_android_hardware_configstore_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_36
L_android_hardware_configstore_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_37
L_android_hardware_configstore_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_38
L_android_hardware_configstore_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_39
L_android_hardware_configstore_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_40
L_android_hardware_configstore_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_41
L_android_hardware_configstore_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_42
L_android_hardware_configstore_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_43
L_android_hardware_configstore_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_44
L_android_hardware_configstore_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_45
L_android_hardware_configstore_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_46
L_android_hardware_configstore_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_47
L_android_hardware_configstore_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_48
L_android_hardware_configstore_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_49
L_android_hardware_configstore_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_50
L_android_hardware_configstore_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_51
L_android_hardware_configstore_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_52
L_android_hardware_configstore_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_53
L_android_hardware_configstore_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_54
L_android_hardware_configstore_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_55
L_android_hardware_configstore_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_56
L_android_hardware_configstore_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_57
L_android_hardware_configstore_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_58
L_android_hardware_configstore_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_59
L_android_hardware_configstore_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_60
L_android_hardware_configstore_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_61
L_android_hardware_configstore_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_62
L_android_hardware_configstore_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_63
L_android_hardware_configstore_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_64
L_android_hardware_configstore_1_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_65
L_android_hardware_configstore_1_0_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_66
L_android_hardware_configstore_1_0_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_67
L_android_hardware_configstore_1_0_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_68
L_android_hardware_configstore_1_0_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_69
L_android_hardware_configstore_1_0_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_70
L_android_hardware_configstore_1_0_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_71
L_android_hardware_configstore_1_0_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_72
L_android_hardware_configstore_1_0_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_73
L_android_hardware_configstore_1_0_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_74
L_android_hardware_configstore_1_0_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_75
L_android_hardware_configstore_1_0_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_76
L_android_hardware_configstore_1_0_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_77
L_android_hardware_configstore_1_0_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_78
L_android_hardware_configstore_1_0_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_79
L_android_hardware_configstore_1_0_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_80
L_android_hardware_configstore_1_0_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_81
L_android_hardware_configstore_1_0_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_82
L_android_hardware_configstore_1_0_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_83
L_android_hardware_configstore_1_0_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_84
L_android_hardware_configstore_1_0_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_85
L_android_hardware_configstore_1_0_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_86
L_android_hardware_configstore_1_0_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_87
L_android_hardware_configstore_1_0_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_88
L_android_hardware_configstore_1_0_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_89
L_android_hardware_configstore_1_0_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_90
L_android_hardware_configstore_1_0_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_91
L_android_hardware_configstore_1_0_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_92
L_android_hardware_configstore_1_0_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_93
L_android_hardware_configstore_1_0_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_94
L_android_hardware_configstore_1_0_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_95
L_android_hardware_configstore_1_0_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_96
L_android_hardware_configstore_1_0_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_97
L_android_hardware_configstore_1_0_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_98
L_android_hardware_configstore_1_0_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_99
L_android_hardware_configstore_1_0_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_100
L_android_hardware_configstore_1_0_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_101
L_android_hardware_configstore_1_0_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_102
L_android_hardware_configstore_1_0_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_103
L_android_hardware_configstore_1_0_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_104
L_android_hardware_configstore_1_0_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_105
L_android_hardware_configstore_1_0_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_106
L_android_hardware_configstore_1_0_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_107
L_android_hardware_configstore_1_0_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_108
L_android_hardware_configstore_1_0_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_109
L_android_hardware_configstore_1_0_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_110
L_android_hardware_configstore_1_0_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_111
L_android_hardware_configstore_1_0_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_112
L_android_hardware_configstore_1_0_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_113
L_android_hardware_configstore_1_0_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_114
L_android_hardware_configstore_1_0_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_115
L_android_hardware_configstore_1_0_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_116
L_android_hardware_configstore_1_0_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_117
L_android_hardware_configstore_1_0_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_118
L_android_hardware_configstore_1_0_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_119
L_android_hardware_configstore_1_0_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_120
L_android_hardware_configstore_1_0_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_121
L_android_hardware_configstore_1_0_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_122
L_android_hardware_configstore_1_0_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_123
L_android_hardware_configstore_1_0_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_124
L_android_hardware_configstore_1_0_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_125
L_android_hardware_configstore_1_0_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_126
L_android_hardware_configstore_1_0_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_127
L_android_hardware_configstore_1_0_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_128
L_android_hardware_configstore_1_0_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_129
L_android_hardware_configstore_1_0_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_1_0_so_ret_130

    .data
    .p2align 14
L_android_hardware_configstore_1_0_so_rw_p0:
    .incbin "android_hardware_configstore_1_0_so.rw.bin", 0, 4096
L_android_hardware_configstore_1_0_so_rw_p1:
    .incbin "android_hardware_configstore_1_0_so.rw.bin", 4096, 4096
L_android_hardware_configstore_1_0_so_rw_p2:
    .incbin "android_hardware_configstore_1_0_so.rw.bin", 8192, 4096
L_android_hardware_configstore_1_0_so_rw_p3:
    .incbin "android_hardware_configstore_1_0_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_configstore_1_0_so_name:
    .asciz "android.hardware.configstore@1.0.so"
    .p2align 4
L_android_hardware_configstore_1_0_so_rw_init:
    .incbin "android_hardware_configstore_1_0_so.rw.bin", 0, 13208

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_configstore_1_0_so)
CSYM(pll_aot_mod_android_hardware_configstore_1_0_so):
    .quad L_android_hardware_configstore_1_0_so_name
    .quad L_android_hardware_configstore_1_0_so_rx_base
    .quad 0x0
    .quad 0x1f3b0
    .quad L_android_hardware_configstore_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_configstore_1_0_so_rw_init
    .quad 0x20000
    .quad 0x3398
    .quad 0x3398
    .quad 0x0
    .quad 0x21cb0
    .long 0
    .long 131
    .long 328
    .long 0
