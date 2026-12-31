// 由 aot_translate.py 自动生成，源 ELF: libsfplugin_ccodec.so
// rx=687376B rw=28809/30544B svc=0 tls=314 adrp_patched=2091
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libsfplugin_ccodec_so_rx_base:
    .incbin "libsfplugin_ccodec_so.rx.bin", 0, 184320
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 184324, 32
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 184360, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 184440, 96
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 184540, 24
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 184568, 44
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 184616, 44
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 184664, 104
    b L_libsfplugin_ccodec_so_stub_0
L_libsfplugin_ccodec_so_ret_0:
    .incbin "libsfplugin_ccodec_so.rx.bin", 184772, 128
    b L_libsfplugin_ccodec_so_stub_1
L_libsfplugin_ccodec_so_ret_1:
    .incbin "libsfplugin_ccodec_so.rx.bin", 184904, 248
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 185156, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 185176, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 185196, 136
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 185336, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 185408, 220
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 185636, 32
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 185672, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 185720, 32
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 185756, 72
    b L_libsfplugin_ccodec_so_stub_2
L_libsfplugin_ccodec_so_ret_2:
    .incbin "libsfplugin_ccodec_so.rx.bin", 185832, 416
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 186252, 132
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 186388, 736
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 187128, 232
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 187364, 608
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 187976, 12
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 187992, 24
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 188020, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 188068, 12
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 188084, 24
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 188112, 396
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 188512, 1916
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 190432, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 190492, 212
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 190708, 276
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 190988, 1552
    b L_libsfplugin_ccodec_so_stub_3
L_libsfplugin_ccodec_so_ret_3:
    .incbin "libsfplugin_ccodec_so.rx.bin", 192544, 24
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 192572, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 192604, 148
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 192756, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 192776, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 192796, 136
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 192936, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 193008, 220
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 193232, 40
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 193276, 60
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 193340, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 193460, 140
    b L_libsfplugin_ccodec_so_stub_4
L_libsfplugin_ccodec_so_ret_4:
    .incbin "libsfplugin_ccodec_so.rx.bin", 193604, 836
    b L_libsfplugin_ccodec_so_stub_5
L_libsfplugin_ccodec_so_ret_5:
    .incbin "libsfplugin_ccodec_so.rx.bin", 194444, 284
    b L_libsfplugin_ccodec_so_stub_6
L_libsfplugin_ccodec_so_ret_6:
    .incbin "libsfplugin_ccodec_so.rx.bin", 194732, 408
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 195144, 1100
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 196248, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 196272, 332
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 196608, 176
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 196788, 680
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 197472, 72
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 197548, 412
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 197964, 160
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 198128, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 198204, 160
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 198368, 76
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 198448, 124
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 198576, 80
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 198660, 44
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 198708, 60
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 198772, 52
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 198828, 72
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 198904, 476
    b L_libsfplugin_ccodec_so_stub_7
L_libsfplugin_ccodec_so_ret_7:
    .incbin "libsfplugin_ccodec_so.rx.bin", 199384, 1852
    b L_libsfplugin_ccodec_so_stub_8
L_libsfplugin_ccodec_so_ret_8:
    .incbin "libsfplugin_ccodec_so.rx.bin", 201240, 652
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 201896, 276
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 202176, 104
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 202284, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 202376, 96
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 202476, 456
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 202936, 136
    b L_libsfplugin_ccodec_so_stub_9
L_libsfplugin_ccodec_so_ret_9:
    .incbin "libsfplugin_ccodec_so.rx.bin", 203076, 280
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 203360, 332
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 203696, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 203716, 1672
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 205392, 176
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 205572, 324
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 205900, 440
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 206344, 228
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 206576, 312
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 206892, 104
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 207000, 104
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 207108, 100
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 207212, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 207332, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 207416, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 207500, 224
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 207728, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 207812, 260
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 208076, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 208160, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 208244, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 208516, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 208576, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 208696, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 208816, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 208840, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 208960, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 208972, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209032, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209092, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209184, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209256, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209316, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209376, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209436, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209496, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209556, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209628, 128
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209760, 100
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209864, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209924, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 209984, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210044, 136
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210184, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210280, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210340, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210352, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210412, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210480, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210600, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210612, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210660, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210672, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210684, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210696, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210708, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210720, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210732, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210744, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210756, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210816, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210872, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210916, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210940, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210952, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210964, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 210976, 84
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211064, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211076, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211088, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211100, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211144, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211156, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211168, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211180, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211204, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211216, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211228, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211240, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211272, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211320, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211332, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211344, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211356, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211416, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211436, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211448, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211492, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211516, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211528, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211540, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211560, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211572, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211656, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211696, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211720, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211764, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211816, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211828, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211872, 72
    b L_libsfplugin_ccodec_so_stub_10
L_libsfplugin_ccodec_so_ret_10:
    .incbin "libsfplugin_ccodec_so.rx.bin", 211948, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 211968, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 212016, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 212088, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 212148, 380
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 212532, 192
    b L_libsfplugin_ccodec_so_stub_11
L_libsfplugin_ccodec_so_ret_11:
    .incbin "libsfplugin_ccodec_so.rx.bin", 212728, 336
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 213068, 356
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 213428, 316
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 213748, 124
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 213876, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 213960, 392
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 214356, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 214424, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 214440, 132
    b L_libsfplugin_ccodec_so_stub_12
L_libsfplugin_ccodec_so_ret_12:
    .incbin "libsfplugin_ccodec_so.rx.bin", 214576, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 214600, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 214620, 20
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 214648, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 214696, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 214776, 496
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 215276, 740
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 216020, 1380
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 217404, 248
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 217656, 776
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 218436, 32
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 218472, 344
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 218820, 304
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 219132, 60
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 219196, 164
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 219364, 308
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 219676, 480
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 220160, 40
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 220208, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 220228, 540
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 220772, 84
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 220860, 1236
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 222100, 20
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 222124, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 222136, 88
    b L_libsfplugin_ccodec_so_stub_13
L_libsfplugin_ccodec_so_ret_13:
    .incbin "libsfplugin_ccodec_so.rx.bin", 222228, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 222248, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 222268, 264
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 222536, 720
    b L_libsfplugin_ccodec_so_stub_14
L_libsfplugin_ccodec_so_ret_14:
    .incbin "libsfplugin_ccodec_so.rx.bin", 223260, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 223280, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 223300, 204
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 223508, 552
    b L_libsfplugin_ccodec_so_stub_15
L_libsfplugin_ccodec_so_ret_15:
    .incbin "libsfplugin_ccodec_so.rx.bin", 224064, 344
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 224412, 252
    b L_libsfplugin_ccodec_so_stub_16
L_libsfplugin_ccodec_so_ret_16:
    .incbin "libsfplugin_ccodec_so.rx.bin", 224668, 52
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 224724, 684
    b L_libsfplugin_ccodec_so_stub_17
L_libsfplugin_ccodec_so_ret_17:
    .incbin "libsfplugin_ccodec_so.rx.bin", 225412, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 225428, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 225448, 216
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 225668, 312
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 225984, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 226012, 484
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 226500, 160
    b L_libsfplugin_ccodec_so_stub_18
L_libsfplugin_ccodec_so_ret_18:
    .incbin "libsfplugin_ccodec_so.rx.bin", 226664, 128
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 226796, 60
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 226860, 372
    b L_libsfplugin_ccodec_so_stub_19
L_libsfplugin_ccodec_so_ret_19:
    .incbin "libsfplugin_ccodec_so.rx.bin", 227236, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 227252, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 227276, 288
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 227568, 240
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 227812, 844
    b L_libsfplugin_ccodec_so_stub_20
L_libsfplugin_ccodec_so_ret_20:
    .incbin "libsfplugin_ccodec_so.rx.bin", 228660, 520
    b L_libsfplugin_ccodec_so_stub_21
L_libsfplugin_ccodec_so_ret_21:
    .incbin "libsfplugin_ccodec_so.rx.bin", 229184, 8
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 229196, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 229228, 248
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 229480, 964
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 230448, 776
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 231228, 480
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 231712, 340
    b L_libsfplugin_ccodec_so_stub_22
L_libsfplugin_ccodec_so_ret_22:
    .incbin "libsfplugin_ccodec_so.rx.bin", 232056, 328
    b L_libsfplugin_ccodec_so_stub_23
L_libsfplugin_ccodec_so_ret_23:
    .incbin "libsfplugin_ccodec_so.rx.bin", 232388, 332
    b L_libsfplugin_ccodec_so_stub_24
L_libsfplugin_ccodec_so_ret_24:
    .incbin "libsfplugin_ccodec_so.rx.bin", 232724, 992
    b L_libsfplugin_ccodec_so_stub_25
L_libsfplugin_ccodec_so_ret_25:
    .incbin "libsfplugin_ccodec_so.rx.bin", 233720, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 233740, 56
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 233800, 200
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 234004, 320
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 234328, 128
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 234460, 172
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 234636, 256
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 234900, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 234920, 412
    b L_libsfplugin_ccodec_so_stub_26
L_libsfplugin_ccodec_so_ret_26:
    .incbin "libsfplugin_ccodec_so.rx.bin", 235336, 456
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 235796, 1364
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 237164, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 237196, 268
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 237468, 136
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 237608, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 237640, 240
    b L_libsfplugin_ccodec_so_stub_27
L_libsfplugin_ccodec_so_ret_27:
    .incbin "libsfplugin_ccodec_so.rx.bin", 237884, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 238088, 96
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 238188, 508
    b L_libsfplugin_ccodec_so_stub_28
L_libsfplugin_ccodec_so_ret_28:
    .incbin "libsfplugin_ccodec_so.rx.bin", 238700, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 238844, 240
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 239088, 84
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 239176, 600
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 239780, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 239828, 196
    b L_libsfplugin_ccodec_so_stub_29
L_libsfplugin_ccodec_so_ret_29:
    .incbin "libsfplugin_ccodec_so.rx.bin", 240028, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 240120, 144
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 240268, 492
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 240764, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 240792, 152
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 240948, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 240976, 136
    b L_libsfplugin_ccodec_so_stub_30
L_libsfplugin_ccodec_so_ret_30:
    .incbin "libsfplugin_ccodec_so.rx.bin", 241116, 104
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 241224, 196
    b L_libsfplugin_ccodec_so_stub_31
L_libsfplugin_ccodec_so_ret_31:
    .incbin "libsfplugin_ccodec_so.rx.bin", 241424, 424
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 241852, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 241880, 148
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 242032, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 242076, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 242092, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 242144, 124
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 242272, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 242308, 48
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 242360, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 242440, 120
    b L_libsfplugin_ccodec_so_stub_32
L_libsfplugin_ccodec_so_ret_32:
    .incbin "libsfplugin_ccodec_so.rx.bin", 242564, 92
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 242660, 392
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 243056, 396
    b L_libsfplugin_ccodec_so_stub_33
L_libsfplugin_ccodec_so_ret_33:
    .incbin "libsfplugin_ccodec_so.rx.bin", 243456, 96
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 243556, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 243624, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 243672, 336
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 244012, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 244052, 124
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 244180, 448
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 244632, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 244708, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 244764, 696
    b L_libsfplugin_ccodec_so_stub_34
L_libsfplugin_ccodec_so_ret_34:
    .incbin "libsfplugin_ccodec_so.rx.bin", 245464, 8
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 245476, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 245508, 260
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 245772, 216
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 245992, 908
    b L_libsfplugin_ccodec_so_stub_35
L_libsfplugin_ccodec_so_ret_35:
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 246908, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 246944, 424
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 247372, 180
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 247556, 204
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 247764, 328
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 248096, 760
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 248860, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 248980, 492
    b L_libsfplugin_ccodec_so_stub_36
L_libsfplugin_ccodec_so_ret_36:
    .incbin "libsfplugin_ccodec_so.rx.bin", 249476, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 249492, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 249516, 460
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 249980, 408
    b L_libsfplugin_ccodec_so_stub_37
L_libsfplugin_ccodec_so_ret_37:
    .incbin "libsfplugin_ccodec_so.rx.bin", 250392, 104
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 250500, 16
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 250520, 480
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 251004, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 251052, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 251080, 444
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 251528, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 251556, 512
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 252072, 1540
    b L_libsfplugin_ccodec_so_stub_38
L_libsfplugin_ccodec_so_ret_38:
    .incbin "libsfplugin_ccodec_so.rx.bin", 253616, 96
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 253716, 16
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 253736, 476
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 254216, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 254240, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 254296, 260
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 254560, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 254588, 1524
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 256116, 140
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 256260, 892
    b L_libsfplugin_ccodec_so_stub_39
L_libsfplugin_ccodec_so_ret_39:
    .incbin "libsfplugin_ccodec_so.rx.bin", 257156, 152
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 257312, 252
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 257568, 464
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 258040, 408
    b L_libsfplugin_ccodec_so_stub_40
L_libsfplugin_ccodec_so_ret_40:
    .incbin "libsfplugin_ccodec_so.rx.bin", 258452, 60
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 258516, 188
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 258708, 84
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 258796, 312
    b L_libsfplugin_ccodec_so_stub_41
L_libsfplugin_ccodec_so_ret_41:
    .incbin "libsfplugin_ccodec_so.rx.bin", 259112, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 259144, 24
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 259172, 596
    b L_libsfplugin_ccodec_so_stub_42
L_libsfplugin_ccodec_so_ret_42:
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 259776, 304
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 260084, 208
    b L_libsfplugin_ccodec_so_stub_43
L_libsfplugin_ccodec_so_ret_43:
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 260300, 220
    b L_libsfplugin_ccodec_so_stub_44
L_libsfplugin_ccodec_so_ret_44:
    .incbin "libsfplugin_ccodec_so.rx.bin", 260524, 16
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 260544, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 260568, 140
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 260716, 796
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 261516, 808
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 262328, 1196
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 263528, 648
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 264184, 720
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 264908, 996
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 265908, 236
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 266148, 176
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 266328, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 266412, 684
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 267100, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 267132, 60
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 267196, 60
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 267260, 932
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 268200, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 268276, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 268328, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 268404, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 268468, 76
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 268548, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 268608, 76
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 268688, 60
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 268756, 84
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 268844, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 268904, 84
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 268992, 64
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 269060, 288
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 269352, 264
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 269620, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 269668, 52
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 269724, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 269772, 148
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 269924, 320
    b L_libsfplugin_ccodec_so_stub_45
L_libsfplugin_ccodec_so_ret_45:
    .incbin "libsfplugin_ccodec_so.rx.bin", 270248, 296
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 270548, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 270568, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 270712, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 270732, 148
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 270884, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 270932, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 270980, 68
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 271052, 376
    b L_libsfplugin_ccodec_so_stub_46
L_libsfplugin_ccodec_so_ret_46:
    .incbin "libsfplugin_ccodec_so.rx.bin", 271432, 16
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 271452, 292
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 271748, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 271784, 132
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 271920, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 271956, 144
    b L_libsfplugin_ccodec_so_stub_47
L_libsfplugin_ccodec_so_ret_47:
    .incbin "libsfplugin_ccodec_so.rx.bin", 272104, 92
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 272200, 412
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 272616, 32
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 272652, 56
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 272712, 692
    b L_libsfplugin_ccodec_so_stub_48
L_libsfplugin_ccodec_so_ret_48:
    .incbin "libsfplugin_ccodec_so.rx.bin", 273408, 96
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 273508, 148
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 273660, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 273720, 20
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 273744, 1044
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 274792, 164
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 274960, 16
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 274980, 268
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 275256, 268
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 275532, 280
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 275816, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 275856, 112
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 275972, 272
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 276248, 312
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 276564, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 276596, 372
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 276972, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 277000, 152
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 277156, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 277188, 220
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 277412, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 277464, 148
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 277616, 76
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 277696, 132
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 277832, 28
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 277864, 148
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 278016, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 278052, 188
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 278244, 216
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 278464, 140
    b L_libsfplugin_ccodec_so_stub_49
L_libsfplugin_ccodec_so_ret_49:
    .incbin "libsfplugin_ccodec_so.rx.bin", 278608, 464
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 279076, 80
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 279160, 52
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 279216, 1136
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 280356, 5764
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 286124, 2020
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 288148, 132
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 288284, 52
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 288340, 840
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 289184, 640
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 289828, 1372
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 291204, 620
    b L_libsfplugin_ccodec_so_stub_50
L_libsfplugin_ccodec_so_ret_50:
    .incbin "libsfplugin_ccodec_so.rx.bin", 291828, 1152
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 292984, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 293128, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 293148, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 293232, 204
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 293440, 92
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 293536, 108
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 293648, 12
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 293664, 484
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 294152, 348
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 294504, 4
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 294512, 40
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 294556, 20
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 294584, 28
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 294616, 372
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 294992, 312
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 295308, 28
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 295340, 104
    b L_libsfplugin_ccodec_so_stub_51
L_libsfplugin_ccodec_so_ret_51:
    .incbin "libsfplugin_ccodec_so.rx.bin", 295448, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 295464, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 295480, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 295500, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 295520, 36
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 295560, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 295580, 172
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 295756, 28
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 295788, 236
    AOT_ADRP(x19, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 296028, 260
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 296292, 16
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 296312, 4
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 296320, 48
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 296372, 12
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 296388, 12
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 296412, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 296432, 12
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 296448, 16
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 296468, 32
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 296504, 48
    b L_libsfplugin_ccodec_so_stub_52
L_libsfplugin_ccodec_so_ret_52:
    .incbin "libsfplugin_ccodec_so.rx.bin", 296556, 860
    b L_libsfplugin_ccodec_so_stub_53
L_libsfplugin_ccodec_so_ret_53:
    .incbin "libsfplugin_ccodec_so.rx.bin", 297420, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 297492, 856
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 298352, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 298372, 60
    b L_libsfplugin_ccodec_so_stub_54
L_libsfplugin_ccodec_so_ret_54:
    .incbin "libsfplugin_ccodec_so.rx.bin", 298436, 1448
    b L_libsfplugin_ccodec_so_stub_55
L_libsfplugin_ccodec_so_ret_55:
    .incbin "libsfplugin_ccodec_so.rx.bin", 299888, 756
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 300648, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 300680, 492
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 301176, 148
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 301328, 164
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 301496, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 301588, 596
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 302188, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 302280, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 302372, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 302392, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 302476, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 302496, 88
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 302588, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 302648, 96
    b L_libsfplugin_ccodec_so_stub_56
L_libsfplugin_ccodec_so_ret_56:
    .incbin "libsfplugin_ccodec_so.rx.bin", 302748, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 302824, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 302860, 172
    b L_libsfplugin_ccodec_so_stub_57
L_libsfplugin_ccodec_so_ret_57:
    .incbin "libsfplugin_ccodec_so.rx.bin", 303036, 340
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 303380, 140
    b L_libsfplugin_ccodec_so_stub_58
L_libsfplugin_ccodec_so_ret_58:
    .incbin "libsfplugin_ccodec_so.rx.bin", 303524, 308
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 303836, 136
    b L_libsfplugin_ccodec_so_stub_59
L_libsfplugin_ccodec_so_ret_59:
    .incbin "libsfplugin_ccodec_so.rx.bin", 303976, 76
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 304056, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 304096, 164
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 304264, 60
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 304328, 84
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 304416, 84
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 304504, 176
    b L_libsfplugin_ccodec_so_stub_60
L_libsfplugin_ccodec_so_ret_60:
    .incbin "libsfplugin_ccodec_so.rx.bin", 304684, 176
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 304864, 288
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 305156, 48
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 305208, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 305256, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 305272, 176
    b L_libsfplugin_ccodec_so_stub_61
L_libsfplugin_ccodec_so_ret_61:
    .incbin "libsfplugin_ccodec_so.rx.bin", 305452, 92
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 305552, 512
    b L_libsfplugin_ccodec_so_stub_62
L_libsfplugin_ccodec_so_ret_62:
    .incbin "libsfplugin_ccodec_so.rx.bin", 306068, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 306164, 36
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 306204, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 306272, 244
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 306520, 136
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 306660, 296
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 306960, 512
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 307476, 564
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 308048, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 308068, 296
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 308368, 960
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 309332, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 309380, 316
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 309700, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 309720, 280
    b L_libsfplugin_ccodec_so_stub_63
L_libsfplugin_ccodec_so_ret_63:
    .incbin "libsfplugin_ccodec_so.rx.bin", 310004, 328
    b L_libsfplugin_ccodec_so_stub_64
L_libsfplugin_ccodec_so_ret_64:
    .incbin "libsfplugin_ccodec_so.rx.bin", 310336, 336
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 310684, 8
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 310696, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 310732, 252
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 310988, 308
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 311300, 12
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 311320, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 311340, 24
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 311368, 8
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 311380, 544
    b L_libsfplugin_ccodec_so_stub_65
L_libsfplugin_ccodec_so_ret_65:
    .incbin "libsfplugin_ccodec_so.rx.bin", 311928, 732
    b L_libsfplugin_ccodec_so_stub_66
L_libsfplugin_ccodec_so_ret_66:
    .incbin "libsfplugin_ccodec_so.rx.bin", 312664, 308
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    b L_libsfplugin_ccodec_so_stub_67
L_libsfplugin_ccodec_so_ret_67:
    .incbin "libsfplugin_ccodec_so.rx.bin", 312980, 588
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 313572, 28
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 313604, 256
    b L_libsfplugin_ccodec_so_stub_68
L_libsfplugin_ccodec_so_ret_68:
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 313868, 492
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 314364, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 314456, 136
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 314596, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 314692, 376
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 315072, 76
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 315152, 504
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 315660, 556
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 316220, 364
    b L_libsfplugin_ccodec_so_stub_69
L_libsfplugin_ccodec_so_ret_69:
    .incbin "libsfplugin_ccodec_so.rx.bin", 316588, 408
    b L_libsfplugin_ccodec_so_stub_70
L_libsfplugin_ccodec_so_ret_70:
    .incbin "libsfplugin_ccodec_so.rx.bin", 317000, 96
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 317100, 12
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 317116, 432
    b L_libsfplugin_ccodec_so_stub_71
L_libsfplugin_ccodec_so_ret_71:
    .incbin "libsfplugin_ccodec_so.rx.bin", 317552, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 317676, 120
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 317800, 4
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 317808, 176
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 317988, 128
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 318120, 60
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 318184, 588
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 318776, 136
    AOT_ADRP(x28, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 318916, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 318940, 92
    AOT_ADRP(x28, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 319036, 32
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 319072, 192
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 319268, 56
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 319328, 164
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 319496, 472
    AOT_ADRP(x28, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 319972, 20
    AOT_ADRP(x28, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 319996, 76
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 320076, 732
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 320812, 12
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 320832, 192
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 321028, 136
    b L_libsfplugin_ccodec_so_stub_72
L_libsfplugin_ccodec_so_ret_72:
    .incbin "libsfplugin_ccodec_so.rx.bin", 321168, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 321200, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 321220, 156
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 321384, 252
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 321640, 104
    AOT_ADRP(x19, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 321748, 736
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 322488, 1068
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 323560, 148
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 323712, 36
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 323756, 32
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 323792, 36
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 323836, 188
    b L_libsfplugin_ccodec_so_stub_73
L_libsfplugin_ccodec_so_ret_73:
    .incbin "libsfplugin_ccodec_so.rx.bin", 324028, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 324088, 60
    AOT_ADRP(x19, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 324152, 56
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 324212, 260
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 324476, 1540
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 326020, 304
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 326328, 852
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 327184, 128
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 327316, 276
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 327596, 152
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 327752, 1360
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 329116, 160
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 329280, 268
    b L_libsfplugin_ccodec_so_stub_74
L_libsfplugin_ccodec_so_ret_74:
    .incbin "libsfplugin_ccodec_so.rx.bin", 329552, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 329600, 52
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 329656, 540
    b L_libsfplugin_ccodec_so_stub_75
L_libsfplugin_ccodec_so_ret_75:
    .incbin "libsfplugin_ccodec_so.rx.bin", 330200, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 330248, 52
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 330304, 148
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 330456, 396
    b L_libsfplugin_ccodec_so_stub_76
L_libsfplugin_ccodec_so_ret_76:
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 330860, 8
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p0)
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 330876, 968
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 331848, 304
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 332156, 176
    b L_libsfplugin_ccodec_so_stub_77
L_libsfplugin_ccodec_so_ret_77:
    .incbin "libsfplugin_ccodec_so.rx.bin", 332336, 56
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 332396, 96
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 332496, 1688
    b L_libsfplugin_ccodec_so_stub_78
L_libsfplugin_ccodec_so_ret_78:
    .incbin "libsfplugin_ccodec_so.rx.bin", 334188, 144
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 334336, 544
    b L_libsfplugin_ccodec_so_stub_79
L_libsfplugin_ccodec_so_ret_79:
    .incbin "libsfplugin_ccodec_so.rx.bin", 334884, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 334936, 472
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 335412, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 335452, 136
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 335592, 408
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 336004, 284
    b L_libsfplugin_ccodec_so_stub_80
L_libsfplugin_ccodec_so_ret_80:
    .incbin "libsfplugin_ccodec_so.rx.bin", 336292, 8
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 336304, 900
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 337208, 2924
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 340136, 72
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 340212, 480
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 340696, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 340768, 1000
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 341772, 740
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 342516, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 342556, 48
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 342608, 352
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 342964, 544
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 343512, 216
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 343732, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 343856, 428
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 344288, 124
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 344416, 128
    b L_libsfplugin_ccodec_so_stub_81
L_libsfplugin_ccodec_so_ret_81:
    .incbin "libsfplugin_ccodec_so.rx.bin", 344548, 484
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 345036, 132
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 345172, 1452
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 346628, 140
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 346772, 140
    b L_libsfplugin_ccodec_so_stub_82
L_libsfplugin_ccodec_so_ret_82:
    .incbin "libsfplugin_ccodec_so.rx.bin", 346916, 2980
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 349900, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 349936, 84
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 350024, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 350060, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 350120, 996
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 351120, 328
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 351452, 1008
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 352464, 988
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 353456, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 353484, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 353524, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 353552, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 353584, 40
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 353628, 648
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 354280, 444
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 354728, 1172
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 355904, 52
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 355960, 276
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 356240, 208
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 356452, 132
    b L_libsfplugin_ccodec_so_stub_83
L_libsfplugin_ccodec_so_ret_83:
    .incbin "libsfplugin_ccodec_so.rx.bin", 356588, 132
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p0)
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 356728, 600
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 357332, 208
    b L_libsfplugin_ccodec_so_stub_84
L_libsfplugin_ccodec_so_ret_84:
    .incbin "libsfplugin_ccodec_so.rx.bin", 357544, 872
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 358420, 652
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 359076, 932
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 360012, 368
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 360384, 188
    b L_libsfplugin_ccodec_so_stub_85
L_libsfplugin_ccodec_so_ret_85:
    .incbin "libsfplugin_ccodec_so.rx.bin", 360576, 76
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 360656, 272
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 360932, 180
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 361116, 188
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 361308, 20
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 361332, 280
    b L_libsfplugin_ccodec_so_stub_86
L_libsfplugin_ccodec_so_ret_86:
    .incbin "libsfplugin_ccodec_so.rx.bin", 361616, 136
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 361756, 264
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 362024, 408
    b L_libsfplugin_ccodec_so_stub_87
L_libsfplugin_ccodec_so_ret_87:
    .incbin "libsfplugin_ccodec_so.rx.bin", 362436, 168
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 362608, 1292
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 363904, 2052
    b L_libsfplugin_ccodec_so_stub_88
L_libsfplugin_ccodec_so_ret_88:
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 365964, 268
    b L_libsfplugin_ccodec_so_stub_89
L_libsfplugin_ccodec_so_ret_89:
    .incbin "libsfplugin_ccodec_so.rx.bin", 366236, 184
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 366424, 232
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 366660, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 366736, 620
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 367360, 316
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 367680, 724
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 368408, 164
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 368576, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 368628, 48
    AOT_ADRP(x28, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 368680, 128
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 368812, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 368880, 380
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 369264, 104
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 369372, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 369468, 68
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 369540, 336
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 369880, 264
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 370148, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 370224, 928
    b L_libsfplugin_ccodec_so_stub_90
L_libsfplugin_ccodec_so_ret_90:
    .incbin "libsfplugin_ccodec_so.rx.bin", 371156, 192
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 371352, 60
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 371416, 200
    b L_libsfplugin_ccodec_so_stub_91
L_libsfplugin_ccodec_so_ret_91:
    .incbin "libsfplugin_ccodec_so.rx.bin", 371620, 24
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 371648, 276
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 371928, 544
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 372476, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 372552, 216
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 372772, 288
    b L_libsfplugin_ccodec_so_stub_92
L_libsfplugin_ccodec_so_ret_92:
    .incbin "libsfplugin_ccodec_so.rx.bin", 373064, 568
    b L_libsfplugin_ccodec_so_stub_93
L_libsfplugin_ccodec_so_ret_93:
    .incbin "libsfplugin_ccodec_so.rx.bin", 373636, 8
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 373648, 116
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 373768, 172
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 373944, 1280
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 375228, 240
    b L_libsfplugin_ccodec_so_stub_94
L_libsfplugin_ccodec_so_ret_94:
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 375476, 128
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 375608, 816
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 376428, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 376520, 40
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 376564, 392
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 376960, 232
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 377196, 308
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 377508, 332
    AOT_ADRP(x11, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 377844, 112
    b L_libsfplugin_ccodec_so_stub_95
L_libsfplugin_ccodec_so_ret_95:
    .incbin "libsfplugin_ccodec_so.rx.bin", 377960, 240
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 378204, 372
    b L_libsfplugin_ccodec_so_stub_96
L_libsfplugin_ccodec_so_ret_96:
    .incbin "libsfplugin_ccodec_so.rx.bin", 378580, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 378616, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 378888, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 378980, 204
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 379188, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 379460, 112
    AOT_ADRP(x28, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 379576, 188
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 379768, 100
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 379872, 208
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 380084, 208
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 380296, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 380352, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 380420, 448
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 380872, 232
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 381108, 248
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 381360, 252
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 381616, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 381644, 128
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 381776, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 381804, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 381948, 4
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 381956, 824
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 382784, 128
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 382916, 276
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 383196, 148
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 383348, 408
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 383760, 328
    b L_libsfplugin_ccodec_so_stub_97
L_libsfplugin_ccodec_so_ret_97:
    .incbin "libsfplugin_ccodec_so.rx.bin", 384092, 108
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 384204, 68
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 384276, 296
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 384576, 1508
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 386088, 272
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 386364, 408
    b L_libsfplugin_ccodec_so_stub_98
L_libsfplugin_ccodec_so_ret_98:
    .incbin "libsfplugin_ccodec_so.rx.bin", 386776, 168
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 386948, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 387044, 580
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 387628, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 387700, 316
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 388020, 336
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 388360, 272
    b L_libsfplugin_ccodec_so_stub_99
L_libsfplugin_ccodec_so_ret_99:
    .incbin "libsfplugin_ccodec_so.rx.bin", 388636, 124
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 388764, 384
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 389152, 544
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 389700, 284
    b L_libsfplugin_ccodec_so_stub_100
L_libsfplugin_ccodec_so_ret_100:
    .incbin "libsfplugin_ccodec_so.rx.bin", 389988, 156
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 390148, 148
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 390300, 356
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 390660, 560
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 391224, 396
    b L_libsfplugin_ccodec_so_stub_101
L_libsfplugin_ccodec_so_ret_101:
    .incbin "libsfplugin_ccodec_so.rx.bin", 391624, 196
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 391824, 1428
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 393256, 620
    b L_libsfplugin_ccodec_so_stub_102
L_libsfplugin_ccodec_so_ret_102:
    .incbin "libsfplugin_ccodec_so.rx.bin", 393880, 204
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 394088, 420
    b L_libsfplugin_ccodec_so_stub_103
L_libsfplugin_ccodec_so_ret_103:
    .incbin "libsfplugin_ccodec_so.rx.bin", 394512, 192
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 394708, 960
    b L_libsfplugin_ccodec_so_stub_104
L_libsfplugin_ccodec_so_ret_104:
    .incbin "libsfplugin_ccodec_so.rx.bin", 395672, 44
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 395720, 32
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 395756, 472
    b L_libsfplugin_ccodec_so_stub_105
L_libsfplugin_ccodec_so_ret_105:
    .incbin "libsfplugin_ccodec_so.rx.bin", 396232, 8
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 396244, 568
    b L_libsfplugin_ccodec_so_stub_106
L_libsfplugin_ccodec_so_ret_106:
    .incbin "libsfplugin_ccodec_so.rx.bin", 396816, 40
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 396860, 632
    b L_libsfplugin_ccodec_so_stub_107
L_libsfplugin_ccodec_so_ret_107:
    .incbin "libsfplugin_ccodec_so.rx.bin", 397496, 356
    b L_libsfplugin_ccodec_so_stub_108
L_libsfplugin_ccodec_so_ret_108:
    .incbin "libsfplugin_ccodec_so.rx.bin", 397856, 368
    b L_libsfplugin_ccodec_so_stub_109
L_libsfplugin_ccodec_so_ret_109:
    .incbin "libsfplugin_ccodec_so.rx.bin", 398228, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 398264, 64
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 398332, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 398384, 256
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 398644, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 398664, 312
    b L_libsfplugin_ccodec_so_stub_110
L_libsfplugin_ccodec_so_ret_110:
    .incbin "libsfplugin_ccodec_so.rx.bin", 398980, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 399004, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 399080, 164
    b L_libsfplugin_ccodec_so_stub_111
L_libsfplugin_ccodec_so_ret_111:
    .incbin "libsfplugin_ccodec_so.rx.bin", 399248, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 399320, 216
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 399540, 320
    b L_libsfplugin_ccodec_so_stub_112
L_libsfplugin_ccodec_so_ret_112:
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 399868, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 399988, 216
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 400208, 184
    b L_libsfplugin_ccodec_so_stub_113
L_libsfplugin_ccodec_so_ret_113:
    .incbin "libsfplugin_ccodec_so.rx.bin", 400396, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 400464, 136
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 400604, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 400660, 44
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 400708, 88
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 400800, 408
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 401212, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 401240, 184
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 401428, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 401456, 188
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 401648, 52
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 401704, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 401828, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 401896, 136
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 402036, 200
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 402240, 200
    b L_libsfplugin_ccodec_so_stub_114
L_libsfplugin_ccodec_so_ret_114:
    .incbin "libsfplugin_ccodec_so.rx.bin", 402444, 400
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 402848, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 402920, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 403016, 84
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 403104, 168
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 403276, 144
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 403424, 376
    b L_libsfplugin_ccodec_so_stub_115
L_libsfplugin_ccodec_so_ret_115:
    .incbin "libsfplugin_ccodec_so.rx.bin", 403804, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 403856, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 403892, 188
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 404084, 952
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 405040, 292
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 405336, 232
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 405572, 68
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 405644, 280
    b L_libsfplugin_ccodec_so_stub_116
L_libsfplugin_ccodec_so_ret_116:
    .incbin "libsfplugin_ccodec_so.rx.bin", 405928, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 405996, 136
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 406136, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 406196, 44
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 406244, 132
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 406380, 500
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 406884, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 406964, 180
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 407148, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 407228, 188
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 407420, 52
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 407476, 148
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 407628, 68
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 407700, 240
    b L_libsfplugin_ccodec_so_stub_117
L_libsfplugin_ccodec_so_ret_117:
    .incbin "libsfplugin_ccodec_so.rx.bin", 407944, 600
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 408548, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 408672, 144
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 408820, 336
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 409160, 184
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 409348, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 409392, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 409596, 144
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 409744, 60
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 409808, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 409884, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 409980, 64
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 410048, 236
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 410288, 232
    b L_libsfplugin_ccodec_so_stub_118
L_libsfplugin_ccodec_so_ret_118:
    .incbin "libsfplugin_ccodec_so.rx.bin", 410524, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 410544, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 410636, 216
    b L_libsfplugin_ccodec_so_stub_119
L_libsfplugin_ccodec_so_ret_119:
    .incbin "libsfplugin_ccodec_so.rx.bin", 410856, 176
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 411036, 136
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 411176, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 411228, 12
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 411244, 120
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 411368, 468
    b L_libsfplugin_ccodec_so_stub_120
L_libsfplugin_ccodec_so_ret_120:
    .incbin "libsfplugin_ccodec_so.rx.bin", 411840, 188
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 412032, 180
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 412216, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 412268, 148
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 412420, 76
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 412500, 132
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 412636, 28
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 412668, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 412812, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 412848, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 413052, 136
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 413192, 264
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 413460, 60
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 413524, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 413600, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 413696, 64
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 413764, 236
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 414004, 232
    b L_libsfplugin_ccodec_so_stub_121
L_libsfplugin_ccodec_so_ret_121:
    .incbin "libsfplugin_ccodec_so.rx.bin", 414240, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 414260, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 414328, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 414396, 240
    b L_libsfplugin_ccodec_so_stub_122
L_libsfplugin_ccodec_so_ret_122:
    .incbin "libsfplugin_ccodec_so.rx.bin", 414640, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 414708, 136
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 414848, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 414992, 48
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 415044, 124
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 415172, 500
    b L_libsfplugin_ccodec_so_stub_123
L_libsfplugin_ccodec_so_ret_123:
    .incbin "libsfplugin_ccodec_so.rx.bin", 415676, 224
    b L_libsfplugin_ccodec_so_stub_124
L_libsfplugin_ccodec_so_ret_124:
    .incbin "libsfplugin_ccodec_so.rx.bin", 415904, 464
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 416372, 36
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 416412, 152
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 416568, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 416660, 104
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 416768, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 416828, 236
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 417068, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 417148, 180
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 417332, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 417412, 188
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 417604, 52
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 417660, 148
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 417812, 68
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 417884, 200
    b L_libsfplugin_ccodec_so_stub_125
L_libsfplugin_ccodec_so_ret_125:
    .incbin "libsfplugin_ccodec_so.rx.bin", 418088, 164
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 418256, 188
    b L_libsfplugin_ccodec_so_stub_126
L_libsfplugin_ccodec_so_ret_126:
    .incbin "libsfplugin_ccodec_so.rx.bin", 418448, 372
    b L_libsfplugin_ccodec_so_stub_127
L_libsfplugin_ccodec_so_ret_127:
    .incbin "libsfplugin_ccodec_so.rx.bin", 418824, 4
    AOT_ADRP(x19, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 418832, 236
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 419072, 44
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 419120, 392
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 419516, 360
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 419880, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 419972, 104
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 420080, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 420140, 64
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 420208, 124
    b L_libsfplugin_ccodec_so_stub_128
L_libsfplugin_ccodec_so_ret_128:
    .incbin "libsfplugin_ccodec_so.rx.bin", 420336, 8
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 420348, 104
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 420456, 424
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 420884, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 420912, 44
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 420960, 504
    b L_libsfplugin_ccodec_so_stub_129
L_libsfplugin_ccodec_so_ret_129:
    .incbin "libsfplugin_ccodec_so.rx.bin", 421468, 8
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 421480, 208
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 421692, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 421812, 232
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 422048, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 422144, 260
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 422408, 768
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 423180, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 423232, 148
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 423384, 76
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 423464, 132
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 423600, 28
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 423632, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 423776, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 423812, 152
    b L_libsfplugin_ccodec_so_stub_130
L_libsfplugin_ccodec_so_ret_130:
    .incbin "libsfplugin_ccodec_so.rx.bin", 423968, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424008, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424152, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424244, 104
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424352, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424412, 60
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424476, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424504, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424628, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424656, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424800, 28
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424832, 124
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424960, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 424996, 132
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 425132, 136
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 425272, 132
    b L_libsfplugin_ccodec_so_stub_131
L_libsfplugin_ccodec_so_ret_131:
    .incbin "libsfplugin_ccodec_so.rx.bin", 425408, 76
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 425488, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 425560, 284
    b L_libsfplugin_ccodec_so_stub_132
L_libsfplugin_ccodec_so_ret_132:
    .incbin "libsfplugin_ccodec_so.rx.bin", 425848, 488
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 426340, 244
    b L_libsfplugin_ccodec_so_stub_133
L_libsfplugin_ccodec_so_ret_133:
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 426592, 72
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 426668, 548
    b L_libsfplugin_ccodec_so_stub_134
L_libsfplugin_ccodec_so_ret_134:
    .incbin "libsfplugin_ccodec_so.rx.bin", 427220, 84
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 427308, 40
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 427352, 364
    b L_libsfplugin_ccodec_so_stub_135
L_libsfplugin_ccodec_so_ret_135:
    .incbin "libsfplugin_ccodec_so.rx.bin", 427720, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 427788, 124
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 427916, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 427976, 312
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 428292, 104
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 428400, 84
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 428488, 380
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 428872, 92
    b L_libsfplugin_ccodec_so_stub_136
L_libsfplugin_ccodec_so_ret_136:
    .incbin "libsfplugin_ccodec_so.rx.bin", 428968, 32
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 429004, 208
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 429216, 28
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 429248, 228
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 429480, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 429552, 516
    b L_libsfplugin_ccodec_so_stub_137
L_libsfplugin_ccodec_so_ret_137:
    .incbin "libsfplugin_ccodec_so.rx.bin", 430072, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 430104, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 430176, 96
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 430276, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 430304, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 430428, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 430456, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 430600, 28
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 430632, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 430756, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 430784, 124
    b L_libsfplugin_ccodec_so_stub_138
L_libsfplugin_ccodec_so_ret_138:
    .incbin "libsfplugin_ccodec_so.rx.bin", 430912, 76
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 430992, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 431064, 340
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 431408, 108
    b L_libsfplugin_ccodec_so_stub_139
L_libsfplugin_ccodec_so_ret_139:
    .incbin "libsfplugin_ccodec_so.rx.bin", 431520, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 431552, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 431624, 96
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 431724, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 431752, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 431876, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 431904, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 432048, 28
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 432080, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 432204, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 432232, 120
    b L_libsfplugin_ccodec_so_stub_140
L_libsfplugin_ccodec_so_ret_140:
    .incbin "libsfplugin_ccodec_so.rx.bin", 432356, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 432476, 136
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 432616, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 432692, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 432740, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 432836, 116
    b L_libsfplugin_ccodec_so_stub_141
L_libsfplugin_ccodec_so_ret_141:
    .incbin "libsfplugin_ccodec_so.rx.bin", 432956, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 433012, 140
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 433156, 68
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 433228, 304
    b L_libsfplugin_ccodec_so_stub_142
L_libsfplugin_ccodec_so_ret_142:
    .incbin "libsfplugin_ccodec_so.rx.bin", 433536, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 433572, 92
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 433668, 104
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 433776, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 433828, 148
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 433980, 76
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 434060, 132
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 434196, 28
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 434228, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 434372, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 434408, 152
    b L_libsfplugin_ccodec_so_stub_143
L_libsfplugin_ccodec_so_ret_143:
    .incbin "libsfplugin_ccodec_so.rx.bin", 434564, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 434604, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 434748, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 434840, 104
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 434948, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 435008, 60
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 435072, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 435164, 104
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 435272, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 435332, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 435404, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 435448, 244
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 435696, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 435724, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 435820, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 435864, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436068, 132
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436204, 4
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436212, 52
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436268, 28
    AOT_ADRP(x19, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436300, 32
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436336, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436380, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436424, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436468, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436512, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436556, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436600, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436644, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436688, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436732, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436776, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436820, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436864, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436908, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436952, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 436996, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437040, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437084, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437128, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437172, 40
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437216, 52
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437272, 84
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437360, 64
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437428, 76
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437508, 60
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437572, 64
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437640, 76
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437720, 60
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437784, 60
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437848, 64
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 437916, 88
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 438008, 68
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 438080, 68
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 438152, 72
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 438228, 72
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 438304, 72
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 438380, 72
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 438456, 564
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 439024, 308
    b L_libsfplugin_ccodec_so_stub_144
L_libsfplugin_ccodec_so_ret_144:
    .incbin "libsfplugin_ccodec_so.rx.bin", 439336, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 439372, 160
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 439536, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 439604, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 439640, 2888
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 442532, 156
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 442692, 1076
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 443772, 19884
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 463660, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 463680, 1104
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 464788, 1216
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 466008, 508
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 466520, 568
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 467092, 10280
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 477376, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 477396, 3300
    AOT_ADRP(x19, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 480700, 4
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 480708, 1244
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 481956, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 481976, 644
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 482624, 140
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 482768, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 482800, 472
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 483276, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 483480, 536
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 484020, 532
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 484556, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 484576, 612
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 485192, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 485212, 616
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 485832, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 485852, 636
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 486492, 548
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 487044, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 487064, 604
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 487672, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 487692, 600
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 488296, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 488316, 636
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 488956, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 488976, 1972
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 490952, 4996
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 495952, 560
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 496516, 560
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 497080, 972
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 498056, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 498076, 836
    b L_libsfplugin_ccodec_so_stub_145
L_libsfplugin_ccodec_so_ret_145:
    .incbin "libsfplugin_ccodec_so.rx.bin", 498916, 356
    b L_libsfplugin_ccodec_so_stub_146
L_libsfplugin_ccodec_so_ret_146:
    .incbin "libsfplugin_ccodec_so.rx.bin", 499276, 532
    b L_libsfplugin_ccodec_so_stub_147
L_libsfplugin_ccodec_so_ret_147:
    .incbin "libsfplugin_ccodec_so.rx.bin", 499812, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 499844, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 499916, 312
    b L_libsfplugin_ccodec_so_stub_148
L_libsfplugin_ccodec_so_ret_148:
    .incbin "libsfplugin_ccodec_so.rx.bin", 500232, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 500264, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 500336, 312
    b L_libsfplugin_ccodec_so_stub_149
L_libsfplugin_ccodec_so_ret_149:
    .incbin "libsfplugin_ccodec_so.rx.bin", 500652, 400
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501056, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501076, 28
    b L_libsfplugin_ccodec_so_stub_150
L_libsfplugin_ccodec_so_ret_150:
    .incbin "libsfplugin_ccodec_so.rx.bin", 501108, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501228, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501248, 28
    b L_libsfplugin_ccodec_so_stub_151
L_libsfplugin_ccodec_so_ret_151:
    .incbin "libsfplugin_ccodec_so.rx.bin", 501280, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501404, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501424, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501492, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501512, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501580, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501600, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501632, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501652, 76
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501732, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501752, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501824, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501844, 96
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501944, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 501964, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502020, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502040, 60
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502104, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502124, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502156, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502176, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502296, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502316, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502348, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502368, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502488, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502508, 96
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502608, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502628, 84
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502716, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502736, 124
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502864, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502884, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502916, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 502936, 124
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 503064, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 503084, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 503116, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 503136, 112
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 503252, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 503344, 104
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 503452, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 503512, 68
    b L_libsfplugin_ccodec_so_stub_152
L_libsfplugin_ccodec_so_ret_152:
    .incbin "libsfplugin_ccodec_so.rx.bin", 503584, 160
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 503748, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 503840, 104
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 503948, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 504008, 68
    b L_libsfplugin_ccodec_so_stub_153
L_libsfplugin_ccodec_so_ret_153:
    .incbin "libsfplugin_ccodec_so.rx.bin", 504080, 164
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 504248, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 504340, 104
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 504448, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 504508, 68
    b L_libsfplugin_ccodec_so_stub_154
L_libsfplugin_ccodec_so_ret_154:
    .incbin "libsfplugin_ccodec_so.rx.bin", 504580, 160
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 504744, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 504836, 104
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 504944, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505004, 68
    b L_libsfplugin_ccodec_so_stub_155
L_libsfplugin_ccodec_so_ret_155:
    .incbin "libsfplugin_ccodec_so.rx.bin", 505076, 164
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505244, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505336, 104
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505444, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505504, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505572, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505592, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505660, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505680, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505752, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505772, 28
    b L_libsfplugin_ccodec_so_stub_156
L_libsfplugin_ccodec_so_ret_156:
    .incbin "libsfplugin_ccodec_so.rx.bin", 505804, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505924, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 505944, 28
    b L_libsfplugin_ccodec_so_stub_157
L_libsfplugin_ccodec_so_ret_157:
    .incbin "libsfplugin_ccodec_so.rx.bin", 505976, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506100, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506120, 28
    b L_libsfplugin_ccodec_so_stub_158
L_libsfplugin_ccodec_so_ret_158:
    .incbin "libsfplugin_ccodec_so.rx.bin", 506152, 112
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506268, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506288, 28
    b L_libsfplugin_ccodec_so_stub_159
L_libsfplugin_ccodec_so_ret_159:
    .incbin "libsfplugin_ccodec_so.rx.bin", 506320, 112
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506436, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506456, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506500, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506520, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506552, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506572, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506632, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506652, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506796, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506816, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506912, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 506932, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507004, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507024, 28
    b L_libsfplugin_ccodec_so_stub_160
L_libsfplugin_ccodec_so_ret_160:
    .incbin "libsfplugin_ccodec_so.rx.bin", 507056, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507176, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507196, 28
    b L_libsfplugin_ccodec_so_stub_161
L_libsfplugin_ccodec_so_ret_161:
    .incbin "libsfplugin_ccodec_so.rx.bin", 507228, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507352, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507372, 28
    b L_libsfplugin_ccodec_so_stub_162
L_libsfplugin_ccodec_so_ret_162:
    .incbin "libsfplugin_ccodec_so.rx.bin", 507404, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507524, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507544, 28
    b L_libsfplugin_ccodec_so_stub_163
L_libsfplugin_ccodec_so_ret_163:
    .incbin "libsfplugin_ccodec_so.rx.bin", 507576, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507700, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507720, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507752, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507772, 28
    b L_libsfplugin_ccodec_so_stub_164
L_libsfplugin_ccodec_so_ret_164:
    .incbin "libsfplugin_ccodec_so.rx.bin", 507804, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507924, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 507944, 28
    b L_libsfplugin_ccodec_so_stub_165
L_libsfplugin_ccodec_so_ret_165:
    .incbin "libsfplugin_ccodec_so.rx.bin", 507976, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 508100, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 508120, 96
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 508220, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p1)
    .incbin "libsfplugin_ccodec_so.rx.bin", 508240, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 508332, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 508424, 104
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 508532, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 508592, 80
    b L_libsfplugin_ccodec_so_stub_166
L_libsfplugin_ccodec_so_ret_166:
    .incbin "libsfplugin_ccodec_so.rx.bin", 508676, 2768
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 511448, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 511520, 368
    b L_libsfplugin_ccodec_so_stub_167
L_libsfplugin_ccodec_so_ret_167:
    .incbin "libsfplugin_ccodec_so.rx.bin", 511892, 1320
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 513216, 2604
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 515828, 376
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 516208, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 516232, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 516248, 44
    b L_libsfplugin_ccodec_so_stub_168
L_libsfplugin_ccodec_so_ret_168:
    .incbin "libsfplugin_ccodec_so.rx.bin", 516296, 964
    b L_libsfplugin_ccodec_so_stub_169
L_libsfplugin_ccodec_so_ret_169:
    .incbin "libsfplugin_ccodec_so.rx.bin", 517264, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 517324, 456
    b L_libsfplugin_ccodec_so_stub_170
L_libsfplugin_ccodec_so_ret_170:
    .incbin "libsfplugin_ccodec_so.rx.bin", 517784, 780
    b L_libsfplugin_ccodec_so_stub_171
L_libsfplugin_ccodec_so_ret_171:
    .incbin "libsfplugin_ccodec_so.rx.bin", 518568, 784
    b L_libsfplugin_ccodec_so_stub_172
L_libsfplugin_ccodec_so_ret_172:
    .incbin "libsfplugin_ccodec_so.rx.bin", 519356, 588
    b L_libsfplugin_ccodec_so_stub_173
L_libsfplugin_ccodec_so_ret_173:
    .incbin "libsfplugin_ccodec_so.rx.bin", 519948, 588
    b L_libsfplugin_ccodec_so_stub_174
L_libsfplugin_ccodec_so_ret_174:
    .incbin "libsfplugin_ccodec_so.rx.bin", 520540, 584
    b L_libsfplugin_ccodec_so_stub_175
L_libsfplugin_ccodec_so_ret_175:
    .incbin "libsfplugin_ccodec_so.rx.bin", 521128, 780
    b L_libsfplugin_ccodec_so_stub_176
L_libsfplugin_ccodec_so_ret_176:
    .incbin "libsfplugin_ccodec_so.rx.bin", 521912, 784
    b L_libsfplugin_ccodec_so_stub_177
L_libsfplugin_ccodec_so_ret_177:
    .incbin "libsfplugin_ccodec_so.rx.bin", 522700, 588
    b L_libsfplugin_ccodec_so_stub_178
L_libsfplugin_ccodec_so_ret_178:
    .incbin "libsfplugin_ccodec_so.rx.bin", 523292, 588
    b L_libsfplugin_ccodec_so_stub_179
L_libsfplugin_ccodec_so_ret_179:
    .incbin "libsfplugin_ccodec_so.rx.bin", 523884, 588
    b L_libsfplugin_ccodec_so_stub_180
L_libsfplugin_ccodec_so_ret_180:
    .incbin "libsfplugin_ccodec_so.rx.bin", 524476, 588
    b L_libsfplugin_ccodec_so_stub_181
L_libsfplugin_ccodec_so_ret_181:
    .incbin "libsfplugin_ccodec_so.rx.bin", 525068, 3116
    b L_libsfplugin_ccodec_so_stub_182
L_libsfplugin_ccodec_so_ret_182:
    .incbin "libsfplugin_ccodec_so.rx.bin", 528188, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 528216, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 528232, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 528248, 184
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 528436, 708
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 529148, 68
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 529224, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 529244, 68
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 529320, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 529340, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 529364, 20
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 529388, 564
    b L_libsfplugin_ccodec_so_stub_183
L_libsfplugin_ccodec_so_ret_183:
    .incbin "libsfplugin_ccodec_so.rx.bin", 529956, 1288
    b L_libsfplugin_ccodec_so_stub_184
L_libsfplugin_ccodec_so_ret_184:
    .incbin "libsfplugin_ccodec_so.rx.bin", 531248, 768
    b L_libsfplugin_ccodec_so_stub_185
L_libsfplugin_ccodec_so_ret_185:
    .incbin "libsfplugin_ccodec_so.rx.bin", 532020, 776
    b L_libsfplugin_ccodec_so_stub_186
L_libsfplugin_ccodec_so_ret_186:
    .incbin "libsfplugin_ccodec_so.rx.bin", 532800, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 532892, 572
    b L_libsfplugin_ccodec_so_stub_187
L_libsfplugin_ccodec_so_ret_187:
    .incbin "libsfplugin_ccodec_so.rx.bin", 533468, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 533528, 668
    b L_libsfplugin_ccodec_so_stub_188
L_libsfplugin_ccodec_so_ret_188:
    .incbin "libsfplugin_ccodec_so.rx.bin", 534200, 996
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 535200, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 535296, 196
    b L_libsfplugin_ccodec_so_stub_189
L_libsfplugin_ccodec_so_ret_189:
    .incbin "libsfplugin_ccodec_so.rx.bin", 535496, 344
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 535844, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 535920, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 536016, 104
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 536124, 248
    b L_libsfplugin_ccodec_so_stub_190
L_libsfplugin_ccodec_so_ret_190:
    .incbin "libsfplugin_ccodec_so.rx.bin", 536376, 228
    b L_libsfplugin_ccodec_so_stub_191
L_libsfplugin_ccodec_so_ret_191:
    .incbin "libsfplugin_ccodec_so.rx.bin", 536608, 776
    b L_libsfplugin_ccodec_so_stub_192
L_libsfplugin_ccodec_so_ret_192:
    .incbin "libsfplugin_ccodec_so.rx.bin", 537388, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 537480, 244
    b L_libsfplugin_ccodec_so_stub_193
L_libsfplugin_ccodec_so_ret_193:
    .incbin "libsfplugin_ccodec_so.rx.bin", 537728, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 537788, 456
    b L_libsfplugin_ccodec_so_stub_194
L_libsfplugin_ccodec_so_ret_194:
    .incbin "libsfplugin_ccodec_so.rx.bin", 538248, 588
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 538840, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 538916, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 539012, 104
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 539120, 120
    b L_libsfplugin_ccodec_so_stub_195
L_libsfplugin_ccodec_so_ret_195:
    .incbin "libsfplugin_ccodec_so.rx.bin", 539244, 228
    b L_libsfplugin_ccodec_so_stub_196
L_libsfplugin_ccodec_so_ret_196:
    .incbin "libsfplugin_ccodec_so.rx.bin", 539476, 776
    b L_libsfplugin_ccodec_so_stub_197
L_libsfplugin_ccodec_so_ret_197:
    .incbin "libsfplugin_ccodec_so.rx.bin", 540256, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 540348, 244
    b L_libsfplugin_ccodec_so_stub_198
L_libsfplugin_ccodec_so_ret_198:
    .incbin "libsfplugin_ccodec_so.rx.bin", 540596, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 540656, 456
    b L_libsfplugin_ccodec_so_stub_199
L_libsfplugin_ccodec_so_ret_199:
    .incbin "libsfplugin_ccodec_so.rx.bin", 541116, 384
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 541504, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 541580, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 541676, 104
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 541784, 120
    b L_libsfplugin_ccodec_so_stub_200
L_libsfplugin_ccodec_so_ret_200:
    .incbin "libsfplugin_ccodec_so.rx.bin", 541908, 228
    b L_libsfplugin_ccodec_so_stub_201
L_libsfplugin_ccodec_so_ret_201:
    .incbin "libsfplugin_ccodec_so.rx.bin", 542140, 776
    b L_libsfplugin_ccodec_so_stub_202
L_libsfplugin_ccodec_so_ret_202:
    .incbin "libsfplugin_ccodec_so.rx.bin", 542920, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 543012, 244
    b L_libsfplugin_ccodec_so_stub_203
L_libsfplugin_ccodec_so_ret_203:
    .incbin "libsfplugin_ccodec_so.rx.bin", 543260, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 543320, 456
    b L_libsfplugin_ccodec_so_stub_204
L_libsfplugin_ccodec_so_ret_204:
    .incbin "libsfplugin_ccodec_so.rx.bin", 543780, 396
    b L_libsfplugin_ccodec_so_stub_205
L_libsfplugin_ccodec_so_ret_205:
    .incbin "libsfplugin_ccodec_so.rx.bin", 544180, 280
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 544464, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 544540, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 544636, 104
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 544744, 120
    b L_libsfplugin_ccodec_so_stub_206
L_libsfplugin_ccodec_so_ret_206:
    .incbin "libsfplugin_ccodec_so.rx.bin", 544868, 224
    b L_libsfplugin_ccodec_so_stub_207
L_libsfplugin_ccodec_so_ret_207:
    .incbin "libsfplugin_ccodec_so.rx.bin", 545096, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 545188, 244
    b L_libsfplugin_ccodec_so_stub_208
L_libsfplugin_ccodec_so_ret_208:
    .incbin "libsfplugin_ccodec_so.rx.bin", 545436, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 545496, 456
    b L_libsfplugin_ccodec_so_stub_209
L_libsfplugin_ccodec_so_ret_209:
    .incbin "libsfplugin_ccodec_so.rx.bin", 545956, 384
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 546344, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 546420, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 546516, 104
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 546624, 120
    b L_libsfplugin_ccodec_so_stub_210
L_libsfplugin_ccodec_so_ret_210:
    .incbin "libsfplugin_ccodec_so.rx.bin", 546748, 224
    b L_libsfplugin_ccodec_so_stub_211
L_libsfplugin_ccodec_so_ret_211:
    .incbin "libsfplugin_ccodec_so.rx.bin", 546976, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 547068, 244
    b L_libsfplugin_ccodec_so_stub_212
L_libsfplugin_ccodec_so_ret_212:
    .incbin "libsfplugin_ccodec_so.rx.bin", 547316, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 547376, 456
    b L_libsfplugin_ccodec_so_stub_213
L_libsfplugin_ccodec_so_ret_213:
    .incbin "libsfplugin_ccodec_so.rx.bin", 547836, 384
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 548224, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 548300, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 548396, 104
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 548504, 120
    b L_libsfplugin_ccodec_so_stub_214
L_libsfplugin_ccodec_so_ret_214:
    .incbin "libsfplugin_ccodec_so.rx.bin", 548628, 228
    b L_libsfplugin_ccodec_so_stub_215
L_libsfplugin_ccodec_so_ret_215:
    .incbin "libsfplugin_ccodec_so.rx.bin", 548860, 776
    b L_libsfplugin_ccodec_so_stub_216
L_libsfplugin_ccodec_so_ret_216:
    .incbin "libsfplugin_ccodec_so.rx.bin", 549640, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 549732, 244
    b L_libsfplugin_ccodec_so_stub_217
L_libsfplugin_ccodec_so_ret_217:
    .incbin "libsfplugin_ccodec_so.rx.bin", 549980, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 550040, 456
    b L_libsfplugin_ccodec_so_stub_218
L_libsfplugin_ccodec_so_ret_218:
    .incbin "libsfplugin_ccodec_so.rx.bin", 550500, 384
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 550888, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 550964, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 551060, 104
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 551168, 120
    b L_libsfplugin_ccodec_so_stub_219
L_libsfplugin_ccodec_so_ret_219:
    .incbin "libsfplugin_ccodec_so.rx.bin", 551292, 228
    b L_libsfplugin_ccodec_so_stub_220
L_libsfplugin_ccodec_so_ret_220:
    .incbin "libsfplugin_ccodec_so.rx.bin", 551524, 776
    b L_libsfplugin_ccodec_so_stub_221
L_libsfplugin_ccodec_so_ret_221:
    .incbin "libsfplugin_ccodec_so.rx.bin", 552304, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 552396, 244
    b L_libsfplugin_ccodec_so_stub_222
L_libsfplugin_ccodec_so_ret_222:
    .incbin "libsfplugin_ccodec_so.rx.bin", 552644, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 552704, 456
    b L_libsfplugin_ccodec_so_stub_223
L_libsfplugin_ccodec_so_ret_223:
    .incbin "libsfplugin_ccodec_so.rx.bin", 553164, 384
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 553552, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 553628, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 553724, 104
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 553832, 120
    b L_libsfplugin_ccodec_so_stub_224
L_libsfplugin_ccodec_so_ret_224:
    .incbin "libsfplugin_ccodec_so.rx.bin", 553956, 228
    b L_libsfplugin_ccodec_so_stub_225
L_libsfplugin_ccodec_so_ret_225:
    .incbin "libsfplugin_ccodec_so.rx.bin", 554188, 776
    b L_libsfplugin_ccodec_so_stub_226
L_libsfplugin_ccodec_so_ret_226:
    .incbin "libsfplugin_ccodec_so.rx.bin", 554968, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 555060, 244
    b L_libsfplugin_ccodec_so_stub_227
L_libsfplugin_ccodec_so_ret_227:
    .incbin "libsfplugin_ccodec_so.rx.bin", 555308, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 555368, 456
    b L_libsfplugin_ccodec_so_stub_228
L_libsfplugin_ccodec_so_ret_228:
    .incbin "libsfplugin_ccodec_so.rx.bin", 555828, 384
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 556216, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 556292, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 556388, 104
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 556496, 120
    b L_libsfplugin_ccodec_so_stub_229
L_libsfplugin_ccodec_so_ret_229:
    .incbin "libsfplugin_ccodec_so.rx.bin", 556620, 224
    b L_libsfplugin_ccodec_so_stub_230
L_libsfplugin_ccodec_so_ret_230:
    .incbin "libsfplugin_ccodec_so.rx.bin", 556848, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 556940, 244
    b L_libsfplugin_ccodec_so_stub_231
L_libsfplugin_ccodec_so_ret_231:
    .incbin "libsfplugin_ccodec_so.rx.bin", 557188, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 557248, 456
    b L_libsfplugin_ccodec_so_stub_232
L_libsfplugin_ccodec_so_ret_232:
    .incbin "libsfplugin_ccodec_so.rx.bin", 557708, 384
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 558096, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 558172, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 558268, 104
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 558376, 120
    b L_libsfplugin_ccodec_so_stub_233
L_libsfplugin_ccodec_so_ret_233:
    .incbin "libsfplugin_ccodec_so.rx.bin", 558500, 224
    b L_libsfplugin_ccodec_so_stub_234
L_libsfplugin_ccodec_so_ret_234:
    .incbin "libsfplugin_ccodec_so.rx.bin", 558728, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 558820, 244
    b L_libsfplugin_ccodec_so_stub_235
L_libsfplugin_ccodec_so_ret_235:
    .incbin "libsfplugin_ccodec_so.rx.bin", 559068, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 559128, 456
    b L_libsfplugin_ccodec_so_stub_236
L_libsfplugin_ccodec_so_ret_236:
    .incbin "libsfplugin_ccodec_so.rx.bin", 559588, 384
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 559976, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 560052, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 560148, 104
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p2)
    .incbin "libsfplugin_ccodec_so.rx.bin", 560256, 120
    b L_libsfplugin_ccodec_so_stub_237
L_libsfplugin_ccodec_so_ret_237:
    .incbin "libsfplugin_ccodec_so.rx.bin", 560380, 228
    b L_libsfplugin_ccodec_so_stub_238
L_libsfplugin_ccodec_so_ret_238:
    .incbin "libsfplugin_ccodec_so.rx.bin", 560612, 400
    b L_libsfplugin_ccodec_so_stub_239
L_libsfplugin_ccodec_so_ret_239:
    .incbin "libsfplugin_ccodec_so.rx.bin", 561016, 292
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 561312, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 561396, 648
    b L_libsfplugin_ccodec_so_stub_240
L_libsfplugin_ccodec_so_ret_240:
    .incbin "libsfplugin_ccodec_so.rx.bin", 562048, 712
    b L_libsfplugin_ccodec_so_stub_241
L_libsfplugin_ccodec_so_ret_241:
    .incbin "libsfplugin_ccodec_so.rx.bin", 562764, 468
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 563236, 560
    b L_libsfplugin_ccodec_so_stub_242
L_libsfplugin_ccodec_so_ret_242:
    .incbin "libsfplugin_ccodec_so.rx.bin", 563800, 620
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 564424, 2072
    b L_libsfplugin_ccodec_so_stub_243
L_libsfplugin_ccodec_so_ret_243:
    .incbin "libsfplugin_ccodec_so.rx.bin", 566500, 244
    b L_libsfplugin_ccodec_so_stub_244
L_libsfplugin_ccodec_so_ret_244:
    .incbin "libsfplugin_ccodec_so.rx.bin", 566748, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 566820, 1184
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 568008, 800
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 568812, 1184
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 570000, 456
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 570460, 2040
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 572504, 3524
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 576032, 856
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 576892, 1284
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 578180, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 578240, 48
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 578292, 184
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 578480, 672
    b L_libsfplugin_ccodec_so_stub_245
L_libsfplugin_ccodec_so_ret_245:
    .incbin "libsfplugin_ccodec_so.rx.bin", 579156, 1468
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 580628, 1072
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 581704, 1536
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 583244, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 583312, 732
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 584048, 488
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 584540, 68
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 584612, 772
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 585388, 96
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 585488, 392
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 585884, 252
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 586140, 232
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 586376, 304
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 586684, 196
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 586884, 160
    b L_libsfplugin_ccodec_so_stub_246
L_libsfplugin_ccodec_so_ret_246:
    .incbin "libsfplugin_ccodec_so.rx.bin", 587048, 264
    b L_libsfplugin_ccodec_so_stub_247
L_libsfplugin_ccodec_so_ret_247:
    .incbin "libsfplugin_ccodec_so.rx.bin", 587316, 616
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 587936, 292
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 588232, 652
    b L_libsfplugin_ccodec_so_stub_248
L_libsfplugin_ccodec_so_ret_248:
    .incbin "libsfplugin_ccodec_so.rx.bin", 588888, 1252
    b L_libsfplugin_ccodec_so_stub_249
L_libsfplugin_ccodec_so_ret_249:
    .incbin "libsfplugin_ccodec_so.rx.bin", 590144, 1956
    b L_libsfplugin_ccodec_so_stub_250
L_libsfplugin_ccodec_so_ret_250:
    .incbin "libsfplugin_ccodec_so.rx.bin", 592104, 1328
    b L_libsfplugin_ccodec_so_stub_251
L_libsfplugin_ccodec_so_ret_251:
    .incbin "libsfplugin_ccodec_so.rx.bin", 593436, 720
    b L_libsfplugin_ccodec_so_stub_252
L_libsfplugin_ccodec_so_ret_252:
    .incbin "libsfplugin_ccodec_so.rx.bin", 594160, 288
    b L_libsfplugin_ccodec_so_stub_253
L_libsfplugin_ccodec_so_ret_253:
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 594456, 68
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 594528, 768
    b L_libsfplugin_ccodec_so_stub_254
L_libsfplugin_ccodec_so_ret_254:
    .incbin "libsfplugin_ccodec_so.rx.bin", 595300, 28
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 595332, 232
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 595568, 452
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 596024, 528
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 596556, 88
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 596648, 96
    b L_libsfplugin_ccodec_so_stub_255
L_libsfplugin_ccodec_so_ret_255:
    .incbin "libsfplugin_ccodec_so.rx.bin", 596748, 28
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 596780, 40
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 596824, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 596896, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 596972, 232
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 597208, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 597280, 20
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 597304, 124
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 597432, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 597504, 20
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 597528, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 597800, 208
    b L_libsfplugin_ccodec_so_stub_256
L_libsfplugin_ccodec_so_ret_256:
    .incbin "libsfplugin_ccodec_so.rx.bin", 598012, 252
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 598268, 196
    b L_libsfplugin_ccodec_so_stub_257
L_libsfplugin_ccodec_so_ret_257:
    .incbin "libsfplugin_ccodec_so.rx.bin", 598468, 84
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 598556, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 598628, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 598704, 212
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 598920, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 599040, 20
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 599064, 168
    b L_libsfplugin_ccodec_so_stub_258
L_libsfplugin_ccodec_so_ret_258:
    .incbin "libsfplugin_ccodec_so.rx.bin", 599236, 8
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 599248, 376
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 599628, 88
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 599720, 100
    b L_libsfplugin_ccodec_so_stub_259
L_libsfplugin_ccodec_so_ret_259:
    .incbin "libsfplugin_ccodec_so.rx.bin", 599824, 28
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 599856, 648
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 600508, 232
    b L_libsfplugin_ccodec_so_stub_260
L_libsfplugin_ccodec_so_ret_260:
    .incbin "libsfplugin_ccodec_so.rx.bin", 600744, 84
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 600832, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 600904, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 600980, 204
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 601188, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 601308, 20
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 601332, 300
    b L_libsfplugin_ccodec_so_stub_261
L_libsfplugin_ccodec_so_ret_261:
    .incbin "libsfplugin_ccodec_so.rx.bin", 601636, 348
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 601988, 144
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 602136, 220
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 602360, 604
    b L_libsfplugin_ccodec_so_stub_262
L_libsfplugin_ccodec_so_ret_262:
    .incbin "libsfplugin_ccodec_so.rx.bin", 602968, 156
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 603128, 312
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 603444, 2928
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 606376, 424
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 606804, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 606924, 20
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 606948, 168
    b L_libsfplugin_ccodec_so_stub_263
L_libsfplugin_ccodec_so_ret_263:
    .incbin "libsfplugin_ccodec_so.rx.bin", 607120, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 607168, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 607212, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 607232, 408
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 607644, 276
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 607924, 100
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 608028, 104
    b L_libsfplugin_ccodec_so_stub_264
L_libsfplugin_ccodec_so_ret_264:
    .incbin "libsfplugin_ccodec_so.rx.bin", 608136, 64
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 608204, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 608276, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 608352, 212
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 608568, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 608640, 20
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 608664, 124
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 608792, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 608864, 20
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 608888, 144
    b L_libsfplugin_ccodec_so_stub_265
L_libsfplugin_ccodec_so_ret_265:
    .incbin "libsfplugin_ccodec_so.rx.bin", 609036, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 609056, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 609076, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 609116, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 609132, 896
    b L_libsfplugin_ccodec_so_stub_266
L_libsfplugin_ccodec_so_ret_266:
    .incbin "libsfplugin_ccodec_so.rx.bin", 610032, 244
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 610280, 88
    b L_libsfplugin_ccodec_so_stub_267
L_libsfplugin_ccodec_so_ret_267:
    .incbin "libsfplugin_ccodec_so.rx.bin", 610372, 28
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 610404, 1152
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 611560, 144
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 611708, 300
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 612012, 48
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 612064, 720
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 612788, 96
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 612888, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 612960, 136
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 613100, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 613168, 256
    b L_libsfplugin_ccodec_so_stub_268
L_libsfplugin_ccodec_so_ret_268:
    .incbin "libsfplugin_ccodec_so.rx.bin", 613428, 40
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 613472, 852
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 614328, 620
    b L_libsfplugin_ccodec_so_stub_269
L_libsfplugin_ccodec_so_ret_269:
    .incbin "libsfplugin_ccodec_so.rx.bin", 614952, 28
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 614984, 428
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 615416, 532
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 615952, 300
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 616256, 1268
    b L_libsfplugin_ccodec_so_stub_270
L_libsfplugin_ccodec_so_ret_270:
    .incbin "libsfplugin_ccodec_so.rx.bin", 617528, 360
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 617892, 64
    AOT_ADRP(x20, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 617960, 384
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 618348, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 618416, 112
    b L_libsfplugin_ccodec_so_stub_271
L_libsfplugin_ccodec_so_ret_271:
    .incbin "libsfplugin_ccodec_so.rx.bin", 618532, 156
    AOT_ADRP(x25, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 618692, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 618764, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 618840, 272
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 619116, 4
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 619124, 204
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 619332, 272
    b L_libsfplugin_ccodec_so_stub_272
L_libsfplugin_ccodec_so_ret_272:
    .incbin "libsfplugin_ccodec_so.rx.bin", 619608, 8
    AOT_ADRP(x22, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 619620, 404
    b L_libsfplugin_ccodec_so_stub_273
L_libsfplugin_ccodec_so_ret_273:
    .incbin "libsfplugin_ccodec_so.rx.bin", 620028, 92
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 620124, 364
    b L_libsfplugin_ccodec_so_stub_274
L_libsfplugin_ccodec_so_ret_274:
    .incbin "libsfplugin_ccodec_so.rx.bin", 620492, 384
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 620880, 100
    b L_libsfplugin_ccodec_so_stub_275
L_libsfplugin_ccodec_so_ret_275:
    .incbin "libsfplugin_ccodec_so.rx.bin", 620984, 124
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 621112, 72
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 621188, 116
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 621308, 116
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 621428, 180
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 621612, 244
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 621860, 88
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 621952, 208
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 622164, 340
    b L_libsfplugin_ccodec_so_stub_276
L_libsfplugin_ccodec_so_ret_276:
    .incbin "libsfplugin_ccodec_so.rx.bin", 622508, 8
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 622520, 12
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 622536, 24
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 622564, 116
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 622684, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 622724, 36
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 622768, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 622788, 44
    b L_libsfplugin_ccodec_so_stub_277
L_libsfplugin_ccodec_so_ret_277:
    .incbin "libsfplugin_ccodec_so.rx.bin", 622836, 72
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 622912, 152
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 623068, 144
    b L_libsfplugin_ccodec_so_stub_278
L_libsfplugin_ccodec_so_ret_278:
    .incbin "libsfplugin_ccodec_so.rx.bin", 623216, 360
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 623580, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 623612, 188
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 623804, 128
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 623936, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 623968, 36
    b L_libsfplugin_ccodec_so_stub_279
L_libsfplugin_ccodec_so_ret_279:
    .incbin "libsfplugin_ccodec_so.rx.bin", 624008, 160
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 624172, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 624204, 36
    b L_libsfplugin_ccodec_so_stub_280
L_libsfplugin_ccodec_so_ret_280:
    .incbin "libsfplugin_ccodec_so.rx.bin", 624244, 276
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 624524, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 624552, 84
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 624640, 128
    b L_libsfplugin_ccodec_so_stub_281
L_libsfplugin_ccodec_so_ret_281:
    .incbin "libsfplugin_ccodec_so.rx.bin", 624772, 124
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 624900, 308
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 625212, 468
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 625684, 196
    AOT_ADRP(x2, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 625884, 192
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 626080, 996
    b L_libsfplugin_ccodec_so_stub_282
L_libsfplugin_ccodec_so_ret_282:
    .incbin "libsfplugin_ccodec_so.rx.bin", 627080, 12036
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 639120, 3924
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 643048, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 643064, 404
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 643472, 72
    AOT_ADRP(x0, L_libsfplugin_ccodec_so_rw_p7)
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p7)
    .incbin "libsfplugin_ccodec_so.rx.bin", 643552, 740
    b L_libsfplugin_ccodec_so_stub_283
L_libsfplugin_ccodec_so_ret_283:
    .incbin "libsfplugin_ccodec_so.rx.bin", 644296, 396
    b L_libsfplugin_ccodec_so_stub_284
L_libsfplugin_ccodec_so_ret_284:
    .incbin "libsfplugin_ccodec_so.rx.bin", 644696, 424
    b L_libsfplugin_ccodec_so_stub_285
L_libsfplugin_ccodec_so_ret_285:
    .incbin "libsfplugin_ccodec_so.rx.bin", 645124, 2016
    b L_libsfplugin_ccodec_so_stub_286
L_libsfplugin_ccodec_so_ret_286:
    .incbin "libsfplugin_ccodec_so.rx.bin", 647144, 816
    b L_libsfplugin_ccodec_so_stub_287
L_libsfplugin_ccodec_so_ret_287:
    .incbin "libsfplugin_ccodec_so.rx.bin", 647964, 2428
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 650396, 348
    b L_libsfplugin_ccodec_so_stub_288
L_libsfplugin_ccodec_so_ret_288:
    .incbin "libsfplugin_ccodec_so.rx.bin", 650748, 1544
    b L_libsfplugin_ccodec_so_stub_289
L_libsfplugin_ccodec_so_ret_289:
    .incbin "libsfplugin_ccodec_so.rx.bin", 652296, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 652324, 112
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 652440, 148
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 652592, 1364
    AOT_ADRP(x21, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 653960, 712
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 654676, 672
    b L_libsfplugin_ccodec_so_stub_290
L_libsfplugin_ccodec_so_ret_290:
    .incbin "libsfplugin_ccodec_so.rx.bin", 655352, 1620
    b L_libsfplugin_ccodec_so_stub_291
L_libsfplugin_ccodec_so_ret_291:
    .incbin "libsfplugin_ccodec_so.rx.bin", 656976, 1584
    b L_libsfplugin_ccodec_so_stub_292
L_libsfplugin_ccodec_so_ret_292:
    .incbin "libsfplugin_ccodec_so.rx.bin", 658564, 144
    AOT_ADRP(x23, L_libsfplugin_ccodec_so_rw_p4)
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 658716, 164
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 658884, 80
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 658968, 84
    AOT_ADRP(x26, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 659056, 4
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 659064, 348
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 659416, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 659444, 152
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 659600, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 659628, 824
    AOT_ADRP(x27, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 660456, 484
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 660944, 140
    b L_libsfplugin_ccodec_so_stub_293
L_libsfplugin_ccodec_so_ret_293:
    .incbin "libsfplugin_ccodec_so.rx.bin", 661088, 32
    AOT_ADRP(x1, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 661124, 136
    b L_libsfplugin_ccodec_so_stub_294
L_libsfplugin_ccodec_so_ret_294:
    .incbin "libsfplugin_ccodec_so.rx.bin", 661264, 484
    b L_libsfplugin_ccodec_so_stub_295
L_libsfplugin_ccodec_so_ret_295:
    .incbin "libsfplugin_ccodec_so.rx.bin", 661752, 1324
    b L_libsfplugin_ccodec_so_stub_296
L_libsfplugin_ccodec_so_ret_296:
    .incbin "libsfplugin_ccodec_so.rx.bin", 663080, 320
    b L_libsfplugin_ccodec_so_stub_297
L_libsfplugin_ccodec_so_ret_297:
    .incbin "libsfplugin_ccodec_so.rx.bin", 663404, 1720
    b L_libsfplugin_ccodec_so_stub_298
L_libsfplugin_ccodec_so_ret_298:
    .incbin "libsfplugin_ccodec_so.rx.bin", 665128, 88
    b L_libsfplugin_ccodec_so_stub_299
L_libsfplugin_ccodec_so_ret_299:
    .incbin "libsfplugin_ccodec_so.rx.bin", 665220, 528
    b L_libsfplugin_ccodec_so_stub_300
L_libsfplugin_ccodec_so_ret_300:
    .incbin "libsfplugin_ccodec_so.rx.bin", 665752, 76
    AOT_ADRP(x24, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 665832, 8
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 665844, 156
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 666004, 124
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 666132, 120
    b L_libsfplugin_ccodec_so_stub_301
L_libsfplugin_ccodec_so_ret_301:
    .incbin "libsfplugin_ccodec_so.rx.bin", 666256, 28
    AOT_ADRP(x10, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 666288, 416
    b L_libsfplugin_ccodec_so_stub_302
L_libsfplugin_ccodec_so_ret_302:
    .incbin "libsfplugin_ccodec_so.rx.bin", 666708, 228
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 666940, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 666964, 160
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 667128, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 667184, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 667208, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 667244, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 667272, 88
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 667364, 112
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 667480, 788
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 668272, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 668300, 452
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 668756, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 668784, 280
    b L_libsfplugin_ccodec_so_stub_303
L_libsfplugin_ccodec_so_ret_303:
    .incbin "libsfplugin_ccodec_so.rx.bin", 669068, 744
    b L_libsfplugin_ccodec_so_stub_304
L_libsfplugin_ccodec_so_ret_304:
    .incbin "libsfplugin_ccodec_so.rx.bin", 669816, 756
    b L_libsfplugin_ccodec_so_stub_305
L_libsfplugin_ccodec_so_ret_305:
    .incbin "libsfplugin_ccodec_so.rx.bin", 670576, 324
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 670904, 324
    AOT_ADRP(x9, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 671232, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 671260, 608
    b L_libsfplugin_ccodec_so_stub_306
L_libsfplugin_ccodec_so_ret_306:
    .incbin "libsfplugin_ccodec_so.rx.bin", 671872, 696
    b L_libsfplugin_ccodec_so_stub_307
L_libsfplugin_ccodec_so_ret_307:
    .incbin "libsfplugin_ccodec_so.rx.bin", 672572, 348
    AOT_ADRP(x28, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 672924, 1476
    b L_libsfplugin_ccodec_so_stub_308
L_libsfplugin_ccodec_so_ret_308:
    .incbin "libsfplugin_ccodec_so.rx.bin", 674404, 396
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 674804, 196
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p3)
    .incbin "libsfplugin_ccodec_so.rx.bin", 675004, 220
    b L_libsfplugin_ccodec_so_stub_309
L_libsfplugin_ccodec_so_ret_309:
    .incbin "libsfplugin_ccodec_so.rx.bin", 675228, 348
    b L_libsfplugin_ccodec_so_stub_310
L_libsfplugin_ccodec_so_ret_310:
    .incbin "libsfplugin_ccodec_so.rx.bin", 675580, 316
    b L_libsfplugin_ccodec_so_stub_311
L_libsfplugin_ccodec_so_ret_311:
    .incbin "libsfplugin_ccodec_so.rx.bin", 675900, 452
    b L_libsfplugin_ccodec_so_stub_312
L_libsfplugin_ccodec_so_ret_312:
    .incbin "libsfplugin_ccodec_so.rx.bin", 676356, 180
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 676540, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 676552, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 676564, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_so_rw_p0)
    .incbin "libsfplugin_ccodec_so.rx.bin", 676576, 188
    b L_libsfplugin_ccodec_so_stub_313
L_libsfplugin_ccodec_so_ret_313:
    .incbin "libsfplugin_ccodec_so.rx.bin", 676768, 1220
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 677992, 24
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678020, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678036, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678052, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678068, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678084, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678100, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678116, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678132, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678148, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678164, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678180, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678196, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678212, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678228, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678244, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678260, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678276, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678292, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678308, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678324, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678340, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678356, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678372, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678388, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678404, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678420, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678436, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678452, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678468, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678484, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678500, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678516, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678532, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678548, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678564, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678580, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678596, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678612, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678628, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678644, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678660, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678676, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678692, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678708, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678724, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678740, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678756, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678772, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678788, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678804, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678820, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678836, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678852, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678868, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678884, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p4)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678900, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678916, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678932, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678948, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678964, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678980, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 678996, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679012, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679028, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679044, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679060, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679076, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679092, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679108, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679124, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679140, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679156, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679172, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679188, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679204, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679220, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679236, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679252, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679268, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679284, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679300, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679316, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679332, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679348, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679364, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679380, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679396, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679412, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679428, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679444, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679460, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679476, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679492, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679508, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679524, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679540, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679556, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679572, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679588, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679604, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679620, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679636, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679652, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679668, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679684, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679700, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679716, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679732, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679748, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679764, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679780, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679796, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679812, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679828, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679844, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679860, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679876, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679892, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679908, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679924, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679940, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679956, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679972, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 679988, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680004, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680020, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680036, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680052, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680068, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680084, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680100, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680116, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680132, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680148, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680164, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680180, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680196, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680212, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680228, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680244, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680260, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680276, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680292, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680308, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680324, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680340, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680356, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680372, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680388, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680404, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680420, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680436, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680452, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680468, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680484, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680500, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680516, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680532, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680548, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680564, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680580, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680596, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680612, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680628, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680644, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680660, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680676, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680692, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680708, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680724, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680740, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680756, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680772, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680788, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680804, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680820, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680836, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680852, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680868, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680884, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680900, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680916, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680932, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680948, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680964, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680980, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 680996, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681012, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681028, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681044, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681060, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681076, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681092, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681108, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681124, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681140, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681156, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681172, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681188, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681204, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681220, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681236, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681252, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681268, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681284, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681300, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681316, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681332, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681348, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681364, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681380, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681396, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681412, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681428, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681444, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681460, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681476, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681492, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681508, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681524, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681540, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681556, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681572, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681588, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681604, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681620, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681636, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681652, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681668, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681684, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681700, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681716, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681732, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681748, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681764, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681780, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681796, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681812, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681828, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681844, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681860, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681876, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681892, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681908, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681924, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681940, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681956, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681972, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 681988, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682004, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682020, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682036, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682052, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682068, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682084, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682100, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682116, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682132, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682148, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682164, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682180, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682196, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682212, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682228, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682244, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682260, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682276, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682292, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682308, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682324, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682340, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682356, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682372, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682388, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682404, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682420, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682436, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682452, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682468, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682484, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682500, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682516, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682532, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682548, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682564, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682580, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682596, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682612, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682628, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682644, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682660, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682676, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682692, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682708, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682724, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682740, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682756, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682772, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682788, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682804, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682820, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682836, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682852, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682868, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682884, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682900, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682916, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682932, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682948, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682964, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682980, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 682996, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683012, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683028, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683044, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683060, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683076, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683092, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683108, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683124, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683140, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683156, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683172, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683188, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683204, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683220, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683236, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683252, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683268, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683284, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683300, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683316, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683332, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683348, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683364, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683380, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683396, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683412, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683428, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683444, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683460, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683476, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683492, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683508, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683524, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683540, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683556, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683572, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683588, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683604, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683620, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683636, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683652, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683668, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683684, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683700, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683716, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683732, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683748, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683764, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683780, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683796, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683812, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683828, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683844, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683860, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683876, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683892, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683908, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683924, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683940, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683956, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683972, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 683988, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684004, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684020, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684036, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684052, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684068, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684084, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684100, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684116, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684132, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684148, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684164, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684180, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684196, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684212, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684228, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684244, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684260, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684276, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684292, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684308, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684324, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684340, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684356, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684372, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684388, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684404, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684420, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684436, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684452, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684468, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684484, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684500, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684516, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684532, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684548, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684564, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684580, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684596, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684612, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684628, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684644, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684660, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684676, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684692, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684708, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684724, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684740, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684756, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684772, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684788, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684804, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684820, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684836, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684852, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684868, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684884, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684900, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684916, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684932, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684948, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684964, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684980, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 684996, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685012, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685028, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685044, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685060, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685076, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685092, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685108, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685124, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685140, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685156, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685172, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685188, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685204, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685220, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685236, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685252, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685268, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685284, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685300, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685316, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685332, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685348, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685364, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685380, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685396, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685412, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685428, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685444, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685460, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685476, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685492, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685508, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685524, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685540, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685556, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685572, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685588, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685604, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685620, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685636, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685652, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685668, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685684, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685700, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685716, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685732, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685748, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685764, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685780, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685796, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685812, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685828, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685844, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685860, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685876, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685892, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685908, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685924, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685940, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685956, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685972, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 685988, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686004, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686020, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686036, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686052, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686068, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686084, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686100, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686116, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686132, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686148, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686164, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686180, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686196, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686212, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686228, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686244, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686260, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686276, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686292, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686308, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686324, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686340, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686356, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686372, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686388, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686404, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686420, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686436, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686452, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686468, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686484, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686500, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686516, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686532, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686548, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686564, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686580, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686596, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686612, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686628, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686644, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686660, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686676, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686692, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686708, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686724, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686740, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686756, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686772, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686788, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686804, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686820, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686836, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686852, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686868, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686884, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686900, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686916, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686932, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686948, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686964, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686980, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 686996, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687012, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687028, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687044, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687060, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687076, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p5)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687092, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687108, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687124, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687140, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687156, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687172, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687188, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687204, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687220, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687236, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687252, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687268, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687284, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687300, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687316, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687332, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687348, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_so_rw_p6)
    .incbin "libsfplugin_ccodec_so.rx.bin", 687364, 12

    .p2align 4
L_libsfplugin_ccodec_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_0
L_libsfplugin_ccodec_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_1
L_libsfplugin_ccodec_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_2
L_libsfplugin_ccodec_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_3
L_libsfplugin_ccodec_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_4
L_libsfplugin_ccodec_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_5
L_libsfplugin_ccodec_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_6
L_libsfplugin_ccodec_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_7
L_libsfplugin_ccodec_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_8
L_libsfplugin_ccodec_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_9
L_libsfplugin_ccodec_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_10
L_libsfplugin_ccodec_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_11
L_libsfplugin_ccodec_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_12
L_libsfplugin_ccodec_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_13
L_libsfplugin_ccodec_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_14
L_libsfplugin_ccodec_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_15
L_libsfplugin_ccodec_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_16
L_libsfplugin_ccodec_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_17
L_libsfplugin_ccodec_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_18
L_libsfplugin_ccodec_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_19
L_libsfplugin_ccodec_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_20
L_libsfplugin_ccodec_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_21
L_libsfplugin_ccodec_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_22
L_libsfplugin_ccodec_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_23
L_libsfplugin_ccodec_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_24
L_libsfplugin_ccodec_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_25
L_libsfplugin_ccodec_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_26
L_libsfplugin_ccodec_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_27
L_libsfplugin_ccodec_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_28
L_libsfplugin_ccodec_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_29
L_libsfplugin_ccodec_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_30
L_libsfplugin_ccodec_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_31
L_libsfplugin_ccodec_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_32
L_libsfplugin_ccodec_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_33
L_libsfplugin_ccodec_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_34
L_libsfplugin_ccodec_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_35
L_libsfplugin_ccodec_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_36
L_libsfplugin_ccodec_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_37
L_libsfplugin_ccodec_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_38
L_libsfplugin_ccodec_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_39
L_libsfplugin_ccodec_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_40
L_libsfplugin_ccodec_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_41
L_libsfplugin_ccodec_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_42
L_libsfplugin_ccodec_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_43
L_libsfplugin_ccodec_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_44
L_libsfplugin_ccodec_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_45
L_libsfplugin_ccodec_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_46
L_libsfplugin_ccodec_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_47
L_libsfplugin_ccodec_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_48
L_libsfplugin_ccodec_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_49
L_libsfplugin_ccodec_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_50
L_libsfplugin_ccodec_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_51
L_libsfplugin_ccodec_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_52
L_libsfplugin_ccodec_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_53
L_libsfplugin_ccodec_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_54
L_libsfplugin_ccodec_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_55
L_libsfplugin_ccodec_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_56
L_libsfplugin_ccodec_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_57
L_libsfplugin_ccodec_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_58
L_libsfplugin_ccodec_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_59
L_libsfplugin_ccodec_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_60
L_libsfplugin_ccodec_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_61
L_libsfplugin_ccodec_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_62
L_libsfplugin_ccodec_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_63
L_libsfplugin_ccodec_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_64
L_libsfplugin_ccodec_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_65
L_libsfplugin_ccodec_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_66
L_libsfplugin_ccodec_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_67
L_libsfplugin_ccodec_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_68
L_libsfplugin_ccodec_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_69
L_libsfplugin_ccodec_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_70
L_libsfplugin_ccodec_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_71
L_libsfplugin_ccodec_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_72
L_libsfplugin_ccodec_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_73
L_libsfplugin_ccodec_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_74
L_libsfplugin_ccodec_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_75
L_libsfplugin_ccodec_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_76
L_libsfplugin_ccodec_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_77
L_libsfplugin_ccodec_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_78
L_libsfplugin_ccodec_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_79
L_libsfplugin_ccodec_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_80
L_libsfplugin_ccodec_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_81
L_libsfplugin_ccodec_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_82
L_libsfplugin_ccodec_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_83
L_libsfplugin_ccodec_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_84
L_libsfplugin_ccodec_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_85
L_libsfplugin_ccodec_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_86
L_libsfplugin_ccodec_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_87
L_libsfplugin_ccodec_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_88
L_libsfplugin_ccodec_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_89
L_libsfplugin_ccodec_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_90
L_libsfplugin_ccodec_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_91
L_libsfplugin_ccodec_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_92
L_libsfplugin_ccodec_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_93
L_libsfplugin_ccodec_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_94
L_libsfplugin_ccodec_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_95
L_libsfplugin_ccodec_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_96
L_libsfplugin_ccodec_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_97
L_libsfplugin_ccodec_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_98
L_libsfplugin_ccodec_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_99
L_libsfplugin_ccodec_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_100
L_libsfplugin_ccodec_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_101
L_libsfplugin_ccodec_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_102
L_libsfplugin_ccodec_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_103
L_libsfplugin_ccodec_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_104
L_libsfplugin_ccodec_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_105
L_libsfplugin_ccodec_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_106
L_libsfplugin_ccodec_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_107
L_libsfplugin_ccodec_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_108
L_libsfplugin_ccodec_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_109
L_libsfplugin_ccodec_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_110
L_libsfplugin_ccodec_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_111
L_libsfplugin_ccodec_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_112
L_libsfplugin_ccodec_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_113
L_libsfplugin_ccodec_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_114
L_libsfplugin_ccodec_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_115
L_libsfplugin_ccodec_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_116
L_libsfplugin_ccodec_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_117
L_libsfplugin_ccodec_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_118
L_libsfplugin_ccodec_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_119
L_libsfplugin_ccodec_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_120
L_libsfplugin_ccodec_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_121
L_libsfplugin_ccodec_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_122
L_libsfplugin_ccodec_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_123
L_libsfplugin_ccodec_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_124
L_libsfplugin_ccodec_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_125
L_libsfplugin_ccodec_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_126
L_libsfplugin_ccodec_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_127
L_libsfplugin_ccodec_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_128
L_libsfplugin_ccodec_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_129
L_libsfplugin_ccodec_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_130
L_libsfplugin_ccodec_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_131
L_libsfplugin_ccodec_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_132
L_libsfplugin_ccodec_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_133
L_libsfplugin_ccodec_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_134
L_libsfplugin_ccodec_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_135
L_libsfplugin_ccodec_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_136
L_libsfplugin_ccodec_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_137
L_libsfplugin_ccodec_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_138
L_libsfplugin_ccodec_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_139
L_libsfplugin_ccodec_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_140
L_libsfplugin_ccodec_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_141
L_libsfplugin_ccodec_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_142
L_libsfplugin_ccodec_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_143
L_libsfplugin_ccodec_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_144
L_libsfplugin_ccodec_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_145
L_libsfplugin_ccodec_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_146
L_libsfplugin_ccodec_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_147
L_libsfplugin_ccodec_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_148
L_libsfplugin_ccodec_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_149
L_libsfplugin_ccodec_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_150
L_libsfplugin_ccodec_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_151
L_libsfplugin_ccodec_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_152
L_libsfplugin_ccodec_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_153
L_libsfplugin_ccodec_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_154
L_libsfplugin_ccodec_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_155
L_libsfplugin_ccodec_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_156
L_libsfplugin_ccodec_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_157
L_libsfplugin_ccodec_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_158
L_libsfplugin_ccodec_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_159
L_libsfplugin_ccodec_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_160
L_libsfplugin_ccodec_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_161
L_libsfplugin_ccodec_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_162
L_libsfplugin_ccodec_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_163
L_libsfplugin_ccodec_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_164
L_libsfplugin_ccodec_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_165
L_libsfplugin_ccodec_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_166
L_libsfplugin_ccodec_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_167
L_libsfplugin_ccodec_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_168
L_libsfplugin_ccodec_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_169
L_libsfplugin_ccodec_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_170
L_libsfplugin_ccodec_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_171
L_libsfplugin_ccodec_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_172
L_libsfplugin_ccodec_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_173
L_libsfplugin_ccodec_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_174
L_libsfplugin_ccodec_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_175
L_libsfplugin_ccodec_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_176
L_libsfplugin_ccodec_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_177
L_libsfplugin_ccodec_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_178
L_libsfplugin_ccodec_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_179
L_libsfplugin_ccodec_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_180
L_libsfplugin_ccodec_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_181
L_libsfplugin_ccodec_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_182
L_libsfplugin_ccodec_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_183
L_libsfplugin_ccodec_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_184
L_libsfplugin_ccodec_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_185
L_libsfplugin_ccodec_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_186
L_libsfplugin_ccodec_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_187
L_libsfplugin_ccodec_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_188
L_libsfplugin_ccodec_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_189
L_libsfplugin_ccodec_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_190
L_libsfplugin_ccodec_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_191
L_libsfplugin_ccodec_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_192
L_libsfplugin_ccodec_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_193
L_libsfplugin_ccodec_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_194
L_libsfplugin_ccodec_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_195
L_libsfplugin_ccodec_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_196
L_libsfplugin_ccodec_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_197
L_libsfplugin_ccodec_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_198
L_libsfplugin_ccodec_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_199
L_libsfplugin_ccodec_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_200
L_libsfplugin_ccodec_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_201
L_libsfplugin_ccodec_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_202
L_libsfplugin_ccodec_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_203
L_libsfplugin_ccodec_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_204
L_libsfplugin_ccodec_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_205
L_libsfplugin_ccodec_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_206
L_libsfplugin_ccodec_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_207
L_libsfplugin_ccodec_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_208
L_libsfplugin_ccodec_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_209
L_libsfplugin_ccodec_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_210
L_libsfplugin_ccodec_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_211
L_libsfplugin_ccodec_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_212
L_libsfplugin_ccodec_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_213
L_libsfplugin_ccodec_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_214
L_libsfplugin_ccodec_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_215
L_libsfplugin_ccodec_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_216
L_libsfplugin_ccodec_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_217
L_libsfplugin_ccodec_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_218
L_libsfplugin_ccodec_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_219
L_libsfplugin_ccodec_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_220
L_libsfplugin_ccodec_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_221
L_libsfplugin_ccodec_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_222
L_libsfplugin_ccodec_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_223
L_libsfplugin_ccodec_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_224
L_libsfplugin_ccodec_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_225
L_libsfplugin_ccodec_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_226
L_libsfplugin_ccodec_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_227
L_libsfplugin_ccodec_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_228
L_libsfplugin_ccodec_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_229
L_libsfplugin_ccodec_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_230
L_libsfplugin_ccodec_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_231
L_libsfplugin_ccodec_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_232
L_libsfplugin_ccodec_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_233
L_libsfplugin_ccodec_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_234
L_libsfplugin_ccodec_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_235
L_libsfplugin_ccodec_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_236
L_libsfplugin_ccodec_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_237
L_libsfplugin_ccodec_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_238
L_libsfplugin_ccodec_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_239
L_libsfplugin_ccodec_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_240
L_libsfplugin_ccodec_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_241
L_libsfplugin_ccodec_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_242
L_libsfplugin_ccodec_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_243
L_libsfplugin_ccodec_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_244
L_libsfplugin_ccodec_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_245
L_libsfplugin_ccodec_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_246
L_libsfplugin_ccodec_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_247
L_libsfplugin_ccodec_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_248
L_libsfplugin_ccodec_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_249
L_libsfplugin_ccodec_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_250
L_libsfplugin_ccodec_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_251
L_libsfplugin_ccodec_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_252
L_libsfplugin_ccodec_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_253
L_libsfplugin_ccodec_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_254
L_libsfplugin_ccodec_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_255
L_libsfplugin_ccodec_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_256
L_libsfplugin_ccodec_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_257
L_libsfplugin_ccodec_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_258
L_libsfplugin_ccodec_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_259
L_libsfplugin_ccodec_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_260
L_libsfplugin_ccodec_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_261
L_libsfplugin_ccodec_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_262
L_libsfplugin_ccodec_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_263
L_libsfplugin_ccodec_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_264
L_libsfplugin_ccodec_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_265
L_libsfplugin_ccodec_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_266
L_libsfplugin_ccodec_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_267
L_libsfplugin_ccodec_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_268
L_libsfplugin_ccodec_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_269
L_libsfplugin_ccodec_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_270
L_libsfplugin_ccodec_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_271
L_libsfplugin_ccodec_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_272
L_libsfplugin_ccodec_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_273
L_libsfplugin_ccodec_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_274
L_libsfplugin_ccodec_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_275
L_libsfplugin_ccodec_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_276
L_libsfplugin_ccodec_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_277
L_libsfplugin_ccodec_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_278
L_libsfplugin_ccodec_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_279
L_libsfplugin_ccodec_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_280
L_libsfplugin_ccodec_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_281
L_libsfplugin_ccodec_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_282
L_libsfplugin_ccodec_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_283
L_libsfplugin_ccodec_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_284
L_libsfplugin_ccodec_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_285
L_libsfplugin_ccodec_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_286
L_libsfplugin_ccodec_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_287
L_libsfplugin_ccodec_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_288
L_libsfplugin_ccodec_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_289
L_libsfplugin_ccodec_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_290
L_libsfplugin_ccodec_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_291
L_libsfplugin_ccodec_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_292
L_libsfplugin_ccodec_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_293
L_libsfplugin_ccodec_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_294
L_libsfplugin_ccodec_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_295
L_libsfplugin_ccodec_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_296
L_libsfplugin_ccodec_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_297
L_libsfplugin_ccodec_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_298
L_libsfplugin_ccodec_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_299
L_libsfplugin_ccodec_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_300
L_libsfplugin_ccodec_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_301
L_libsfplugin_ccodec_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_302
L_libsfplugin_ccodec_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_303
L_libsfplugin_ccodec_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_304
L_libsfplugin_ccodec_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_305
L_libsfplugin_ccodec_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_306
L_libsfplugin_ccodec_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_307
L_libsfplugin_ccodec_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_308
L_libsfplugin_ccodec_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_309
L_libsfplugin_ccodec_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_310
L_libsfplugin_ccodec_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_311
L_libsfplugin_ccodec_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_312
L_libsfplugin_ccodec_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_so_ret_313

    .data
    .p2align 14
L_libsfplugin_ccodec_so_rw_p0:
    .incbin "libsfplugin_ccodec_so.rw.bin", 0, 4096
L_libsfplugin_ccodec_so_rw_p1:
    .incbin "libsfplugin_ccodec_so.rw.bin", 4096, 4096
L_libsfplugin_ccodec_so_rw_p2:
    .incbin "libsfplugin_ccodec_so.rw.bin", 8192, 4096
L_libsfplugin_ccodec_so_rw_p3:
    .incbin "libsfplugin_ccodec_so.rw.bin", 12288, 4096
L_libsfplugin_ccodec_so_rw_p4:
    .incbin "libsfplugin_ccodec_so.rw.bin", 16384, 4096
L_libsfplugin_ccodec_so_rw_p5:
    .incbin "libsfplugin_ccodec_so.rw.bin", 20480, 4096
L_libsfplugin_ccodec_so_rw_p6:
    .incbin "libsfplugin_ccodec_so.rw.bin", 24576, 4096
L_libsfplugin_ccodec_so_rw_p7:
    .incbin "libsfplugin_ccodec_so.rw.bin", 28672, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libsfplugin_ccodec_so_name:
    .asciz "libsfplugin_ccodec.so"
    .p2align 4
L_libsfplugin_ccodec_so_rw_init:
    .incbin "libsfplugin_ccodec_so.rw.bin", 0, 28809

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libsfplugin_ccodec_so)
CSYM(pll_aot_mod_libsfplugin_ccodec_so):
    .quad L_libsfplugin_ccodec_so_name
    .quad L_libsfplugin_ccodec_so_rx_base
    .quad 0x0
    .quad 0xa7d10
    .quad L_libsfplugin_ccodec_so_rw_p0 + 0x0
    .quad L_libsfplugin_ccodec_so_rw_init
    .quad 0xa8000
    .quad 0x7089
    .quad 0x7750
    .quad 0x0
    .quad 0xac918
    .long 0
    .long 314
    .long 2091
    .long 0
