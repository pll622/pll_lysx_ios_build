// 由 aot_translate.py 自动生成，源 ELF: libjavacore.so
// rx=234816B rw=12736/14456B svc=0 tls=134 adrp_patched=798
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libjavacore_so_rx_base:
    .incbin "libjavacore_so.rx.bin", 0, 65536
    AOT_ADRP(x0, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 65540, 824
    b L_libjavacore_so_stub_0
L_libjavacore_so_ret_0:
    .incbin "libjavacore_so.rx.bin", 66368, 360
    b L_libjavacore_so_stub_1
L_libjavacore_so_ret_1:
    .incbin "libjavacore_so.rx.bin", 66732, 1312
    b L_libjavacore_so_stub_2
L_libjavacore_so_ret_2:
    .incbin "libjavacore_so.rx.bin", 68048, 228
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 68280, 32
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 68316, 8
    AOT_ADRP(x22, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 68328, 88
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 68420, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 68508, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 68596, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 68684, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 68772, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 68860, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 68948, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 69036, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 69124, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 69212, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 69300, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 69388, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 69476, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 69564, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 69652, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 69740, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 69828, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 69916, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 70004, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 70092, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 70180, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 70268, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 70356, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 70444, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 70532, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 70620, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 70708, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 70796, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 70884, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 70972, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 71060, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 71148, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 71236, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 71324, 84
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 71412, 16
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 71432, 1288
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 72724, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 72752, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 72780, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 72808, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 72836, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 72864, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 72892, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 72920, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 72948, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 72976, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73004, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73032, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73060, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73088, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73116, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73144, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73172, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73200, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73228, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73256, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73284, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73312, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73340, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73368, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73396, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73424, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73452, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73480, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73508, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73536, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73564, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73592, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73620, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73648, 28
    AOT_ADRP(x19, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73680, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 73696, 20
    AOT_ADRP(x0, L_libjavacore_so_rw_p0)
    AOT_ADRP(x1, L_libjavacore_so_rw_p3)
    AOT_ADRP(x2, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 73728, 212
    b L_libjavacore_so_stub_3
L_libjavacore_so_ret_3:
    .incbin "libjavacore_so.rx.bin", 73944, 1284
    b L_libjavacore_so_stub_4
L_libjavacore_so_ret_4:
    .incbin "libjavacore_so.rx.bin", 75232, 528
    b L_libjavacore_so_stub_5
L_libjavacore_so_ret_5:
    .incbin "libjavacore_so.rx.bin", 75764, 336
    b L_libjavacore_so_stub_6
L_libjavacore_so_ret_6:
    .incbin "libjavacore_so.rx.bin", 76104, 156
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 76264, 24
    AOT_ADRP(x20, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 76292, 36
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 76332, 8
    AOT_ADRP(x24, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 76344, 196
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x24, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 76548, 212
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x25, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 76768, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 76816, 8
    AOT_ADRP(x26, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 76828, 304
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77136, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77200, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77216, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77280, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77296, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77360, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77376, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77440, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77456, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77520, 64
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77588, 8
    AOT_ADRP(x26, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77600, 16
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x27, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77624, 20
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x28, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 77652, 684
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 78340, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 78396, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 78412, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 78468, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 78484, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 78540, 180
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 78724, 16
    AOT_ADRP(x27, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 78744, 16
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x28, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 78768, 432
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 79204, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 79268, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 79284, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 79348, 80
    b L_libjavacore_so_stub_7
L_libjavacore_so_ret_7:
    .incbin "libjavacore_so.rx.bin", 79432, 416
    AOT_ADRP(x28, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 79852, 76
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 79932, 16
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 79952, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 79968, 20
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 79992, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80004, 76
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80084, 84
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80172, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80228, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80244, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80296, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80304, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80320, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80372, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80380, 116
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80500, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80516, 12
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    AOT_ADRP(x25, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80536, 20
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    AOT_ADRP(x24, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80564, 408
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 80976, 68
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 81048, 20
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 81072, 68
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 81144, 20
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 81168, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 81184, 44
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 81232, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 81244, 184
    b L_libjavacore_so_stub_8
L_libjavacore_so_ret_8:
    .incbin "libjavacore_so.rx.bin", 81432, 156
    b L_libjavacore_so_stub_9
L_libjavacore_so_ret_9:
    .incbin "libjavacore_so.rx.bin", 81592, 356
    b L_libjavacore_so_stub_10
L_libjavacore_so_ret_10:
    .incbin "libjavacore_so.rx.bin", 81952, 1108
    b L_libjavacore_so_stub_11
L_libjavacore_so_ret_11:
    .incbin "libjavacore_so.rx.bin", 83064, 44
    AOT_ADRP(x2, L_libjavacore_so_rw_p1)
    .incbin "libjavacore_so.rx.bin", 83112, 38040
    b L_libjavacore_so_stub_12
L_libjavacore_so_ret_12:
    .incbin "libjavacore_so.rx.bin", 121156, 44
    AOT_ADRP(x2, L_libjavacore_so_rw_p1)
    .incbin "libjavacore_so.rx.bin", 121204, 1080
    b L_libjavacore_so_stub_13
L_libjavacore_so_ret_13:
    .incbin "libjavacore_so.rx.bin", 122288, 596
    b L_libjavacore_so_stub_14
L_libjavacore_so_ret_14:
    .incbin "libjavacore_so.rx.bin", 122888, 624
    b L_libjavacore_so_stub_15
L_libjavacore_so_ret_15:
    .incbin "libjavacore_so.rx.bin", 123516, 2020
    b L_libjavacore_so_stub_16
L_libjavacore_so_ret_16:
    .incbin "libjavacore_so.rx.bin", 125540, 1856
    b L_libjavacore_so_stub_17
L_libjavacore_so_ret_17:
    .incbin "libjavacore_so.rx.bin", 127400, 44
    AOT_ADRP(x2, L_libjavacore_so_rw_p1)
    .incbin "libjavacore_so.rx.bin", 127448, 1484
    b L_libjavacore_so_stub_18
L_libjavacore_so_ret_18:
    .incbin "libjavacore_so.rx.bin", 128936, 520
    b L_libjavacore_so_stub_19
L_libjavacore_so_ret_19:
    .incbin "libjavacore_so.rx.bin", 129460, 44
    AOT_ADRP(x2, L_libjavacore_so_rw_p1)
    .incbin "libjavacore_so.rx.bin", 129508, 1252
    b L_libjavacore_so_stub_20
L_libjavacore_so_ret_20:
    .incbin "libjavacore_so.rx.bin", 130764, 280
    b L_libjavacore_so_stub_21
L_libjavacore_so_ret_21:
    .incbin "libjavacore_so.rx.bin", 131048, 44
    AOT_ADRP(x2, L_libjavacore_so_rw_p1)
    .incbin "libjavacore_so.rx.bin", 131096, 964
    b L_libjavacore_so_stub_22
L_libjavacore_so_ret_22:
    .incbin "libjavacore_so.rx.bin", 132064, 220
    b L_libjavacore_so_stub_23
L_libjavacore_so_ret_23:
    .incbin "libjavacore_so.rx.bin", 132288, 376
    b L_libjavacore_so_stub_24
L_libjavacore_so_ret_24:
    .incbin "libjavacore_so.rx.bin", 132668, 792
    b L_libjavacore_so_stub_25
L_libjavacore_so_ret_25:
    .incbin "libjavacore_so.rx.bin", 133464, 44
    AOT_ADRP(x2, L_libjavacore_so_rw_p2)
    .incbin "libjavacore_so.rx.bin", 133512, 288
    b L_libjavacore_so_stub_26
L_libjavacore_so_ret_26:
    .incbin "libjavacore_so.rx.bin", 133804, 16
    AOT_ADRP(x8, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 133824, 76
    b L_libjavacore_so_stub_27
L_libjavacore_so_ret_27:
    .incbin "libjavacore_so.rx.bin", 133904, 168
    b L_libjavacore_so_stub_28
L_libjavacore_so_ret_28:
    .incbin "libjavacore_so.rx.bin", 134076, 124
    b L_libjavacore_so_stub_29
L_libjavacore_so_ret_29:
    .incbin "libjavacore_so.rx.bin", 134204, 192
    b L_libjavacore_so_stub_30
L_libjavacore_so_ret_30:
    .incbin "libjavacore_so.rx.bin", 134400, 184
    b L_libjavacore_so_stub_31
L_libjavacore_so_ret_31:
    .incbin "libjavacore_so.rx.bin", 134588, 112
    b L_libjavacore_so_stub_32
L_libjavacore_so_ret_32:
    .incbin "libjavacore_so.rx.bin", 134704, 124
    b L_libjavacore_so_stub_33
L_libjavacore_so_ret_33:
    .incbin "libjavacore_so.rx.bin", 134832, 288
    b L_libjavacore_so_stub_34
L_libjavacore_so_ret_34:
    .incbin "libjavacore_so.rx.bin", 135124, 488
    b L_libjavacore_so_stub_35
L_libjavacore_so_ret_35:
    .incbin "libjavacore_so.rx.bin", 135616, 496
    b L_libjavacore_so_stub_36
L_libjavacore_so_ret_36:
    .incbin "libjavacore_so.rx.bin", 136116, 884
    b L_libjavacore_so_stub_37
L_libjavacore_so_ret_37:
    .incbin "libjavacore_so.rx.bin", 137004, 52
    AOT_ADRP(x2, L_libjavacore_so_rw_p2)
    .incbin "libjavacore_so.rx.bin", 137060, 1104
    b L_libjavacore_so_stub_38
L_libjavacore_so_ret_38:
    .incbin "libjavacore_so.rx.bin", 138168, 76
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 138248, 76
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 138328, 44
    AOT_ADRP(x2, L_libjavacore_so_rw_p2)
    .incbin "libjavacore_so.rx.bin", 138376, 704
    b L_libjavacore_so_stub_39
L_libjavacore_so_ret_39:
    .incbin "libjavacore_so.rx.bin", 139084, 1252
    b L_libjavacore_so_stub_40
L_libjavacore_so_ret_40:
    .incbin "libjavacore_so.rx.bin", 140340, 56
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 140400, 8
    AOT_ADRP(x24, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 140412, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x25, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 140428, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x26, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 140448, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x27, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 140468, 712
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 141184, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 141248, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 141264, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 141328, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 141344, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 141408, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 141424, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 141488, 48
    b L_libjavacore_so_stub_41
L_libjavacore_so_ret_41:
    .incbin "libjavacore_so.rx.bin", 141540, 1076
    b L_libjavacore_so_stub_42
L_libjavacore_so_ret_42:
    .incbin "libjavacore_so.rx.bin", 142620, 644
    b L_libjavacore_so_stub_43
L_libjavacore_so_ret_43:
    .incbin "libjavacore_so.rx.bin", 143268, 256
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 143528, 8
    AOT_ADRP(x25, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 143540, 108
    AOT_ADRP(x26, L_libjavacore_so_rw_p3)
    AOT_ADRP(x25, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 143656, 528
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144188, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144244, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144260, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144316, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144332, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144388, 48
    b L_libjavacore_so_stub_44
L_libjavacore_so_ret_44:
    .incbin "libjavacore_so.rx.bin", 144440, 236
    AOT_ADRP(x24, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144680, 56
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144740, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144788, 16
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144808, 28
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144840, 16
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144860, 92
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 144956, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 145012, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 145028, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 145080, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 145088, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 145104, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 145156, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 145164, 1416
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 146584, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 146596, 352
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 146952, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 146964, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 147016, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 147024, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 147036, 36
    b L_libjavacore_so_stub_45
L_libjavacore_so_ret_45:
    .incbin "libjavacore_so.rx.bin", 147076, 1076
    b L_libjavacore_so_stub_46
L_libjavacore_so_ret_46:
    .incbin "libjavacore_so.rx.bin", 148156, 1220
    AOT_ADRP(x9, L_libjavacore_so_rw_p0)
    b L_libjavacore_so_stub_47
L_libjavacore_so_ret_47:
    .incbin "libjavacore_so.rx.bin", 149384, 116
    b L_libjavacore_so_stub_48
L_libjavacore_so_ret_48:
    .incbin "libjavacore_so.rx.bin", 149504, 484
    b L_libjavacore_so_stub_49
L_libjavacore_so_ret_49:
    .incbin "libjavacore_so.rx.bin", 149992, 1848
    b L_libjavacore_so_stub_50
L_libjavacore_so_ret_50:
    .incbin "libjavacore_so.rx.bin", 151844, 312
    b L_libjavacore_so_stub_51
L_libjavacore_so_ret_51:
    .incbin "libjavacore_so.rx.bin", 152160, 1188
    b L_libjavacore_so_stub_52
L_libjavacore_so_ret_52:
    .incbin "libjavacore_so.rx.bin", 153352, 592
    b L_libjavacore_so_stub_53
L_libjavacore_so_ret_53:
    .incbin "libjavacore_so.rx.bin", 153948, 380
    b L_libjavacore_so_stub_54
L_libjavacore_so_ret_54:
    .incbin "libjavacore_so.rx.bin", 154332, 188
    b L_libjavacore_so_stub_55
L_libjavacore_so_ret_55:
    .incbin "libjavacore_so.rx.bin", 154524, 408
    b L_libjavacore_so_stub_56
L_libjavacore_so_ret_56:
    .incbin "libjavacore_so.rx.bin", 154936, 320
    b L_libjavacore_so_stub_57
L_libjavacore_so_ret_57:
    .incbin "libjavacore_so.rx.bin", 155260, 372
    b L_libjavacore_so_stub_58
L_libjavacore_so_ret_58:
    .incbin "libjavacore_so.rx.bin", 155636, 312
    b L_libjavacore_so_stub_59
L_libjavacore_so_ret_59:
    .incbin "libjavacore_so.rx.bin", 155952, 196
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x20, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 156156, 144
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 156304, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 156368, 40
    b L_libjavacore_so_stub_60
L_libjavacore_so_ret_60:
    .incbin "libjavacore_so.rx.bin", 156412, 208
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x20, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 156628, 172
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 156804, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 156868, 40
    b L_libjavacore_so_stub_61
L_libjavacore_so_ret_61:
    .incbin "libjavacore_so.rx.bin", 156912, 200
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x20, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 157120, 148
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 157272, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 157336, 1044
    b L_libjavacore_so_stub_62
L_libjavacore_so_ret_62:
    .incbin "libjavacore_so.rx.bin", 158384, 896
    b L_libjavacore_so_stub_63
L_libjavacore_so_ret_63:
    .incbin "libjavacore_so.rx.bin", 159284, 340
    b L_libjavacore_so_stub_64
L_libjavacore_so_ret_64:
    .incbin "libjavacore_so.rx.bin", 159628, 376
    b L_libjavacore_so_stub_65
L_libjavacore_so_ret_65:
    .incbin "libjavacore_so.rx.bin", 160008, 324
    b L_libjavacore_so_stub_66
L_libjavacore_so_ret_66:
    .incbin "libjavacore_so.rx.bin", 160336, 356
    b L_libjavacore_so_stub_67
L_libjavacore_so_ret_67:
    .incbin "libjavacore_so.rx.bin", 160696, 292
    b L_libjavacore_so_stub_68
L_libjavacore_so_ret_68:
    .incbin "libjavacore_so.rx.bin", 160992, 1976
    b L_libjavacore_so_stub_69
L_libjavacore_so_ret_69:
    .incbin "libjavacore_so.rx.bin", 162972, 4756
    b L_libjavacore_so_stub_70
L_libjavacore_so_ret_70:
    .incbin "libjavacore_so.rx.bin", 167732, 620
    b L_libjavacore_so_stub_71
L_libjavacore_so_ret_71:
    .incbin "libjavacore_so.rx.bin", 168356, 16
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 168376, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 168392, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 168408, 92
    AOT_ADRP(x26, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 168504, 84
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 168592, 508
    AOT_ADRP(x27, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 169104, 344
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 169452, 56
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 169512, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 169520, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 169536, 56
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 169596, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 169604, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 169620, 56
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 169680, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 169688, 600
    b L_libjavacore_so_stub_72
L_libjavacore_so_ret_72:
    .incbin "libjavacore_so.rx.bin", 170292, 620
    b L_libjavacore_so_stub_73
L_libjavacore_so_ret_73:
    .incbin "libjavacore_so.rx.bin", 170916, 620
    b L_libjavacore_so_stub_74
L_libjavacore_so_ret_74:
    .incbin "libjavacore_so.rx.bin", 171540, 596
    b L_libjavacore_so_stub_75
L_libjavacore_so_ret_75:
    .incbin "libjavacore_so.rx.bin", 172140, 1088
    b L_libjavacore_so_stub_76
L_libjavacore_so_ret_76:
    .incbin "libjavacore_so.rx.bin", 173232, 592
    b L_libjavacore_so_stub_77
L_libjavacore_so_ret_77:
    .incbin "libjavacore_so.rx.bin", 173828, 748
    b L_libjavacore_so_stub_78
L_libjavacore_so_ret_78:
    .incbin "libjavacore_so.rx.bin", 174580, 24
    AOT_ADRP(x23, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 174608, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 174656, 828
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 175488, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 175552, 1696
    b L_libjavacore_so_stub_79
L_libjavacore_so_ret_79:
    .incbin "libjavacore_so.rx.bin", 177252, 72
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 177328, 200
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 177532, 168
    b L_libjavacore_so_stub_80
L_libjavacore_so_ret_80:
    .incbin "libjavacore_so.rx.bin", 177704, 24
    AOT_ADRP(x23, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 177732, 4
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 177740, 1296
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 179040, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 179104, 56
    b L_libjavacore_so_stub_81
L_libjavacore_so_ret_81:
    .incbin "libjavacore_so.rx.bin", 179164, 1280
    b L_libjavacore_so_stub_82
L_libjavacore_so_ret_82:
    .incbin "libjavacore_so.rx.bin", 180448, 3032
    b L_libjavacore_so_stub_83
L_libjavacore_so_ret_83:
    .incbin "libjavacore_so.rx.bin", 183484, 308
    b L_libjavacore_so_stub_84
L_libjavacore_so_ret_84:
    .incbin "libjavacore_so.rx.bin", 183796, 332
    b L_libjavacore_so_stub_85
L_libjavacore_so_ret_85:
    .incbin "libjavacore_so.rx.bin", 184132, 304
    b L_libjavacore_so_stub_86
L_libjavacore_so_ret_86:
    .incbin "libjavacore_so.rx.bin", 184440, 316
    b L_libjavacore_so_stub_87
L_libjavacore_so_ret_87:
    .incbin "libjavacore_so.rx.bin", 184760, 40
    AOT_ADRP(x24, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 184804, 16
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 184824, 36
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 184864, 8
    AOT_ADRP(x24, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 184876, 468
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 185348, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 185412, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 185428, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 185492, 44
    b L_libjavacore_so_stub_88
L_libjavacore_so_ret_88:
    .incbin "libjavacore_so.rx.bin", 185540, 20
    AOT_ADRP(x25, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 185564, 4
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 185572, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x26, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 185592, 324
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 185920, 68
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 185992, 16
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 186012, 68
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 186084, 48
    b L_libjavacore_so_stub_89
L_libjavacore_so_ret_89:
    .incbin "libjavacore_so.rx.bin", 186136, 16
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 186156, 16
    AOT_ADRP(x25, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 186176, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x26, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 186192, 436
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 186632, 68
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 186704, 16
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 186724, 68
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 186796, 276
    b L_libjavacore_so_stub_90
L_libjavacore_so_ret_90:
    .incbin "libjavacore_so.rx.bin", 187076, 1276
    b L_libjavacore_so_stub_91
L_libjavacore_so_ret_91:
    .incbin "libjavacore_so.rx.bin", 188356, 472
    b L_libjavacore_so_stub_92
L_libjavacore_so_ret_92:
    .incbin "libjavacore_so.rx.bin", 188832, 68
    AOT_ADRP(x19, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 188904, 44
    AOT_ADRP(x19, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 188952, 412
    AOT_ADRP(x20, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 189368, 268
    b L_libjavacore_so_stub_93
L_libjavacore_so_ret_93:
    .incbin "libjavacore_so.rx.bin", 189640, 480
    b L_libjavacore_so_stub_94
L_libjavacore_so_ret_94:
    .incbin "libjavacore_so.rx.bin", 190124, 1572
    b L_libjavacore_so_stub_95
L_libjavacore_so_ret_95:
    .incbin "libjavacore_so.rx.bin", 191700, 264
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 191968, 8
    AOT_ADRP(x26, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 191980, 108
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 192092, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 192156, 860
    b L_libjavacore_so_stub_96
L_libjavacore_so_ret_96:
    .incbin "libjavacore_so.rx.bin", 193020, 164
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 193188, 168
    b L_libjavacore_so_stub_97
L_libjavacore_so_ret_97:
    .incbin "libjavacore_so.rx.bin", 193360, 596
    b L_libjavacore_so_stub_98
L_libjavacore_so_ret_98:
    .incbin "libjavacore_so.rx.bin", 193960, 948
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x21, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 194916, 88
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 195008, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 195024, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 195052, 28
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 195084, 208
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 195296, 56
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 195356, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 195364, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 195380, 56
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 195440, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 195448, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 195464, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 195528, 88
    b L_libjavacore_so_stub_99
L_libjavacore_so_ret_99:
    .incbin "libjavacore_so.rx.bin", 195620, 508
    b L_libjavacore_so_stub_100
L_libjavacore_so_ret_100:
    .incbin "libjavacore_so.rx.bin", 196132, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x23, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 196188, 36
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 196228, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 196244, 4
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    AOT_ADRP(x23, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 196256, 124
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 196384, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 196448, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 196464, 68
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 196536, 16
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 196556, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 196568, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 196624, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 196636, 80
    b L_libjavacore_so_stub_101
L_libjavacore_so_ret_101:
    .incbin "libjavacore_so.rx.bin", 196720, 324
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197048, 8
    AOT_ADRP(x25, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197060, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x26, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197076, 416
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197496, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197552, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197568, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197624, 32
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197660, 20
    AOT_ADRP(x23, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197684, 32
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197720, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197736, 4
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    AOT_ADRP(x23, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197748, 88
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197840, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197904, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197920, 68
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 197992, 16
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 198012, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 198024, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 198080, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 198092, 36
    b L_libjavacore_so_stub_102
L_libjavacore_so_ret_102:
    .incbin "libjavacore_so.rx.bin", 198132, 68
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x23, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 198208, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x25, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 198228, 424
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x23, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 198660, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x25, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 198680, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x26, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 198700, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x27, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 198720, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x28, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 198740, 280
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x23, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199028, 300
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199332, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199396, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199412, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199476, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199492, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199556, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199572, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199636, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199652, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199716, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199732, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199796, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199812, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199876, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199892, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199956, 36
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 199996, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200024, 4
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    AOT_ADRP(x23, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200036, 104
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200144, 68
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200216, 16
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200236, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200248, 52
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200304, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200316, 64
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200384, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200400, 32
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200436, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200452, 224
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200680, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200692, 40
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200736, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200744, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200756, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200764, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200776, 40
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200820, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200828, 8
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 200840, 72
    b L_libjavacore_so_stub_103
L_libjavacore_so_ret_103:
    .incbin "libjavacore_so.rx.bin", 200916, 112
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 201032, 12
    AOT_ADRP(x24, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 201048, 180
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 201232, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 201296, 28
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 201328, 12
    AOT_ADRP(x21, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 201344, 76
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 201424, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 201488, 32
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 201524, 12
    AOT_ADRP(x21, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 201540, 100
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 201644, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 201708, 36
    b L_libjavacore_so_stub_104
L_libjavacore_so_ret_104:
    .incbin "libjavacore_so.rx.bin", 201748, 328
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x21, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202084, 124
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202212, 8
    AOT_ADRP(x23, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202224, 136
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x20, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202368, 56
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x20, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202432, 228
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202664, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202728, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202744, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202808, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202824, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202888, 12
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202904, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 202968, 132
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 203104, 8
    AOT_ADRP(x24, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 203116, 248
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 203368, 60
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 203432, 668
    b L_libjavacore_so_stub_105
L_libjavacore_so_ret_105:
    .incbin "libjavacore_so.rx.bin", 204104, 796
    b L_libjavacore_so_stub_106
L_libjavacore_so_ret_106:
    .incbin "libjavacore_so.rx.bin", 204904, 1480
    b L_libjavacore_so_stub_107
L_libjavacore_so_ret_107:
    .incbin "libjavacore_so.rx.bin", 206388, 1036
    b L_libjavacore_so_stub_108
L_libjavacore_so_ret_108:
    .incbin "libjavacore_so.rx.bin", 207428, 104
    AOT_ADRP(x1, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 207536, 196
    b L_libjavacore_so_stub_109
L_libjavacore_so_ret_109:
    .incbin "libjavacore_so.rx.bin", 207736, 396
    b L_libjavacore_so_stub_110
L_libjavacore_so_ret_110:
    .incbin "libjavacore_so.rx.bin", 208136, 44
    AOT_ADRP(x2, L_libjavacore_so_rw_p2)
    .incbin "libjavacore_so.rx.bin", 208184, 1072
    b L_libjavacore_so_stub_111
L_libjavacore_so_ret_111:
    .incbin "libjavacore_so.rx.bin", 209260, 312
    b L_libjavacore_so_stub_112
L_libjavacore_so_ret_112:
    .incbin "libjavacore_so.rx.bin", 209576, 432
    b L_libjavacore_so_stub_113
L_libjavacore_so_ret_113:
    .incbin "libjavacore_so.rx.bin", 210012, 388
    b L_libjavacore_so_stub_114
L_libjavacore_so_ret_114:
    .incbin "libjavacore_so.rx.bin", 210404, 408
    b L_libjavacore_so_stub_115
L_libjavacore_so_ret_115:
    .incbin "libjavacore_so.rx.bin", 210816, 408
    b L_libjavacore_so_stub_116
L_libjavacore_so_ret_116:
    .incbin "libjavacore_so.rx.bin", 211228, 392
    b L_libjavacore_so_stub_117
L_libjavacore_so_ret_117:
    .incbin "libjavacore_so.rx.bin", 211624, 432
    b L_libjavacore_so_stub_118
L_libjavacore_so_ret_118:
    .incbin "libjavacore_so.rx.bin", 212060, 2904
    b L_libjavacore_so_stub_119
L_libjavacore_so_ret_119:
    .incbin "libjavacore_so.rx.bin", 214968, 44
    AOT_ADRP(x2, L_libjavacore_so_rw_p2)
    .incbin "libjavacore_so.rx.bin", 215016, 1068
    AOT_ADRP(x2, L_libjavacore_so_rw_p2)
    .incbin "libjavacore_so.rx.bin", 216088, 32
    AOT_ADRP(x2, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 216124, 44
    b L_libjavacore_so_stub_120
L_libjavacore_so_ret_120:
    .incbin "libjavacore_so.rx.bin", 216172, 660
    b L_libjavacore_so_stub_121
L_libjavacore_so_ret_121:
    .incbin "libjavacore_so.rx.bin", 216836, 228
    b L_libjavacore_so_stub_122
L_libjavacore_so_ret_122:
    .incbin "libjavacore_so.rx.bin", 217068, 236
    b L_libjavacore_so_stub_123
L_libjavacore_so_ret_123:
    .incbin "libjavacore_so.rx.bin", 217308, 1332
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 218644, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 218692, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 218740, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 218788, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 218836, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 218884, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 218932, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 218980, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 219028, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 219076, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 219124, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 219172, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 219220, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 219268, 52
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 219324, 28
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 219356, 300
    b L_libjavacore_so_stub_124
L_libjavacore_so_ret_124:
    .incbin "libjavacore_so.rx.bin", 219660, 596
    AOT_ADRP(x22, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 220260, 208
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 220472, 144
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 220620, 80
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 220704, 80
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 220788, 24
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 220816, 44
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 220864, 268
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 221136, 100
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 221240, 56
    b L_libjavacore_so_stub_125
L_libjavacore_so_ret_125:
    .incbin "libjavacore_so.rx.bin", 221300, 288
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 221592, 12
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 221608, 400
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 222012, 248
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 222264, 260
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 222528, 376
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 222908, 280
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 223192, 336
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 223532, 552
    b L_libjavacore_so_stub_126
L_libjavacore_so_ret_126:
    .incbin "libjavacore_so.rx.bin", 224088, 224
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 224316, 240
    b L_libjavacore_so_stub_127
L_libjavacore_so_ret_127:
    .incbin "libjavacore_so.rx.bin", 224560, 644
    b L_libjavacore_so_stub_128
L_libjavacore_so_ret_128:
    .incbin "libjavacore_so.rx.bin", 225208, 480
    b L_libjavacore_so_stub_129
L_libjavacore_so_ret_129:
    .incbin "libjavacore_so.rx.bin", 225692, 688
    b L_libjavacore_so_stub_130
L_libjavacore_so_ret_130:
    .incbin "libjavacore_so.rx.bin", 226384, 212
    b L_libjavacore_so_stub_131
L_libjavacore_so_ret_131:
    .incbin "libjavacore_so.rx.bin", 226600, 320
    b L_libjavacore_so_stub_132
L_libjavacore_so_ret_132:
    .incbin "libjavacore_so.rx.bin", 226924, 564
    b L_libjavacore_so_stub_133
L_libjavacore_so_ret_133:
    .incbin "libjavacore_so.rx.bin", 227492, 44
    AOT_ADRP(x2, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 227540, 1088
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 228632, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 228684, 64
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 228752, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 228804, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 228812, 40
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 228856, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 228908, 64
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 228976, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229028, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229036, 40
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229080, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229132, 64
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229200, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229252, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229260, 40
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229304, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229356, 64
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229424, 48
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229476, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229484, 24
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229516, 36
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229556, 20
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229580, 56
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229640, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229648, 12
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229664, 16
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229688, 36
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229728, 20
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229752, 56
    AOT_ADRP(x8, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229812, 4
    AOT_ADRP(x0, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229820, 12
    AOT_ADRP(x9, L_libjavacore_so_rw_p3)
    .incbin "libjavacore_so.rx.bin", 229836, 8
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 229848, 24
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 229876, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 229892, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 229908, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 229924, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 229940, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 229956, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 229972, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 229988, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230004, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230020, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230036, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230052, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230068, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230084, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230100, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230116, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230132, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230148, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230164, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230180, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230196, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230212, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230228, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230244, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230260, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230276, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230292, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230308, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230324, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230340, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230356, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230372, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230388, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230404, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230420, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230436, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230452, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230468, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230484, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230500, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230516, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230532, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230548, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230564, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230580, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230596, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230612, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230628, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230644, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230660, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230676, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230692, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230708, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230724, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230740, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230756, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230772, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230788, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230804, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230820, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230836, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230852, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230868, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230884, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230900, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230916, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230932, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230948, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230964, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230980, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 230996, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231012, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231028, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231044, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231060, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231076, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231092, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231108, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231124, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231140, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231156, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231172, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231188, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231204, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231220, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231236, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231252, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231268, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231284, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231300, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231316, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231332, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231348, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231364, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231380, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231396, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231412, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231428, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231444, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231460, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231476, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231492, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231508, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231524, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231540, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231556, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231572, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231588, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231604, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231620, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231636, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231652, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231668, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231684, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231700, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231716, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231732, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231748, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231764, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231780, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231796, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231812, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231828, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231844, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231860, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231876, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231892, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231908, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231924, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231940, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231956, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231972, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 231988, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232004, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232020, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232036, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232052, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232068, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232084, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232100, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232116, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232132, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232148, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232164, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232180, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232196, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232212, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232228, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232244, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232260, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232276, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232292, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232308, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232324, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232340, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232356, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232372, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232388, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232404, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232420, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232436, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232452, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232468, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232484, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232500, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232516, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232532, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232548, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232564, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232580, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232596, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232612, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232628, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232644, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232660, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232676, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232692, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232708, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232724, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232740, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232756, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232772, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232788, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232804, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232820, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232836, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232852, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232868, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232884, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232900, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232916, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232932, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232948, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232964, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232980, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 232996, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233012, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233028, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233044, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233060, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233076, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233092, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233108, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233124, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233140, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233156, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233172, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233188, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233204, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233220, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233236, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233252, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233268, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233284, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233300, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233316, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233332, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233348, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233364, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233380, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233396, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233412, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233428, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233444, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233460, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233476, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233492, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233508, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233524, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233540, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233556, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233572, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233588, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233604, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233620, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233636, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233652, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233668, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233684, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233700, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233716, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233732, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233748, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233764, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233780, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233796, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233812, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233828, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233844, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233860, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233876, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233892, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233908, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233924, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233940, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233956, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233972, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 233988, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234004, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234020, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234036, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234052, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234068, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234084, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234100, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234116, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234132, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234148, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234164, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234180, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234196, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234212, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234228, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234244, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234260, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234276, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234292, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234308, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234324, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234340, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234356, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234372, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234388, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234404, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234420, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234436, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234452, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234468, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234484, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234500, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234516, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234532, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234548, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234564, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234580, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234596, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234612, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234628, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234644, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234660, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234676, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234692, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234708, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234724, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234740, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234756, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234772, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234788, 12
    AOT_ADRP(x16, L_libjavacore_so_rw_p0)
    .incbin "libjavacore_so.rx.bin", 234804, 12

    .p2align 4
L_libjavacore_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_0
L_libjavacore_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_1
L_libjavacore_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_2
L_libjavacore_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_3
L_libjavacore_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_4
L_libjavacore_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_5
L_libjavacore_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_6
L_libjavacore_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_7
L_libjavacore_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_8
L_libjavacore_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_9
L_libjavacore_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_10
L_libjavacore_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_11
L_libjavacore_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_12
L_libjavacore_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_13
L_libjavacore_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_14
L_libjavacore_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_15
L_libjavacore_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_16
L_libjavacore_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_17
L_libjavacore_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_18
L_libjavacore_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_19
L_libjavacore_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_20
L_libjavacore_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_21
L_libjavacore_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_22
L_libjavacore_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_23
L_libjavacore_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_24
L_libjavacore_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_25
L_libjavacore_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_26
L_libjavacore_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_27
L_libjavacore_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_28
L_libjavacore_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_29
L_libjavacore_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_30
L_libjavacore_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_31
L_libjavacore_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_32
L_libjavacore_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_33
L_libjavacore_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_34
L_libjavacore_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_35
L_libjavacore_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_36
L_libjavacore_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_37
L_libjavacore_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_38
L_libjavacore_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_39
L_libjavacore_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_40
L_libjavacore_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_41
L_libjavacore_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_42
L_libjavacore_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_43
L_libjavacore_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_44
L_libjavacore_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_45
L_libjavacore_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_46
L_libjavacore_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_47
L_libjavacore_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_48
L_libjavacore_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_49
L_libjavacore_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_50
L_libjavacore_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_51
L_libjavacore_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_52
L_libjavacore_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_53
L_libjavacore_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_54
L_libjavacore_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_55
L_libjavacore_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_56
L_libjavacore_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_57
L_libjavacore_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_58
L_libjavacore_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_59
L_libjavacore_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_60
L_libjavacore_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_61
L_libjavacore_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_62
L_libjavacore_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_63
L_libjavacore_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_64
L_libjavacore_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_65
L_libjavacore_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_66
L_libjavacore_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_67
L_libjavacore_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_68
L_libjavacore_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_69
L_libjavacore_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_70
L_libjavacore_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_71
L_libjavacore_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_72
L_libjavacore_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_73
L_libjavacore_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_74
L_libjavacore_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_75
L_libjavacore_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_76
L_libjavacore_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_77
L_libjavacore_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_78
L_libjavacore_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_79
L_libjavacore_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_80
L_libjavacore_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_81
L_libjavacore_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_82
L_libjavacore_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_83
L_libjavacore_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_84
L_libjavacore_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_85
L_libjavacore_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_86
L_libjavacore_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_87
L_libjavacore_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_88
L_libjavacore_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_89
L_libjavacore_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_90
L_libjavacore_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_91
L_libjavacore_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_92
L_libjavacore_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_93
L_libjavacore_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_94
L_libjavacore_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_95
L_libjavacore_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_96
L_libjavacore_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_97
L_libjavacore_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_98
L_libjavacore_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_99
L_libjavacore_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_100
L_libjavacore_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_101
L_libjavacore_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_102
L_libjavacore_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_103
L_libjavacore_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_104
L_libjavacore_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_105
L_libjavacore_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_106
L_libjavacore_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_107
L_libjavacore_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_108
L_libjavacore_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_109
L_libjavacore_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_110
L_libjavacore_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_111
L_libjavacore_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_112
L_libjavacore_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_113
L_libjavacore_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_114
L_libjavacore_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_115
L_libjavacore_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_116
L_libjavacore_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_117
L_libjavacore_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_118
L_libjavacore_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_119
L_libjavacore_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_120
L_libjavacore_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_121
L_libjavacore_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_122
L_libjavacore_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_123
L_libjavacore_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_124
L_libjavacore_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_125
L_libjavacore_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_126
L_libjavacore_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_127
L_libjavacore_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_128
L_libjavacore_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_129
L_libjavacore_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_130
L_libjavacore_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_131
L_libjavacore_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_132
L_libjavacore_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libjavacore_so_ret_133

    .data
    .p2align 14
L_libjavacore_so_rw_p0:
    .incbin "libjavacore_so.rw.bin", 0, 4096
L_libjavacore_so_rw_p1:
    .incbin "libjavacore_so.rw.bin", 4096, 4096
L_libjavacore_so_rw_p2:
    .incbin "libjavacore_so.rw.bin", 8192, 4096
L_libjavacore_so_rw_p3:
    .incbin "libjavacore_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libjavacore_so_name:
    .asciz "libjavacore.so"
    .p2align 4
L_libjavacore_so_rw_init:
    .incbin "libjavacore_so.rw.bin", 0, 12736

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libjavacore_so)
CSYM(pll_aot_mod_libjavacore_so):
    .quad L_libjavacore_so_name
    .quad L_libjavacore_so_rx_base
    .quad 0x0
    .quad 0x39540
    .quad L_libjavacore_so_rw_p0 + 0x0
    .quad L_libjavacore_so_rw_init
    .quad 0x3a000
    .quad 0x31c0
    .quad 0x3878
    .quad 0x0
    .quad 0x3a020
    .long 0
    .long 134
    .long 798
    .long 0
