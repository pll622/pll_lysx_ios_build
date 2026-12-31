// 由 aot_translate.py 自动生成，源 ELF: libbacktrace.so
// rx=143488B rw=14088/14209B svc=0 tls=55 adrp_patched=285
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libbacktrace_so_rx_base:
    .incbin "libbacktrace_so.rx.bin", 0, 40960
    AOT_ADRP(x0, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 40964, 100
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 41068, 84
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 41156, 584
    b L_libbacktrace_so_stub_0
L_libbacktrace_so_ret_0:
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 41748, 152
    b L_libbacktrace_so_stub_1
L_libbacktrace_so_ret_1:
    .incbin "libbacktrace_so.rx.bin", 41904, 656
    b L_libbacktrace_so_stub_2
L_libbacktrace_so_ret_2:
    .incbin "libbacktrace_so.rx.bin", 42564, 872
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 43440, 24
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 43468, 1020
    b L_libbacktrace_so_stub_3
L_libbacktrace_so_ret_3:
    .incbin "libbacktrace_so.rx.bin", 44492, 3272
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 47768, 100
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 47872, 196
    b L_libbacktrace_so_stub_4
L_libbacktrace_so_ret_4:
    .incbin "libbacktrace_so.rx.bin", 48072, 464
    b L_libbacktrace_so_stub_5
L_libbacktrace_so_ret_5:
    .incbin "libbacktrace_so.rx.bin", 48540, 1796
    b L_libbacktrace_so_stub_6
L_libbacktrace_so_ret_6:
    .incbin "libbacktrace_so.rx.bin", 50340, 240
    b L_libbacktrace_so_stub_7
L_libbacktrace_so_ret_7:
    .incbin "libbacktrace_so.rx.bin", 50584, 364
    b L_libbacktrace_so_stub_8
L_libbacktrace_so_ret_8:
    AOT_ADRP(x0, L_libbacktrace_so_rw_p3)
    .incbin "libbacktrace_so.rx.bin", 50956, 176
    AOT_ADRP(x0, L_libbacktrace_so_rw_p3)
    .incbin "libbacktrace_so.rx.bin", 51136, 88
    AOT_ADRP(x0, L_libbacktrace_so_rw_p3)
    .incbin "libbacktrace_so.rx.bin", 51228, 96
    AOT_ADRP(x0, L_libbacktrace_so_rw_p3)
    .incbin "libbacktrace_so.rx.bin", 51328, 272
    b L_libbacktrace_so_stub_9
L_libbacktrace_so_ret_9:
    .incbin "libbacktrace_so.rx.bin", 51604, 596
    b L_libbacktrace_so_stub_10
L_libbacktrace_so_ret_10:
    .incbin "libbacktrace_so.rx.bin", 52204, 272
    b L_libbacktrace_so_stub_11
L_libbacktrace_so_ret_11:
    .incbin "libbacktrace_so.rx.bin", 52480, 548
    b L_libbacktrace_so_stub_12
L_libbacktrace_so_ret_12:
    AOT_ADRP(x21, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 53036, 184
    b L_libbacktrace_so_stub_13
L_libbacktrace_so_ret_13:
    .incbin "libbacktrace_so.rx.bin", 53224, 8
    AOT_ADRP(x0, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 53236, 20
    AOT_ADRP(x24, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 53260, 176
    AOT_ADRP(x0, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 53440, 84
    AOT_ADRP(x0, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 53528, 24
    AOT_ADRP(x10, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 53556, 76
    AOT_ADRP(x0, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 53636, 16
    AOT_ADRP(x10, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 53656, 92
    b L_libbacktrace_so_stub_14
L_libbacktrace_so_ret_14:
    .incbin "libbacktrace_so.rx.bin", 53752, 312
    b L_libbacktrace_so_stub_15
L_libbacktrace_so_ret_15:
    .incbin "libbacktrace_so.rx.bin", 54068, 152
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 54224, 976
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 55204, 12
    AOT_ADRP(x9, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 55220, 72
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 55296, 12
    AOT_ADRP(x9, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 55312, 128
    AOT_ADRP(x0, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 55444, 12
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    AOT_ADRP(x0, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 55464, 24
    AOT_ADRP(x0, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 55492, 12
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    AOT_ADRP(x0, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 55512, 76
    AOT_ADRP(x28, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 55592, 600
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 56196, 68
    b L_libbacktrace_so_stub_16
L_libbacktrace_so_ret_16:
    .incbin "libbacktrace_so.rx.bin", 56268, 564
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 56836, 244
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 57084, 92
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 57180, 688
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 57872, 68
    b L_libbacktrace_so_stub_17
L_libbacktrace_so_ret_17:
    .incbin "libbacktrace_so.rx.bin", 57944, 32
    AOT_ADRP(x9, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 57980, 220
    AOT_ADRP(x9, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 58204, 804
    AOT_ADRP(x23, L_libbacktrace_so_rw_p2)
    AOT_ADRP(x28, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 59016, 404
    b L_libbacktrace_so_stub_18
L_libbacktrace_so_ret_18:
    .incbin "libbacktrace_so.rx.bin", 59424, 192
    b L_libbacktrace_so_stub_19
L_libbacktrace_so_ret_19:
    .incbin "libbacktrace_so.rx.bin", 59620, 348
    b L_libbacktrace_so_stub_20
L_libbacktrace_so_ret_20:
    .incbin "libbacktrace_so.rx.bin", 59972, 232
    AOT_ADRP(x9, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 60208, 8
    AOT_ADRP(x20, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 60220, 188
    AOT_ADRP(x0, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 60412, 12
    AOT_ADRP(x0, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 60428, 156
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 60588, 96
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 60688, 164
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 60856, 176
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 61036, 164
    AOT_ADRP(x8, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 61204, 160
    b L_libbacktrace_so_stub_21
L_libbacktrace_so_ret_21:
    .incbin "libbacktrace_so.rx.bin", 61368, 432
    b L_libbacktrace_so_stub_22
L_libbacktrace_so_ret_22:
    .incbin "libbacktrace_so.rx.bin", 61804, 124
    b L_libbacktrace_so_stub_23
L_libbacktrace_so_ret_23:
    .incbin "libbacktrace_so.rx.bin", 61932, 3140
    b L_libbacktrace_so_stub_24
L_libbacktrace_so_ret_24:
    .incbin "libbacktrace_so.rx.bin", 65076, 144
    b L_libbacktrace_so_stub_25
L_libbacktrace_so_ret_25:
    .incbin "libbacktrace_so.rx.bin", 65224, 3200
    b L_libbacktrace_so_stub_26
L_libbacktrace_so_ret_26:
    .incbin "libbacktrace_so.rx.bin", 68428, 104
    b L_libbacktrace_so_stub_27
L_libbacktrace_so_ret_27:
    .incbin "libbacktrace_so.rx.bin", 68536, 600
    b L_libbacktrace_so_stub_28
L_libbacktrace_so_ret_28:
    .incbin "libbacktrace_so.rx.bin", 69140, 252
    b L_libbacktrace_so_stub_29
L_libbacktrace_so_ret_29:
    .incbin "libbacktrace_so.rx.bin", 69396, 216
    b L_libbacktrace_so_stub_30
L_libbacktrace_so_ret_30:
    .incbin "libbacktrace_so.rx.bin", 69616, 480
    b L_libbacktrace_so_stub_31
L_libbacktrace_so_ret_31:
    .incbin "libbacktrace_so.rx.bin", 70100, 124
    b L_libbacktrace_so_stub_32
L_libbacktrace_so_ret_32:
    .incbin "libbacktrace_so.rx.bin", 70228, 388
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 70620, 1144
    b L_libbacktrace_so_stub_33
L_libbacktrace_so_ret_33:
    .incbin "libbacktrace_so.rx.bin", 71768, 1632
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 73404, 616
    AOT_ADRP(x12, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 74024, 64
    b L_libbacktrace_so_stub_34
L_libbacktrace_so_ret_34:
    .incbin "libbacktrace_so.rx.bin", 74092, 2932
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 77028, 776
    b L_libbacktrace_so_stub_35
L_libbacktrace_so_ret_35:
    .incbin "libbacktrace_so.rx.bin", 77808, 292
    AOT_ADRP(x11, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 78104, 608
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 78716, 188
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 78908, 16
    AOT_ADRP(x27, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 78928, 312
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 79244, 332
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 79580, 576
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 80160, 424
    b L_libbacktrace_so_stub_36
L_libbacktrace_so_ret_36:
    .incbin "libbacktrace_so.rx.bin", 80588, 448
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 81040, 284
    AOT_ADRP(x10, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 81328, 232
    AOT_ADRP(x10, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 81564, 172
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 81740, 160
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 81904, 160
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 82068, 160
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 82232, 632
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 82868, 124
    AOT_ADRP(x12, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 82996, 188
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 83188, 160
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 83352, 160
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 83516, 644
    b L_libbacktrace_so_stub_37
L_libbacktrace_so_ret_37:
    .incbin "libbacktrace_so.rx.bin", 84164, 600
    AOT_ADRP(x10, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 84768, 288
    b L_libbacktrace_so_stub_38
L_libbacktrace_so_ret_38:
    .incbin "libbacktrace_so.rx.bin", 85060, 660
    AOT_ADRP(x9, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 85724, 452
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 86180, 192
    AOT_ADRP(x12, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 86376, 264
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 86644, 256
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 86904, 432
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 87340, 76
    AOT_ADRP(x24, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 87420, 256
    b L_libbacktrace_so_stub_39
L_libbacktrace_so_ret_39:
    .incbin "libbacktrace_so.rx.bin", 87680, 360
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 88044, 496
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 88544, 28
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 88576, 12
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 88592, 196
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 88792, 760
    AOT_ADRP(x10, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 89556, 636
    b L_libbacktrace_so_stub_40
L_libbacktrace_so_ret_40:
    .incbin "libbacktrace_so.rx.bin", 90196, 3508
    AOT_ADRP(x11, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 93708, 92
    b L_libbacktrace_so_stub_41
L_libbacktrace_so_ret_41:
    .incbin "libbacktrace_so.rx.bin", 93804, 1032
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 94840, 392
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 95236, 412
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 95652, 888
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 96544, 1212
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 97760, 168
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 97932, 168
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 98104, 120
    AOT_ADRP(x13, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 98228, 160
    AOT_ADRP(x10, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 98392, 96
    b L_libbacktrace_so_stub_42
L_libbacktrace_so_ret_42:
    .incbin "libbacktrace_so.rx.bin", 98492, 576
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 99072, 120
    AOT_ADRP(x13, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 99196, 172
    AOT_ADRP(x13, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 99372, 112
    b L_libbacktrace_so_stub_43
L_libbacktrace_so_ret_43:
    .incbin "libbacktrace_so.rx.bin", 99488, 104
    AOT_ADRP(x24, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 99596, 152
    AOT_ADRP(x25, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 99752, 472
    AOT_ADRP(x11, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 100228, 264
    AOT_ADRP(x25, L_libbacktrace_so_rw_p1)
    AOT_ADRP(x26, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 100500, 260
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 100764, 408
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 101176, 212
    AOT_ADRP(x11, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 101392, 164
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 101560, 136
    AOT_ADRP(x12, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 101700, 456
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 102160, 144
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 102308, 136
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 102448, 164
    AOT_ADRP(x10, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 102616, 76
    b L_libbacktrace_so_stub_44
L_libbacktrace_so_ret_44:
    .incbin "libbacktrace_so.rx.bin", 102696, 536
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 103236, 360
    AOT_ADRP(x9, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 103600, 124
    AOT_ADRP(x13, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 103728, 168
    AOT_ADRP(x13, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 103900, 168
    AOT_ADRP(x13, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 104072, 156
    AOT_ADRP(x11, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 104232, 144
    AOT_ADRP(x11, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 104380, 212
    AOT_ADRP(x9, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 104596, 108
    AOT_ADRP(x10, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 104708, 148
    AOT_ADRP(x10, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 104860, 148
    AOT_ADRP(x11, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 105012, 248
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 105264, 164
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 105432, 104
    AOT_ADRP(x10, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 105540, 944
    b L_libbacktrace_so_stub_45
L_libbacktrace_so_ret_45:
    .incbin "libbacktrace_so.rx.bin", 106488, 520
    b L_libbacktrace_so_stub_46
L_libbacktrace_so_ret_46:
    .incbin "libbacktrace_so.rx.bin", 107012, 124
    b L_libbacktrace_so_stub_47
L_libbacktrace_so_ret_47:
    .incbin "libbacktrace_so.rx.bin", 107140, 508
    b L_libbacktrace_so_stub_48
L_libbacktrace_so_ret_48:
    .incbin "libbacktrace_so.rx.bin", 107652, 1216
    b L_libbacktrace_so_stub_49
L_libbacktrace_so_ret_49:
    .incbin "libbacktrace_so.rx.bin", 108872, 356
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 109232, 708
    AOT_ADRP(x9, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 109944, 4372
    b L_libbacktrace_so_stub_50
L_libbacktrace_so_ret_50:
    .incbin "libbacktrace_so.rx.bin", 114320, 348
    AOT_ADRP(x10, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 114672, 224
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 114900, 148
    AOT_ADRP(x11, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 115052, 508
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 115564, 92
    AOT_ADRP(x10, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 115660, 92
    b L_libbacktrace_so_stub_51
L_libbacktrace_so_ret_51:
    .incbin "libbacktrace_so.rx.bin", 115756, 1348
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 117108, 260
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 117372, 892
    AOT_ADRP(x11, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 118268, 136
    AOT_ADRP(x10, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 118408, 148
    AOT_ADRP(x11, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 118560, 4464
    b L_libbacktrace_so_stub_52
L_libbacktrace_so_ret_52:
    .incbin "libbacktrace_so.rx.bin", 123028, 132
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 123164, 1336
    b L_libbacktrace_so_stub_53
L_libbacktrace_so_ret_53:
    .incbin "libbacktrace_so.rx.bin", 124504, 1644
    AOT_ADRP(x12, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 126152, 3600
    b L_libbacktrace_so_stub_54
L_libbacktrace_so_ret_54:
    .incbin "libbacktrace_so.rx.bin", 129756, 296
    AOT_ADRP(x8, L_libbacktrace_so_rw_p0)
    .incbin "libbacktrace_so.rx.bin", 130056, 432
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 130492, 296
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 130792, 184
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 130980, 368
    AOT_ADRP(x9, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 131352, 464
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 131820, 156
    AOT_ADRP(x8, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 131980, 316
    AOT_ADRP(x9, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 132300, 100
    AOT_ADRP(x10, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 132404, 160
    AOT_ADRP(x10, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 132568, 148
    AOT_ADRP(x10, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 132720, 320
    AOT_ADRP(x9, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 133044, 120
    AOT_ADRP(x10, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 133168, 208
    AOT_ADRP(x11, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 133380, 172
    AOT_ADRP(x10, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 133556, 160
    AOT_ADRP(x10, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 133720, 3524
    AOT_ADRP(x10, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 137248, 668
    AOT_ADRP(x13, L_libbacktrace_so_rw_p1)
    .incbin "libbacktrace_so.rx.bin", 137920, 3364
    AOT_ADRP(x16, L_libbacktrace_so_rw_p3)
    .incbin "libbacktrace_so.rx.bin", 141288, 76
    AOT_ADRP(x9, L_libbacktrace_so_rw_p3)
    .incbin "libbacktrace_so.rx.bin", 141368, 96
    AOT_ADRP(x9, L_libbacktrace_so_rw_p3)
    .incbin "libbacktrace_so.rx.bin", 141468, 24
    AOT_ADRP(x16, L_libbacktrace_so_rw_p3)
    .incbin "libbacktrace_so.rx.bin", 141496, 44
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141544, 24
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141572, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141588, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141604, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141620, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141636, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141652, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141668, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141684, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141700, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141716, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141732, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141748, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141764, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141780, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141796, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141812, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141828, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141844, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141860, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141876, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141892, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141908, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141924, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141940, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141956, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141972, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 141988, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142004, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142020, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142036, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142052, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142068, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142084, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142100, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142116, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142132, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142148, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142164, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142180, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142196, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142212, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142228, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142244, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142260, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142276, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142292, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142308, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142324, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142340, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142356, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142372, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142388, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142404, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142420, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142436, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142452, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142468, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142484, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142500, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142516, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142532, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142548, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142564, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142580, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142596, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142612, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142628, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142644, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142660, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142676, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142692, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142708, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142724, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142740, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142756, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142772, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142788, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142804, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142820, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142836, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142852, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142868, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142884, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142900, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142916, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142932, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142948, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142964, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142980, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 142996, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143012, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143028, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143044, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143060, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143076, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143092, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143108, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143124, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143140, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143156, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143172, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143188, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143204, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143220, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143236, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143252, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143268, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143284, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143300, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143316, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143332, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143348, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143364, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143380, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143396, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143412, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143428, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143444, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143460, 12
    AOT_ADRP(x16, L_libbacktrace_so_rw_p2)
    .incbin "libbacktrace_so.rx.bin", 143476, 12

    .p2align 4
L_libbacktrace_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_0
L_libbacktrace_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_1
L_libbacktrace_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_2
L_libbacktrace_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_3
L_libbacktrace_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_4
L_libbacktrace_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_5
L_libbacktrace_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_6
L_libbacktrace_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_7
L_libbacktrace_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_8
L_libbacktrace_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_9
L_libbacktrace_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_10
L_libbacktrace_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_11
L_libbacktrace_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_12
L_libbacktrace_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_13
L_libbacktrace_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_14
L_libbacktrace_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_15
L_libbacktrace_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_16
L_libbacktrace_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_17
L_libbacktrace_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_18
L_libbacktrace_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_19
L_libbacktrace_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_20
L_libbacktrace_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_21
L_libbacktrace_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_22
L_libbacktrace_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_23
L_libbacktrace_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_24
L_libbacktrace_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_25
L_libbacktrace_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_26
L_libbacktrace_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_27
L_libbacktrace_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_28
L_libbacktrace_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_29
L_libbacktrace_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_30
L_libbacktrace_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_31
L_libbacktrace_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_32
L_libbacktrace_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_33
L_libbacktrace_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_34
L_libbacktrace_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_35
L_libbacktrace_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_36
L_libbacktrace_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_37
L_libbacktrace_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_38
L_libbacktrace_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_39
L_libbacktrace_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_40
L_libbacktrace_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_41
L_libbacktrace_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_42
L_libbacktrace_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_43
L_libbacktrace_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_44
L_libbacktrace_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_45
L_libbacktrace_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_46
L_libbacktrace_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_47
L_libbacktrace_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_48
L_libbacktrace_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_49
L_libbacktrace_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_50
L_libbacktrace_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_51
L_libbacktrace_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_52
L_libbacktrace_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_53
L_libbacktrace_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbacktrace_so_ret_54

    .data
    .p2align 14
L_libbacktrace_so_rw_p0:
    .incbin "libbacktrace_so.rw.bin", 0, 4096
L_libbacktrace_so_rw_p1:
    .incbin "libbacktrace_so.rw.bin", 4096, 4096
L_libbacktrace_so_rw_p2:
    .incbin "libbacktrace_so.rw.bin", 8192, 4096
L_libbacktrace_so_rw_p3:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libbacktrace_so_name:
    .asciz "libbacktrace.so"
    .p2align 4
L_libbacktrace_so_rw_init:
    .incbin "libbacktrace_so.rw.bin", 0, 14088

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libbacktrace_so)
CSYM(pll_aot_mod_libbacktrace_so):
    .quad L_libbacktrace_so_name
    .quad L_libbacktrace_so_rx_base
    .quad 0x0
    .quad 0x23080
    .quad L_libbacktrace_so_rw_p0 + 0x0
    .quad L_libbacktrace_so_rw_init
    .quad 0x24000
    .quad 0x3708
    .quad 0x3781
    .quad 0x0
    .quad 0x260b0
    .long 0
    .long 55
    .long 285
    .long 0
