// 由 aot_translate.py 自动生成，源 ELF: libpcre2.so
// rx=351040B rw=5640/5640B svc=0 tls=23 adrp_patched=419
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libpcre2_so_rx_base:
    .incbin "libpcre2_so.rx.bin", 0, 159744
    AOT_ADRP(x0, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 159748, 48
    b L_libpcre2_so_stub_0
L_libpcre2_so_ret_0:
    .incbin "libpcre2_so.rx.bin", 159800, 92
    AOT_ADRP(x25, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 159896, 684
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 160584, 504
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 161092, 32
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 161128, 8
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 161140, 100
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 161244, 748
    b L_libpcre2_so_stub_1
L_libpcre2_so_ret_1:
    .incbin "libpcre2_so.rx.bin", 161996, 92
    AOT_ADRP(x17, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 162092, 204
    AOT_ADRP(x2, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 162300, 24
    AOT_ADRP(x17, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 162328, 164
    AOT_ADRP(x17, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 162496, 580
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 163080, 32
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 163116, 164
    AOT_ADRP(x2, L_libpcre2_so_rw_p0)
    AOT_ADRP(x17, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 163288, 528
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 163820, 72
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 163896, 44
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 163944, 36
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 163984, 36
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 164024, 244
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 164272, 824
    AOT_ADRP(x17, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 165100, 116
    AOT_ADRP(x17, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 165220, 476
    b L_libpcre2_so_stub_2
L_libpcre2_so_ret_2:
    .incbin "libpcre2_so.rx.bin", 165700, 3548
    b L_libpcre2_so_stub_3
L_libpcre2_so_ret_3:
    .incbin "libpcre2_so.rx.bin", 169252, 308
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 169564, 176
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 169744, 236
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 169984, 260
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 170248, 196
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 170448, 2240
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 172692, 32
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 172728, 8
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 172740, 256
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 173000, 16
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 173020, 24
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 173048, 68
    b L_libpcre2_so_stub_4
L_libpcre2_so_ret_4:
    .incbin "libpcre2_so.rx.bin", 173120, 10728
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 183852, 2912
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 186768, 2924
    b L_libpcre2_so_stub_5
L_libpcre2_so_ret_5:
    .incbin "libpcre2_so.rx.bin", 189696, 572
    b L_libpcre2_so_stub_6
L_libpcre2_so_ret_6:
    .incbin "libpcre2_so.rx.bin", 190272, 2028
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 192304, 8
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 192316, 20
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 192340, 1700
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 194044, 700
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 194748, 24
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 194776, 4
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 194784, 968
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 195756, 8
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 195768, 20
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 195792, 1056
    AOT_ADRP(x20, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 196852, 480
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 197336, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 197356, 100
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 197460, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 197480, 100
    AOT_ADRP(x20, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 197584, 4072
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 201660, 492
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 202156, 32
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 202192, 24
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 202220, 1320
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 203548, 212
    AOT_ADRP(x25, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 203764, 408
    b L_libpcre2_so_stub_7
L_libpcre2_so_ret_7:
    .incbin "libpcre2_so.rx.bin", 204176, 432
    AOT_ADRP(x26, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 204612, 676
    b L_libpcre2_so_stub_8
L_libpcre2_so_ret_8:
    .incbin "libpcre2_so.rx.bin", 205292, 488
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 205784, 12
    AOT_ADRP(x27, L_libpcre2_so_rw_p0)
    AOT_ADRP(x24, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 205804, 820
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 206628, 28
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 206660, 8
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 206672, 60
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 206736, 668
    b L_libpcre2_so_stub_9
L_libpcre2_so_ret_9:
    .incbin "libpcre2_so.rx.bin", 207408, 2468
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 209888, 144
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 210036, 356
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 210404, 384
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 210792, 384
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 211180, 68
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 211252, 268
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 211524, 84
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 211612, 80
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 211696, 80
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 211780, 80
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 211864, 60
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 211928, 700
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 212632, 76
    b L_libpcre2_so_stub_10
L_libpcre2_so_ret_10:
    .incbin "libpcre2_so.rx.bin", 212712, 124
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 212840, 4316
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 217160, 920
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 218084, 40
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 218128, 2940
    b L_libpcre2_so_stub_11
L_libpcre2_so_ret_11:
    .incbin "libpcre2_so.rx.bin", 221072, 552
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 221628, 792
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 222424, 32
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 222460, 8
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 222472, 120
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 222596, 24
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 222624, 8
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 222636, 2364
    b L_libpcre2_so_stub_12
L_libpcre2_so_ret_12:
    .incbin "libpcre2_so.rx.bin", 225004, 3012
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 228020, 32
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 228056, 8
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 228068, 52
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 228124, 32
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 228160, 8
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 228172, 48
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 228224, 32
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 228260, 8
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 228272, 48
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 228324, 32
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 228360, 8
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 228372, 1436
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 229812, 36
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 229852, 8
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 229864, 1492
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 231360, 36
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 231400, 8
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 231412, 196
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 231612, 128
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 231748, 32
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 231784, 216
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 232004, 32
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 232040, 8
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 232052, 168
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 232224, 2064
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 234292, 36
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 234332, 8
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 234344, 1692
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 236040, 32
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 236076, 8
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 236088, 4172
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 240264, 24
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 240292, 8
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 240304, 12
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 240320, 1008
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 241332, 72
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 241408, 48
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 241460, 32
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 241496, 32
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 241532, 272
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 241808, 324
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 242136, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 242156, 24
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 242184, 12
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 242200, 1000
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 243204, 72
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 243280, 48
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 243332, 32
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 243368, 32
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 243404, 264
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 243672, 1260
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 244936, 72
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 245012, 40
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 245056, 84
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 245144, 52
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 245200, 36
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 245240, 428
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 245672, 24
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 245700, 8
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 245712, 180
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 245896, 88
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 245988, 36
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 246028, 32
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 246064, 136
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 246204, 624
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 246832, 92
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 246928, 536
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 247468, 92
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 247564, 252
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 247820, 1000
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 248824, 44
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 248872, 8
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 248884, 12
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 248900, 784
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 249692, 708
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 250404, 736
    b L_libpcre2_so_stub_13
L_libpcre2_so_ret_13:
    .incbin "libpcre2_so.rx.bin", 251144, 488
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 251636, 980
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 252620, 36
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 252660, 8
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 252672, 148
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 252824, 24
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 252852, 8
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 252864, 2808
    b L_libpcre2_so_stub_14
L_libpcre2_so_ret_14:
    .incbin "libpcre2_so.rx.bin", 255676, 1972
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 257652, 28
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 257684, 8
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 257696, 952
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 258652, 32
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 258688, 8
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 258700, 1832
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 260536, 1948
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 262500, 1604
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 264108, 16
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 264128, 24
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 264156, 12
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 264172, 4244
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 268420, 44
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 268468, 8
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 268480, 1636
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 270120, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 270140, 24
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 270168, 12
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 270184, 2184
    AOT_ADRP(x2, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 272372, 1264
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 273640, 1592
    AOT_ADRP(x2, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 275236, 600
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 275840, 32
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 275876, 8
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 275888, 12
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 275904, 2200
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 278108, 16
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 278128, 24
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 278156, 340
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 278500, 16
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 278520, 24
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 278548, 12
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 278564, 344
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 278912, 16
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 278932, 24
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 278960, 348
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 279312, 16
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 279332, 28
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 279364, 76
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 279444, 340
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 279788, 16
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 279808, 16
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 279828, 332
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 280164, 16
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 280184, 24
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 280212, 12
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 280228, 344
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 280576, 32
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 280612, 8
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 280624, 12
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 280640, 372
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 281016, 724
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 281744, 16
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 281764, 24
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 281792, 348
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 282144, 16
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 282164, 24
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 282192, 12
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 282208, 7484
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 289696, 24
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 289724, 8
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 289736, 1228
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 290968, 36
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 291008, 8
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 291020, 144
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 291168, 176
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 291348, 48
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 291400, 40
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 291444, 152
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 291600, 152
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 291756, 6676
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 298436, 24
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 298464, 8
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 298476, 2912
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 301392, 32
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 301428, 8
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 301440, 972
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 302416, 284
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 302704, 36
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 302744, 8
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 302756, 304
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 303064, 9004
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312072, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312092, 28
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312124, 256
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312384, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312404, 32
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312440, 128
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312572, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312592, 28
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312624, 296
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312924, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312944, 28
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312976, 12
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 312992, 132
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 313128, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 313148, 28
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 313180, 12
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 313196, 144
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 313344, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 313364, 24
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 313392, 172
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 313568, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 313588, 28
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 313620, 12
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 313636, 236
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 313876, 376
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 314256, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 314276, 28
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 314308, 12
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 314324, 328
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 314656, 36
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 314696, 8
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 314708, 12
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 314724, 148
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 314876, 16
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 314896, 16
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 314916, 64
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 314984, 964
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 315952, 1460
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 317416, 28
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 317448, 8
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 317460, 128
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 317592, 548
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 318144, 376
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 318524, 140
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 318668, 448
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 319120, 160
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 319284, 28
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 319316, 28
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 319348, 28
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 319380, 196
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 319580, 48
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 319632, 48
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 319684, 48
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 319736, 660
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 320400, 36
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 320440, 52
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 320496, 1108
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    AOT_ADRP(x12, L_libpcre2_so_rw_p0)
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 321616, 4
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 321624, 984
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 322612, 1448
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 324064, 16
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 324084, 108
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 324196, 540
    b L_libpcre2_so_stub_15
L_libpcre2_so_ret_15:
    .incbin "libpcre2_so.rx.bin", 324740, 128
    AOT_ADRP(x23, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 324872, 4
    AOT_ADRP(x25, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 324880, 408
    b L_libpcre2_so_stub_16
L_libpcre2_so_ret_16:
    .incbin "libpcre2_so.rx.bin", 325292, 312
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    AOT_ADRP(x17, L_libpcre2_so_rw_p0)
    AOT_ADRP(x6, L_libpcre2_so_rw_p0)
    AOT_ADRP(x7, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 325620, 8
    AOT_ADRP(x20, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 325632, 1100
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 326736, 396
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 327136, 896
    b L_libpcre2_so_stub_17
L_libpcre2_so_ret_17:
    .incbin "libpcre2_so.rx.bin", 328036, 220
    AOT_ADRP(x13, L_libpcre2_so_rw_p0)
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    AOT_ADRP(x17, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 328268, 564
    b L_libpcre2_so_stub_18
L_libpcre2_so_ret_18:
    .incbin "libpcre2_so.rx.bin", 328836, 1064
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 329904, 28
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 329936, 2624
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 332564, 1756
    b L_libpcre2_so_stub_19
L_libpcre2_so_ret_19:
    .incbin "libpcre2_so.rx.bin", 334324, 260
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 334588, 68
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 334660, 44
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 334708, 88
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 334800, 20
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 334824, 88
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 334916, 196
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 335116, 108
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 335228, 536
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 335768, 1116
    b L_libpcre2_so_stub_20
L_libpcre2_so_ret_20:
    .incbin "libpcre2_so.rx.bin", 336888, 328
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 337220, 32
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 337256, 8
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 337268, 216
    b L_libpcre2_so_stub_21
L_libpcre2_so_ret_21:
    .incbin "libpcre2_so.rx.bin", 337488, 2248
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 339740, 32
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 339776, 4
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 339784, 20
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 339808, 52
    AOT_ADRP(x11, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 339864, 2548
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 342416, 24
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 342444, 4
    AOT_ADRP(x9, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 342452, 20
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 342476, 44
    AOT_ADRP(x10, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 342524, 1324
    b L_libpcre2_so_stub_22
L_libpcre2_so_ret_22:
    .incbin "libpcre2_so.rx.bin", 343852, 3656
    AOT_ADRP(x8, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 347512, 936
    AOT_ADRP(x14, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 348452, 24
    AOT_ADRP(x15, L_libpcre2_so_rw_p0)
    AOT_ADRP(x17, L_libpcre2_so_rw_p0)
    AOT_ADRP(x3, L_libpcre2_so_rw_p0)
    AOT_ADRP(x4, L_libpcre2_so_rw_p0)
    AOT_ADRP(x22, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 348496, 1812
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350312, 24
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350340, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350356, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350372, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350388, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350404, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350420, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350436, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350452, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350468, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350484, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350500, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350516, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350532, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350548, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350564, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350580, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350596, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350612, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350628, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350644, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350660, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350676, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350692, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350708, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350724, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350740, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350756, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350772, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350788, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350804, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350820, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350836, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350852, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350868, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350884, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350900, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350916, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350932, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350948, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350964, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350980, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 350996, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 351012, 12
    AOT_ADRP(x16, L_libpcre2_so_rw_p0)
    .incbin "libpcre2_so.rx.bin", 351028, 12

    .p2align 4
L_libpcre2_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_0
L_libpcre2_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_1
L_libpcre2_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_2
L_libpcre2_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_3
L_libpcre2_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x14, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_4
L_libpcre2_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_5
L_libpcre2_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_6
L_libpcre2_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_7
L_libpcre2_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_8
L_libpcre2_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_9
L_libpcre2_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_10
L_libpcre2_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_11
L_libpcre2_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_12
L_libpcre2_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_13
L_libpcre2_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_14
L_libpcre2_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_15
L_libpcre2_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_16
L_libpcre2_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_17
L_libpcre2_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_18
L_libpcre2_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_19
L_libpcre2_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_20
L_libpcre2_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_21
L_libpcre2_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpcre2_so_ret_22

    .data
    .p2align 14
L_libpcre2_so_rw_p0:
    .incbin "libpcre2_so.rw.bin", 0, 4096
L_libpcre2_so_rw_p1:
    .incbin "libpcre2_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libpcre2_so_name:
    .asciz "libpcre2.so"
    .p2align 4
L_libpcre2_so_rw_init:
    .incbin "libpcre2_so.rw.bin", 0, 5640

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libpcre2_so)
CSYM(pll_aot_mod_libpcre2_so):
    .quad L_libpcre2_so_name
    .quad L_libpcre2_so_rx_base
    .quad 0x0
    .quad 0x55b40
    .quad L_libpcre2_so_rw_p0 + 0x0
    .quad L_libpcre2_so_rw_init
    .quad 0x56000
    .quad 0x1608
    .quad 0x1608
    .quad 0x0
    .quad 0x56220
    .long 0
    .long 23
    .long 419
    .long 0
