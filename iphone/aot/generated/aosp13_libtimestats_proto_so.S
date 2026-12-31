// 由 aot_translate.py 自动生成，源 ELF: libtimestats_proto.so
// rx=80944B rw=6872/7304B svc=0 tls=19 adrp_patched=238
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libtimestats_proto_so_rx_base:
    .incbin "libtimestats_proto_so.rx.bin", 0, 40960
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 40964, 32
    b L_libtimestats_proto_so_stub_0
L_libtimestats_proto_so_ret_0:
    .incbin "libtimestats_proto_so.rx.bin", 41000, 920
    b L_libtimestats_proto_so_stub_1
L_libtimestats_proto_so_ret_1:
    .incbin "libtimestats_proto_so.rx.bin", 41924, 100
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 42028, 468
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 42500, 500
    b L_libtimestats_proto_so_stub_2
L_libtimestats_proto_so_ret_2:
    .incbin "libtimestats_proto_so.rx.bin", 43004, 216
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 43224, 1060
    b L_libtimestats_proto_so_stub_3
L_libtimestats_proto_so_ret_3:
    .incbin "libtimestats_proto_so.rx.bin", 44288, 1504
    b L_libtimestats_proto_so_stub_4
L_libtimestats_proto_so_ret_4:
    .incbin "libtimestats_proto_so.rx.bin", 45796, 384
    AOT_ADRP(x23, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 46184, 564
    b L_libtimestats_proto_so_stub_5
L_libtimestats_proto_so_ret_5:
    .incbin "libtimestats_proto_so.rx.bin", 46752, 2396
    b L_libtimestats_proto_so_stub_6
L_libtimestats_proto_so_ret_6:
    .incbin "libtimestats_proto_so.rx.bin", 49152, 4484
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x19, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 53648, 44
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 53700, 28
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 53732, 56
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x19, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 53800, 32
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 53836, 16
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 53856, 20
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 53880, 52
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x1, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 53944, 80
    AOT_ADRP(x19, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 54032, 36
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 54072, 32
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 54108, 28
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 54140, 56
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x1, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 54208, 76
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x19, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 54296, 44
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 54348, 36
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 54388, 28
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 54420, 40
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 54464, 48
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 54516, 48
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 54568, 1356
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 55928, 556
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 56488, 12
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 56504, 12
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 56520, 540
    b L_libtimestats_proto_so_stub_7
L_libtimestats_proto_so_ret_7:
    .incbin "libtimestats_proto_so.rx.bin", 57064, 2396
    AOT_ADRP(x20, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 59464, 20
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 59488, 112
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 59604, 112
    AOT_ADRP(x24, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 59720, 320
    AOT_ADRP(x24, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 60044, 244
    AOT_ADRP(x24, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 60292, 2060
    b L_libtimestats_proto_so_stub_8
L_libtimestats_proto_so_ret_8:
    .incbin "libtimestats_proto_so.rx.bin", 62356, 608
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 62972, 48
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 63024, 28
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 63056, 44
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 63104, 340
    AOT_ADRP(x21, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 63448, 144
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x21, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 63600, 304
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 63908, 12
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 63924, 12
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 63940, 276
    b L_libtimestats_proto_so_stub_9
L_libtimestats_proto_so_ret_9:
    .incbin "libtimestats_proto_so.rx.bin", 64220, 116
    AOT_ADRP(x25, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 64340, 1304
    AOT_ADRP(x20, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 65648, 20
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 65672, 104
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 65780, 848
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 66632, 56
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 66692, 244
    b L_libtimestats_proto_so_stub_10
L_libtimestats_proto_so_ret_10:
    .incbin "libtimestats_proto_so.rx.bin", 66940, 416
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 67364, 48
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 67416, 20
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 67440, 44
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 67488, 340
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 67832, 124
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 67964, 264
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 68232, 12
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 68248, 12
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 68264, 236
    b L_libtimestats_proto_so_stub_11
L_libtimestats_proto_so_ret_11:
    .incbin "libtimestats_proto_so.rx.bin", 68504, 112
    AOT_ADRP(x24, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 68620, 740
    AOT_ADRP(x20, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 69364, 20
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 69388, 108
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 69500, 36
    AOT_ADRP(x24, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 69540, 704
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 70248, 180
    b L_libtimestats_proto_so_stub_12
L_libtimestats_proto_so_ret_12:
    .incbin "libtimestats_proto_so.rx.bin", 70432, 324
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 70760, 40
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 70804, 116
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 70924, 96
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 71024, 100
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 71128, 12
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 71144, 12
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 71160, 96
    b L_libtimestats_proto_so_stub_13
L_libtimestats_proto_so_ret_13:
    .incbin "libtimestats_proto_so.rx.bin", 71260, 628
    AOT_ADRP(x20, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 71892, 20
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 71916, 140
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 72060, 728
    b L_libtimestats_proto_so_stub_14
L_libtimestats_proto_so_ret_14:
    .incbin "libtimestats_proto_so.rx.bin", 72792, 296
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 73096, 36
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 73140, 48
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 73192, 32
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 73228, 104
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 73336, 132
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 73476, 128
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 73612, 132
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 73748, 12
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 73764, 12
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 73780, 200
    b L_libtimestats_proto_so_stub_15
L_libtimestats_proto_so_ret_15:
    .incbin "libtimestats_proto_so.rx.bin", 73984, 688
    AOT_ADRP(x20, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 74676, 20
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 74700, 144
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 74848, 56
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 74908, 336
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 75248, 388
    b L_libtimestats_proto_so_stub_16
L_libtimestats_proto_so_ret_16:
    .incbin "libtimestats_proto_so.rx.bin", 75640, 300
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 75944, 40
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 75988, 116
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 76108, 96
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 76208, 100
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 76312, 12
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 76328, 12
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 76344, 32
    b L_libtimestats_proto_so_stub_17
L_libtimestats_proto_so_ret_17:
    .incbin "libtimestats_proto_so.rx.bin", 76380, 544
    AOT_ADRP(x20, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 76928, 20
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 76952, 96
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 77052, 484
    b L_libtimestats_proto_so_stub_18
L_libtimestats_proto_so_ret_18:
    .incbin "libtimestats_proto_so.rx.bin", 77540, 312
    AOT_ADRP(x2, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 77856, 16
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 77876, 40
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 77920, 68
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 77992, 36
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78032, 32
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78068, 60
    AOT_ADRP(x2, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78132, 16
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78156, 48
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78208, 44
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78260, 44
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78308, 60
    AOT_ADRP(x2, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78372, 16
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78396, 48
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78448, 36
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78492, 44
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78540, 60
    AOT_ADRP(x2, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78604, 16
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78624, 32
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78660, 76
    AOT_ADRP(x2, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78740, 16
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78764, 64
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    AOT_ADRP(x9, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78836, 32
    AOT_ADRP(x0, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78872, 60
    AOT_ADRP(x2, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78936, 28
    AOT_ADRP(x8, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 78968, 216
    AOT_ADRP(x2, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79188, 384
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79576, 24
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79604, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79620, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79636, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79652, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79668, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79684, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79700, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79716, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79732, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79748, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79764, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79780, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79796, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79812, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79828, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79844, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79860, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79876, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79892, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79908, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79924, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79940, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79956, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79972, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 79988, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80004, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80020, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80036, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80052, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80068, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80084, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80100, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80116, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80132, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80148, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80164, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80180, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80196, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80212, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80228, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80244, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80260, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80276, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80292, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80308, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80324, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80340, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80356, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80372, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80388, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80404, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80420, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80436, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80452, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80468, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80484, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80500, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80516, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80532, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80548, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80564, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80580, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80596, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80612, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80628, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80644, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80660, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80676, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80692, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80708, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80724, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80740, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80756, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80772, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80788, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80804, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80820, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80836, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80852, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80868, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80884, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80900, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80916, 12
    AOT_ADRP(x16, L_libtimestats_proto_so_rw_p0)
    .incbin "libtimestats_proto_so.rx.bin", 80932, 12

    .p2align 4
L_libtimestats_proto_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_0
L_libtimestats_proto_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_1
L_libtimestats_proto_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_2
L_libtimestats_proto_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_3
L_libtimestats_proto_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_4
L_libtimestats_proto_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_5
L_libtimestats_proto_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_6
L_libtimestats_proto_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_7
L_libtimestats_proto_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_8
L_libtimestats_proto_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_9
L_libtimestats_proto_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_10
L_libtimestats_proto_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_11
L_libtimestats_proto_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_12
L_libtimestats_proto_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_13
L_libtimestats_proto_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_14
L_libtimestats_proto_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_15
L_libtimestats_proto_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_16
L_libtimestats_proto_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_17
L_libtimestats_proto_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_proto_so_ret_18

    .data
    .p2align 14
L_libtimestats_proto_so_rw_p0:
    .incbin "libtimestats_proto_so.rw.bin", 0, 4096
L_libtimestats_proto_so_rw_p1:
    .incbin "libtimestats_proto_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libtimestats_proto_so_name:
    .asciz "libtimestats_proto.so"
    .p2align 4
L_libtimestats_proto_so_rw_init:
    .incbin "libtimestats_proto_so.rw.bin", 0, 6872

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libtimestats_proto_so)
CSYM(pll_aot_mod_libtimestats_proto_so):
    .quad L_libtimestats_proto_so_name
    .quad L_libtimestats_proto_so_rx_base
    .quad 0x0
    .quad 0x13c30
    .quad L_libtimestats_proto_so_rw_p0 + 0x0
    .quad L_libtimestats_proto_so_rw_init
    .quad 0x14000
    .quad 0x1ad8
    .quad 0x1c88
    .quad 0x0
    .quad 0x144c8
    .long 0
    .long 19
    .long 238
    .long 0
