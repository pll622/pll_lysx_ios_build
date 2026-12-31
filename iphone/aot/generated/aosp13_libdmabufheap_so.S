// 由 aot_translate.py 自动生成，源 ELF: libdmabufheap.so
// rx=77888B rw=6508/6660B svc=0 tls=63 adrp_patched=316
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libdmabufheap_so_rx_base:
    .incbin "libdmabufheap_so.rx.bin", 0, 36864
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 36868, 40
    AOT_ADRP(x22, L_libdmabufheap_so_rw_p0)
    b L_libdmabufheap_so_stub_0
L_libdmabufheap_so_ret_0:
    .incbin "libdmabufheap_so.rx.bin", 36916, 252
    b L_libdmabufheap_so_stub_1
L_libdmabufheap_so_ret_1:
    .incbin "libdmabufheap_so.rx.bin", 37172, 256
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 37432, 108
    AOT_ADRP(x27, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 37544, 480
    b L_libdmabufheap_so_stub_2
L_libdmabufheap_so_ret_2:
    .incbin "libdmabufheap_so.rx.bin", 38028, 1060
    b L_libdmabufheap_so_stub_3
L_libdmabufheap_so_ret_3:
    .incbin "libdmabufheap_so.rx.bin", 39092, 168
    b L_libdmabufheap_so_stub_4
L_libdmabufheap_so_ret_4:
    .incbin "libdmabufheap_so.rx.bin", 39264, 380
    b L_libdmabufheap_so_stub_5
L_libdmabufheap_so_ret_5:
    .incbin "libdmabufheap_so.rx.bin", 39648, 332
    b L_libdmabufheap_so_stub_6
L_libdmabufheap_so_ret_6:
    .incbin "libdmabufheap_so.rx.bin", 39984, 324
    b L_libdmabufheap_so_stub_7
L_libdmabufheap_so_ret_7:
    .incbin "libdmabufheap_so.rx.bin", 40312, 408
    b L_libdmabufheap_so_stub_8
L_libdmabufheap_so_ret_8:
    .incbin "libdmabufheap_so.rx.bin", 40724, 308
    b L_libdmabufheap_so_stub_9
L_libdmabufheap_so_ret_9:
    .incbin "libdmabufheap_so.rx.bin", 41036, 424
    b L_libdmabufheap_so_stub_10
L_libdmabufheap_so_ret_10:
    .incbin "libdmabufheap_so.rx.bin", 41464, 148
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    AOT_ADRP(x23, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 41620, 112
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    AOT_ADRP(x23, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 41740, 92
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 41836, 24
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 41864, 16
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 41884, 28
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 41916, 40
    b L_libdmabufheap_so_stub_11
L_libdmabufheap_so_ret_11:
    .incbin "libdmabufheap_so.rx.bin", 41960, 220
    b L_libdmabufheap_so_stub_12
L_libdmabufheap_so_ret_12:
    .incbin "libdmabufheap_so.rx.bin", 42184, 148
    b L_libdmabufheap_so_stub_13
L_libdmabufheap_so_ret_13:
    .incbin "libdmabufheap_so.rx.bin", 42336, 348
    b L_libdmabufheap_so_stub_14
L_libdmabufheap_so_ret_14:
    .incbin "libdmabufheap_so.rx.bin", 42688, 192
    b L_libdmabufheap_so_stub_15
L_libdmabufheap_so_ret_15:
    .incbin "libdmabufheap_so.rx.bin", 42884, 276
    b L_libdmabufheap_so_stub_16
L_libdmabufheap_so_ret_16:
    .incbin "libdmabufheap_so.rx.bin", 43164, 288
    b L_libdmabufheap_so_stub_17
L_libdmabufheap_so_ret_17:
    .incbin "libdmabufheap_so.rx.bin", 43456, 356
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 43816, 8
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 43828, 16
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 43848, 8
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 43860, 24
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 43888, 4
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 43896, 12
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 43912, 36
    b L_libdmabufheap_so_stub_18
L_libdmabufheap_so_ret_18:
    .incbin "libdmabufheap_so.rx.bin", 43952, 1600
    b L_libdmabufheap_so_stub_19
L_libdmabufheap_so_ret_19:
    .incbin "libdmabufheap_so.rx.bin", 45556, 104
    AOT_ADRP(x1, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 45664, 196
    b L_libdmabufheap_so_stub_20
L_libdmabufheap_so_ret_20:
    .incbin "libdmabufheap_so.rx.bin", 45864, 396
    b L_libdmabufheap_so_stub_21
L_libdmabufheap_so_ret_21:
    .incbin "libdmabufheap_so.rx.bin", 46264, 440
    b L_libdmabufheap_so_stub_22
L_libdmabufheap_so_ret_22:
    .incbin "libdmabufheap_so.rx.bin", 46708, 408
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 47120, 1740
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 48864, 56
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 48924, 108
    b L_libdmabufheap_so_stub_23
L_libdmabufheap_so_ret_23:
    .incbin "libdmabufheap_so.rx.bin", 49036, 1584
    b L_libdmabufheap_so_stub_24
L_libdmabufheap_so_ret_24:
    .incbin "libdmabufheap_so.rx.bin", 50624, 452
    b L_libdmabufheap_so_stub_25
L_libdmabufheap_so_ret_25:
    .incbin "libdmabufheap_so.rx.bin", 51080, 1764
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 52848, 172
    b L_libdmabufheap_so_stub_26
L_libdmabufheap_so_ret_26:
    .incbin "libdmabufheap_so.rx.bin", 53024, 328
    b L_libdmabufheap_so_stub_27
L_libdmabufheap_so_ret_27:
    .incbin "libdmabufheap_so.rx.bin", 53356, 424
    b L_libdmabufheap_so_stub_28
L_libdmabufheap_so_ret_28:
    .incbin "libdmabufheap_so.rx.bin", 53784, 20
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 53808, 152
    b L_libdmabufheap_so_stub_29
L_libdmabufheap_so_ret_29:
    .incbin "libdmabufheap_so.rx.bin", 53964, 20
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 53988, 196
    AOT_ADRP(x24, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 54188, 212
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 54404, 28
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 54436, 80
    b L_libdmabufheap_so_stub_30
L_libdmabufheap_so_ret_30:
    AOT_ADRP(x22, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 54524, 212
    b L_libdmabufheap_so_stub_31
L_libdmabufheap_so_ret_31:
    .incbin "libdmabufheap_so.rx.bin", 54740, 316
    b L_libdmabufheap_so_stub_32
L_libdmabufheap_so_ret_32:
    .incbin "libdmabufheap_so.rx.bin", 55060, 212
    b L_libdmabufheap_so_stub_33
L_libdmabufheap_so_ret_33:
    .incbin "libdmabufheap_so.rx.bin", 55276, 12
    AOT_ADRP(x28, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 55292, 420
    b L_libdmabufheap_so_stub_34
L_libdmabufheap_so_ret_34:
    .incbin "libdmabufheap_so.rx.bin", 55716, 4
    AOT_ADRP(x22, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 55724, 544
    b L_libdmabufheap_so_stub_35
L_libdmabufheap_so_ret_35:
    AOT_ADRP(x24, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 56276, 420
    b L_libdmabufheap_so_stub_36
L_libdmabufheap_so_ret_36:
    .incbin "libdmabufheap_so.rx.bin", 56700, 16
    AOT_ADRP(x28, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 56720, 568
    b L_libdmabufheap_so_stub_37
L_libdmabufheap_so_ret_37:
    AOT_ADRP(x24, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 57296, 380
    b L_libdmabufheap_so_stub_38
L_libdmabufheap_so_ret_38:
    AOT_ADRP(x23, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 57684, 360
    b L_libdmabufheap_so_stub_39
L_libdmabufheap_so_ret_39:
    .incbin "libdmabufheap_so.rx.bin", 58048, 220
    b L_libdmabufheap_so_stub_40
L_libdmabufheap_so_ret_40:
    .incbin "libdmabufheap_so.rx.bin", 58272, 240
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    AOT_ADRP(x21, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 58520, 24
    AOT_ADRP(x22, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 58548, 104
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 58656, 28
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 58688, 184
    b L_libdmabufheap_so_stub_41
L_libdmabufheap_so_ret_41:
    .incbin "libdmabufheap_so.rx.bin", 58876, 20
    AOT_ADRP(x24, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 58900, 4
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 58908, 280
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 59192, 36
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 59232, 52
    b L_libdmabufheap_so_stub_42
L_libdmabufheap_so_ret_42:
    .incbin "libdmabufheap_so.rx.bin", 59288, 640
    AOT_ADRP(x10, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 59932, 128
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 60064, 52
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 60120, 160
    b L_libdmabufheap_so_stub_43
L_libdmabufheap_so_ret_43:
    .incbin "libdmabufheap_so.rx.bin", 60284, 964
    b L_libdmabufheap_so_stub_44
L_libdmabufheap_so_ret_44:
    .incbin "libdmabufheap_so.rx.bin", 61252, 220
    b L_libdmabufheap_so_stub_45
L_libdmabufheap_so_ret_45:
    .incbin "libdmabufheap_so.rx.bin", 61476, 128
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 61608, 432
    AOT_ADRP(x22, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 62044, 888
    AOT_ADRP(x21, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 62936, 8
    AOT_ADRP(x20, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 62948, 260
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 63212, 28
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 63244, 28
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 63276, 16
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 63296, 20
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 63320, 28
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 63352, 32
    AOT_ADRP(x21, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 63388, 8
    AOT_ADRP(x20, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 63400, 260
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 63664, 28
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 63700, 24
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 63728, 16
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 63748, 20
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 63776, 24
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 63804, 96
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 63904, 108
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 64016, 108
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 64128, 44
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 64176, 40
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 64220, 124
    b L_libdmabufheap_so_stub_46
L_libdmabufheap_so_ret_46:
    .incbin "libdmabufheap_so.rx.bin", 64348, 76
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 64428, 280
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 64716, 60
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 64780, 68
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    AOT_ADRP(x21, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 64856, 72
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 64932, 20
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 64960, 24
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 64988, 52
    b L_libdmabufheap_so_stub_47
L_libdmabufheap_so_ret_47:
    .incbin "libdmabufheap_so.rx.bin", 65044, 108
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    AOT_ADRP(x24, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65160, 84
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    AOT_ADRP(x24, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65252, 24
    AOT_ADRP(x28, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65280, 124
    AOT_ADRP(x28, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65408, 28
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65440, 16
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65460, 144
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65608, 20
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 65632, 28
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65664, 12
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65680, 28
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65712, 16
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65732, 20
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 65756, 4
    AOT_ADRP(x10, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65764, 24
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65792, 92
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 65888, 116
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 66008, 92
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 66104, 36
    b L_libdmabufheap_so_stub_48
L_libdmabufheap_so_ret_48:
    .incbin "libdmabufheap_so.rx.bin", 66144, 384
    b L_libdmabufheap_so_stub_49
L_libdmabufheap_so_ret_49:
    .incbin "libdmabufheap_so.rx.bin", 66532, 128
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 66664, 32
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 66700, 92
    b L_libdmabufheap_so_stub_50
L_libdmabufheap_so_ret_50:
    .incbin "libdmabufheap_so.rx.bin", 66796, 76
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    AOT_ADRP(x11, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 66880, 124
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 67008, 24
    AOT_ADRP(x11, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 67036, 20
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 67060, 12
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 67076, 16
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 67096, 12
    AOT_ADRP(x11, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 67112, 40
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 67156, 28
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 67188, 64
    b L_libdmabufheap_so_stub_51
L_libdmabufheap_so_ret_51:
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 67260, 8
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 67272, 80
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 67356, 16
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 67376, 20
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 67404, 20
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 67428, 4
    AOT_ADRP(x0, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 67436, 8
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 67448, 28
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 67484, 64
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 67552, 44
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 67604, 64
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 67672, 60
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    AOT_ADRP(x10, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 67740, 72
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 67816, 56
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    AOT_ADRP(x10, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 67880, 72
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 67956, 56
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 68016, 60
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 68080, 1584
    b L_libdmabufheap_so_stub_52
L_libdmabufheap_so_ret_52:
    .incbin "libdmabufheap_so.rx.bin", 69668, 304
    b L_libdmabufheap_so_stub_53
L_libdmabufheap_so_ret_53:
    .incbin "libdmabufheap_so.rx.bin", 69976, 168
    b L_libdmabufheap_so_stub_54
L_libdmabufheap_so_ret_54:
    .incbin "libdmabufheap_so.rx.bin", 70148, 112
    b L_libdmabufheap_so_stub_55
L_libdmabufheap_so_ret_55:
    .incbin "libdmabufheap_so.rx.bin", 70264, 32
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 70300, 108
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 70412, 40
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 70456, 192
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 70652, 124
    b L_libdmabufheap_so_stub_56
L_libdmabufheap_so_ret_56:
    .incbin "libdmabufheap_so.rx.bin", 70780, 32
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 70816, 100
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 70920, 40
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 70964, 184
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 71152, 128
    b L_libdmabufheap_so_stub_57
L_libdmabufheap_so_ret_57:
    .incbin "libdmabufheap_so.rx.bin", 71284, 32
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 71320, 96
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 71420, 40
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 71464, 204
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 71672, 124
    b L_libdmabufheap_so_stub_58
L_libdmabufheap_so_ret_58:
    .incbin "libdmabufheap_so.rx.bin", 71800, 32
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 71836, 100
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 71940, 44
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 71988, 204
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 72196, 124
    b L_libdmabufheap_so_stub_59
L_libdmabufheap_so_ret_59:
    .incbin "libdmabufheap_so.rx.bin", 72324, 408
    b L_libdmabufheap_so_stub_60
L_libdmabufheap_so_ret_60:
    .incbin "libdmabufheap_so.rx.bin", 72736, 1076
    b L_libdmabufheap_so_stub_61
L_libdmabufheap_so_ret_61:
    .incbin "libdmabufheap_so.rx.bin", 73816, 524
    b L_libdmabufheap_so_stub_62
L_libdmabufheap_so_ret_62:
    .incbin "libdmabufheap_so.rx.bin", 74344, 744
    AOT_ADRP(x20, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 75092, 36
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 75132, 112
    AOT_ADRP(x8, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 75248, 48
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 75300, 24
    AOT_ADRP(x9, L_libdmabufheap_so_rw_p1)
    .incbin "libdmabufheap_so.rx.bin", 75328, 36
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75368, 24
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75396, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75412, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75428, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75444, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75460, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75476, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75492, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75508, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75524, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75540, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75556, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75572, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75588, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75604, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75620, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75636, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75652, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75668, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75684, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75700, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75716, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75732, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75748, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75764, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75780, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75796, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75812, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75828, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75844, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75860, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75876, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75892, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75908, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75924, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75940, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75956, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75972, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 75988, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76004, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76020, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76036, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76052, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76068, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76084, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76100, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76116, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76132, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76148, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76164, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76180, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76196, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76212, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76228, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76244, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76260, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76276, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76292, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76308, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76324, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76340, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76356, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76372, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76388, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76404, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76420, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76436, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76452, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76468, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76484, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76500, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76516, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76532, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76548, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76564, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76580, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76596, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76612, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76628, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76644, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76660, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76676, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76692, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76708, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76724, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76740, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76756, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76772, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76788, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76804, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76820, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76836, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76852, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76868, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76884, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76900, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76916, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76932, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76948, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76964, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76980, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 76996, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77012, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77028, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77044, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77060, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77076, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77092, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77108, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77124, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77140, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77156, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77172, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77188, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77204, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77220, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77236, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77252, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77268, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77284, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77300, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77316, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77332, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77348, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77364, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77380, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77396, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77412, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77428, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77444, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77460, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77476, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77492, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77508, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77524, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77540, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77556, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77572, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77588, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77604, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77620, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77636, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77652, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77668, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77684, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77700, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77716, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77732, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77748, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77764, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77780, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77796, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77812, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77828, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77844, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77860, 12
    AOT_ADRP(x16, L_libdmabufheap_so_rw_p0)
    .incbin "libdmabufheap_so.rx.bin", 77876, 12

    .p2align 4
L_libdmabufheap_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_0
L_libdmabufheap_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_1
L_libdmabufheap_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_2
L_libdmabufheap_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_3
L_libdmabufheap_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_4
L_libdmabufheap_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_5
L_libdmabufheap_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_6
L_libdmabufheap_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_7
L_libdmabufheap_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_8
L_libdmabufheap_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_9
L_libdmabufheap_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_10
L_libdmabufheap_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_11
L_libdmabufheap_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_12
L_libdmabufheap_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_13
L_libdmabufheap_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_14
L_libdmabufheap_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_15
L_libdmabufheap_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_16
L_libdmabufheap_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_17
L_libdmabufheap_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_18
L_libdmabufheap_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_19
L_libdmabufheap_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_20
L_libdmabufheap_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_21
L_libdmabufheap_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_22
L_libdmabufheap_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_23
L_libdmabufheap_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_24
L_libdmabufheap_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_25
L_libdmabufheap_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_26
L_libdmabufheap_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_27
L_libdmabufheap_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_28
L_libdmabufheap_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_29
L_libdmabufheap_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_30
L_libdmabufheap_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_31
L_libdmabufheap_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_32
L_libdmabufheap_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_33
L_libdmabufheap_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_34
L_libdmabufheap_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_35
L_libdmabufheap_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_36
L_libdmabufheap_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_37
L_libdmabufheap_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_38
L_libdmabufheap_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_39
L_libdmabufheap_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_40
L_libdmabufheap_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_41
L_libdmabufheap_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_42
L_libdmabufheap_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_43
L_libdmabufheap_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_44
L_libdmabufheap_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_45
L_libdmabufheap_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_46
L_libdmabufheap_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_47
L_libdmabufheap_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_48
L_libdmabufheap_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_49
L_libdmabufheap_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_50
L_libdmabufheap_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_51
L_libdmabufheap_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_52
L_libdmabufheap_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_53
L_libdmabufheap_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_54
L_libdmabufheap_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_55
L_libdmabufheap_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_56
L_libdmabufheap_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_57
L_libdmabufheap_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_58
L_libdmabufheap_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_59
L_libdmabufheap_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_60
L_libdmabufheap_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_61
L_libdmabufheap_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdmabufheap_so_ret_62

    .data
    .p2align 14
L_libdmabufheap_so_rw_p0:
    .incbin "libdmabufheap_so.rw.bin", 0, 4096
L_libdmabufheap_so_rw_p1:
    .incbin "libdmabufheap_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libdmabufheap_so_name:
    .asciz "libdmabufheap.so"
    .p2align 4
L_libdmabufheap_so_rw_init:
    .incbin "libdmabufheap_so.rw.bin", 0, 6508

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libdmabufheap_so)
CSYM(pll_aot_mod_libdmabufheap_so):
    .quad L_libdmabufheap_so_name
    .quad L_libdmabufheap_so_rx_base
    .quad 0x0
    .quad 0x13040
    .quad L_libdmabufheap_so_rw_p0 + 0x0
    .quad L_libdmabufheap_so_rw_init
    .quad 0x14000
    .quad 0x196c
    .quad 0x1a04
    .quad 0x0
    .quad 0x14230
    .long 0
    .long 63
    .long 316
    .long 0
