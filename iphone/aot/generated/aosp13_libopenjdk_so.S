// 由 aot_translate.py 自动生成，源 ELF: libopenjdk.so
// rx=215584B rw=13656/14584B svc=0 tls=146 adrp_patched=724
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libopenjdk_so_rx_base:
    .incbin "libopenjdk_so.rx.bin", 0, 98304
    AOT_ADRP(x0, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 98308, 44
    b L_libopenjdk_so_stub_0
L_libopenjdk_so_ret_0:
    .incbin "libopenjdk_so.rx.bin", 98356, 468
    b L_libopenjdk_so_stub_1
L_libopenjdk_so_ret_1:
    .incbin "libopenjdk_so.rx.bin", 98828, 780
    b L_libopenjdk_so_stub_2
L_libopenjdk_so_ret_2:
    .incbin "libopenjdk_so.rx.bin", 99612, 512
    b L_libopenjdk_so_stub_3
L_libopenjdk_so_ret_3:
    .incbin "libopenjdk_so.rx.bin", 100128, 128
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 100260, 412
    AOT_ADRP(x2, L_libopenjdk_so_rw_p1)
    .incbin "libopenjdk_so.rx.bin", 100676, 92
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 100772, 4
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 100780, 488
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 101272, 44
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 101320, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 101352, 368
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 101724, 48
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 101776, 16
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 101796, 44
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 101844, 48
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 101896, 16
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 101916, 188
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 102108, 88
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 102200, 36
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 102240, 40
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 102284, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 102332, 40
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 102376, 524
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 102904, 48
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 102956, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 102988, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 103020, 36
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 103060, 24
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 103088, 220
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 103312, 52
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 103368, 12
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 103384, 12
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 103400, 212
    AOT_ADRP(x20, L_libopenjdk_so_rw_p3)
    AOT_ADRP(x24, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 103620, 16
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 103640, 236
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 103880, 188
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 104072, 88
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 104164, 36
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 104204, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 104252, 36
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 104292, 36
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 104332, 40
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 104376, 36
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 104416, 40
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 104460, 32
    b L_libopenjdk_so_stub_4
L_libopenjdk_so_ret_4:
    .incbin "libopenjdk_so.rx.bin", 104496, 272
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 104772, 32
    b L_libopenjdk_so_stub_5
L_libopenjdk_so_ret_5:
    .incbin "libopenjdk_so.rx.bin", 104808, 248
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 105060, 40
    b L_libopenjdk_so_stub_6
L_libopenjdk_so_ret_6:
    .incbin "libopenjdk_so.rx.bin", 105104, 196
    b L_libopenjdk_so_stub_7
L_libopenjdk_so_ret_7:
    .incbin "libopenjdk_so.rx.bin", 105304, 40
    AOT_ADRP(x23, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 105348, 16
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 105368, 112
    AOT_ADRP(x21, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 105484, 8
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 105496, 180
    b L_libopenjdk_so_stub_8
L_libopenjdk_so_ret_8:
    .incbin "libopenjdk_so.rx.bin", 105680, 380
    AOT_ADRP(x20, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 106064, 8
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 106076, 356
    b L_libopenjdk_so_stub_9
L_libopenjdk_so_ret_9:
    .incbin "libopenjdk_so.rx.bin", 106436, 1496
    AOT_ADRP(x20, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 107936, 1100
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 109040, 272
    b L_libopenjdk_so_stub_10
L_libopenjdk_so_ret_10:
    .incbin "libopenjdk_so.rx.bin", 109316, 192
    AOT_ADRP(x20, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 109512, 48
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 109564, 2040
    b L_libopenjdk_so_stub_11
L_libopenjdk_so_ret_11:
    .incbin "libopenjdk_so.rx.bin", 111608, 640
    b L_libopenjdk_so_stub_12
L_libopenjdk_so_ret_12:
    .incbin "libopenjdk_so.rx.bin", 112252, 576
    b L_libopenjdk_so_stub_13
L_libopenjdk_so_ret_13:
    .incbin "libopenjdk_so.rx.bin", 112832, 148
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 112984, 16
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 113004, 180
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 113188, 2452
    b L_libopenjdk_so_stub_14
L_libopenjdk_so_ret_14:
    .incbin "libopenjdk_so.rx.bin", 115644, 324
    b L_libopenjdk_so_stub_15
L_libopenjdk_so_ret_15:
    .incbin "libopenjdk_so.rx.bin", 115972, 352
    b L_libopenjdk_so_stub_16
L_libopenjdk_so_ret_16:
    .incbin "libopenjdk_so.rx.bin", 116328, 864
    b L_libopenjdk_so_stub_17
L_libopenjdk_so_ret_17:
    .incbin "libopenjdk_so.rx.bin", 117196, 124
    b L_libopenjdk_so_stub_18
L_libopenjdk_so_ret_18:
    .incbin "libopenjdk_so.rx.bin", 117324, 828
    AOT_ADRP(x21, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 118156, 152
    AOT_ADRP(x21, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 118312, 152
    AOT_ADRP(x21, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 118468, 152
    AOT_ADRP(x21, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 118624, 340
    b L_libopenjdk_so_stub_19
L_libopenjdk_so_ret_19:
    .incbin "libopenjdk_so.rx.bin", 118968, 248
    AOT_ADRP(x23, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 119220, 20
    AOT_ADRP(x25, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 119244, 224
    AOT_ADRP(x23, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 119472, 16
    AOT_ADRP(x24, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 119492, 316
    AOT_ADRP(x22, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 119812, 12
    AOT_ADRP(x23, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 119828, 296
    AOT_ADRP(x22, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 120128, 12
    AOT_ADRP(x23, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 120144, 332
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 120480, 36
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 120520, 264
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 120788, 28
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 120820, 40
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 120864, 784
    b L_libopenjdk_so_stub_20
L_libopenjdk_so_ret_20:
    .incbin "libopenjdk_so.rx.bin", 121652, 1380
    b L_libopenjdk_so_stub_21
L_libopenjdk_so_ret_21:
    .incbin "libopenjdk_so.rx.bin", 123036, 780
    b L_libopenjdk_so_stub_22
L_libopenjdk_so_ret_22:
    .incbin "libopenjdk_so.rx.bin", 123820, 68
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 123892, 208
    b L_libopenjdk_so_stub_23
L_libopenjdk_so_ret_23:
    .incbin "libopenjdk_so.rx.bin", 124104, 296
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 124404, 220
    b L_libopenjdk_so_stub_24
L_libopenjdk_so_ret_24:
    .incbin "libopenjdk_so.rx.bin", 124628, 72
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 124704, 196
    b L_libopenjdk_so_stub_25
L_libopenjdk_so_ret_25:
    .incbin "libopenjdk_so.rx.bin", 124904, 288
    AOT_ADRP(x25, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 125196, 244
    b L_libopenjdk_so_stub_26
L_libopenjdk_so_ret_26:
    .incbin "libopenjdk_so.rx.bin", 125444, 224
    b L_libopenjdk_so_stub_27
L_libopenjdk_so_ret_27:
    .incbin "libopenjdk_so.rx.bin", 125672, 552
    b L_libopenjdk_so_stub_28
L_libopenjdk_so_ret_28:
    .incbin "libopenjdk_so.rx.bin", 126228, 552
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 126784, 100
    b L_libopenjdk_so_stub_29
L_libopenjdk_so_ret_29:
    .incbin "libopenjdk_so.rx.bin", 126888, 136
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 127028, 80
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 127112, 84
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 127200, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 127248, 76
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 127328, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 127376, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 127424, 56
    b L_libopenjdk_so_stub_30
L_libopenjdk_so_ret_30:
    .incbin "libopenjdk_so.rx.bin", 127484, 148
    b L_libopenjdk_so_stub_31
L_libopenjdk_so_ret_31:
    .incbin "libopenjdk_so.rx.bin", 127636, 236
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 127876, 100
    AOT_ADRP(x24, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 127980, 48
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 128032, 96
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    AOT_ADRP(x10, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 128136, 68
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 128208, 40
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 128252, 60
    b L_libopenjdk_so_stub_32
L_libopenjdk_so_ret_32:
    .incbin "libopenjdk_so.rx.bin", 128316, 304
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 128624, 192
    b L_libopenjdk_so_stub_33
L_libopenjdk_so_ret_33:
    .incbin "libopenjdk_so.rx.bin", 128820, 28
    AOT_ADRP(x24, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 128852, 368
    b L_libopenjdk_so_stub_34
L_libopenjdk_so_ret_34:
    .incbin "libopenjdk_so.rx.bin", 129224, 28
    AOT_ADRP(x24, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 129256, 196
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 129456, 24
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 129484, 20
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 129508, 60
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    b L_libopenjdk_so_stub_35
L_libopenjdk_so_ret_35:
    .incbin "libopenjdk_so.rx.bin", 129576, 200
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 129780, 52
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 129836, 20
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 129860, 40
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 129904, 116
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 130024, 36
    b L_libopenjdk_so_stub_36
L_libopenjdk_so_ret_36:
    .incbin "libopenjdk_so.rx.bin", 130064, 260
    b L_libopenjdk_so_stub_37
L_libopenjdk_so_ret_37:
    .incbin "libopenjdk_so.rx.bin", 130328, 172
    b L_libopenjdk_so_stub_38
L_libopenjdk_so_ret_38:
    .incbin "libopenjdk_so.rx.bin", 130504, 440
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 130948, 84
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 131036, 48
    b L_libopenjdk_so_stub_39
L_libopenjdk_so_ret_39:
    .incbin "libopenjdk_so.rx.bin", 131088, 340
    b L_libopenjdk_so_stub_40
L_libopenjdk_so_ret_40:
    .incbin "libopenjdk_so.rx.bin", 131432, 116
    b L_libopenjdk_so_stub_41
L_libopenjdk_so_ret_41:
    .incbin "libopenjdk_so.rx.bin", 131552, 272
    b L_libopenjdk_so_stub_42
L_libopenjdk_so_ret_42:
    .incbin "libopenjdk_so.rx.bin", 131828, 104
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 131936, 96
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 132036, 36
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 132076, 508
    b L_libopenjdk_so_stub_43
L_libopenjdk_so_ret_43:
    .incbin "libopenjdk_so.rx.bin", 132588, 200
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 132792, 728
    b L_libopenjdk_so_stub_44
L_libopenjdk_so_ret_44:
    .incbin "libopenjdk_so.rx.bin", 133524, 224
    b L_libopenjdk_so_stub_45
L_libopenjdk_so_ret_45:
    .incbin "libopenjdk_so.rx.bin", 133752, 248
    b L_libopenjdk_so_stub_46
L_libopenjdk_so_ret_46:
    .incbin "libopenjdk_so.rx.bin", 134004, 420
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 134428, 36
    AOT_ADRP(x22, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 134468, 64
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 134536, 236
    b L_libopenjdk_so_stub_47
L_libopenjdk_so_ret_47:
    AOT_ADRP(x22, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 134780, 68
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 134852, 176
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 135032, 80
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 135116, 152
    b L_libopenjdk_so_stub_48
L_libopenjdk_so_ret_48:
    .incbin "libopenjdk_so.rx.bin", 135272, 356
    b L_libopenjdk_so_stub_49
L_libopenjdk_so_ret_49:
    .incbin "libopenjdk_so.rx.bin", 135632, 120
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 135756, 124
    b L_libopenjdk_so_stub_50
L_libopenjdk_so_ret_50:
    .incbin "libopenjdk_so.rx.bin", 135884, 344
    b L_libopenjdk_so_stub_51
L_libopenjdk_so_ret_51:
    .incbin "libopenjdk_so.rx.bin", 136232, 168
    b L_libopenjdk_so_stub_52
L_libopenjdk_so_ret_52:
    .incbin "libopenjdk_so.rx.bin", 136404, 148
    b L_libopenjdk_so_stub_53
L_libopenjdk_so_ret_53:
    .incbin "libopenjdk_so.rx.bin", 136556, 208
    b L_libopenjdk_so_stub_54
L_libopenjdk_so_ret_54:
    .incbin "libopenjdk_so.rx.bin", 136768, 144
    b L_libopenjdk_so_stub_55
L_libopenjdk_so_ret_55:
    .incbin "libopenjdk_so.rx.bin", 136916, 432
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 137352, 208
    AOT_ADRP(x24, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 137564, 416
    b L_libopenjdk_so_stub_56
L_libopenjdk_so_ret_56:
    .incbin "libopenjdk_so.rx.bin", 137984, 4
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 137992, 164
    b L_libopenjdk_so_stub_57
L_libopenjdk_so_ret_57:
    .incbin "libopenjdk_so.rx.bin", 138160, 96
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 138260, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 138292, 104
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 138400, 88
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 138492, 40
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 138536, 92
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 138632, 44
    b L_libopenjdk_so_stub_58
L_libopenjdk_so_ret_58:
    .incbin "libopenjdk_so.rx.bin", 138680, 232
    b L_libopenjdk_so_stub_59
L_libopenjdk_so_ret_59:
    .incbin "libopenjdk_so.rx.bin", 138916, 228
    b L_libopenjdk_so_stub_60
L_libopenjdk_so_ret_60:
    .incbin "libopenjdk_so.rx.bin", 139148, 20
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 139172, 340
    b L_libopenjdk_so_stub_61
L_libopenjdk_so_ret_61:
    .incbin "libopenjdk_so.rx.bin", 139516, 20
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 139540, 464
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 140008, 560
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 140572, 152
    b L_libopenjdk_so_stub_62
L_libopenjdk_so_ret_62:
    .incbin "libopenjdk_so.rx.bin", 140728, 20
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 140752, 280
    b L_libopenjdk_so_stub_63
L_libopenjdk_so_ret_63:
    .incbin "libopenjdk_so.rx.bin", 141036, 20
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 141060, 232
    b L_libopenjdk_so_stub_64
L_libopenjdk_so_ret_64:
    .incbin "libopenjdk_so.rx.bin", 141296, 20
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 141320, 240
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 141564, 212
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 141780, 104
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 141888, 84
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 141976, 68
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 142048, 852
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 142904, 796
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 143704, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 143756, 24
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 143784, 24
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 143812, 24
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 143840, 76
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 143920, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 143968, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 144016, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 144064, 28
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 144096, 148
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 144248, 156
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 144408, 140
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 144552, 292
    b L_libopenjdk_so_stub_65
L_libopenjdk_so_ret_65:
    .incbin "libopenjdk_so.rx.bin", 144848, 156
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 145008, 100
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 145112, 100
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 145216, 100
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 145320, 124
    b L_libopenjdk_so_stub_66
L_libopenjdk_so_ret_66:
    .incbin "libopenjdk_so.rx.bin", 145448, 584
    b L_libopenjdk_so_stub_67
L_libopenjdk_so_ret_67:
    .incbin "libopenjdk_so.rx.bin", 146036, 204
    b L_libopenjdk_so_stub_68
L_libopenjdk_so_ret_68:
    .incbin "libopenjdk_so.rx.bin", 146244, 208
    b L_libopenjdk_so_stub_69
L_libopenjdk_so_ret_69:
    .incbin "libopenjdk_so.rx.bin", 146456, 420
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 146880, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 146928, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 146976, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147024, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147072, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147120, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147168, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147216, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147264, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147312, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147360, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147408, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147456, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147504, 76
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147584, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147632, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147680, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147728, 76
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147808, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147856, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147904, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 147952, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 148000, 24
    AOT_ADRP(x19, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 148028, 20
    AOT_ADRP(x20, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 148052, 20
    AOT_ADRP(x21, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 148076, 20
    AOT_ADRP(x22, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 148100, 20
    AOT_ADRP(x23, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 148124, 124
    AOT_ADRP(x11, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 148252, 56
    b L_libopenjdk_so_stub_70
L_libopenjdk_so_ret_70:
    .incbin "libopenjdk_so.rx.bin", 148312, 904
    AOT_ADRP(x25, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 149220, 656
    b L_libopenjdk_so_stub_71
L_libopenjdk_so_ret_71:
    .incbin "libopenjdk_so.rx.bin", 149880, 200
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 150084, 40
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 150128, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 150160, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 150192, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 150224, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 150256, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 150288, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 150320, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 150352, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 150384, 24
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 150412, 60
    b L_libopenjdk_so_stub_72
L_libopenjdk_so_ret_72:
    .incbin "libopenjdk_so.rx.bin", 150476, 204
    b L_libopenjdk_so_stub_73
L_libopenjdk_so_ret_73:
    .incbin "libopenjdk_so.rx.bin", 150684, 212
    b L_libopenjdk_so_stub_74
L_libopenjdk_so_ret_74:
    AOT_ADRP(x26, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 150904, 1020
    b L_libopenjdk_so_stub_75
L_libopenjdk_so_ret_75:
    .incbin "libopenjdk_so.rx.bin", 151928, 232
    b L_libopenjdk_so_stub_76
L_libopenjdk_so_ret_76:
    .incbin "libopenjdk_so.rx.bin", 152164, 20
    AOT_ADRP(x23, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 152188, 368
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 152560, 928
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 153492, 260
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 153756, 280
    b L_libopenjdk_so_stub_77
L_libopenjdk_so_ret_77:
    .incbin "libopenjdk_so.rx.bin", 154040, 300
    b L_libopenjdk_so_stub_78
L_libopenjdk_so_ret_78:
    .incbin "libopenjdk_so.rx.bin", 154344, 400
    b L_libopenjdk_so_stub_79
L_libopenjdk_so_ret_79:
    .incbin "libopenjdk_so.rx.bin", 154748, 132
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 154884, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 154916, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 154948, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 154980, 460
    b L_libopenjdk_so_stub_80
L_libopenjdk_so_ret_80:
    .incbin "libopenjdk_so.rx.bin", 155444, 412
    b L_libopenjdk_so_stub_81
L_libopenjdk_so_ret_81:
    .incbin "libopenjdk_so.rx.bin", 155860, 464
    b L_libopenjdk_so_stub_82
L_libopenjdk_so_ret_82:
    .incbin "libopenjdk_so.rx.bin", 156328, 356
    b L_libopenjdk_so_stub_83
L_libopenjdk_so_ret_83:
    .incbin "libopenjdk_so.rx.bin", 156688, 440
    AOT_ADRP(x20, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157132, 64
    AOT_ADRP(x20, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157200, 40
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157244, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157296, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157348, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157400, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157452, 20
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 157476, 24
    b L_libopenjdk_so_stub_84
L_libopenjdk_so_ret_84:
    .incbin "libopenjdk_so.rx.bin", 157504, 52
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 157560, 100
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157664, 28
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157696, 60
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157760, 32
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157796, 60
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157860, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157892, 64
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157960, 28
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 157992, 68
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158064, 32
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158100, 44
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158148, 84
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158236, 32
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158272, 100
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158376, 32
    AOT_ADRP(x23, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158412, 164
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158580, 28
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158612, 52
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158668, 28
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158700, 56
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158760, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158792, 36
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158832, 56
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158892, 24
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158920, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 158972, 24
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159000, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159052, 24
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159080, 68
    b L_libopenjdk_so_stub_85
L_libopenjdk_so_ret_85:
    .incbin "libopenjdk_so.rx.bin", 159152, 56
    AOT_ADRP(x24, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 159212, 8
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159224, 40
    AOT_ADRP(x24, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159268, 32
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159304, 56
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159364, 24
    AOT_ADRP(x23, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 159392, 8
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159404, 32
    AOT_ADRP(x24, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159440, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159472, 64
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159540, 176
    AOT_ADRP(x24, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 159720, 8
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159732, 32
    AOT_ADRP(x27, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159768, 32
    AOT_ADRP(x28, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159804, 128
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159936, 28
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 159968, 72
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 160044, 44
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 160092, 364
    b L_libopenjdk_so_stub_86
L_libopenjdk_so_ret_86:
    .incbin "libopenjdk_so.rx.bin", 160460, 120
    b L_libopenjdk_so_stub_87
L_libopenjdk_so_ret_87:
    AOT_ADRP(x25, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 160588, 44
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 160636, 132
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 160772, 48
    AOT_ADRP(x25, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 160824, 32
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 160860, 68
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 160932, 372
    b L_libopenjdk_so_stub_88
L_libopenjdk_so_ret_88:
    AOT_ADRP(x20, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 161312, 4
    AOT_ADRP(x21, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 161320, 220
    b L_libopenjdk_so_stub_89
L_libopenjdk_so_ret_89:
    .incbin "libopenjdk_so.rx.bin", 161544, 216
    b L_libopenjdk_so_stub_90
L_libopenjdk_so_ret_90:
    .incbin "libopenjdk_so.rx.bin", 161764, 124
    b L_libopenjdk_so_stub_91
L_libopenjdk_so_ret_91:
    .incbin "libopenjdk_so.rx.bin", 161892, 276
    b L_libopenjdk_so_stub_92
L_libopenjdk_so_ret_92:
    .incbin "libopenjdk_so.rx.bin", 162172, 400
    AOT_ADRP(x19, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 162576, 24
    AOT_ADRP(x20, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 162604, 24
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 162632, 24
    AOT_ADRP(x9, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 162660, 68
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 162732, 360
    b L_libopenjdk_so_stub_93
L_libopenjdk_so_ret_93:
    .incbin "libopenjdk_so.rx.bin", 163096, 312
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 163412, 504
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 163920, 44
    b L_libopenjdk_so_stub_94
L_libopenjdk_so_ret_94:
    .incbin "libopenjdk_so.rx.bin", 163968, 160
    b L_libopenjdk_so_stub_95
L_libopenjdk_so_ret_95:
    .incbin "libopenjdk_so.rx.bin", 164132, 376
    b L_libopenjdk_so_stub_96
L_libopenjdk_so_ret_96:
    .incbin "libopenjdk_so.rx.bin", 164512, 516
    b L_libopenjdk_so_stub_97
L_libopenjdk_so_ret_97:
    .incbin "libopenjdk_so.rx.bin", 165032, 300
    b L_libopenjdk_so_stub_98
L_libopenjdk_so_ret_98:
    .incbin "libopenjdk_so.rx.bin", 165336, 420
    b L_libopenjdk_so_stub_99
L_libopenjdk_so_ret_99:
    .incbin "libopenjdk_so.rx.bin", 165760, 180
    b L_libopenjdk_so_stub_100
L_libopenjdk_so_ret_100:
    .incbin "libopenjdk_so.rx.bin", 165944, 212
    b L_libopenjdk_so_stub_101
L_libopenjdk_so_ret_101:
    .incbin "libopenjdk_so.rx.bin", 166160, 304
    b L_libopenjdk_so_stub_102
L_libopenjdk_so_ret_102:
    .incbin "libopenjdk_so.rx.bin", 166468, 344
    b L_libopenjdk_so_stub_103
L_libopenjdk_so_ret_103:
    .incbin "libopenjdk_so.rx.bin", 166816, 280
    b L_libopenjdk_so_stub_104
L_libopenjdk_so_ret_104:
    .incbin "libopenjdk_so.rx.bin", 167100, 216
    b L_libopenjdk_so_stub_105
L_libopenjdk_so_ret_105:
    .incbin "libopenjdk_so.rx.bin", 167320, 416
    b L_libopenjdk_so_stub_106
L_libopenjdk_so_ret_106:
    .incbin "libopenjdk_so.rx.bin", 167740, 336
    b L_libopenjdk_so_stub_107
L_libopenjdk_so_ret_107:
    .incbin "libopenjdk_so.rx.bin", 168080, 128
    b L_libopenjdk_so_stub_108
L_libopenjdk_so_ret_108:
    .incbin "libopenjdk_so.rx.bin", 168212, 144
    b L_libopenjdk_so_stub_109
L_libopenjdk_so_ret_109:
    .incbin "libopenjdk_so.rx.bin", 168360, 124
    b L_libopenjdk_so_stub_110
L_libopenjdk_so_ret_110:
    .incbin "libopenjdk_so.rx.bin", 168488, 252
    b L_libopenjdk_so_stub_111
L_libopenjdk_so_ret_111:
    .incbin "libopenjdk_so.rx.bin", 168744, 204
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 168952, 380
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 169336, 80
    AOT_ADRP(x21, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 169420, 80
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 169504, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 169556, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 169608, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 169660, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 169712, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 169764, 84
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 169852, 48
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 169904, 580
    b L_libopenjdk_so_stub_112
L_libopenjdk_so_ret_112:
    .incbin "libopenjdk_so.rx.bin", 170488, 792
    b L_libopenjdk_so_stub_113
L_libopenjdk_so_ret_113:
    .incbin "libopenjdk_so.rx.bin", 171284, 544
    b L_libopenjdk_so_stub_114
L_libopenjdk_so_ret_114:
    .incbin "libopenjdk_so.rx.bin", 171832, 452
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 172288, 60
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 172352, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 172400, 64
    b L_libopenjdk_so_stub_115
L_libopenjdk_so_ret_115:
    AOT_ADRP(x25, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 172472, 208
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    AOT_ADRP(x10, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 172688, 196
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 172888, 52
    b L_libopenjdk_so_stub_116
L_libopenjdk_so_ret_116:
    .incbin "libopenjdk_so.rx.bin", 172944, 56
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 173004, 588
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 173596, 28
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 173628, 52
    b L_libopenjdk_so_stub_117
L_libopenjdk_so_ret_117:
    .incbin "libopenjdk_so.rx.bin", 173684, 52
    AOT_ADRP(x9, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 173740, 476
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 174220, 28
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 174252, 36
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 174292, 36
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 174332, 100
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 174436, 128
    AOT_ADRP(x2, L_libopenjdk_so_rw_p2)
    .incbin "libopenjdk_so.rx.bin", 174568, 68
    AOT_ADRP(x26, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 174640, 456
    AOT_ADRP(x2, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 175100, 388
    b L_libopenjdk_so_stub_118
L_libopenjdk_so_ret_118:
    .incbin "libopenjdk_so.rx.bin", 175492, 364
    AOT_ADRP(x2, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 175860, 44
    b L_libopenjdk_so_stub_119
L_libopenjdk_so_ret_119:
    .incbin "libopenjdk_so.rx.bin", 175908, 1072
    b L_libopenjdk_so_stub_120
L_libopenjdk_so_ret_120:
    .incbin "libopenjdk_so.rx.bin", 176984, 124
    AOT_ADRP(x2, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 177112, 48
    b L_libopenjdk_so_stub_121
L_libopenjdk_so_ret_121:
    .incbin "libopenjdk_so.rx.bin", 177164, 44
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 177212, 28
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 177244, 272
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 177520, 136
    b L_libopenjdk_so_stub_122
L_libopenjdk_so_ret_122:
    .incbin "libopenjdk_so.rx.bin", 177660, 180
    b L_libopenjdk_so_stub_123
L_libopenjdk_so_ret_123:
    .incbin "libopenjdk_so.rx.bin", 177844, 1596
    b L_libopenjdk_so_stub_124
L_libopenjdk_so_ret_124:
    .incbin "libopenjdk_so.rx.bin", 179444, 1120
    AOT_ADRP(x8, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 180568, 104
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 180676, 508
    AOT_ADRP(x2, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 181188, 84
    b L_libopenjdk_so_stub_125
L_libopenjdk_so_ret_125:
    .incbin "libopenjdk_so.rx.bin", 181276, 1028
    b L_libopenjdk_so_stub_126
L_libopenjdk_so_ret_126:
    .incbin "libopenjdk_so.rx.bin", 182308, 188
    b L_libopenjdk_so_stub_127
L_libopenjdk_so_ret_127:
    .incbin "libopenjdk_so.rx.bin", 182500, 44
    AOT_ADRP(x2, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 182548, 1112
    b L_libopenjdk_so_stub_128
L_libopenjdk_so_ret_128:
    .incbin "libopenjdk_so.rx.bin", 183664, 508
    b L_libopenjdk_so_stub_129
L_libopenjdk_so_ret_129:
    .incbin "libopenjdk_so.rx.bin", 184176, 156
    b L_libopenjdk_so_stub_130
L_libopenjdk_so_ret_130:
    .incbin "libopenjdk_so.rx.bin", 184336, 120
    b L_libopenjdk_so_stub_131
L_libopenjdk_so_ret_131:
    .incbin "libopenjdk_so.rx.bin", 184460, 1212
    b L_libopenjdk_so_stub_132
L_libopenjdk_so_ret_132:
    .incbin "libopenjdk_so.rx.bin", 185676, 104
    AOT_ADRP(x1, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 185784, 196
    b L_libopenjdk_so_stub_133
L_libopenjdk_so_ret_133:
    .incbin "libopenjdk_so.rx.bin", 185984, 388
    AOT_ADRP(x0, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 186376, 8
    AOT_ADRP(x22, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 186388, 88
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 186480, 16
    AOT_ADRP(x0, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 186500, 64
    AOT_ADRP(x19, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 186568, 12
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 186584, 32
    AOT_ADRP(x8, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 186620, 12
    AOT_ADRP(x0, L_libopenjdk_so_rw_p0)
    AOT_ADRP(x1, L_libopenjdk_so_rw_p3)
    AOT_ADRP(x2, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 186644, 80
    b L_libopenjdk_so_stub_134
L_libopenjdk_so_ret_134:
    .incbin "libopenjdk_so.rx.bin", 186728, 44
    AOT_ADRP(x2, L_libopenjdk_so_rw_p3)
    .incbin "libopenjdk_so.rx.bin", 186776, 1068
    b L_libopenjdk_so_stub_135
L_libopenjdk_so_ret_135:
    .incbin "libopenjdk_so.rx.bin", 187848, 1056
    b L_libopenjdk_so_stub_136
L_libopenjdk_so_ret_136:
    .incbin "libopenjdk_so.rx.bin", 188908, 1168
    b L_libopenjdk_so_stub_137
L_libopenjdk_so_ret_137:
    .incbin "libopenjdk_so.rx.bin", 190080, 532
    b L_libopenjdk_so_stub_138
L_libopenjdk_so_ret_138:
    .incbin "libopenjdk_so.rx.bin", 190616, 640
    b L_libopenjdk_so_stub_139
L_libopenjdk_so_ret_139:
    .incbin "libopenjdk_so.rx.bin", 191260, 500
    b L_libopenjdk_so_stub_140
L_libopenjdk_so_ret_140:
    .incbin "libopenjdk_so.rx.bin", 191764, 9168
    b L_libopenjdk_so_stub_141
L_libopenjdk_so_ret_141:
    .incbin "libopenjdk_so.rx.bin", 200936, 476
    b L_libopenjdk_so_stub_142
L_libopenjdk_so_ret_142:
    .incbin "libopenjdk_so.rx.bin", 201416, 796
    b L_libopenjdk_so_stub_143
L_libopenjdk_so_ret_143:
    .incbin "libopenjdk_so.rx.bin", 202216, 5884
    b L_libopenjdk_so_stub_144
L_libopenjdk_so_ret_144:
    .incbin "libopenjdk_so.rx.bin", 208104, 212
    b L_libopenjdk_so_stub_145
L_libopenjdk_so_ret_145:
    .incbin "libopenjdk_so.rx.bin", 208320, 948
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209272, 24
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209300, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209316, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209332, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209348, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209364, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209380, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209396, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209412, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209428, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209444, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209460, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209476, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209492, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209508, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209524, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209540, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209556, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209572, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209588, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209604, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209620, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209636, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209652, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209668, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209684, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209700, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209716, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209732, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209748, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209764, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209780, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209796, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209812, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209828, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209844, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209860, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209876, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209892, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209908, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209924, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209940, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209956, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209972, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 209988, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210004, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210020, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210036, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210052, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210068, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210084, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210100, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210116, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210132, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210148, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210164, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210180, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210196, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210212, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210228, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210244, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210260, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210276, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210292, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210308, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210324, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210340, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210356, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210372, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210388, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210404, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210420, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210436, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210452, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210468, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210484, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210500, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210516, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210532, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210548, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210564, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210580, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210596, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210612, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210628, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210644, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210660, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210676, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210692, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210708, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210724, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210740, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210756, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210772, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210788, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210804, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210820, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210836, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210852, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210868, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210884, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210900, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210916, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210932, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210948, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210964, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210980, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 210996, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211012, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211028, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211044, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211060, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211076, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211092, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211108, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211124, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211140, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211156, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211172, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211188, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211204, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211220, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211236, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211252, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211268, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211284, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211300, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211316, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211332, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211348, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211364, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211380, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211396, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211412, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211428, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211444, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211460, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211476, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211492, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211508, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211524, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211540, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211556, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211572, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211588, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211604, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211620, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211636, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211652, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211668, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211684, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211700, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211716, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211732, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211748, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211764, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211780, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211796, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211812, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211828, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211844, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211860, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211876, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211892, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211908, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211924, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211940, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211956, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211972, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 211988, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212004, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212020, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212036, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212052, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212068, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212084, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212100, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212116, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212132, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212148, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212164, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212180, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212196, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212212, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212228, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212244, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212260, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212276, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212292, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212308, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212324, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212340, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212356, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212372, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212388, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212404, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212420, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212436, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212452, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212468, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212484, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212500, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212516, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212532, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212548, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212564, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212580, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212596, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212612, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212628, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212644, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212660, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212676, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212692, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212708, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212724, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212740, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212756, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212772, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212788, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212804, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212820, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212836, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212852, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212868, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212884, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212900, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212916, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212932, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212948, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212964, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212980, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 212996, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213012, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213028, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213044, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213060, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213076, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213092, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213108, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213124, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213140, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213156, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213172, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213188, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213204, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213220, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213236, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213252, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213268, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213284, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213300, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213316, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213332, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213348, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213364, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213380, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213396, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213412, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213428, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213444, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213460, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213476, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213492, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213508, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213524, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213540, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213556, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213572, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213588, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213604, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213620, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213636, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213652, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213668, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213684, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213700, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213716, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213732, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213748, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213764, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213780, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213796, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213812, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213828, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213844, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213860, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213876, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213892, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213908, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213924, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213940, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213956, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213972, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 213988, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214004, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214020, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214036, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214052, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214068, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214084, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214100, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214116, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214132, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214148, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214164, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214180, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214196, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214212, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214228, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214244, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214260, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214276, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214292, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214308, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214324, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214340, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214356, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214372, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214388, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214404, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214420, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214436, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214452, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214468, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214484, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214500, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214516, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214532, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214548, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214564, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214580, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214596, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214612, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214628, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214644, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214660, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214676, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214692, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214708, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214724, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214740, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214756, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214772, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214788, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214804, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214820, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214836, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214852, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214868, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214884, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214900, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214916, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214932, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214948, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214964, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214980, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 214996, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215012, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215028, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215044, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215060, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215076, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215092, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215108, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215124, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215140, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215156, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215172, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215188, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215204, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215220, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215236, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215252, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215268, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215284, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215300, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215316, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215332, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215348, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215364, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215380, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215396, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215412, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215428, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215444, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215460, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215476, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215492, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215508, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215524, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215540, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215556, 12
    AOT_ADRP(x16, L_libopenjdk_so_rw_p0)
    .incbin "libopenjdk_so.rx.bin", 215572, 12

    .p2align 4
L_libopenjdk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_0
L_libopenjdk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_1
L_libopenjdk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_2
L_libopenjdk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_3
L_libopenjdk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_4
L_libopenjdk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_5
L_libopenjdk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_6
L_libopenjdk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_7
L_libopenjdk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_8
L_libopenjdk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_9
L_libopenjdk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_10
L_libopenjdk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_11
L_libopenjdk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_12
L_libopenjdk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_13
L_libopenjdk_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_14
L_libopenjdk_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_15
L_libopenjdk_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_16
L_libopenjdk_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_17
L_libopenjdk_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_18
L_libopenjdk_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_19
L_libopenjdk_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_20
L_libopenjdk_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_21
L_libopenjdk_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_22
L_libopenjdk_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_23
L_libopenjdk_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_24
L_libopenjdk_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_25
L_libopenjdk_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_26
L_libopenjdk_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_27
L_libopenjdk_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_28
L_libopenjdk_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_29
L_libopenjdk_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_30
L_libopenjdk_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_31
L_libopenjdk_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_32
L_libopenjdk_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_33
L_libopenjdk_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_34
L_libopenjdk_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_35
L_libopenjdk_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_36
L_libopenjdk_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_37
L_libopenjdk_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_38
L_libopenjdk_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_39
L_libopenjdk_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_40
L_libopenjdk_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_41
L_libopenjdk_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_42
L_libopenjdk_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_43
L_libopenjdk_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_44
L_libopenjdk_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_45
L_libopenjdk_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_46
L_libopenjdk_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_47
L_libopenjdk_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_48
L_libopenjdk_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_49
L_libopenjdk_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_50
L_libopenjdk_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_51
L_libopenjdk_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_52
L_libopenjdk_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_53
L_libopenjdk_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_54
L_libopenjdk_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_55
L_libopenjdk_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_56
L_libopenjdk_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_57
L_libopenjdk_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_58
L_libopenjdk_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_59
L_libopenjdk_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_60
L_libopenjdk_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_61
L_libopenjdk_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_62
L_libopenjdk_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_63
L_libopenjdk_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_64
L_libopenjdk_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_65
L_libopenjdk_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_66
L_libopenjdk_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_67
L_libopenjdk_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_68
L_libopenjdk_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_69
L_libopenjdk_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_70
L_libopenjdk_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_71
L_libopenjdk_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_72
L_libopenjdk_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_73
L_libopenjdk_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_74
L_libopenjdk_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_75
L_libopenjdk_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_76
L_libopenjdk_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_77
L_libopenjdk_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_78
L_libopenjdk_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_79
L_libopenjdk_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_80
L_libopenjdk_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_81
L_libopenjdk_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_82
L_libopenjdk_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_83
L_libopenjdk_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_84
L_libopenjdk_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_85
L_libopenjdk_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_86
L_libopenjdk_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_87
L_libopenjdk_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_88
L_libopenjdk_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_89
L_libopenjdk_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_90
L_libopenjdk_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_91
L_libopenjdk_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_92
L_libopenjdk_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_93
L_libopenjdk_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_94
L_libopenjdk_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_95
L_libopenjdk_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_96
L_libopenjdk_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_97
L_libopenjdk_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_98
L_libopenjdk_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_99
L_libopenjdk_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_100
L_libopenjdk_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_101
L_libopenjdk_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_102
L_libopenjdk_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_103
L_libopenjdk_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_104
L_libopenjdk_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_105
L_libopenjdk_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_106
L_libopenjdk_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_107
L_libopenjdk_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_108
L_libopenjdk_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_109
L_libopenjdk_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_110
L_libopenjdk_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_111
L_libopenjdk_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_112
L_libopenjdk_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_113
L_libopenjdk_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_114
L_libopenjdk_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_115
L_libopenjdk_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_116
L_libopenjdk_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_117
L_libopenjdk_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_118
L_libopenjdk_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_119
L_libopenjdk_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_120
L_libopenjdk_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_121
L_libopenjdk_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_122
L_libopenjdk_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_123
L_libopenjdk_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_124
L_libopenjdk_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_125
L_libopenjdk_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_126
L_libopenjdk_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_127
L_libopenjdk_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_128
L_libopenjdk_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_129
L_libopenjdk_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_130
L_libopenjdk_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_131
L_libopenjdk_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_132
L_libopenjdk_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_133
L_libopenjdk_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_134
L_libopenjdk_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_135
L_libopenjdk_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_136
L_libopenjdk_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_137
L_libopenjdk_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_138
L_libopenjdk_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_139
L_libopenjdk_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_140
L_libopenjdk_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_141
L_libopenjdk_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_142
L_libopenjdk_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_143
L_libopenjdk_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_144
L_libopenjdk_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libopenjdk_so_ret_145

    .data
    .p2align 14
L_libopenjdk_so_rw_p0:
    .incbin "libopenjdk_so.rw.bin", 0, 4096
L_libopenjdk_so_rw_p1:
    .incbin "libopenjdk_so.rw.bin", 4096, 4096
L_libopenjdk_so_rw_p2:
    .incbin "libopenjdk_so.rw.bin", 8192, 4096
L_libopenjdk_so_rw_p3:
    .incbin "libopenjdk_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libopenjdk_so_name:
    .asciz "libopenjdk.so"
    .p2align 4
L_libopenjdk_so_rw_init:
    .incbin "libopenjdk_so.rw.bin", 0, 13656

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libopenjdk_so)
CSYM(pll_aot_mod_libopenjdk_so):
    .quad L_libopenjdk_so_name
    .quad L_libopenjdk_so_rx_base
    .quad 0x0
    .quad 0x34a20
    .quad L_libopenjdk_so_rw_p0 + 0x0
    .quad L_libopenjdk_so_rw_init
    .quad 0x35000
    .quad 0x3558
    .quad 0x38f8
    .quad 0x0
    .quad 0x35020
    .long 0
    .long 146
    .long 724
    .long 0
