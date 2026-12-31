// 由 aot_translate.py 自动生成，源 ELF: libcutils.so
// rx=78416B rw=10189/10541B svc=0 tls=69 adrp_patched=345
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libcutils_so_rx_base:
    .incbin "libcutils_so.rx.bin", 0, 36864
    AOT_ADRP(x0, L_libcutils_so_rw_p0)
    .incbin "libcutils_so.rx.bin", 36868, 580
    b L_libcutils_so_stub_0
L_libcutils_so_ret_0:
    .incbin "libcutils_so.rx.bin", 37452, 2320
    b L_libcutils_so_stub_1
L_libcutils_so_ret_1:
    .incbin "libcutils_so.rx.bin", 39776, 492
    b L_libcutils_so_stub_2
L_libcutils_so_ret_2:
    .incbin "libcutils_so.rx.bin", 40272, 248
    b L_libcutils_so_stub_3
L_libcutils_so_ret_3:
    .incbin "libcutils_so.rx.bin", 40524, 312
    b L_libcutils_so_stub_4
L_libcutils_so_ret_4:
    .incbin "libcutils_so.rx.bin", 40840, 116
    b L_libcutils_so_stub_5
L_libcutils_so_ret_5:
    .incbin "libcutils_so.rx.bin", 40960, 612
    b L_libcutils_so_stub_6
L_libcutils_so_ret_6:
    .incbin "libcutils_so.rx.bin", 41576, 900
    b L_libcutils_so_stub_7
L_libcutils_so_ret_7:
    .incbin "libcutils_so.rx.bin", 42480, 344
    b L_libcutils_so_stub_8
L_libcutils_so_ret_8:
    .incbin "libcutils_so.rx.bin", 42828, 660
    b L_libcutils_so_stub_9
L_libcutils_so_ret_9:
    .incbin "libcutils_so.rx.bin", 43492, 136
    b L_libcutils_so_stub_10
L_libcutils_so_ret_10:
    .incbin "libcutils_so.rx.bin", 43632, 3008
    b L_libcutils_so_stub_11
L_libcutils_so_ret_11:
    .incbin "libcutils_so.rx.bin", 46644, 204
    b L_libcutils_so_stub_12
L_libcutils_so_ret_12:
    .incbin "libcutils_so.rx.bin", 46852, 116
    b L_libcutils_so_stub_13
L_libcutils_so_ret_13:
    .incbin "libcutils_so.rx.bin", 46972, 632
    b L_libcutils_so_stub_14
L_libcutils_so_ret_14:
    .incbin "libcutils_so.rx.bin", 47608, 140
    b L_libcutils_so_stub_15
L_libcutils_so_ret_15:
    .incbin "libcutils_so.rx.bin", 47752, 252
    b L_libcutils_so_stub_16
L_libcutils_so_ret_16:
    .incbin "libcutils_so.rx.bin", 48008, 148
    b L_libcutils_so_stub_17
L_libcutils_so_ret_17:
    .incbin "libcutils_so.rx.bin", 48160, 140
    b L_libcutils_so_stub_18
L_libcutils_so_ret_18:
    .incbin "libcutils_so.rx.bin", 48304, 108
    b L_libcutils_so_stub_19
L_libcutils_so_ret_19:
    .incbin "libcutils_so.rx.bin", 48416, 244
    b L_libcutils_so_stub_20
L_libcutils_so_ret_20:
    .incbin "libcutils_so.rx.bin", 48664, 28
    AOT_ADRP(x9, L_libcutils_so_rw_p0)
    .incbin "libcutils_so.rx.bin", 48696, 152
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 48852, 12
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 48868, 36
    AOT_ADRP(x20, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 48908, 72
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 48984, 8
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 48996, 12
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 49016, 12
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 49032, 32
    b L_libcutils_so_stub_21
L_libcutils_so_ret_21:
    .incbin "libcutils_so.rx.bin", 49068, 72
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 49144, 8
    AOT_ADRP(x26, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 49156, 8
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 49168, 100
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 49272, 96
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 49372, 124
    b L_libcutils_so_stub_22
L_libcutils_so_ret_22:
    .incbin "libcutils_so.rx.bin", 49500, 12
    AOT_ADRP(x20, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 49516, 4
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 49524, 112
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 49640, 88
    AOT_ADRP(x22, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 49732, 224
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 49960, 196
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50160, 20
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50184, 44
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50232, 16
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50252, 64
    AOT_ADRP(x21, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50320, 176
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50500, 8
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50512, 12
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50532, 12
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50548, 28
    b L_libcutils_so_stub_23
L_libcutils_so_ret_23:
    .incbin "libcutils_so.rx.bin", 50580, 16
    AOT_ADRP(x22, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50600, 4
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50608, 40
    AOT_ADRP(x22, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50652, 156
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50812, 20
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50836, 44
    b L_libcutils_so_stub_24
L_libcutils_so_ret_24:
    .incbin "libcutils_so.rx.bin", 50884, 16
    AOT_ADRP(x22, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50904, 4
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50912, 40
    AOT_ADRP(x22, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 50956, 156
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 51116, 20
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 51140, 40
    b L_libcutils_so_stub_25
L_libcutils_so_ret_25:
    .incbin "libcutils_so.rx.bin", 51184, 12
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 51200, 8
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 51212, 88
    AOT_ADRP(x21, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 51304, 188
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 51496, 8
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 51508, 12
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 51528, 12
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 51544, 32
    b L_libcutils_so_stub_26
L_libcutils_so_ret_26:
    .incbin "libcutils_so.rx.bin", 51580, 752
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 52336, 332
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 52672, 56
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 52732, 100
    b L_libcutils_so_stub_27
L_libcutils_so_ret_27:
    .incbin "libcutils_so.rx.bin", 52836, 8
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 52848, 12
    AOT_ADRP(x24, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 52864, 28
    AOT_ADRP(x9, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 52896, 356
    AOT_ADRP(x9, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 53256, 112
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 53372, 16
    AOT_ADRP(x0, L_libcutils_so_rw_p1)
    AOT_ADRP(x1, L_libcutils_so_rw_p2)
    AOT_ADRP(x2, L_libcutils_so_rw_p0)
    .incbin "libcutils_so.rx.bin", 53400, 16
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 53420, 32
    b L_libcutils_so_stub_28
L_libcutils_so_ret_28:
    .incbin "libcutils_so.rx.bin", 53456, 8
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 53468, 12
    AOT_ADRP(x19, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 53484, 116
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 53604, 84
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 53692, 60
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 53756, 12
    AOT_ADRP(x19, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 53772, 20
    AOT_ADRP(x0, L_libcutils_so_rw_p1)
    AOT_ADRP(x2, L_libcutils_so_rw_p0)
    .incbin "libcutils_so.rx.bin", 53800, 16
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 53820, 232
    b L_libcutils_so_stub_29
L_libcutils_so_ret_29:
    .incbin "libcutils_so.rx.bin", 54056, 32
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 54092, 64
    AOT_ADRP(x10, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 54160, 136
    AOT_ADRP(x22, L_libcutils_so_rw_p1)
    AOT_ADRP(x24, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 54304, 1300
    AOT_ADRP(x9, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 55608, 20
    AOT_ADRP(x11, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 55632, 68
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 55704, 200
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 55908, 28
    AOT_ADRP(x0, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 55940, 20
    AOT_ADRP(x9, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 55964, 72
    AOT_ADRP(x1, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 56040, 296
    AOT_ADRP(x10, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 56340, 36
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 56380, 192
    b L_libcutils_so_stub_30
L_libcutils_so_ret_30:
    .incbin "libcutils_so.rx.bin", 56576, 32
    AOT_ADRP(x1, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 56612, 116
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 56732, 32
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 56768, 100
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 56872, 144
    AOT_ADRP(x0, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 57020, 60
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 57084, 44
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 57132, 44
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 57180, 32
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 57216, 52
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 57272, 44
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 57320, 52
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 57376, 196
    AOT_ADRP(x1, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 57576, 804
    b L_libcutils_so_stub_31
L_libcutils_so_ret_31:
    .incbin "libcutils_so.rx.bin", 58384, 564
    b L_libcutils_so_stub_32
L_libcutils_so_ret_32:
    .incbin "libcutils_so.rx.bin", 58952, 752
    b L_libcutils_so_stub_33
L_libcutils_so_ret_33:
    .incbin "libcutils_so.rx.bin", 59708, 560
    b L_libcutils_so_stub_34
L_libcutils_so_ret_34:
    .incbin "libcutils_so.rx.bin", 60272, 16
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 60292, 52
    AOT_ADRP(x1, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 60348, 40
    AOT_ADRP(x1, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 60392, 140
    b L_libcutils_so_stub_35
L_libcutils_so_ret_35:
    .incbin "libcutils_so.rx.bin", 60536, 360
    b L_libcutils_so_stub_36
L_libcutils_so_ret_36:
    .incbin "libcutils_so.rx.bin", 60900, 120
    AOT_ADRP(x1, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 61024, 196
    b L_libcutils_so_stub_37
L_libcutils_so_ret_37:
    .incbin "libcutils_so.rx.bin", 61224, 880
    AOT_ADRP(x1, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 62108, 4
    AOT_ADRP(x2, L_libcutils_so_rw_p0)
    .incbin "libcutils_so.rx.bin", 62116, 56
    b L_libcutils_so_stub_38
L_libcutils_so_ret_38:
    .incbin "libcutils_so.rx.bin", 62176, 520
    AOT_ADRP(x21, L_libcutils_so_rw_p0)
    .incbin "libcutils_so.rx.bin", 62700, 660
    b L_libcutils_so_stub_39
L_libcutils_so_ret_39:
    .incbin "libcutils_so.rx.bin", 63364, 228
    AOT_ADRP(x8, L_libcutils_so_rw_p0)
    .incbin "libcutils_so.rx.bin", 63596, 112
    AOT_ADRP(x8, L_libcutils_so_rw_p0)
    .incbin "libcutils_so.rx.bin", 63712, 396
    AOT_ADRP(x10, L_libcutils_so_rw_p0)
    AOT_ADRP(x11, L_libcutils_so_rw_p0)
    .incbin "libcutils_so.rx.bin", 64116, 216
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 64336, 24
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 64364, 12
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 64380, 12
    AOT_ADRP(x22, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 64396, 100
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 64500, 20
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 64524, 128
    AOT_ADRP(x10, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 64656, 28
    b L_libcutils_so_stub_40
L_libcutils_so_ret_40:
    .incbin "libcutils_so.rx.bin", 64688, 272
    b L_libcutils_so_stub_41
L_libcutils_so_ret_41:
    .incbin "libcutils_so.rx.bin", 64964, 412
    AOT_ADRP(x19, L_libcutils_so_rw_p1)
    AOT_ADRP(x20, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 65384, 68
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65456, 12
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65472, 36
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65512, 16
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65532, 8
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65544, 40
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65588, 12
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65604, 24
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65632, 16
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65652, 8
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65664, 20
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65688, 8
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65700, 48
    AOT_ADRP(x20, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65752, 12
    AOT_ADRP(x2, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65768, 72
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65844, 4
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65852, 32
    AOT_ADRP(x20, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65888, 12
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 65904, 40
    AOT_ADRP(x20, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 65948, 8
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    AOT_ADRP(x21, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 65964, 36
    AOT_ADRP(x22, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 66004, 12
    AOT_ADRP(x2, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 66020, 68
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 66092, 32
    AOT_ADRP(x20, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 66128, 40
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 66172, 28
    AOT_ADRP(x20, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 66204, 12
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 66220, 56
    b L_libcutils_so_stub_42
L_libcutils_so_ret_42:
    .incbin "libcutils_so.rx.bin", 66280, 680
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 66964, 32
    AOT_ADRP(x20, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 67000, 12
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 67016, 40
    AOT_ADRP(x20, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 67060, 8
    AOT_ADRP(x8, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 67072, 28
    AOT_ADRP(x21, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 67104, 12
    AOT_ADRP(x2, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 67120, 68
    AOT_ADRP(x0, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 67192, 32
    AOT_ADRP(x20, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 67228, 12
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 67244, 52
    b L_libcutils_so_stub_43
L_libcutils_so_ret_43:
    .incbin "libcutils_so.rx.bin", 67300, 184
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 67488, 100
    b L_libcutils_so_stub_44
L_libcutils_so_ret_44:
    .incbin "libcutils_so.rx.bin", 67592, 104
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 67700, 84
    b L_libcutils_so_stub_45
L_libcutils_so_ret_45:
    .incbin "libcutils_so.rx.bin", 67788, 192
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 67984, 108
    b L_libcutils_so_stub_46
L_libcutils_so_ret_46:
    .incbin "libcutils_so.rx.bin", 68096, 192
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 68292, 112
    b L_libcutils_so_stub_47
L_libcutils_so_ret_47:
    .incbin "libcutils_so.rx.bin", 68408, 216
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 68628, 236
    b L_libcutils_so_stub_48
L_libcutils_so_ret_48:
    .incbin "libcutils_so.rx.bin", 68868, 216
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 69088, 232
    b L_libcutils_so_stub_49
L_libcutils_so_ret_49:
    .incbin "libcutils_so.rx.bin", 69324, 184
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 69512, 112
    b L_libcutils_so_stub_50
L_libcutils_so_ret_50:
    .incbin "libcutils_so.rx.bin", 69628, 208
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 69840, 232
    b L_libcutils_so_stub_51
L_libcutils_so_ret_51:
    .incbin "libcutils_so.rx.bin", 70076, 192
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 70272, 108
    b L_libcutils_so_stub_52
L_libcutils_so_ret_52:
    .incbin "libcutils_so.rx.bin", 70384, 188
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 70576, 116
    AOT_ADRP(x19, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 70696, 52
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 70752, 92
    b L_libcutils_so_stub_53
L_libcutils_so_ret_53:
    .incbin "libcutils_so.rx.bin", 70848, 92
    b L_libcutils_so_stub_54
L_libcutils_so_ret_54:
    .incbin "libcutils_so.rx.bin", 70944, 320
    b L_libcutils_so_stub_55
L_libcutils_so_ret_55:
    .incbin "libcutils_so.rx.bin", 71268, 300
    b L_libcutils_so_stub_56
L_libcutils_so_ret_56:
    .incbin "libcutils_so.rx.bin", 71572, 124
    b L_libcutils_so_stub_57
L_libcutils_so_ret_57:
    .incbin "libcutils_so.rx.bin", 71700, 76
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 71780, 248
    b L_libcutils_so_stub_58
L_libcutils_so_ret_58:
    .incbin "libcutils_so.rx.bin", 72032, 588
    b L_libcutils_so_stub_59
L_libcutils_so_ret_59:
    .incbin "libcutils_so.rx.bin", 72624, 32
    AOT_ADRP(x8, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 72660, 444
    b L_libcutils_so_stub_60
L_libcutils_so_ret_60:
    .incbin "libcutils_so.rx.bin", 73108, 144
    b L_libcutils_so_stub_61
L_libcutils_so_ret_61:
    .incbin "libcutils_so.rx.bin", 73256, 188
    b L_libcutils_so_stub_62
L_libcutils_so_ret_62:
    .incbin "libcutils_so.rx.bin", 73448, 212
    b L_libcutils_so_stub_63
L_libcutils_so_ret_63:
    .incbin "libcutils_so.rx.bin", 73664, 288
    b L_libcutils_so_stub_64
L_libcutils_so_ret_64:
    .incbin "libcutils_so.rx.bin", 73956, 664
    b L_libcutils_so_stub_65
L_libcutils_so_ret_65:
    .incbin "libcutils_so.rx.bin", 74624, 108
    b L_libcutils_so_stub_66
L_libcutils_so_ret_66:
    .incbin "libcutils_so.rx.bin", 74736, 76
    b L_libcutils_so_stub_67
L_libcutils_so_ret_67:
    .incbin "libcutils_so.rx.bin", 74816, 240
    b L_libcutils_so_stub_68
L_libcutils_so_ret_68:
    .incbin "libcutils_so.rx.bin", 75060, 336
    AOT_ADRP(x16, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 75400, 80
    AOT_ADRP(x9, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 75484, 96
    AOT_ADRP(x9, L_libcutils_so_rw_p2)
    .incbin "libcutils_so.rx.bin", 75584, 20
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75608, 24
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75636, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75652, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75668, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75684, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75700, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75716, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75732, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75748, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75764, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75780, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75796, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75812, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75828, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75844, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75860, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75876, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75892, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75908, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75924, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75940, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75956, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75972, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 75988, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76004, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76020, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76036, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76052, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76068, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76084, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76100, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76116, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76132, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76148, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76164, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76180, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76196, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76212, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76228, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76244, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76260, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76276, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76292, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76308, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76324, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76340, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76356, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76372, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76388, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76404, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76420, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76436, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76452, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76468, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76484, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76500, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76516, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76532, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76548, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76564, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76580, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76596, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76612, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76628, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76644, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76660, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76676, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76692, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76708, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76724, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76740, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76756, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76772, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76788, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76804, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76820, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76836, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76852, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76868, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76884, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76900, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76916, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76932, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76948, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76964, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76980, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 76996, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77012, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77028, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77044, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77060, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77076, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77092, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77108, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77124, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77140, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77156, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77172, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77188, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77204, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77220, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77236, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77252, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77268, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77284, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77300, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77316, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77332, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77348, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77364, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77380, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77396, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77412, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77428, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77444, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77460, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77476, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77492, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77508, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77524, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77540, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77556, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77572, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77588, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77604, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77620, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77636, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77652, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77668, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77684, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77700, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77716, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77732, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77748, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77764, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77780, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77796, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77812, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77828, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77844, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77860, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77876, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77892, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77908, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77924, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77940, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77956, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77972, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 77988, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78004, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78020, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78036, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78052, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78068, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78084, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78100, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78116, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78132, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78148, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78164, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78180, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78196, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78212, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78228, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78244, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78260, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78276, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78292, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78308, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78324, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78340, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78356, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78372, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78388, 12
    AOT_ADRP(x16, L_libcutils_so_rw_p1)
    .incbin "libcutils_so.rx.bin", 78404, 12

    .p2align 4
L_libcutils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_0
L_libcutils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_1
L_libcutils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_2
L_libcutils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_3
L_libcutils_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_4
L_libcutils_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_5
L_libcutils_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_6
L_libcutils_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_7
L_libcutils_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_8
L_libcutils_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_9
L_libcutils_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_10
L_libcutils_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_11
L_libcutils_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_12
L_libcutils_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_13
L_libcutils_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_14
L_libcutils_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_15
L_libcutils_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_16
L_libcutils_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_17
L_libcutils_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_18
L_libcutils_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_19
L_libcutils_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_20
L_libcutils_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_21
L_libcutils_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_22
L_libcutils_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_23
L_libcutils_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_24
L_libcutils_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_25
L_libcutils_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_26
L_libcutils_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_27
L_libcutils_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_28
L_libcutils_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_29
L_libcutils_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_30
L_libcutils_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_31
L_libcutils_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_32
L_libcutils_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_33
L_libcutils_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_34
L_libcutils_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_35
L_libcutils_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_36
L_libcutils_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_37
L_libcutils_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_38
L_libcutils_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_39
L_libcutils_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_40
L_libcutils_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_41
L_libcutils_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_42
L_libcutils_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_43
L_libcutils_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_44
L_libcutils_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_45
L_libcutils_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_46
L_libcutils_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_47
L_libcutils_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_48
L_libcutils_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_49
L_libcutils_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_50
L_libcutils_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_51
L_libcutils_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_52
L_libcutils_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_53
L_libcutils_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_54
L_libcutils_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_55
L_libcutils_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_56
L_libcutils_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_57
L_libcutils_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_58
L_libcutils_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_59
L_libcutils_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_60
L_libcutils_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_61
L_libcutils_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_62
L_libcutils_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_63
L_libcutils_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_64
L_libcutils_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_65
L_libcutils_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_66
L_libcutils_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_67
L_libcutils_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcutils_so_ret_68

    .data
    .p2align 14
L_libcutils_so_rw_p0:
    .incbin "libcutils_so.rw.bin", 0, 4096
L_libcutils_so_rw_p1:
    .incbin "libcutils_so.rw.bin", 4096, 4096
L_libcutils_so_rw_p2:
    .incbin "libcutils_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libcutils_so_name:
    .asciz "libcutils.so"
    .p2align 4
L_libcutils_so_rw_init:
    .incbin "libcutils_so.rw.bin", 0, 10189

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libcutils_so)
CSYM(pll_aot_mod_libcutils_so):
    .quad L_libcutils_so_name
    .quad L_libcutils_so_rx_base
    .quad 0x0
    .quad 0x13250
    .quad L_libcutils_so_rw_p0 + 0x0
    .quad L_libcutils_so_rw_init
    .quad 0x14000
    .quad 0x27cd
    .quad 0x292d
    .quad 0x0
    .quad 0x14f88
    .long 0
    .long 69
    .long 345
    .long 0
