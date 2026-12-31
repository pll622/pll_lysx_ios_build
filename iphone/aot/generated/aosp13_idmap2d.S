// 由 aot_translate.py 自动生成，源 ELF: idmap2d
// rx=121472B rw=11632/11929B svc=0 tls=60 adrp_patched=474
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_idmap2d_rx_base:
    .incbin "idmap2d.rx.bin", 0, 57376
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 57384, 8
    AOT_ADRP(x2, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 57396, 12
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 57412, 40
    b L_idmap2d_stub_0
L_idmap2d_ret_0:
    .incbin "idmap2d.rx.bin", 57456, 36
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 57496, 100
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 57600, 36
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 57640, 336
    b L_idmap2d_stub_1
L_idmap2d_ret_1:
    .incbin "idmap2d.rx.bin", 57980, 64
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    AOT_ADRP(x10, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 58052, 44
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 58100, 120
    b L_idmap2d_stub_2
L_idmap2d_ret_2:
    .incbin "idmap2d.rx.bin", 58224, 36
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 58264, 100
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 58368, 36
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 58408, 612
    b L_idmap2d_stub_3
L_idmap2d_ret_3:
    .incbin "idmap2d.rx.bin", 59024, 240
    b L_idmap2d_stub_4
L_idmap2d_ret_4:
    .incbin "idmap2d.rx.bin", 59268, 36
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 59308, 100
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 59412, 36
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 59452, 332
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 59788, 28
    AOT_ADRP(x25, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 59820, 624
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 60448, 32
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 60484, 32
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 60520, 72
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 60596, 604
    b L_idmap2d_stub_5
L_idmap2d_ret_5:
    .incbin "idmap2d.rx.bin", 61204, 228
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 61436, 212
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 61652, 88
    b L_idmap2d_stub_6
L_idmap2d_ret_6:
    .incbin "idmap2d.rx.bin", 61744, 184
    b L_idmap2d_stub_7
L_idmap2d_ret_7:
    .incbin "idmap2d.rx.bin", 61932, 188
    b L_idmap2d_stub_8
L_idmap2d_ret_8:
    .incbin "idmap2d.rx.bin", 62124, 208
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 62336, 28
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 62368, 64
    b L_idmap2d_stub_9
L_idmap2d_ret_9:
    .incbin "idmap2d.rx.bin", 62436, 52
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 62492, 100
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 62596, 36
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 62636, 692
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 63332, 108
    AOT_ADRP(x24, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 63444, 160
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 63608, 312
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 63924, 32
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 63960, 32
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 63996, 32
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 64032, 192
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 64228, 28
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 64260, 48
    b L_idmap2d_stub_10
L_idmap2d_ret_10:
    .incbin "idmap2d.rx.bin", 64312, 212
    b L_idmap2d_stub_11
L_idmap2d_ret_11:
    .incbin "idmap2d.rx.bin", 64528, 204
    b L_idmap2d_stub_12
L_idmap2d_ret_12:
    .incbin "idmap2d.rx.bin", 64736, 956
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 65696, 112
    AOT_ADRP(x27, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 65812, 608
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 66424, 156
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 66584, 48
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 66636, 32
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 66672, 320
    b L_idmap2d_stub_13
L_idmap2d_ret_13:
    .incbin "idmap2d.rx.bin", 66996, 212
    b L_idmap2d_stub_14
L_idmap2d_ret_14:
    .incbin "idmap2d.rx.bin", 67212, 260
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 67476, 108
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 67588, 176
    b L_idmap2d_stub_15
L_idmap2d_ret_15:
    .incbin "idmap2d.rx.bin", 67768, 484
    b L_idmap2d_stub_16
L_idmap2d_ret_16:
    .incbin "idmap2d.rx.bin", 68256, 388
    b L_idmap2d_stub_17
L_idmap2d_ret_17:
    .incbin "idmap2d.rx.bin", 68648, 128
    AOT_ADRP(x10, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 68780, 584
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 69368, 180
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 69552, 108
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 69664, 496
    b L_idmap2d_stub_18
L_idmap2d_ret_18:
    .incbin "idmap2d.rx.bin", 70164, 36
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 70204, 100
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 70308, 36
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 70348, 744
    b L_idmap2d_stub_19
L_idmap2d_ret_19:
    .incbin "idmap2d.rx.bin", 71096, 260
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 71360, 36
    AOT_ADRP(x25, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 71400, 344
    AOT_ADRP(x23, L_idmap2d_rw_p0)
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 71752, 148
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x26, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 71908, 232
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 72144, 36
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 72184, 48
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 72236, 100
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 72340, 32
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 72376, 32
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 72412, 88
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 72504, 148
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 72656, 128
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 72788, 112
    AOT_ADRP(x20, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 72904, 56
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 72964, 112
    AOT_ADRP(x20, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 73080, 68
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 73152, 124
    AOT_ADRP(x22, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 73280, 64
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 73348, 124
    AOT_ADRP(x22, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 73476, 76
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 73556, 128
    AOT_ADRP(x22, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 73688, 68
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 73760, 128
    AOT_ADRP(x22, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 73892, 68
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 73964, 28
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 73996, 28
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 74028, 40
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 74072, 28
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 74104, 28
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 74136, 56
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 74196, 12
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 74212, 52
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 74268, 52
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 74324, 12
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 74340, 52
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 74396, 52
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 74452, 56
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 74512, 1540
    b L_idmap2d_stub_20
L_idmap2d_ret_20:
    .incbin "idmap2d.rx.bin", 76056, 24
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 76084, 100
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 76188, 36
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 76228, 40
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 76272, 28
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 76304, 52
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 76360, 36
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 76400, 48
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 76452, 192
    AOT_ADRP(x1, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 76648, 780
    b L_idmap2d_stub_21
L_idmap2d_ret_21:
    .incbin "idmap2d.rx.bin", 77432, 496
    b L_idmap2d_stub_22
L_idmap2d_ret_22:
    .incbin "idmap2d.rx.bin", 77932, 728
    b L_idmap2d_stub_23
L_idmap2d_ret_23:
    .incbin "idmap2d.rx.bin", 78664, 520
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 79188, 36
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 79228, 40
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 79272, 28
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 79304, 52
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 79360, 36
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 79400, 576
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 79980, 36
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80020, 32
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80056, 52
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80112, 32
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80148, 40
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80192, 44
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80240, 32
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80276, 32
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80312, 52
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80368, 36
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80408, 32
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80444, 60
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80508, 32
    AOT_ADRP(x9, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80544, 40
    AOT_ADRP(x1, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 80588, 72
    b L_idmap2d_stub_24
L_idmap2d_ret_24:
    .incbin "idmap2d.rx.bin", 80664, 104
    AOT_ADRP(x1, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 80772, 196
    b L_idmap2d_stub_25
L_idmap2d_ret_25:
    .incbin "idmap2d.rx.bin", 80972, 384
    b L_idmap2d_stub_26
L_idmap2d_ret_26:
    .incbin "idmap2d.rx.bin", 81360, 16
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 81380, 48
    AOT_ADRP(x1, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 81432, 40
    AOT_ADRP(x1, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 81476, 272
    b L_idmap2d_stub_27
L_idmap2d_ret_27:
    .incbin "idmap2d.rx.bin", 81752, 604
    b L_idmap2d_stub_28
L_idmap2d_ret_28:
    .incbin "idmap2d.rx.bin", 82360, 356
    AOT_ADRP(x10, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 82720, 420
    b L_idmap2d_stub_29
L_idmap2d_ret_29:
    .incbin "idmap2d.rx.bin", 83144, 524
    b L_idmap2d_stub_30
L_idmap2d_ret_30:
    .incbin "idmap2d.rx.bin", 83672, 96
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 83772, 16
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 83792, 280
    b L_idmap2d_stub_31
L_idmap2d_ret_31:
    .incbin "idmap2d.rx.bin", 84076, 80
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 84160, 236
    b L_idmap2d_stub_32
L_idmap2d_ret_32:
    .incbin "idmap2d.rx.bin", 84400, 276
    b L_idmap2d_stub_33
L_idmap2d_ret_33:
    .incbin "idmap2d.rx.bin", 84680, 276
    b L_idmap2d_stub_34
L_idmap2d_ret_34:
    .incbin "idmap2d.rx.bin", 84960, 640
    b L_idmap2d_stub_35
L_idmap2d_ret_35:
    .incbin "idmap2d.rx.bin", 85604, 956
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 86564, 112
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 86680, 424
    AOT_ADRP(x1, L_idmap2d_rw_p1)
    AOT_ADRP(x2, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 87112, 92
    AOT_ADRP(x1, L_idmap2d_rw_p1)
    AOT_ADRP(x2, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 87212, 104
    AOT_ADRP(x1, L_idmap2d_rw_p1)
    AOT_ADRP(x2, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 87324, 56
    b L_idmap2d_stub_36
L_idmap2d_ret_36:
    .incbin "idmap2d.rx.bin", 87384, 28
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 87416, 240
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 87660, 148
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 87812, 112
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 87928, 232
    b L_idmap2d_stub_37
L_idmap2d_ret_37:
    .incbin "idmap2d.rx.bin", 88164, 32
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 88200, 204
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 88408, 180
    AOT_ADRP(x8, L_idmap2d_rw_p0)
    .incbin "idmap2d.rx.bin", 88592, 140
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 88736, 304
    b L_idmap2d_stub_38
L_idmap2d_ret_38:
    .incbin "idmap2d.rx.bin", 89044, 380
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 89428, 56
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 89488, 72
    b L_idmap2d_stub_39
L_idmap2d_ret_39:
    .incbin "idmap2d.rx.bin", 89564, 340
    b L_idmap2d_stub_40
L_idmap2d_ret_40:
    .incbin "idmap2d.rx.bin", 89908, 676
    b L_idmap2d_stub_41
L_idmap2d_ret_41:
    .incbin "idmap2d.rx.bin", 90588, 152
    b L_idmap2d_stub_42
L_idmap2d_ret_42:
    .incbin "idmap2d.rx.bin", 90744, 396
    b L_idmap2d_stub_43
L_idmap2d_ret_43:
    .incbin "idmap2d.rx.bin", 91144, 388
    b L_idmap2d_stub_44
L_idmap2d_ret_44:
    .incbin "idmap2d.rx.bin", 91536, 1156
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x19, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 92704, 44
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 92756, 32
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 92792, 56
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x19, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 92860, 32
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 92900, 32
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 92936, 56
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x19, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 93004, 44
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 93056, 28
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 93088, 56
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x19, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 93156, 44
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 93208, 28
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 93240, 52
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x1, L_idmap2d_rw_p1)
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 93304, 52
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 93364, 44
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 93412, 24
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 93440, 44
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 93488, 328
    AOT_ADRP(x21, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 93820, 284
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 94108, 188
    AOT_ADRP(x21, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 94300, 248
    AOT_ADRP(x8, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 94552, 12
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 94568, 12
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 94584, 36
    AOT_ADRP(x20, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 94624, 448
    b L_idmap2d_stub_45
L_idmap2d_ret_45:
    .incbin "idmap2d.rx.bin", 95076, 120
    AOT_ADRP(x27, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 95200, 1308
    AOT_ADRP(x20, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 96512, 20
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 96536, 100
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 96640, 760
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 97404, 72
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 97480, 72
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 97556, 68
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 97628, 180
    b L_idmap2d_stub_46
L_idmap2d_ret_46:
    .incbin "idmap2d.rx.bin", 97812, 372
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 98192, 44
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 98240, 20
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 98264, 44
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 98312, 328
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 98644, 140
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 98792, 264
    AOT_ADRP(x8, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 99060, 12
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 99076, 12
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 99092, 72
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 99168, 140
    b L_idmap2d_stub_47
L_idmap2d_ret_47:
    .incbin "idmap2d.rx.bin", 99312, 112
    AOT_ADRP(x24, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 99428, 828
    AOT_ADRP(x20, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 100260, 20
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 100284, 100
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 100388, 564
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 100956, 164
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 101124, 152
    b L_idmap2d_stub_48
L_idmap2d_ret_48:
    .incbin "idmap2d.rx.bin", 101280, 316
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 101604, 44
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 101652, 20
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 101676, 44
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 101724, 328
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 102056, 140
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 102204, 264
    AOT_ADRP(x8, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 102472, 12
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 102488, 12
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 102504, 32
    AOT_ADRP(x20, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 102540, 308
    b L_idmap2d_stub_49
L_idmap2d_ret_49:
    .incbin "idmap2d.rx.bin", 102852, 112
    AOT_ADRP(x24, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 102968, 828
    AOT_ADRP(x20, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 103800, 20
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 103824, 100
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 103928, 564
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 104496, 180
    b L_idmap2d_stub_50
L_idmap2d_ret_50:
    .incbin "idmap2d.rx.bin", 104680, 476
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 105164, 32
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 105200, 24
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 105228, 28
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 105260, 76
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 105340, 80
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 105424, 272
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 105704, 216
    AOT_ADRP(x8, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 105924, 12
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 105940, 12
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 105956, 24
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 105984, 168
    b L_idmap2d_stub_51
L_idmap2d_ret_51:
    .incbin "idmap2d.rx.bin", 106156, 112
    AOT_ADRP(x23, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 106272, 720
    AOT_ADRP(x20, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 106996, 20
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 107020, 100
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 107124, 116
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 107244, 316
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 107564, 148
    AOT_ADRP(x19, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 107716, 108
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 107828, 184
    b L_idmap2d_stub_52
L_idmap2d_ret_52:
    .incbin "idmap2d.rx.bin", 108016, 292
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 108312, 40
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 108356, 112
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 108472, 96
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 108572, 100
    AOT_ADRP(x8, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 108676, 12
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 108692, 12
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 108708, 80
    b L_idmap2d_stub_53
L_idmap2d_ret_53:
    .incbin "idmap2d.rx.bin", 108792, 632
    AOT_ADRP(x20, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 109428, 20
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 109452, 96
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 109552, 500
    b L_idmap2d_stub_54
L_idmap2d_ret_54:
    .incbin "idmap2d.rx.bin", 110056, 284
    AOT_ADRP(x20, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110344, 20
    AOT_ADRP(x2, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110368, 28
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110404, 76
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110484, 60
    AOT_ADRP(x2, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110548, 28
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110584, 44
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110632, 28
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110664, 60
    AOT_ADRP(x2, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110728, 28
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110764, 44
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110812, 28
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110844, 60
    AOT_ADRP(x2, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110908, 28
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110944, 32
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 110980, 32
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 111016, 60
    AOT_ADRP(x2, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 111080, 28
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 111112, 288
    AOT_ADRP(x2, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 111404, 216
    AOT_ADRP(x0, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 111624, 220
    b L_idmap2d_stub_55
L_idmap2d_ret_55:
    .incbin "idmap2d.rx.bin", 111848, 256
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 112108, 2012
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 114124, 1004
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    AOT_ADRP(x19, L_idmap2d_rw_p2)
    AOT_ADRP(x20, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 115140, 24
    AOT_ADRP(x21, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 115168, 16
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 115188, 16
    AOT_ADRP(x0, L_idmap2d_rw_p1)
    AOT_ADRP(x1, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 115212, 56
    b L_idmap2d_stub_56
L_idmap2d_ret_56:
    .incbin "idmap2d.rx.bin", 115272, 640
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 115916, 224
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 116144, 240
    b L_idmap2d_stub_57
L_idmap2d_ret_57:
    .incbin "idmap2d.rx.bin", 116388, 592
    AOT_ADRP(x9, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 116984, 52
    AOT_ADRP(x11, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 117040, 288
    b L_idmap2d_stub_58
L_idmap2d_ret_58:
    .incbin "idmap2d.rx.bin", 117332, 408
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 117744, 44
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 117792, 72
    b L_idmap2d_stub_59
L_idmap2d_ret_59:
    .incbin "idmap2d.rx.bin", 117868, 524
    AOT_ADRP(x8, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118396, 152
    AOT_ADRP(x16, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 118552, 76
    AOT_ADRP(x9, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 118632, 96
    AOT_ADRP(x9, L_idmap2d_rw_p2)
    .incbin "idmap2d.rx.bin", 118732, 24
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118760, 24
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118788, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118804, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118820, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118836, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118852, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118868, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118884, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118900, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118916, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118932, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118948, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118964, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118980, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 118996, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119012, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119028, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119044, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119060, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119076, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119092, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119108, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119124, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119140, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119156, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119172, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119188, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119204, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119220, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119236, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119252, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119268, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119284, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119300, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119316, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119332, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119348, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119364, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119380, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119396, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119412, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119428, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119444, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119460, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119476, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119492, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119508, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119524, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119540, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119556, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119572, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119588, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119604, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119620, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119636, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119652, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119668, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119684, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119700, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119716, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119732, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119748, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119764, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119780, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119796, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119812, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119828, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119844, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119860, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119876, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119892, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119908, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119924, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119940, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119956, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119972, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 119988, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120004, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120020, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120036, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120052, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120068, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120084, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120100, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120116, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120132, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120148, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120164, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120180, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120196, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120212, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120228, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120244, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120260, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120276, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120292, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120308, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120324, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120340, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120356, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120372, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120388, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120404, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120420, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120436, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120452, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120468, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120484, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120500, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120516, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120532, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120548, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120564, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120580, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120596, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120612, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120628, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120644, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120660, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120676, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120692, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120708, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120724, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120740, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120756, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120772, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120788, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120804, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120820, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120836, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120852, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120868, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120884, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120900, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120916, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120932, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120948, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120964, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120980, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 120996, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121012, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121028, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121044, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121060, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121076, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121092, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121108, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121124, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121140, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121156, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121172, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121188, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121204, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121220, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121236, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121252, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121268, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121284, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121300, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121316, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121332, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121348, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121364, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121380, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121396, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121412, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121428, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121444, 12
    AOT_ADRP(x16, L_idmap2d_rw_p1)
    .incbin "idmap2d.rx.bin", 121460, 12

    .p2align 4
L_idmap2d_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_0
L_idmap2d_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_1
L_idmap2d_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_2
L_idmap2d_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_3
L_idmap2d_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_4
L_idmap2d_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_5
L_idmap2d_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_6
L_idmap2d_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_7
L_idmap2d_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_8
L_idmap2d_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_9
L_idmap2d_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_10
L_idmap2d_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_11
L_idmap2d_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_12
L_idmap2d_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_13
L_idmap2d_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_14
L_idmap2d_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_15
L_idmap2d_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_16
L_idmap2d_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_17
L_idmap2d_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_18
L_idmap2d_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_19
L_idmap2d_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_20
L_idmap2d_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_21
L_idmap2d_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_22
L_idmap2d_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_23
L_idmap2d_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_24
L_idmap2d_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_25
L_idmap2d_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_26
L_idmap2d_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_27
L_idmap2d_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_28
L_idmap2d_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_29
L_idmap2d_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_30
L_idmap2d_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_31
L_idmap2d_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_32
L_idmap2d_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_33
L_idmap2d_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_34
L_idmap2d_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_35
L_idmap2d_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_36
L_idmap2d_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_37
L_idmap2d_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_38
L_idmap2d_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_39
L_idmap2d_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_40
L_idmap2d_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_41
L_idmap2d_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_42
L_idmap2d_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_43
L_idmap2d_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_44
L_idmap2d_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_45
L_idmap2d_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_46
L_idmap2d_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_47
L_idmap2d_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_48
L_idmap2d_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_49
L_idmap2d_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_50
L_idmap2d_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_51
L_idmap2d_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_52
L_idmap2d_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_53
L_idmap2d_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_54
L_idmap2d_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_55
L_idmap2d_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_56
L_idmap2d_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_57
L_idmap2d_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_58
L_idmap2d_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_idmap2d_ret_59

    .data
    .p2align 14
L_idmap2d_rw_p0:
    .incbin "idmap2d.rw.bin", 0, 4096
L_idmap2d_rw_p1:
    .incbin "idmap2d.rw.bin", 4096, 4096
L_idmap2d_rw_p2:
    .incbin "idmap2d.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_idmap2d_name:
    .asciz "idmap2d"
    .p2align 4
L_idmap2d_rw_init:
    .incbin "idmap2d.rw.bin", 0, 11632

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_idmap2d)
CSYM(pll_aot_mod_idmap2d):
    .quad L_idmap2d_name
    .quad L_idmap2d_rx_base
    .quad 0x0
    .quad 0x1da80
    .quad L_idmap2d_rw_p0 + 0x0
    .quad L_idmap2d_rw_init
    .quad 0x1e000
    .quad 0x2d70
    .quad 0x2e99
    .quad 0xe000
    .quad 0x1f378
    .long 0
    .long 60
    .long 474
    .long 0
