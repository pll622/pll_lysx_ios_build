// 由 aot_translate.py 自动生成，源 ELF: libgui.so
// rx=1156032B rw=155952/157344B svc=0 tls=719 adrp_patched=2700
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libgui_so_rx_base:
    .incbin "libgui_so.rx.bin", 0, 516096
    AOT_ADRP(x0, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 516100, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 516120, 32
    b L_libgui_so_stub_0
L_libgui_so_ret_0:
    .incbin "libgui_so.rx.bin", 516156, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 516192, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 516364, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 516384, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 516424, 184
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 516612, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 516636, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 516708, 268
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 516980, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 517000, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 517040, 212
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 517256, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 517276, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 517316, 64
    b L_libgui_so_stub_1
L_libgui_so_ret_1:
    .incbin "libgui_so.rx.bin", 517384, 144
    b L_libgui_so_stub_2
L_libgui_so_ret_2:
    .incbin "libgui_so.rx.bin", 517532, 132
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 517668, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 517732, 64
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 517800, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 517856, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518008, 124
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518136, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518208, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518288, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518360, 72
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518436, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518500, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518576, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518648, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518728, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518800, 72
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518876, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 518940, 80
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519024, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519096, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519176, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519248, 72
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519324, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519388, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519464, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519536, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519616, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519688, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 519776, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519804, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519824, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 519848, 44
    AOT_ADRP(x16, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 519896, 76
    AOT_ADRP(x9, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 519976, 96
    AOT_ADRP(x9, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 520076, 24
    AOT_ADRP(x16, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 520104, 1336
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 521444, 180
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 521628, 1464
    b L_libgui_so_stub_3
L_libgui_so_ret_3:
    .incbin "libgui_so.rx.bin", 523096, 1380
    b L_libgui_so_stub_4
L_libgui_so_ret_4:
    .incbin "libgui_so.rx.bin", 524480, 1396
    AOT_ADRP(x16, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 525880, 44
    AOT_ADRP(x16, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 525928, 52
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 525984, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 526024, 1312
    b L_libgui_so_stub_5
L_libgui_so_ret_5:
    .incbin "libgui_so.rx.bin", 527340, 1472
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 528816, 224
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 529044, 288
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 529336, 104
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 529444, 480
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 529928, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 529960, 220
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530184, 56
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530244, 60
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530308, 68
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530380, 60
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530444, 56
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530504, 60
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530568, 72
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530644, 60
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530708, 56
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530768, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530840, 68
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530912, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 530984, 56
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 531044, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 531116, 72
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 531192, 72
    b L_libgui_so_stub_6
L_libgui_so_ret_6:
    .incbin "libgui_so.rx.bin", 531268, 160
    b L_libgui_so_stub_7
L_libgui_so_ret_7:
    .incbin "libgui_so.rx.bin", 531432, 172
    b L_libgui_so_stub_8
L_libgui_so_ret_8:
    .incbin "libgui_so.rx.bin", 531608, 172
    b L_libgui_so_stub_9
L_libgui_so_ret_9:
    .incbin "libgui_so.rx.bin", 531784, 172
    b L_libgui_so_stub_10
L_libgui_so_ret_10:
    .incbin "libgui_so.rx.bin", 531960, 172
    b L_libgui_so_stub_11
L_libgui_so_ret_11:
    .incbin "libgui_so.rx.bin", 532136, 168
    b L_libgui_so_stub_12
L_libgui_so_ret_12:
    .incbin "libgui_so.rx.bin", 532308, 156
    b L_libgui_so_stub_13
L_libgui_so_ret_13:
    .incbin "libgui_so.rx.bin", 532468, 160
    b L_libgui_so_stub_14
L_libgui_so_ret_14:
    .incbin "libgui_so.rx.bin", 532632, 184
    b L_libgui_so_stub_15
L_libgui_so_ret_15:
    .incbin "libgui_so.rx.bin", 532820, 676
    b L_libgui_so_stub_16
L_libgui_so_ret_16:
    .incbin "libgui_so.rx.bin", 533500, 120
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 533624, 52
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 533680, 696
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 534380, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 534436, 168
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 534608, 488
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 535100, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 535132, 228
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 535364, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 535432, 60
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 535496, 72
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 535572, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 535640, 84
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 535728, 60
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 535792, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 535860, 108
    b L_libgui_so_stub_17
L_libgui_so_ret_17:
    .incbin "libgui_so.rx.bin", 535972, 1480
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 537456, 400
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 537860, 96
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 537960, 92
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 538056, 1008
    b L_libgui_so_stub_18
L_libgui_so_ret_18:
    .incbin "libgui_so.rx.bin", 539068, 124
    b L_libgui_so_stub_19
L_libgui_so_ret_19:
    .incbin "libgui_so.rx.bin", 539196, 1204
    b L_libgui_so_stub_20
L_libgui_so_ret_20:
    .incbin "libgui_so.rx.bin", 540404, 728
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 541136, 356
    b L_libgui_so_stub_21
L_libgui_so_ret_21:
    .incbin "libgui_so.rx.bin", 541496, 428
    b L_libgui_so_stub_22
L_libgui_so_ret_22:
    .incbin "libgui_so.rx.bin", 541928, 2832
    b L_libgui_so_stub_23
L_libgui_so_ret_23:
    .incbin "libgui_so.rx.bin", 544764, 1680
    b L_libgui_so_stub_24
L_libgui_so_ret_24:
    .incbin "libgui_so.rx.bin", 546448, 300
    b L_libgui_so_stub_25
L_libgui_so_ret_25:
    .incbin "libgui_so.rx.bin", 546752, 404
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 547160, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 547216, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 547368, 2012
    AOT_ADRP(x16, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 549384, 120
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 549508, 40
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 549552, 128
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 549684, 32
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 549720, 4
    AOT_ADRP(x23, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 549728, 216
    AOT_ADRP(x9, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 549948, 44
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 549996, 376
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 550376, 20
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 550400, 120
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 550524, 44
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 550572, 40
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 550616, 128
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 550748, 32
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 550784, 4
    AOT_ADRP(x23, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 550792, 216
    AOT_ADRP(x9, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 551012, 44
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 551060, 376
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 551440, 20
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 551464, 456
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 551924, 256
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 552184, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 552236, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 552288, 52
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 552344, 56
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 552404, 84
    b L_libgui_so_stub_26
L_libgui_so_ret_26:
    .incbin "libgui_so.rx.bin", 552492, 1356
    b L_libgui_so_stub_27
L_libgui_so_ret_27:
    .incbin "libgui_so.rx.bin", 553852, 452
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 554308, 1164
    b L_libgui_so_stub_28
L_libgui_so_ret_28:
    .incbin "libgui_so.rx.bin", 555476, 1728
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 557208, 3808
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561020, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561060, 108
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561172, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561204, 84
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561292, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561332, 292
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561628, 40
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561672, 44
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561720, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561772, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561824, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561876, 56
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 561936, 60
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 562000, 568
    b L_libgui_so_stub_29
L_libgui_so_ret_29:
    .incbin "libgui_so.rx.bin", 562572, 856
    b L_libgui_so_stub_30
L_libgui_so_ret_30:
    .incbin "libgui_so.rx.bin", 563432, 2160
    b L_libgui_so_stub_31
L_libgui_so_ret_31:
    .incbin "libgui_so.rx.bin", 565596, 1200
    AOT_ADRP(x27, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 566800, 552
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 567356, 172
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 567532, 1580
    b L_libgui_so_stub_32
L_libgui_so_ret_32:
    .incbin "libgui_so.rx.bin", 569116, 308
    b L_libgui_so_stub_33
L_libgui_so_ret_33:
    .incbin "libgui_so.rx.bin", 569428, 924
    b L_libgui_so_stub_34
L_libgui_so_ret_34:
    .incbin "libgui_so.rx.bin", 570356, 1028
    b L_libgui_so_stub_35
L_libgui_so_ret_35:
    .incbin "libgui_so.rx.bin", 571388, 420
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 571812, 472
    b L_libgui_so_stub_36
L_libgui_so_ret_36:
    .incbin "libgui_so.rx.bin", 572288, 248
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 572540, 948
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 573492, 1020
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 574516, 128
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 574648, 1136
    b L_libgui_so_stub_37
L_libgui_so_ret_37:
    .incbin "libgui_so.rx.bin", 575788, 1236
    b L_libgui_so_stub_38
L_libgui_so_ret_38:
    .incbin "libgui_so.rx.bin", 577028, 1508
    b L_libgui_so_stub_39
L_libgui_so_ret_39:
    .incbin "libgui_so.rx.bin", 578540, 1084
    b L_libgui_so_stub_40
L_libgui_so_ret_40:
    .incbin "libgui_so.rx.bin", 579628, 356
    b L_libgui_so_stub_41
L_libgui_so_ret_41:
    .incbin "libgui_so.rx.bin", 579988, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 580036, 1024
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 581064, 228
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 581296, 312
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 581612, 1408
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 583024, 472
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 583500, 456
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 583960, 60
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 584024, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 584176, 120
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 584300, 344
    b L_libgui_so_stub_42
L_libgui_so_ret_42:
    .incbin "libgui_so.rx.bin", 584648, 32
    AOT_ADRP(x8, L_libgui_so_rw_p3)
    .incbin "libgui_so.rx.bin", 584684, 88
    b L_libgui_so_stub_43
L_libgui_so_ret_43:
    .incbin "libgui_so.rx.bin", 584776, 32
    AOT_ADRP(x8, L_libgui_so_rw_p3)
    .incbin "libgui_so.rx.bin", 584812, 1372
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 586188, 96
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 586292, 72
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 586368, 284
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 586656, 116
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 586776, 684
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 587464, 384
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 587852, 528
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 588384, 176
    AOT_ADRP(x27, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 588564, 720
    b L_libgui_so_stub_44
L_libgui_so_ret_44:
    .incbin "libgui_so.rx.bin", 589288, 244
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 589536, 276
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 589816, 80
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 589904, 140
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 590048, 32
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 590084, 112
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 590200, 32
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 590236, 172
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    b L_libgui_so_stub_45
L_libgui_so_ret_45:
    .incbin "libgui_so.rx.bin", 590416, 3260
    b L_libgui_so_stub_46
L_libgui_so_ret_46:
    .incbin "libgui_so.rx.bin", 593680, 832
    b L_libgui_so_stub_47
L_libgui_so_ret_47:
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 594520, 1044
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 595568, 536
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 596108, 1168
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 597280, 440
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 597724, 288
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 598016, 404
    AOT_ADRP(x27, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 598424, 1276
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 599704, 36
    b L_libgui_so_stub_48
L_libgui_so_ret_48:
    .incbin "libgui_so.rx.bin", 599744, 3556
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 603304, 2512
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 605820, 940
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 606764, 672
    b L_libgui_so_stub_49
L_libgui_so_ret_49:
    .incbin "libgui_so.rx.bin", 607440, 172
    b L_libgui_so_stub_50
L_libgui_so_ret_50:
    .incbin "libgui_so.rx.bin", 607616, 460
    b L_libgui_so_stub_51
L_libgui_so_ret_51:
    .incbin "libgui_so.rx.bin", 608080, 612
    b L_libgui_so_stub_52
L_libgui_so_ret_52:
    .incbin "libgui_so.rx.bin", 608696, 28
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 608728, 28
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 608760, 236
    b L_libgui_so_stub_53
L_libgui_so_ret_53:
    .incbin "libgui_so.rx.bin", 609000, 128
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 609132, 88
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 609224, 1140
    b L_libgui_so_stub_54
L_libgui_so_ret_54:
    .incbin "libgui_so.rx.bin", 610368, 32
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 610404, 872
    b L_libgui_so_stub_55
L_libgui_so_ret_55:
    .incbin "libgui_so.rx.bin", 611280, 32
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 611316, 888
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 612208, 820
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 613032, 408
    b L_libgui_so_stub_56
L_libgui_so_ret_56:
    .incbin "libgui_so.rx.bin", 613444, 28
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 613476, 28
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 613508, 236
    b L_libgui_so_stub_57
L_libgui_so_ret_57:
    .incbin "libgui_so.rx.bin", 613748, 160
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 613912, 92
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 614008, 28
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 614040, 512
    b L_libgui_so_stub_58
L_libgui_so_ret_58:
    .incbin "libgui_so.rx.bin", 614556, 216
    b L_libgui_so_stub_59
L_libgui_so_ret_59:
    .incbin "libgui_so.rx.bin", 614776, 24
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 614804, 164
    b L_libgui_so_stub_60
L_libgui_so_ret_60:
    .incbin "libgui_so.rx.bin", 614972, 24
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 615000, 252
    b L_libgui_so_stub_61
L_libgui_so_ret_61:
    .incbin "libgui_so.rx.bin", 615256, 984
    b L_libgui_so_stub_62
L_libgui_so_ret_62:
    .incbin "libgui_so.rx.bin", 616244, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 616268, 72
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 616344, 1532
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 617880, 20
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 617904, 64
    b L_libgui_so_stub_63
L_libgui_so_ret_63:
    .incbin "libgui_so.rx.bin", 617972, 220
    b L_libgui_so_stub_64
L_libgui_so_ret_64:
    .incbin "libgui_so.rx.bin", 618196, 316
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 618516, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 618572, 136
    b L_libgui_so_stub_65
L_libgui_so_ret_65:
    .incbin "libgui_so.rx.bin", 618712, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 618748, 308
    b L_libgui_so_stub_66
L_libgui_so_ret_66:
    .incbin "libgui_so.rx.bin", 619060, 144
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 619208, 712
    b L_libgui_so_stub_67
L_libgui_so_ret_67:
    .incbin "libgui_so.rx.bin", 619924, 608
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 620536, 148
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 620688, 172
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 620864, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 620932, 172
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 621108, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 621184, 180
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 621368, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 621436, 180
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 621620, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 621696, 172
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 621872, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 621940, 172
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 622116, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 622192, 188
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 622384, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 622452, 188
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 622644, 88
    b L_libgui_so_stub_68
L_libgui_so_ret_68:
    .incbin "libgui_so.rx.bin", 622736, 104
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 622844, 196
    b L_libgui_so_stub_69
L_libgui_so_ret_69:
    .incbin "libgui_so.rx.bin", 623044, 380
    b L_libgui_so_stub_70
L_libgui_so_ret_70:
    .incbin "libgui_so.rx.bin", 623428, 156
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 623588, 92
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 623684, 100
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 623788, 104
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 623896, 228
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 624128, 440
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 624572, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 624604, 108
    b L_libgui_so_stub_71
L_libgui_so_ret_71:
    .incbin "libgui_so.rx.bin", 624716, 88
    b L_libgui_so_stub_72
L_libgui_so_ret_72:
    .incbin "libgui_so.rx.bin", 624808, 236
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625048, 80
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625132, 88
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625224, 88
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625316, 100
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625420, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625488, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625548, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625616, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625688, 76
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625768, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625836, 76
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625916, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 625988, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 626056, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 626116, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 626184, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 626256, 80
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 626340, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 626408, 80
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 626492, 212
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 626708, 84
    b L_libgui_so_stub_73
L_libgui_so_ret_73:
    .incbin "libgui_so.rx.bin", 626796, 136
    b L_libgui_so_stub_74
L_libgui_so_ret_74:
    .incbin "libgui_so.rx.bin", 626936, 288
    b L_libgui_so_stub_75
L_libgui_so_ret_75:
    .incbin "libgui_so.rx.bin", 627228, 140
    b L_libgui_so_stub_76
L_libgui_so_ret_76:
    .incbin "libgui_so.rx.bin", 627372, 400
    b L_libgui_so_stub_77
L_libgui_so_ret_77:
    .incbin "libgui_so.rx.bin", 627776, 136
    b L_libgui_so_stub_78
L_libgui_so_ret_78:
    .incbin "libgui_so.rx.bin", 627916, 392
    b L_libgui_so_stub_79
L_libgui_so_ret_79:
    .incbin "libgui_so.rx.bin", 628312, 308
    b L_libgui_so_stub_80
L_libgui_so_ret_80:
    .incbin "libgui_so.rx.bin", 628624, 32
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 628660, 872
    b L_libgui_so_stub_81
L_libgui_so_ret_81:
    .incbin "libgui_so.rx.bin", 629536, 244
    b L_libgui_so_stub_82
L_libgui_so_ret_82:
    .incbin "libgui_so.rx.bin", 629784, 168
    b L_libgui_so_stub_83
L_libgui_so_ret_83:
    .incbin "libgui_so.rx.bin", 629956, 684
    b L_libgui_so_stub_84
L_libgui_so_ret_84:
    .incbin "libgui_so.rx.bin", 630644, 240
    b L_libgui_so_stub_85
L_libgui_so_ret_85:
    .incbin "libgui_so.rx.bin", 630888, 128
    b L_libgui_so_stub_86
L_libgui_so_ret_86:
    .incbin "libgui_so.rx.bin", 631020, 128
    b L_libgui_so_stub_87
L_libgui_so_ret_87:
    .incbin "libgui_so.rx.bin", 631152, 128
    b L_libgui_so_stub_88
L_libgui_so_ret_88:
    .incbin "libgui_so.rx.bin", 631284, 140
    b L_libgui_so_stub_89
L_libgui_so_ret_89:
    .incbin "libgui_so.rx.bin", 631428, 156
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 631588, 108
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 631700, 116
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 631820, 120
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 631944, 232
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 632180, 20
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 632204, 64
    b L_libgui_so_stub_90
L_libgui_so_ret_90:
    .incbin "libgui_so.rx.bin", 632272, 328
    b L_libgui_so_stub_91
L_libgui_so_ret_91:
    .incbin "libgui_so.rx.bin", 632604, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 632640, 308
    b L_libgui_so_stub_92
L_libgui_so_ret_92:
    .incbin "libgui_so.rx.bin", 632952, 144
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 633100, 712
    b L_libgui_so_stub_93
L_libgui_so_ret_93:
    .incbin "libgui_so.rx.bin", 633816, 596
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 634416, 172
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 634592, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 634660, 172
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 634836, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 634912, 180
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 635096, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 635164, 180
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 635348, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 635424, 172
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 635600, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 635668, 172
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 635844, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 635920, 188
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 636112, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 636180, 188
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 636372, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 636444, 92
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 636540, 100
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 636644, 104
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 636752, 668
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 637424, 420
    b L_libgui_so_stub_94
L_libgui_so_ret_94:
    .incbin "libgui_so.rx.bin", 637848, 320
    b L_libgui_so_stub_95
L_libgui_so_ret_95:
    .incbin "libgui_so.rx.bin", 638172, 352
    b L_libgui_so_stub_96
L_libgui_so_ret_96:
    .incbin "libgui_so.rx.bin", 638528, 200
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 638732, 52
    b L_libgui_so_stub_97
L_libgui_so_ret_97:
    .incbin "libgui_so.rx.bin", 638788, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 638860, 304
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 639168, 32
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 639204, 76
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 639284, 472
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 639760, 100
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 639864, 216
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 640084, 500
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 640588, 24
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 640616, 244
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 640864, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 640924, 88
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 641016, 8
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 641028, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 641064, 44
    b L_libgui_so_stub_98
L_libgui_so_ret_98:
    .incbin "libgui_so.rx.bin", 641112, 72
    AOT_ADRP(x2, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 641188, 132
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 641324, 12
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 641340, 80
    b L_libgui_so_stub_99
L_libgui_so_ret_99:
    .incbin "libgui_so.rx.bin", 641424, 1420
    b L_libgui_so_stub_100
L_libgui_so_ret_100:
    .incbin "libgui_so.rx.bin", 642848, 80
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 642932, 660
    b L_libgui_so_stub_101
L_libgui_so_ret_101:
    .incbin "libgui_so.rx.bin", 643596, 324
    b L_libgui_so_stub_102
L_libgui_so_ret_102:
    .incbin "libgui_so.rx.bin", 643924, 192
    b L_libgui_so_stub_103
L_libgui_so_ret_103:
    .incbin "libgui_so.rx.bin", 644120, 92
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 644216, 384
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 644604, 32
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 644640, 352
    AOT_ADRP(x27, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 644996, 944
    AOT_ADRP(x8, L_libgui_so_rw_p8)
    .incbin "libgui_so.rx.bin", 645944, 252
    b L_libgui_so_stub_104
L_libgui_so_ret_104:
    .incbin "libgui_so.rx.bin", 646200, 108
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 646312, 20
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 646336, 612
    b L_libgui_so_stub_105
L_libgui_so_ret_105:
    .incbin "libgui_so.rx.bin", 646952, 32
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 646988, 68
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 647060, 352
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 647416, 32
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 647452, 348
    AOT_ADRP(x27, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 647804, 944
    AOT_ADRP(x8, L_libgui_so_rw_p8)
    .incbin "libgui_so.rx.bin", 648752, 348
    b L_libgui_so_stub_106
L_libgui_so_ret_106:
    .incbin "libgui_so.rx.bin", 649104, 704
    b L_libgui_so_stub_107
L_libgui_so_ret_107:
    .incbin "libgui_so.rx.bin", 649812, 1412
    b L_libgui_so_stub_108
L_libgui_so_ret_108:
    .incbin "libgui_so.rx.bin", 651228, 476
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 651708, 172
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 651884, 156
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 652044, 40
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 652088, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 652140, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 652192, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 652244, 60
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 652308, 100
    b L_libgui_so_stub_109
L_libgui_so_ret_109:
    .incbin "libgui_so.rx.bin", 652412, 520
    b L_libgui_so_stub_110
L_libgui_so_ret_110:
    .incbin "libgui_so.rx.bin", 652936, 212
    b L_libgui_so_stub_111
L_libgui_so_ret_111:
    .incbin "libgui_so.rx.bin", 653152, 28
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 653184, 120
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 653308, 164
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 653476, 180
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 653660, 100
    AOT_ADRP(x8, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 653764, 32
    AOT_ADRP(x12, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 653800, 88
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 653892, 188
    b L_libgui_so_stub_112
L_libgui_so_ret_112:
    .incbin "libgui_so.rx.bin", 654084, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 654104, 184
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 654292, 104
    b L_libgui_so_stub_113
L_libgui_so_ret_113:
    .incbin "libgui_so.rx.bin", 654400, 172
    b L_libgui_so_stub_114
L_libgui_so_ret_114:
    .incbin "libgui_so.rx.bin", 654576, 376
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 654956, 84
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 655044, 184
    AOT_ADRP(x28, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 655232, 416
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 655652, 128
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 655784, 180
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 655968, 260
    b L_libgui_so_stub_115
L_libgui_so_ret_115:
    .incbin "libgui_so.rx.bin", 656232, 320
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 656556, 1324
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 657884, 812
    b L_libgui_so_stub_116
L_libgui_so_ret_116:
    .incbin "libgui_so.rx.bin", 658700, 200
    b L_libgui_so_stub_117
L_libgui_so_ret_117:
    .incbin "libgui_so.rx.bin", 658904, 544
    AOT_ADRP(x2, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 659452, 232
    AOT_ADRP(x2, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 659688, 180
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 659872, 1160
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 661036, 144
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 661184, 268
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 661456, 2564
    b L_libgui_so_stub_118
L_libgui_so_ret_118:
    .incbin "libgui_so.rx.bin", 664024, 796
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    b L_libgui_so_stub_119
L_libgui_so_ret_119:
    .incbin "libgui_so.rx.bin", 664828, 592
    b L_libgui_so_stub_120
L_libgui_so_ret_120:
    .incbin "libgui_so.rx.bin", 665424, 220
    b L_libgui_so_stub_121
L_libgui_so_ret_121:
    .incbin "libgui_so.rx.bin", 665648, 196
    b L_libgui_so_stub_122
L_libgui_so_ret_122:
    .incbin "libgui_so.rx.bin", 665848, 320
    b L_libgui_so_stub_123
L_libgui_so_ret_123:
    .incbin "libgui_so.rx.bin", 666172, 1560
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 667736, 532
    b L_libgui_so_stub_124
L_libgui_so_ret_124:
    .incbin "libgui_so.rx.bin", 668272, 148
    b L_libgui_so_stub_125
L_libgui_so_ret_125:
    .incbin "libgui_so.rx.bin", 668424, 296
    b L_libgui_so_stub_126
L_libgui_so_ret_126:
    .incbin "libgui_so.rx.bin", 668724, 576
    b L_libgui_so_stub_127
L_libgui_so_ret_127:
    .incbin "libgui_so.rx.bin", 669304, 380
    b L_libgui_so_stub_128
L_libgui_so_ret_128:
    .incbin "libgui_so.rx.bin", 669688, 220
    b L_libgui_so_stub_129
L_libgui_so_ret_129:
    .incbin "libgui_so.rx.bin", 669912, 1368
    b L_libgui_so_stub_130
L_libgui_so_ret_130:
    .incbin "libgui_so.rx.bin", 671284, 184
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 671472, 692
    b L_libgui_so_stub_131
L_libgui_so_ret_131:
    .incbin "libgui_so.rx.bin", 672168, 368
    b L_libgui_so_stub_132
L_libgui_so_ret_132:
    .incbin "libgui_so.rx.bin", 672540, 936
    b L_libgui_so_stub_133
L_libgui_so_ret_133:
    .incbin "libgui_so.rx.bin", 673480, 212
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 673696, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 673768, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 673816, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 673888, 52
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 673944, 80
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 674028, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 674076, 80
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 674160, 72
    b L_libgui_so_stub_134
L_libgui_so_ret_134:
    .incbin "libgui_so.rx.bin", 674236, 1136
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 675376, 248
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 675628, 1280
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 676912, 904
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 677820, 88
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 677912, 108
    b L_libgui_so_stub_135
L_libgui_so_ret_135:
    .incbin "libgui_so.rx.bin", 678024, 328
    b L_libgui_so_stub_136
L_libgui_so_ret_136:
    .incbin "libgui_so.rx.bin", 678356, 692
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 679052, 40
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 679096, 92
    b L_libgui_so_stub_137
L_libgui_so_ret_137:
    .incbin "libgui_so.rx.bin", 679192, 56
    AOT_ADRP(x25, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 679252, 28
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 679284, 268
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 679556, 48
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 679608, 52
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 679664, 48
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 679716, 56
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 679776, 52
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 679832, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 679892, 64
    AOT_ADRP(x20, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 679960, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 680020, 64
    AOT_ADRP(x20, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 680088, 76
    b L_libgui_so_stub_138
L_libgui_so_ret_138:
    .incbin "libgui_so.rx.bin", 680168, 8
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 680180, 12
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 680196, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 680232, 60
    AOT_ADRP(x8, L_libgui_so_rw_p7)
    .incbin "libgui_so.rx.bin", 680296, 260
    b L_libgui_so_stub_139
L_libgui_so_ret_139:
    .incbin "libgui_so.rx.bin", 680560, 8
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 680572, 16
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 680592, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 680628, 140
    AOT_ADRP(x9, L_libgui_so_rw_p8)
    .incbin "libgui_so.rx.bin", 680772, 296
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 681072, 76
    AOT_ADRP(x22, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 681152, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 681220, 76
    AOT_ADRP(x22, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 681300, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 681372, 64
    AOT_ADRP(x20, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 681440, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 681500, 64
    AOT_ADRP(x20, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 681568, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 681640, 80
    AOT_ADRP(x22, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 681724, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 681792, 80
    AOT_ADRP(x22, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 681876, 76
    b L_libgui_so_stub_140
L_libgui_so_ret_140:
    .incbin "libgui_so.rx.bin", 681956, 2584
    AOT_ADRP(x8, L_libgui_so_rw_p7)
    .incbin "libgui_so.rx.bin", 684544, 56
    AOT_ADRP(x9, L_libgui_so_rw_p7)
    .incbin "libgui_so.rx.bin", 684604, 76
    AOT_ADRP(x9, L_libgui_so_rw_p7)
    .incbin "libgui_so.rx.bin", 684684, 60
    AOT_ADRP(x8, L_libgui_so_rw_p7)
    .incbin "libgui_so.rx.bin", 684748, 160
    AOT_ADRP(x9, L_libgui_so_rw_p8)
    .incbin "libgui_so.rx.bin", 684912, 96
    AOT_ADRP(x8, L_libgui_so_rw_p8)
    .incbin "libgui_so.rx.bin", 685012, 96
    AOT_ADRP(x8, L_libgui_so_rw_p8)
    .incbin "libgui_so.rx.bin", 685112, 36
    AOT_ADRP(x9, L_libgui_so_rw_p8)
    .incbin "libgui_so.rx.bin", 685152, 596
    b L_libgui_so_stub_141
L_libgui_so_ret_141:
    .incbin "libgui_so.rx.bin", 685752, 360
    AOT_ADRP(x9, L_libgui_so_rw_p8)
    .incbin "libgui_so.rx.bin", 686116, 24
    AOT_ADRP(x8, L_libgui_so_rw_p8)
    .incbin "libgui_so.rx.bin", 686144, 40
    b L_libgui_so_stub_142
L_libgui_so_ret_142:
    .incbin "libgui_so.rx.bin", 686188, 716
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 686908, 48
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 686960, 76
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 687040, 60
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 687104, 148
    b L_libgui_so_stub_143
L_libgui_so_ret_143:
    .incbin "libgui_so.rx.bin", 687256, 156
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 687416, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 687448, 4548
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 692000, 712
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 692716, 244
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 692964, 1832
    b L_libgui_so_stub_144
L_libgui_so_ret_144:
    .incbin "libgui_so.rx.bin", 694800, 884
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 695688, 3420
    b L_libgui_so_stub_145
L_libgui_so_ret_145:
    .incbin "libgui_so.rx.bin", 699112, 1296
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 700412, 1136
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 701552, 360
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 701916, 448
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 702368, 28
    AOT_ADRP(x2, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 702400, 60
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 702464, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 702484, 188
    b L_libgui_so_stub_146
L_libgui_so_ret_146:
    .incbin "libgui_so.rx.bin", 702676, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 702724, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 702744, 104
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 702852, 1064
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 703920, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 703996, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704044, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704120, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704180, 84
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704268, 52
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704324, 84
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704412, 260
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704676, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704696, 8
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704708, 136
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704852, 16
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704872, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704892, 44
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704940, 20
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 704964, 40
    b L_libgui_so_stub_147
L_libgui_so_ret_147:
    .incbin "libgui_so.rx.bin", 705008, 196
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 705208, 236
    b L_libgui_so_stub_148
L_libgui_so_ret_148:
    .incbin "libgui_so.rx.bin", 705448, 792
    b L_libgui_so_stub_149
L_libgui_so_ret_149:
    .incbin "libgui_so.rx.bin", 706244, 696
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 706944, 336
    b L_libgui_so_stub_150
L_libgui_so_ret_150:
    .incbin "libgui_so.rx.bin", 707284, 448
    b L_libgui_so_stub_151
L_libgui_so_ret_151:
    .incbin "libgui_so.rx.bin", 707736, 172
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 707912, 372
    b L_libgui_so_stub_152
L_libgui_so_ret_152:
    .incbin "libgui_so.rx.bin", 708288, 660
    b L_libgui_so_stub_153
L_libgui_so_ret_153:
    .incbin "libgui_so.rx.bin", 708952, 904
    b L_libgui_so_stub_154
L_libgui_so_ret_154:
    .incbin "libgui_so.rx.bin", 709860, 492
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 710356, 508
    b L_libgui_so_stub_155
L_libgui_so_ret_155:
    .incbin "libgui_so.rx.bin", 710868, 1248
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    b L_libgui_so_stub_156
L_libgui_so_ret_156:
    .incbin "libgui_so.rx.bin", 712124, 1000
    b L_libgui_so_stub_157
L_libgui_so_ret_157:
    .incbin "libgui_so.rx.bin", 713128, 292
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 713424, 456
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 713884, 52
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 713940, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 714016, 276
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 714296, 288
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 714588, 24
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 714616, 264
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 714884, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 714932, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 714980, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 715040, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 715088, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 715136, 52
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 715192, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 715252, 512
    b L_libgui_so_stub_158
L_libgui_so_ret_158:
    .incbin "libgui_so.rx.bin", 715768, 344
    b L_libgui_so_stub_159
L_libgui_so_ret_159:
    .incbin "libgui_so.rx.bin", 716116, 244
    b L_libgui_so_stub_160
L_libgui_so_ret_160:
    .incbin "libgui_so.rx.bin", 716364, 500
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 716868, 44
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 716916, 376
    b L_libgui_so_stub_161
L_libgui_so_ret_161:
    .incbin "libgui_so.rx.bin", 717296, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 717328, 460
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 717792, 44
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 717840, 700
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 718544, 44
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 718592, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 718644, 52
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 718700, 364
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 719068, 156
    b L_libgui_so_stub_162
L_libgui_so_ret_162:
    .incbin "libgui_so.rx.bin", 719228, 240
    b L_libgui_so_stub_163
L_libgui_so_ret_163:
    .incbin "libgui_so.rx.bin", 719472, 240
    b L_libgui_so_stub_164
L_libgui_so_ret_164:
    .incbin "libgui_so.rx.bin", 719716, 240
    b L_libgui_so_stub_165
L_libgui_so_ret_165:
    .incbin "libgui_so.rx.bin", 719960, 240
    b L_libgui_so_stub_166
L_libgui_so_ret_166:
    .incbin "libgui_so.rx.bin", 720204, 240
    b L_libgui_so_stub_167
L_libgui_so_ret_167:
    .incbin "libgui_so.rx.bin", 720448, 1652
    b L_libgui_so_stub_168
L_libgui_so_ret_168:
    .incbin "libgui_so.rx.bin", 722104, 404
    b L_libgui_so_stub_169
L_libgui_so_ret_169:
    .incbin "libgui_so.rx.bin", 722512, 416
    b L_libgui_so_stub_170
L_libgui_so_ret_170:
    .incbin "libgui_so.rx.bin", 722932, 576
    b L_libgui_so_stub_171
L_libgui_so_ret_171:
    .incbin "libgui_so.rx.bin", 723512, 180
    b L_libgui_so_stub_172
L_libgui_so_ret_172:
    .incbin "libgui_so.rx.bin", 723696, 1036
    b L_libgui_so_stub_173
L_libgui_so_ret_173:
    .incbin "libgui_so.rx.bin", 724736, 120
    b L_libgui_so_stub_174
L_libgui_so_ret_174:
    .incbin "libgui_so.rx.bin", 724860, 312
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 725176, 260
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 725440, 124
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 725568, 20
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 725592, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 725640, 180
    b L_libgui_so_stub_175
L_libgui_so_ret_175:
    .incbin "libgui_so.rx.bin", 725824, 588
    b L_libgui_so_stub_176
L_libgui_so_ret_176:
    .incbin "libgui_so.rx.bin", 726416, 620
    b L_libgui_so_stub_177
L_libgui_so_ret_177:
    .incbin "libgui_so.rx.bin", 727040, 336
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 727380, 300
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 727688, 60
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 727752, 48
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 727808, 60
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 727872, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 727936, 68
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 728008, 48
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 728064, 68
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 728136, 52
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 728192, 48
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 728244, 656
    b L_libgui_so_stub_178
L_libgui_so_ret_178:
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 728908, 16
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 728928, 104
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 729036, 80
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 729120, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 729140, 84
    b L_libgui_so_stub_179
L_libgui_so_ret_179:
    .incbin "libgui_so.rx.bin", 729228, 296
    b L_libgui_so_stub_180
L_libgui_so_ret_180:
    .incbin "libgui_so.rx.bin", 729528, 524
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 730056, 2668
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    AOT_ADRP(x2, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 732736, 36
    b L_libgui_so_stub_181
L_libgui_so_ret_181:
    .incbin "libgui_so.rx.bin", 732776, 188
    b L_libgui_so_stub_182
L_libgui_so_ret_182:
    .incbin "libgui_so.rx.bin", 732968, 336
    b L_libgui_so_stub_183
L_libgui_so_ret_183:
    .incbin "libgui_so.rx.bin", 733308, 264
    b L_libgui_so_stub_184
L_libgui_so_ret_184:
    .incbin "libgui_so.rx.bin", 733576, 1052
    b L_libgui_so_stub_185
L_libgui_so_ret_185:
    .incbin "libgui_so.rx.bin", 734632, 520
    b L_libgui_so_stub_186
L_libgui_so_ret_186:
    .incbin "libgui_so.rx.bin", 735156, 148
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 735308, 488
    b L_libgui_so_stub_187
L_libgui_so_ret_187:
    .incbin "libgui_so.rx.bin", 735800, 140
    b L_libgui_so_stub_188
L_libgui_so_ret_188:
    .incbin "libgui_so.rx.bin", 735944, 132
    b L_libgui_so_stub_189
L_libgui_so_ret_189:
    .incbin "libgui_so.rx.bin", 736080, 856
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 736944, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 737016, 228
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 737248, 24
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 737284, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 737360, 224
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 737592, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 737664, 220
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 737888, 24
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 737924, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 738000, 348
    b L_libgui_so_stub_190
L_libgui_so_ret_190:
    .incbin "libgui_so.rx.bin", 738352, 644
    b L_libgui_so_stub_191
L_libgui_so_ret_191:
    .incbin "libgui_so.rx.bin", 739000, 1668
    b L_libgui_so_stub_192
L_libgui_so_ret_192:
    .incbin "libgui_so.rx.bin", 740672, 440
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 741116, 104
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 741224, 284
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 741512, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 741552, 212
    b L_libgui_so_stub_193
L_libgui_so_ret_193:
    .incbin "libgui_so.rx.bin", 741768, 24
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 741796, 12
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 741812, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 741848, 324
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 742176, 36
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 742216, 388
    b L_libgui_so_stub_194
L_libgui_so_ret_194:
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 742612, 20
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 742636, 24
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 742664, 556
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 743224, 76
    b L_libgui_so_stub_195
L_libgui_so_ret_195:
    .incbin "libgui_so.rx.bin", 743304, 112
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 743420, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 743460, 172
    b L_libgui_so_stub_196
L_libgui_so_ret_196:
    .incbin "libgui_so.rx.bin", 743636, 376
    b L_libgui_so_stub_197
L_libgui_so_ret_197:
    .incbin "libgui_so.rx.bin", 744016, 200
    b L_libgui_so_stub_198
L_libgui_so_ret_198:
    .incbin "libgui_so.rx.bin", 744220, 72
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 744296, 8
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 744308, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 744344, 20
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 744368, 36
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 744408, 456
    b L_libgui_so_stub_199
L_libgui_so_ret_199:
    .incbin "libgui_so.rx.bin", 744868, 2440
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 747312, 40
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 747356, 40
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 747400, 188
    b L_libgui_so_stub_200
L_libgui_so_ret_200:
    .incbin "libgui_so.rx.bin", 747592, 60
    AOT_ADRP(x8, L_libgui_so_rw_p38)
    AOT_ADRP(x22, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 747660, 228
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 747892, 172
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    AOT_ADRP(x22, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 748072, 224
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 748300, 316
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 748620, 40
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 748664, 16
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 748684, 24
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 748712, 96
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 748812, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 748876, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 748940, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 749004, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 749072, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 749148, 80
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 749232, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 749312, 60
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 749376, 32
    b L_libgui_so_stub_201
L_libgui_so_ret_201:
    .incbin "libgui_so.rx.bin", 749412, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 749448, 180
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 749636, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 749676, 40
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 749720, 216
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 749940, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 749964, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 750036, 156
    b L_libgui_so_stub_202
L_libgui_so_ret_202:
    .incbin "libgui_so.rx.bin", 750196, 532
    b L_libgui_so_stub_203
L_libgui_so_ret_203:
    .incbin "libgui_so.rx.bin", 750732, 92
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 750828, 216
    b L_libgui_so_stub_204
L_libgui_so_ret_204:
    .incbin "libgui_so.rx.bin", 751048, 76
    b L_libgui_so_stub_205
L_libgui_so_ret_205:
    .incbin "libgui_so.rx.bin", 751128, 76
    b L_libgui_so_stub_206
L_libgui_so_ret_206:
    .incbin "libgui_so.rx.bin", 751208, 148
    b L_libgui_so_stub_207
L_libgui_so_ret_207:
    .incbin "libgui_so.rx.bin", 751360, 252
    b L_libgui_so_stub_208
L_libgui_so_ret_208:
    .incbin "libgui_so.rx.bin", 751616, 332
    b L_libgui_so_stub_209
L_libgui_so_ret_209:
    .incbin "libgui_so.rx.bin", 751952, 80
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 752036, 272
    b L_libgui_so_stub_210
L_libgui_so_ret_210:
    .incbin "libgui_so.rx.bin", 752312, 96
    b L_libgui_so_stub_211
L_libgui_so_ret_211:
    .incbin "libgui_so.rx.bin", 752412, 96
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 752520, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 752548, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 752568, 16
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 752588, 100
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 752692, 64
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 752760, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 752832, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 752900, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 752976, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 753056, 60
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 753120, 32
    b L_libgui_so_stub_212
L_libgui_so_ret_212:
    .incbin "libgui_so.rx.bin", 753156, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 753192, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 753364, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 753384, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 753424, 160
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 753588, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 753612, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 753684, 124
    b L_libgui_so_stub_213
L_libgui_so_ret_213:
    .incbin "libgui_so.rx.bin", 753812, 244
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 754060, 656
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 754720, 2528
    b L_libgui_so_stub_214
L_libgui_so_ret_214:
    .incbin "libgui_so.rx.bin", 757252, 276
    b L_libgui_so_stub_215
L_libgui_so_ret_215:
    .incbin "libgui_so.rx.bin", 757532, 196
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 757732, 336
    b L_libgui_so_stub_216
L_libgui_so_ret_216:
    .incbin "libgui_so.rx.bin", 758072, 84
    b L_libgui_so_stub_217
L_libgui_so_ret_217:
    .incbin "libgui_so.rx.bin", 758160, 84
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 758248, 404
    b L_libgui_so_stub_218
L_libgui_so_ret_218:
    .incbin "libgui_so.rx.bin", 758656, 128
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 758788, 412
    b L_libgui_so_stub_219
L_libgui_so_ret_219:
    .incbin "libgui_so.rx.bin", 759204, 596
    b L_libgui_so_stub_220
L_libgui_so_ret_220:
    .incbin "libgui_so.rx.bin", 759804, 392
    b L_libgui_so_stub_221
L_libgui_so_ret_221:
    .incbin "libgui_so.rx.bin", 760200, 408
    b L_libgui_so_stub_222
L_libgui_so_ret_222:
    .incbin "libgui_so.rx.bin", 760612, 76
    b L_libgui_so_stub_223
L_libgui_so_ret_223:
    .incbin "libgui_so.rx.bin", 760692, 84
    b L_libgui_so_stub_224
L_libgui_so_ret_224:
    .incbin "libgui_so.rx.bin", 760780, 384
    b L_libgui_so_stub_225
L_libgui_so_ret_225:
    .incbin "libgui_so.rx.bin", 761168, 84
    b L_libgui_so_stub_226
L_libgui_so_ret_226:
    .incbin "libgui_so.rx.bin", 761256, 392
    b L_libgui_so_stub_227
L_libgui_so_ret_227:
    .incbin "libgui_so.rx.bin", 761652, 392
    b L_libgui_so_stub_228
L_libgui_so_ret_228:
    .incbin "libgui_so.rx.bin", 762048, 392
    b L_libgui_so_stub_229
L_libgui_so_ret_229:
    .incbin "libgui_so.rx.bin", 762444, 392
    b L_libgui_so_stub_230
L_libgui_so_ret_230:
    .incbin "libgui_so.rx.bin", 762840, 416
    b L_libgui_so_stub_231
L_libgui_so_ret_231:
    .incbin "libgui_so.rx.bin", 763260, 580
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 763844, 52
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 763900, 464
    b L_libgui_so_stub_232
L_libgui_so_ret_232:
    .incbin "libgui_so.rx.bin", 764368, 468
    b L_libgui_so_stub_233
L_libgui_so_ret_233:
    .incbin "libgui_so.rx.bin", 764840, 404
    b L_libgui_so_stub_234
L_libgui_so_ret_234:
    .incbin "libgui_so.rx.bin", 765248, 96
    b L_libgui_so_stub_235
L_libgui_so_ret_235:
    .incbin "libgui_so.rx.bin", 765348, 112
    b L_libgui_so_stub_236
L_libgui_so_ret_236:
    .incbin "libgui_so.rx.bin", 765464, 96
    b L_libgui_so_stub_237
L_libgui_so_ret_237:
    .incbin "libgui_so.rx.bin", 765564, 100
    b L_libgui_so_stub_238
L_libgui_so_ret_238:
    .incbin "libgui_so.rx.bin", 765668, 320
    b L_libgui_so_stub_239
L_libgui_so_ret_239:
    .incbin "libgui_so.rx.bin", 765992, 28
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 766024, 120
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 766148, 308
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 766468, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 766496, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 766516, 16
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 766536, 100
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 766640, 64
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 766708, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 766780, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 766848, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 766924, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 767004, 84
    b L_libgui_so_stub_240
L_libgui_so_ret_240:
    .incbin "libgui_so.rx.bin", 767092, 36
    AOT_ADRP(x8, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 767132, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 767204, 40
    b L_libgui_so_stub_241
L_libgui_so_ret_241:
    .incbin "libgui_so.rx.bin", 767248, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 767284, 168
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 767456, 12
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 767476, 64
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 767544, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 767564, 36
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 767604, 248
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 767856, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 767928, 788
    b L_libgui_so_stub_242
L_libgui_so_ret_242:
    .incbin "libgui_so.rx.bin", 768720, 184
    b L_libgui_so_stub_243
L_libgui_so_ret_243:
    .incbin "libgui_so.rx.bin", 768908, 224
    b L_libgui_so_stub_244
L_libgui_so_ret_244:
    .incbin "libgui_so.rx.bin", 769136, 212
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 769352, 240
    b L_libgui_so_stub_245
L_libgui_so_ret_245:
    .incbin "libgui_so.rx.bin", 769596, 144
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 769744, 316
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 770064, 32
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 770100, 88
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 770192, 164
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 770360, 152
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 770516, 24
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 770544, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 770592, 196
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 770792, 52
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 770848, 128
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 770980, 508
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 771492, 104
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 771600, 52
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 771656, 348
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 772008, 368
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 772380, 112
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 772496, 112
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 772612, 124
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 772740, 172
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 772916, 620
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 773540, 628
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 774172, 88
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 774264, 16
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 774284, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 774352, 200
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 774556, 92
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 774652, 16
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 774672, 556
    b L_libgui_so_stub_246
L_libgui_so_ret_246:
    .incbin "libgui_so.rx.bin", 775232, 368
    b L_libgui_so_stub_247
L_libgui_so_ret_247:
    .incbin "libgui_so.rx.bin", 775604, 592
    b L_libgui_so_stub_248
L_libgui_so_ret_248:
    .incbin "libgui_so.rx.bin", 776200, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 776220, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 776288, 496
    b L_libgui_so_stub_249
L_libgui_so_ret_249:
    .incbin "libgui_so.rx.bin", 776788, 264
    AOT_ADRP(x25, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 777056, 524
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 777584, 384
    b L_libgui_so_stub_250
L_libgui_so_ret_250:
    .incbin "libgui_so.rx.bin", 777972, 820
    b L_libgui_so_stub_251
L_libgui_so_ret_251:
    .incbin "libgui_so.rx.bin", 778796, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 778884, 156
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 779044, 176
    b L_libgui_so_stub_252
L_libgui_so_ret_252:
    .incbin "libgui_so.rx.bin", 779224, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 779308, 156
    b L_libgui_so_stub_253
L_libgui_so_ret_253:
    .incbin "libgui_so.rx.bin", 779468, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 779552, 172
    b L_libgui_so_stub_254
L_libgui_so_ret_254:
    .incbin "libgui_so.rx.bin", 779728, 104
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 779836, 212
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 780052, 124
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 780180, 184
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 780368, 84
    b L_libgui_so_stub_255
L_libgui_so_ret_255:
    .incbin "libgui_so.rx.bin", 780456, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 780540, 164
    b L_libgui_so_stub_256
L_libgui_so_ret_256:
    .incbin "libgui_so.rx.bin", 780708, 92
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 780804, 268
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 781076, 100
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 781180, 120
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 781304, 92
    b L_libgui_so_stub_257
L_libgui_so_ret_257:
    .incbin "libgui_so.rx.bin", 781400, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 781488, 12
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 781504, 260
    b L_libgui_so_stub_258
L_libgui_so_ret_258:
    .incbin "libgui_so.rx.bin", 781768, 88
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 781860, 24
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 781888, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 781956, 132
    b L_libgui_so_stub_259
L_libgui_so_ret_259:
    .incbin "libgui_so.rx.bin", 782092, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 782180, 24
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 782208, 168
    b L_libgui_so_stub_260
L_libgui_so_ret_260:
    .incbin "libgui_so.rx.bin", 782380, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 782468, 180
    b L_libgui_so_stub_261
L_libgui_so_ret_261:
    .incbin "libgui_so.rx.bin", 782652, 96
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 782752, 236
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 782992, 128
    b L_libgui_so_stub_262
L_libgui_so_ret_262:
    .incbin "libgui_so.rx.bin", 783124, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 783212, 172
    b L_libgui_so_stub_263
L_libgui_so_ret_263:
    .incbin "libgui_so.rx.bin", 783388, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 783472, 204
    b L_libgui_so_stub_264
L_libgui_so_ret_264:
    .incbin "libgui_so.rx.bin", 783680, 92
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 783776, 204
    b L_libgui_so_stub_265
L_libgui_so_ret_265:
    .incbin "libgui_so.rx.bin", 783984, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 784068, 156
    b L_libgui_so_stub_266
L_libgui_so_ret_266:
    .incbin "libgui_so.rx.bin", 784228, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 784312, 156
    b L_libgui_so_stub_267
L_libgui_so_ret_267:
    .incbin "libgui_so.rx.bin", 784472, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 784556, 180
    b L_libgui_so_stub_268
L_libgui_so_ret_268:
    .incbin "libgui_so.rx.bin", 784740, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 784824, 156
    b L_libgui_so_stub_269
L_libgui_so_ret_269:
    .incbin "libgui_so.rx.bin", 784984, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 785068, 156
    b L_libgui_so_stub_270
L_libgui_so_ret_270:
    .incbin "libgui_so.rx.bin", 785228, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 785312, 184
    b L_libgui_so_stub_271
L_libgui_so_ret_271:
    .incbin "libgui_so.rx.bin", 785500, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 785584, 164
    b L_libgui_so_stub_272
L_libgui_so_ret_272:
    .incbin "libgui_so.rx.bin", 785752, 92
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 785848, 192
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 786044, 96
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 786144, 52
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 786200, 360
    b L_libgui_so_stub_273
L_libgui_so_ret_273:
    .incbin "libgui_so.rx.bin", 786564, 96
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 786664, 260
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 786928, 112
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 787044, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 787104, 180
    b L_libgui_so_stub_274
L_libgui_so_ret_274:
    .incbin "libgui_so.rx.bin", 787288, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 787372, 84
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 787460, 128
    b L_libgui_so_stub_275
L_libgui_so_ret_275:
    .incbin "libgui_so.rx.bin", 787592, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 787680, 200
    b L_libgui_so_stub_276
L_libgui_so_ret_276:
    .incbin "libgui_so.rx.bin", 787884, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 787972, 200
    b L_libgui_so_stub_277
L_libgui_so_ret_277:
    .incbin "libgui_so.rx.bin", 788176, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 788260, 168
    b L_libgui_so_stub_278
L_libgui_so_ret_278:
    .incbin "libgui_so.rx.bin", 788432, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 788520, 540
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 789064, 96
    b L_libgui_so_stub_279
L_libgui_so_ret_279:
    .incbin "libgui_so.rx.bin", 789164, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 789252, 388
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 789644, 164
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 789812, 360
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 790176, 88
    b L_libgui_so_stub_280
L_libgui_so_ret_280:
    .incbin "libgui_so.rx.bin", 790268, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 790356, 176
    b L_libgui_so_stub_281
L_libgui_so_ret_281:
    .incbin "libgui_so.rx.bin", 790536, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 790624, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 790684, 672
    b L_libgui_so_stub_282
L_libgui_so_ret_282:
    .incbin "libgui_so.rx.bin", 791360, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 791448, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 791524, 972
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 792500, 92
    b L_libgui_so_stub_283
L_libgui_so_ret_283:
    .incbin "libgui_so.rx.bin", 792596, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 792684, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 792744, 192
    b L_libgui_so_stub_284
L_libgui_so_ret_284:
    .incbin "libgui_so.rx.bin", 792940, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 793028, 572
    b L_libgui_so_stub_285
L_libgui_so_ret_285:
    .incbin "libgui_so.rx.bin", 793604, 36
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 793644, 92
    b L_libgui_so_stub_286
L_libgui_so_ret_286:
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 793744, 44
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 793792, 84
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 793880, 72
    b L_libgui_so_stub_287
L_libgui_so_ret_287:
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 793960, 44
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 794008, 84
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 794096, 628
    b L_libgui_so_stub_288
L_libgui_so_ret_288:
    .incbin "libgui_so.rx.bin", 794728, 216
    b L_libgui_so_stub_289
L_libgui_so_ret_289:
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 794952, 56
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 795012, 84
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 795100, 80
    b L_libgui_so_stub_290
L_libgui_so_ret_290:
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 795188, 56
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 795248, 84
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 795336, 92
    b L_libgui_so_stub_291
L_libgui_so_ret_291:
    .incbin "libgui_so.rx.bin", 795432, 140
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 795576, 112
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 795692, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 795712, 32
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 795756, 96
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 795856, 228
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 796088, 112
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 796204, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 796224, 32
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 796268, 96
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 796368, 608
    b L_libgui_so_stub_292
L_libgui_so_ret_292:
    .incbin "libgui_so.rx.bin", 796980, 96
    b L_libgui_so_stub_293
L_libgui_so_ret_293:
    .incbin "libgui_so.rx.bin", 797080, 116
    b L_libgui_so_stub_294
L_libgui_so_ret_294:
    .incbin "libgui_so.rx.bin", 797200, 96
    b L_libgui_so_stub_295
L_libgui_so_ret_295:
    .incbin "libgui_so.rx.bin", 797300, 140
    b L_libgui_so_stub_296
L_libgui_so_ret_296:
    .incbin "libgui_so.rx.bin", 797444, 96
    b L_libgui_so_stub_297
L_libgui_so_ret_297:
    .incbin "libgui_so.rx.bin", 797544, 172
    b L_libgui_so_stub_298
L_libgui_so_ret_298:
    .incbin "libgui_so.rx.bin", 797720, 96
    b L_libgui_so_stub_299
L_libgui_so_ret_299:
    .incbin "libgui_so.rx.bin", 797820, 112
    b L_libgui_so_stub_300
L_libgui_so_ret_300:
    .incbin "libgui_so.rx.bin", 797936, 96
    b L_libgui_so_stub_301
L_libgui_so_ret_301:
    .incbin "libgui_so.rx.bin", 798036, 140
    b L_libgui_so_stub_302
L_libgui_so_ret_302:
    .incbin "libgui_so.rx.bin", 798180, 96
    b L_libgui_so_stub_303
L_libgui_so_ret_303:
    .incbin "libgui_so.rx.bin", 798280, 1272
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 799564, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 799592, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 799612, 92
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 799708, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 799772, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 799836, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 799900, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 799968, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 800044, 80
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 800128, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 800208, 84
    b L_libgui_so_stub_304
L_libgui_so_ret_304:
    .incbin "libgui_so.rx.bin", 800296, 36
    AOT_ADRP(x8, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 800336, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 800408, 40
    b L_libgui_so_stub_305
L_libgui_so_ret_305:
    .incbin "libgui_so.rx.bin", 800452, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 800488, 180
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 800676, 32
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 800716, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 800792, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 800832, 40
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 800876, 256
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 801136, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 801208, 816
    b L_libgui_so_stub_306
L_libgui_so_ret_306:
    .incbin "libgui_so.rx.bin", 802028, 408
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 802440, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 802504, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 802568, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 802632, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 802700, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 802776, 80
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 802860, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 802940, 92
    b L_libgui_so_stub_307
L_libgui_so_ret_307:
    .incbin "libgui_so.rx.bin", 803036, 76
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 803116, 120
    b L_libgui_so_stub_308
L_libgui_so_ret_308:
    .incbin "libgui_so.rx.bin", 803240, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 803324, 196
    b L_libgui_so_stub_309
L_libgui_so_ret_309:
    .incbin "libgui_so.rx.bin", 803524, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 803608, 192
    b L_libgui_so_stub_310
L_libgui_so_ret_310:
    .incbin "libgui_so.rx.bin", 803804, 36
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 803844, 92
    b L_libgui_so_stub_311
L_libgui_so_ret_311:
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 803944, 48
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 803996, 84
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 804084, 72
    b L_libgui_so_stub_312
L_libgui_so_ret_312:
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 804164, 48
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 804216, 84
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 804304, 132
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    b L_libgui_so_stub_313
L_libgui_so_ret_313:
    .incbin "libgui_so.rx.bin", 804444, 60
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 804508, 84
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 804596, 80
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    b L_libgui_so_stub_314
L_libgui_so_ret_314:
    .incbin "libgui_so.rx.bin", 804684, 60
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 804748, 84
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 804836, 88
    b L_libgui_so_stub_315
L_libgui_so_ret_315:
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 804932, 68
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 805004, 84
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 805092, 80
    b L_libgui_so_stub_316
L_libgui_so_ret_316:
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 805180, 68
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 805252, 84
    AOT_ADRP(x1, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 805340, 92
    b L_libgui_so_stub_317
L_libgui_so_ret_317:
    .incbin "libgui_so.rx.bin", 805436, 140
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 805580, 296
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 805880, 484
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 806376, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 806404, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 806424, 92
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 806520, 64
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 806588, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 806660, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 806728, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 806804, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 806884, 60
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 806948, 32
    b L_libgui_so_stub_318
L_libgui_so_ret_318:
    .incbin "libgui_so.rx.bin", 806984, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 807020, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 807192, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 807212, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 807252, 152
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 807408, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 807432, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 807504, 124
    b L_libgui_so_stub_319
L_libgui_so_ret_319:
    .incbin "libgui_so.rx.bin", 807632, 3484
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 811120, 3264
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 814388, 860
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 815252, 2088
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 817344, 244
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 817592, 140
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 817736, 620
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 818360, 212
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 818576, 212
    b L_libgui_so_stub_320
L_libgui_so_ret_320:
    .incbin "libgui_so.rx.bin", 818792, 216
    b L_libgui_so_stub_321
L_libgui_so_ret_321:
    .incbin "libgui_so.rx.bin", 819012, 216
    b L_libgui_so_stub_322
L_libgui_so_ret_322:
    .incbin "libgui_so.rx.bin", 819232, 588
    b L_libgui_so_stub_323
L_libgui_so_ret_323:
    .incbin "libgui_so.rx.bin", 819824, 196
    b L_libgui_so_stub_324
L_libgui_so_ret_324:
    .incbin "libgui_so.rx.bin", 820024, 204
    b L_libgui_so_stub_325
L_libgui_so_ret_325:
    .incbin "libgui_so.rx.bin", 820232, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 820320, 176
    b L_libgui_so_stub_326
L_libgui_so_ret_326:
    .incbin "libgui_so.rx.bin", 820500, 88
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 820592, 324
    b L_libgui_so_stub_327
L_libgui_so_ret_327:
    .incbin "libgui_so.rx.bin", 820920, 108
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 821032, 1496
    b L_libgui_so_stub_328
L_libgui_so_ret_328:
    .incbin "libgui_so.rx.bin", 822532, 76
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 822612, 120
    b L_libgui_so_stub_329
L_libgui_so_ret_329:
    .incbin "libgui_so.rx.bin", 822736, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 822820, 456
    b L_libgui_so_stub_330
L_libgui_so_ret_330:
    .incbin "libgui_so.rx.bin", 823280, 92
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 823376, 496
    b L_libgui_so_stub_331
L_libgui_so_ret_331:
    .incbin "libgui_so.rx.bin", 823876, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 823964, 252
    b L_libgui_so_stub_332
L_libgui_so_ret_332:
    .incbin "libgui_so.rx.bin", 824220, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 824308, 252
    b L_libgui_so_stub_333
L_libgui_so_ret_333:
    .incbin "libgui_so.rx.bin", 824564, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 824652, 284
    b L_libgui_so_stub_334
L_libgui_so_ret_334:
    .incbin "libgui_so.rx.bin", 824940, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 825028, 292
    b L_libgui_so_stub_335
L_libgui_so_ret_335:
    .incbin "libgui_so.rx.bin", 825324, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 825412, 272
    b L_libgui_so_stub_336
L_libgui_so_ret_336:
    .incbin "libgui_so.rx.bin", 825688, 76
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 825768, 204
    b L_libgui_so_stub_337
L_libgui_so_ret_337:
    .incbin "libgui_so.rx.bin", 825976, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 826060, 232
    b L_libgui_so_stub_338
L_libgui_so_ret_338:
    .incbin "libgui_so.rx.bin", 826296, 88
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 826388, 512
    b L_libgui_so_stub_339
L_libgui_so_ret_339:
    .incbin "libgui_so.rx.bin", 826904, 92
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 827000, 492
    b L_libgui_so_stub_340
L_libgui_so_ret_340:
    .incbin "libgui_so.rx.bin", 827496, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 827580, 236
    b L_libgui_so_stub_341
L_libgui_so_ret_341:
    .incbin "libgui_so.rx.bin", 827820, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 827904, 236
    b L_libgui_so_stub_342
L_libgui_so_ret_342:
    .incbin "libgui_so.rx.bin", 828144, 88
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 828236, 256
    b L_libgui_so_stub_343
L_libgui_so_ret_343:
    .incbin "libgui_so.rx.bin", 828496, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 828584, 164
    b L_libgui_so_stub_344
L_libgui_so_ret_344:
    .incbin "libgui_so.rx.bin", 828752, 92
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 828848, 220
    b L_libgui_so_stub_345
L_libgui_so_ret_345:
    .incbin "libgui_so.rx.bin", 829072, 112
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 829188, 248
    b L_libgui_so_stub_346
L_libgui_so_ret_346:
    .incbin "libgui_so.rx.bin", 829440, 92
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 829536, 192
    b L_libgui_so_stub_347
L_libgui_so_ret_347:
    .incbin "libgui_so.rx.bin", 829732, 96
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 829832, 280
    b L_libgui_so_stub_348
L_libgui_so_ret_348:
    .incbin "libgui_so.rx.bin", 830116, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 830200, 156
    b L_libgui_so_stub_349
L_libgui_so_ret_349:
    .incbin "libgui_so.rx.bin", 830360, 88
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 830452, 392
    b L_libgui_so_stub_350
L_libgui_so_ret_350:
    .incbin "libgui_so.rx.bin", 830848, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 830932, 316
    b L_libgui_so_stub_351
L_libgui_so_ret_351:
    .incbin "libgui_so.rx.bin", 831252, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 831340, 468
    b L_libgui_so_stub_352
L_libgui_so_ret_352:
    .incbin "libgui_so.rx.bin", 831812, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 831896, 400
    b L_libgui_so_stub_353
L_libgui_so_ret_353:
    .incbin "libgui_so.rx.bin", 832300, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 832384, 400
    b L_libgui_so_stub_354
L_libgui_so_ret_354:
    .incbin "libgui_so.rx.bin", 832788, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 832872, 416
    b L_libgui_so_stub_355
L_libgui_so_ret_355:
    .incbin "libgui_so.rx.bin", 833292, 100
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 833396, 512
    b L_libgui_so_stub_356
L_libgui_so_ret_356:
    .incbin "libgui_so.rx.bin", 833912, 132
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 834048, 568
    b L_libgui_so_stub_357
L_libgui_so_ret_357:
    .incbin "libgui_so.rx.bin", 834620, 96
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 834720, 868
    b L_libgui_so_stub_358
L_libgui_so_ret_358:
    .incbin "libgui_so.rx.bin", 835592, 88
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 835684, 432
    b L_libgui_so_stub_359
L_libgui_so_ret_359:
    .incbin "libgui_so.rx.bin", 836120, 100
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 836224, 652
    b L_libgui_so_stub_360
L_libgui_so_ret_360:
    .incbin "libgui_so.rx.bin", 836880, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 836964, 388
    b L_libgui_so_stub_361
L_libgui_so_ret_361:
    .incbin "libgui_so.rx.bin", 837356, 84
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 837444, 500
    b L_libgui_so_stub_362
L_libgui_so_ret_362:
    .incbin "libgui_so.rx.bin", 837948, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 838032, 368
    b L_libgui_so_stub_363
L_libgui_so_ret_363:
    .incbin "libgui_so.rx.bin", 838404, 76
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 838484, 192
    b L_libgui_so_stub_364
L_libgui_so_ret_364:
    .incbin "libgui_so.rx.bin", 838680, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 838764, 196
    b L_libgui_so_stub_365
L_libgui_so_ret_365:
    .incbin "libgui_so.rx.bin", 838964, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 839048, 372
    b L_libgui_so_stub_366
L_libgui_so_ret_366:
    .incbin "libgui_so.rx.bin", 839424, 80
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 839508, 356
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 839868, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 839924, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 840076, 336
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 840416, 48
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 840468, 416
    b L_libgui_so_stub_367
L_libgui_so_ret_367:
    .incbin "libgui_so.rx.bin", 840888, 608
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 841500, 420
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 841924, 16
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 841944, 124
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 842072, 380
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 842456, 732
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 843192, 1084
    b L_libgui_so_stub_368
L_libgui_so_ret_368:
    .incbin "libgui_so.rx.bin", 844280, 596
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 844880, 68
    AOT_ADRP(x12, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 844952, 64
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 845020, 44
    AOT_ADRP(x12, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 845068, 436
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 845508, 936
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 846456, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 846484, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 846504, 16
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 846524, 100
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 846628, 64
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 846696, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 846768, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 846836, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 846912, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 846992, 60
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 847056, 32
    b L_libgui_so_stub_369
L_libgui_so_ret_369:
    .incbin "libgui_so.rx.bin", 847092, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 847128, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 847300, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 847320, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 847360, 160
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 847524, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 847548, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 847620, 124
    b L_libgui_so_stub_370
L_libgui_so_ret_370:
    .incbin "libgui_so.rx.bin", 847748, 404
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 848156, 196
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 848356, 492
    AOT_ADRP(x26, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 848852, 216
    AOT_ADRP(x26, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 849072, 424
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 849500, 316
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 849820, 784
    AOT_ADRP(x26, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 850608, 352
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 850964, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 851020, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 851172, 140
    b L_libgui_so_stub_371
L_libgui_so_ret_371:
    .incbin "libgui_so.rx.bin", 851316, 848
    b L_libgui_so_stub_372
L_libgui_so_ret_372:
    .incbin "libgui_so.rx.bin", 852168, 812
    b L_libgui_so_stub_373
L_libgui_so_ret_373:
    .incbin "libgui_so.rx.bin", 852984, 392
    b L_libgui_so_stub_374
L_libgui_so_ret_374:
    .incbin "libgui_so.rx.bin", 853380, 560
    b L_libgui_so_stub_375
L_libgui_so_ret_375:
    .incbin "libgui_so.rx.bin", 853944, 856
    b L_libgui_so_stub_376
L_libgui_so_ret_376:
    .incbin "libgui_so.rx.bin", 854804, 216
    b L_libgui_so_stub_377
L_libgui_so_ret_377:
    .incbin "libgui_so.rx.bin", 855024, 256
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 855292, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 855320, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 855340, 16
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 855360, 56
    b L_libgui_so_stub_378
L_libgui_so_ret_378:
    .incbin "libgui_so.rx.bin", 855420, 92
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 855516, 164
    b L_libgui_so_stub_379
L_libgui_so_ret_379:
    .incbin "libgui_so.rx.bin", 855684, 104
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 855792, 120
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 855916, 260
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 856180, 428
    b L_libgui_so_stub_380
L_libgui_so_ret_380:
    .incbin "libgui_so.rx.bin", 856612, 276
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 856892, 184
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 857080, 596
    b L_libgui_so_stub_381
L_libgui_so_ret_381:
    .incbin "libgui_so.rx.bin", 857680, 228
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 857912, 228
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 858144, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 858176, 112
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 858292, 60
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 858356, 32
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 858392, 432
    AOT_ADRP(x25, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 858828, 296
    b L_libgui_so_stub_382
L_libgui_so_ret_382:
    .incbin "libgui_so.rx.bin", 859128, 216
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 859348, 208
    b L_libgui_so_stub_383
L_libgui_so_ret_383:
    .incbin "libgui_so.rx.bin", 859560, 132
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 859696, 120
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 859820, 408
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    AOT_ADRP(x12, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 860240, 148
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 860396, 8
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 860408, 368
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 860780, 452
    b L_libgui_so_stub_384
L_libgui_so_ret_384:
    .incbin "libgui_so.rx.bin", 861236, 36
    AOT_ADRP(x28, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 861276, 868
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 862148, 280
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 862432, 120
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 862556, 88
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 862648, 244
    AOT_ADRP(x12, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 862896, 96
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 862996, 72
    AOT_ADRP(x12, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 863072, 356
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 863432, 212
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 863648, 64
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 863716, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 863788, 64
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 863856, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 863932, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 864012, 60
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 864076, 32
    b L_libgui_so_stub_385
L_libgui_so_ret_385:
    .incbin "libgui_so.rx.bin", 864112, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 864148, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 864320, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 864340, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 864380, 160
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 864544, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 864568, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 864640, 172
    b L_libgui_so_stub_386
L_libgui_so_ret_386:
    .incbin "libgui_so.rx.bin", 864816, 28
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 864848, 620
    b L_libgui_so_stub_387
L_libgui_so_ret_387:
    .incbin "libgui_so.rx.bin", 865472, 28
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 865504, 504
    b L_libgui_so_stub_388
L_libgui_so_ret_388:
    .incbin "libgui_so.rx.bin", 866012, 4
    AOT_ADRP(x25, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 866020, 936
    b L_libgui_so_stub_389
L_libgui_so_ret_389:
    .incbin "libgui_so.rx.bin", 866960, 604
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 867568, 96
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 867668, 108
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    b L_libgui_so_stub_390
L_libgui_so_ret_390:
    .incbin "libgui_so.rx.bin", 867784, 100
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 867888, 128
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 868020, 124
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    b L_libgui_so_stub_391
L_libgui_so_ret_391:
    .incbin "libgui_so.rx.bin", 868152, 100
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 868256, 128
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 868388, 124
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 868516, 248
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 868768, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 868824, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 868976, 124
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 869104, 164
    b L_libgui_so_stub_392
L_libgui_so_ret_392:
    .incbin "libgui_so.rx.bin", 869272, 332
    b L_libgui_so_stub_393
L_libgui_so_ret_393:
    .incbin "libgui_so.rx.bin", 869608, 104
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 869716, 392
    b L_libgui_so_stub_394
L_libgui_so_ret_394:
    .incbin "libgui_so.rx.bin", 870112, 372
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 870488, 248
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    b L_libgui_so_stub_395
L_libgui_so_ret_395:
    .incbin "libgui_so.rx.bin", 870744, 120
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 870868, 188
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 871068, 24
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 871096, 116
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 871216, 336
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 871564, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 871592, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 871612, 16
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 871632, 24
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 871664, 1056
    b L_libgui_so_stub_396
L_libgui_so_ret_396:
    .incbin "libgui_so.rx.bin", 872724, 792
    b L_libgui_so_stub_397
L_libgui_so_ret_397:
    .incbin "libgui_so.rx.bin", 873520, 340
    b L_libgui_so_stub_398
L_libgui_so_ret_398:
    .incbin "libgui_so.rx.bin", 873864, 1144
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 875012, 160
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 875176, 36
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 875216, 160
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 875380, 636
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 876020, 156
    b L_libgui_so_stub_399
L_libgui_so_ret_399:
    .incbin "libgui_so.rx.bin", 876180, 864
    b L_libgui_so_stub_400
L_libgui_so_ret_400:
    .incbin "libgui_so.rx.bin", 877048, 1076
    b L_libgui_so_stub_401
L_libgui_so_ret_401:
    .incbin "libgui_so.rx.bin", 878128, 404
    b L_libgui_so_stub_402
L_libgui_so_ret_402:
    .incbin "libgui_so.rx.bin", 878536, 264
    b L_libgui_so_stub_403
L_libgui_so_ret_403:
    .incbin "libgui_so.rx.bin", 878804, 976
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 879784, 124
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 879912, 1848
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 881764, 360
    b L_libgui_so_stub_404
L_libgui_so_ret_404:
    .incbin "libgui_so.rx.bin", 882128, 5516
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 887648, 256
    b L_libgui_so_stub_405
L_libgui_so_ret_405:
    .incbin "libgui_so.rx.bin", 887908, 4284
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 892196, 48
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 892248, 1024
    b L_libgui_so_stub_406
L_libgui_so_ret_406:
    .incbin "libgui_so.rx.bin", 893276, 516
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 893796, 52
    b L_libgui_so_stub_407
L_libgui_so_ret_407:
    .incbin "libgui_so.rx.bin", 893852, 872
    b L_libgui_so_stub_408
L_libgui_so_ret_408:
    .incbin "libgui_so.rx.bin", 894728, 1368
    b L_libgui_so_stub_409
L_libgui_so_ret_409:
    .incbin "libgui_so.rx.bin", 896100, 3064
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 899168, 204
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 899376, 212
    AOT_ADRP(x12, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 899592, 172
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 899768, 276
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 900048, 1112
    b L_libgui_so_stub_410
L_libgui_so_ret_410:
    .incbin "libgui_so.rx.bin", 901164, 500
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 901668, 72
    AOT_ADRP(x13, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 901744, 1184
    b L_libgui_so_stub_411
L_libgui_so_ret_411:
    .incbin "libgui_so.rx.bin", 902932, 1460
    b L_libgui_so_stub_412
L_libgui_so_ret_412:
    .incbin "libgui_so.rx.bin", 904396, 556
    b L_libgui_so_stub_413
L_libgui_so_ret_413:
    .incbin "libgui_so.rx.bin", 904956, 1164
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 906124, 64
    b L_libgui_so_stub_414
L_libgui_so_ret_414:
    .incbin "libgui_so.rx.bin", 906192, 228
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 906424, 156
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 906584, 772
    b L_libgui_so_stub_415
L_libgui_so_ret_415:
    .incbin "libgui_so.rx.bin", 907360, 308
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 907672, 116
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 907792, 120
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 907916, 692
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 908612, 164
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 908780, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 908840, 76
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 908920, 164
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 909088, 152
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 909244, 704
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 909952, 48
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 910004, 720
    b L_libgui_so_stub_416
L_libgui_so_ret_416:
    .incbin "libgui_so.rx.bin", 910728, 148
    b L_libgui_so_stub_417
L_libgui_so_ret_417:
    .incbin "libgui_so.rx.bin", 910880, 436
    b L_libgui_so_stub_418
L_libgui_so_ret_418:
    .incbin "libgui_so.rx.bin", 911320, 1224
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 912548, 520
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 913072, 584
    b L_libgui_so_stub_419
L_libgui_so_ret_419:
    .incbin "libgui_so.rx.bin", 913660, 456
    b L_libgui_so_stub_420
L_libgui_so_ret_420:
    .incbin "libgui_so.rx.bin", 914120, 24
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 914148, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 914180, 156
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 914340, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 914372, 72
    b L_libgui_so_stub_421
L_libgui_so_ret_421:
    .incbin "libgui_so.rx.bin", 914448, 308
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 914760, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 914792, 260
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 915056, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 915088, 124
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 915216, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 915268, 40
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 915312, 44
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 915360, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 915412, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 915464, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 915516, 56
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 915576, 60
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 915640, 72
    b L_libgui_so_stub_422
L_libgui_so_ret_422:
    .incbin "libgui_so.rx.bin", 915716, 944
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 916664, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 916696, 240
    b L_libgui_so_stub_423
L_libgui_so_ret_423:
    .incbin "libgui_so.rx.bin", 916940, 248
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 917192, 1836
    b L_libgui_so_stub_424
L_libgui_so_ret_424:
    .incbin "libgui_so.rx.bin", 919032, 1152
    b L_libgui_so_stub_425
L_libgui_so_ret_425:
    .incbin "libgui_so.rx.bin", 920188, 628
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 920820, 40
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 920864, 44
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 920912, 44
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 920960, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 921012, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 921064, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 921116, 56
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 921176, 56
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 921236, 60
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 921300, 328
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 921632, 160
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 921796, 48
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 921848, 984
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 922836, 380
    b L_libgui_so_stub_426
L_libgui_so_ret_426:
    .incbin "libgui_so.rx.bin", 923220, 32
    AOT_ADRP(x8, L_libgui_so_rw_p19)
    .incbin "libgui_so.rx.bin", 923256, 88
    b L_libgui_so_stub_427
L_libgui_so_ret_427:
    .incbin "libgui_so.rx.bin", 923348, 32
    AOT_ADRP(x8, L_libgui_so_rw_p19)
    .incbin "libgui_so.rx.bin", 923384, 128
    b L_libgui_so_stub_428
L_libgui_so_ret_428:
    .incbin "libgui_so.rx.bin", 923516, 140
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 923660, 128
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 923792, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 923832, 360
    b L_libgui_so_stub_429
L_libgui_so_ret_429:
    .incbin "libgui_so.rx.bin", 924196, 224
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 924424, 156
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 924584, 120
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 924708, 344
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 925056, 116
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 925176, 132
    b L_libgui_so_stub_430
L_libgui_so_ret_430:
    .incbin "libgui_so.rx.bin", 925312, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 925372, 136
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 925512, 272
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 925792, 4
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 925800, 140
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 925944, 4
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 925952, 20
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 925980, 16
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 926000, 4
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 926008, 8
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 926024, 304
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 926332, 176
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 926512, 176
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 926692, 176
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 926872, 180
    b L_libgui_so_stub_431
L_libgui_so_ret_431:
    .incbin "libgui_so.rx.bin", 927056, 104
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 927164, 160
    b L_libgui_so_stub_432
L_libgui_so_ret_432:
    .incbin "libgui_so.rx.bin", 927328, 392
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 927724, 1264
    b L_libgui_so_stub_433
L_libgui_so_ret_433:
    .incbin "libgui_so.rx.bin", 928992, 24
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 929020, 284
    b L_libgui_so_stub_434
L_libgui_so_ret_434:
    .incbin "libgui_so.rx.bin", 929308, 608
    b L_libgui_so_stub_435
L_libgui_so_ret_435:
    .incbin "libgui_so.rx.bin", 929920, 1100
    b L_libgui_so_stub_436
L_libgui_so_ret_436:
    .incbin "libgui_so.rx.bin", 931024, 428
    b L_libgui_so_stub_437
L_libgui_so_ret_437:
    .incbin "libgui_so.rx.bin", 931456, 24
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 931484, 12
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 931500, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 931536, 280
    b L_libgui_so_stub_438
L_libgui_so_ret_438:
    .incbin "libgui_so.rx.bin", 931820, 356
    b L_libgui_so_stub_439
L_libgui_so_ret_439:
    .incbin "libgui_so.rx.bin", 932180, 24
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 932208, 12
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 932224, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 932260, 412
    b L_libgui_so_stub_440
L_libgui_so_ret_440:
    .incbin "libgui_so.rx.bin", 932676, 404
    b L_libgui_so_stub_441
L_libgui_so_ret_441:
    .incbin "libgui_so.rx.bin", 933084, 1324
    AOT_ADRP(x8, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 934412, 12
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 934428, 124
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 934556, 12
    AOT_ADRP(x25, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 934572, 24
    AOT_ADRP(x2, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 934600, 16
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 934620, 32
    b L_libgui_so_stub_442
L_libgui_so_ret_442:
    .incbin "libgui_so.rx.bin", 934656, 88
    AOT_ADRP(x2, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 934748, 576
    b L_libgui_so_stub_443
L_libgui_so_ret_443:
    .incbin "libgui_so.rx.bin", 935328, 1648
    b L_libgui_so_stub_444
L_libgui_so_ret_444:
    .incbin "libgui_so.rx.bin", 936980, 1944
    AOT_ADRP(x8, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 938928, 16
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 938948, 20
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 938972, 12
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 938988, 20
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    AOT_ADRP(x2, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 939016, 16
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 939036, 640
    b L_libgui_so_stub_445
L_libgui_so_ret_445:
    .incbin "libgui_so.rx.bin", 939680, 300
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 939984, 444
    b L_libgui_so_stub_446
L_libgui_so_ret_446:
    .incbin "libgui_so.rx.bin", 940432, 484
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 940920, 744
    b L_libgui_so_stub_447
L_libgui_so_ret_447:
    .incbin "libgui_so.rx.bin", 941668, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 941740, 92
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 941836, 272
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 942112, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 942132, 716
    b L_libgui_so_stub_448
L_libgui_so_ret_448:
    .incbin "libgui_so.rx.bin", 942852, 24
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 942880, 8
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 942892, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 942928, 376
    b L_libgui_so_stub_449
L_libgui_so_ret_449:
    .incbin "libgui_so.rx.bin", 943308, 88
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 943400, 204
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 943608, 124
    AOT_ADRP(x8, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 943736, 12
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 943752, 20
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 943776, 12
    AOT_ADRP(x20, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 943792, 24
    AOT_ADRP(x2, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 943820, 16
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 943840, 60
    b L_libgui_so_stub_450
L_libgui_so_ret_450:
    .incbin "libgui_so.rx.bin", 943904, 336
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 944244, 784
    b L_libgui_so_stub_451
L_libgui_so_ret_451:
    .incbin "libgui_so.rx.bin", 945032, 184
    AOT_ADRP(x26, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 945220, 1796
    b L_libgui_so_stub_452
L_libgui_so_ret_452:
    .incbin "libgui_so.rx.bin", 947020, 660
    b L_libgui_so_stub_453
L_libgui_so_ret_453:
    .incbin "libgui_so.rx.bin", 947684, 3744
    b L_libgui_so_stub_454
L_libgui_so_ret_454:
    .incbin "libgui_so.rx.bin", 951432, 3536
    b L_libgui_so_stub_455
L_libgui_so_ret_455:
    .incbin "libgui_so.rx.bin", 954972, 376
    b L_libgui_so_stub_456
L_libgui_so_ret_456:
    .incbin "libgui_so.rx.bin", 955352, 188
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 955544, 284
    b L_libgui_so_stub_457
L_libgui_so_ret_457:
    .incbin "libgui_so.rx.bin", 955832, 596
    AOT_ADRP(x8, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 956432, 16
    AOT_ADRP(x2, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 956452, 24
    AOT_ADRP(x8, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 956480, 80
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    AOT_ADRP(x2, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 956568, 16
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 956588, 44
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 956636, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 956676, 88
    AOT_ADRP(x8, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 956768, 32
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 956804, 80
    b L_libgui_so_stub_458
L_libgui_so_ret_458:
    .incbin "libgui_so.rx.bin", 956888, 104
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 956996, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 957028, 320
    b L_libgui_so_stub_459
L_libgui_so_ret_459:
    .incbin "libgui_so.rx.bin", 957352, 512
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 957868, 84
    b L_libgui_so_stub_460
L_libgui_so_ret_460:
    .incbin "libgui_so.rx.bin", 957956, 340
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 958300, 468
    b L_libgui_so_stub_461
L_libgui_so_ret_461:
    .incbin "libgui_so.rx.bin", 958772, 648
    b L_libgui_so_stub_462
L_libgui_so_ret_462:
    .incbin "libgui_so.rx.bin", 959424, 208
    b L_libgui_so_stub_463
L_libgui_so_ret_463:
    .incbin "libgui_so.rx.bin", 959636, 3136
    b L_libgui_so_stub_464
L_libgui_so_ret_464:
    .incbin "libgui_so.rx.bin", 962776, 116
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 962896, 128
    b L_libgui_so_stub_465
L_libgui_so_ret_465:
    .incbin "libgui_so.rx.bin", 963028, 1148
    b L_libgui_so_stub_466
L_libgui_so_ret_466:
    .incbin "libgui_so.rx.bin", 964180, 624
    b L_libgui_so_stub_467
L_libgui_so_ret_467:
    .incbin "libgui_so.rx.bin", 964808, 396
    b L_libgui_so_stub_468
L_libgui_so_ret_468:
    .incbin "libgui_so.rx.bin", 965208, 1624
    b L_libgui_so_stub_469
L_libgui_so_ret_469:
    .incbin "libgui_so.rx.bin", 966836, 384
    b L_libgui_so_stub_470
L_libgui_so_ret_470:
    .incbin "libgui_so.rx.bin", 967224, 264
    b L_libgui_so_stub_471
L_libgui_so_ret_471:
    .incbin "libgui_so.rx.bin", 967492, 348
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 967844, 84
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 967932, 944
    b L_libgui_so_stub_472
L_libgui_so_ret_472:
    .incbin "libgui_so.rx.bin", 968880, 2288
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 971172, 204
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 971380, 408
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 971792, 388
    b L_libgui_so_stub_473
L_libgui_so_ret_473:
    .incbin "libgui_so.rx.bin", 972184, 168
    b L_libgui_so_stub_474
L_libgui_so_ret_474:
    .incbin "libgui_so.rx.bin", 972356, 460
    b L_libgui_so_stub_475
L_libgui_so_ret_475:
    .incbin "libgui_so.rx.bin", 972820, 304
    b L_libgui_so_stub_476
L_libgui_so_ret_476:
    .incbin "libgui_so.rx.bin", 973128, 156
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 973288, 916
    b L_libgui_so_stub_477
L_libgui_so_ret_477:
    .incbin "libgui_so.rx.bin", 974208, 704
    b L_libgui_so_stub_478
L_libgui_so_ret_478:
    .incbin "libgui_so.rx.bin", 974916, 844
    b L_libgui_so_stub_479
L_libgui_so_ret_479:
    .incbin "libgui_so.rx.bin", 975764, 564
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976332, 8
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976344, 72
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976420, 40
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976464, 12
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976480, 64
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976548, 8
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976560, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976640, 40
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976684, 12
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976700, 60
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976764, 8
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976776, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976832, 36
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976872, 12
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976888, 64
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976956, 8
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 976968, 112
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 977084, 40
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 977128, 12
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 977144, 144
    b L_libgui_so_stub_480
L_libgui_so_ret_480:
    .incbin "libgui_so.rx.bin", 977292, 216
    AOT_ADRP(x8, L_libgui_so_rw_p21)
    .incbin "libgui_so.rx.bin", 977512, 296
    b L_libgui_so_stub_481
L_libgui_so_ret_481:
    .incbin "libgui_so.rx.bin", 977812, 460
    b L_libgui_so_stub_482
L_libgui_so_ret_482:
    .incbin "libgui_so.rx.bin", 978276, 216
    AOT_ADRP(x8, L_libgui_so_rw_p21)
    .incbin "libgui_so.rx.bin", 978496, 296
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 978796, 12
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 978812, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 978892, 36
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 978932, 80
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 979016, 272
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 979292, 12
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 979308, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 979364, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 979412, 488
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 979904, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 979936, 180
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 980120, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 980144, 24
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 980172, 68
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 980244, 12
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 980260, 32
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 980296, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 980328, 172
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 980504, 28
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 980536, 64
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 980604, 52
    b L_libgui_so_stub_483
L_libgui_so_ret_483:
    .incbin "libgui_so.rx.bin", 980660, 144
    b L_libgui_so_stub_484
L_libgui_so_ret_484:
    .incbin "libgui_so.rx.bin", 980808, 100
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 980912, 1524
    b L_libgui_so_stub_485
L_libgui_so_ret_485:
    .incbin "libgui_so.rx.bin", 982440, 260
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 982704, 968
    b L_libgui_so_stub_486
L_libgui_so_ret_486:
    .incbin "libgui_so.rx.bin", 983676, 752
    b L_libgui_so_stub_487
L_libgui_so_ret_487:
    .incbin "libgui_so.rx.bin", 984432, 540
    b L_libgui_so_stub_488
L_libgui_so_ret_488:
    .incbin "libgui_so.rx.bin", 984976, 44
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 985024, 824
    b L_libgui_so_stub_489
L_libgui_so_ret_489:
    .incbin "libgui_so.rx.bin", 985852, 108
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 985964, 2092
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 988060, 156
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 988220, 1324
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 989548, 384
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 989936, 28
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 989968, 264
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 990236, 348
    b L_libgui_so_stub_490
L_libgui_so_ret_490:
    .incbin "libgui_so.rx.bin", 990588, 860
    b L_libgui_so_stub_491
L_libgui_so_ret_491:
    .incbin "libgui_so.rx.bin", 991452, 464
    b L_libgui_so_stub_492
L_libgui_so_ret_492:
    .incbin "libgui_so.rx.bin", 991920, 1616
    b L_libgui_so_stub_493
L_libgui_so_ret_493:
    .incbin "libgui_so.rx.bin", 993540, 432
    b L_libgui_so_stub_494
L_libgui_so_ret_494:
    .incbin "libgui_so.rx.bin", 993976, 204
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 994184, 52
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 994240, 80
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 994324, 60
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 994388, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 994456, 388
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 994848, 52
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 994904, 80
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 994988, 136
    b L_libgui_so_stub_495
L_libgui_so_ret_495:
    .incbin "libgui_so.rx.bin", 995128, 324
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 995456, 300
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 995760, 1140
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 996904, 204
    b L_libgui_so_stub_496
L_libgui_so_ret_496:
    .incbin "libgui_so.rx.bin", 997112, 288
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 997404, 592
    b L_libgui_so_stub_497
L_libgui_so_ret_497:
    .incbin "libgui_so.rx.bin", 998000, 24
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 998028, 256
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 998288, 284
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 998576, 56
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 998636, 512
    b L_libgui_so_stub_498
L_libgui_so_ret_498:
    .incbin "libgui_so.rx.bin", 999152, 64
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 999220, 532
    b L_libgui_so_stub_499
L_libgui_so_ret_499:
    .incbin "libgui_so.rx.bin", 999756, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x2, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 999828, 1180
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1001012, 192
    b L_libgui_so_stub_500
L_libgui_so_ret_500:
    .incbin "libgui_so.rx.bin", 1001208, 1420
    b L_libgui_so_stub_501
L_libgui_so_ret_501:
    .incbin "libgui_so.rx.bin", 1002632, 280
    AOT_ADRP(x23, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1002916, 28
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1002948, 52
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 1003004, 540
    b L_libgui_so_stub_502
L_libgui_so_ret_502:
    .incbin "libgui_so.rx.bin", 1003548, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1003612, 2076
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1005692, 40
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1005736, 392
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 1006132, 436
    b L_libgui_so_stub_503
L_libgui_so_ret_503:
    .incbin "libgui_so.rx.bin", 1006572, 544
    b L_libgui_so_stub_504
L_libgui_so_ret_504:
    .incbin "libgui_so.rx.bin", 1007120, 392
    b L_libgui_so_stub_505
L_libgui_so_ret_505:
    .incbin "libgui_so.rx.bin", 1007516, 152
    b L_libgui_so_stub_506
L_libgui_so_ret_506:
    .incbin "libgui_so.rx.bin", 1007672, 500
    b L_libgui_so_stub_507
L_libgui_so_ret_507:
    .incbin "libgui_so.rx.bin", 1008176, 208
    b L_libgui_so_stub_508
L_libgui_so_ret_508:
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1008392, 16
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1008412, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1008492, 224
    b L_libgui_so_stub_509
L_libgui_so_ret_509:
    .incbin "libgui_so.rx.bin", 1008720, 232
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1008956, 12
    AOT_ADRP(x22, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1008972, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1009052, 88
    b L_libgui_so_stub_510
L_libgui_so_ret_510:
    .incbin "libgui_so.rx.bin", 1009144, 1336
    b L_libgui_so_stub_511
L_libgui_so_ret_511:
    .incbin "libgui_so.rx.bin", 1010484, 716
    b L_libgui_so_stub_512
L_libgui_so_ret_512:
    .incbin "libgui_so.rx.bin", 1011204, 588
    b L_libgui_so_stub_513
L_libgui_so_ret_513:
    .incbin "libgui_so.rx.bin", 1011796, 392
    b L_libgui_so_stub_514
L_libgui_so_ret_514:
    .incbin "libgui_so.rx.bin", 1012192, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1012268, 660
    AOT_ADRP(x8, L_libgui_so_rw_p21)
    .incbin "libgui_so.rx.bin", 1012932, 256
    b L_libgui_so_stub_515
L_libgui_so_ret_515:
    .incbin "libgui_so.rx.bin", 1013192, 372
    b L_libgui_so_stub_516
L_libgui_so_ret_516:
    .incbin "libgui_so.rx.bin", 1013568, 956
    b L_libgui_so_stub_517
L_libgui_so_ret_517:
    .incbin "libgui_so.rx.bin", 1014528, 300
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1014832, 492
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1015328, 424
    b L_libgui_so_stub_518
L_libgui_so_ret_518:
    .incbin "libgui_so.rx.bin", 1015756, 464
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1016224, 268
    AOT_ADRP(x26, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1016496, 2028
    b L_libgui_so_stub_519
L_libgui_so_ret_519:
    .incbin "libgui_so.rx.bin", 1018528, 772
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1019304, 112
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1019420, 144
    b L_libgui_so_stub_520
L_libgui_so_ret_520:
    .incbin "libgui_so.rx.bin", 1019568, 312
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1019884, 212
    b L_libgui_so_stub_521
L_libgui_so_ret_521:
    .incbin "libgui_so.rx.bin", 1020100, 304
    b L_libgui_so_stub_522
L_libgui_so_ret_522:
    .incbin "libgui_so.rx.bin", 1020408, 140
    b L_libgui_so_stub_523
L_libgui_so_ret_523:
    .incbin "libgui_so.rx.bin", 1020552, 268
    b L_libgui_so_stub_524
L_libgui_so_ret_524:
    .incbin "libgui_so.rx.bin", 1020824, 104
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1020932, 160
    b L_libgui_so_stub_525
L_libgui_so_ret_525:
    .incbin "libgui_so.rx.bin", 1021096, 156
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1021256, 464
    b L_libgui_so_stub_526
L_libgui_so_ret_526:
    .incbin "libgui_so.rx.bin", 1021724, 180
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1021908, 512
    b L_libgui_so_stub_527
L_libgui_so_ret_527:
    .incbin "libgui_so.rx.bin", 1022424, 436
    b L_libgui_so_stub_528
L_libgui_so_ret_528:
    .incbin "libgui_so.rx.bin", 1022864, 132
    b L_libgui_so_stub_529
L_libgui_so_ret_529:
    .incbin "libgui_so.rx.bin", 1023000, 140
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1023148, 16
    b L_libgui_so_stub_530
L_libgui_so_ret_530:
    .incbin "libgui_so.rx.bin", 1023168, 456
    b L_libgui_so_stub_531
L_libgui_so_ret_531:
    .incbin "libgui_so.rx.bin", 1023628, 144
    b L_libgui_so_stub_532
L_libgui_so_ret_532:
    .incbin "libgui_so.rx.bin", 1023776, 144
    b L_libgui_so_stub_533
L_libgui_so_ret_533:
    .incbin "libgui_so.rx.bin", 1023924, 340
    b L_libgui_so_stub_534
L_libgui_so_ret_534:
    .incbin "libgui_so.rx.bin", 1024268, 200
    b L_libgui_so_stub_535
L_libgui_so_ret_535:
    .incbin "libgui_so.rx.bin", 1024472, 192
    b L_libgui_so_stub_536
L_libgui_so_ret_536:
    .incbin "libgui_so.rx.bin", 1024668, 144
    b L_libgui_so_stub_537
L_libgui_so_ret_537:
    .incbin "libgui_so.rx.bin", 1024816, 144
    b L_libgui_so_stub_538
L_libgui_so_ret_538:
    .incbin "libgui_so.rx.bin", 1024964, 164
    b L_libgui_so_stub_539
L_libgui_so_ret_539:
    .incbin "libgui_so.rx.bin", 1025132, 144
    b L_libgui_so_stub_540
L_libgui_so_ret_540:
    .incbin "libgui_so.rx.bin", 1025280, 164
    b L_libgui_so_stub_541
L_libgui_so_ret_541:
    .incbin "libgui_so.rx.bin", 1025448, 144
    b L_libgui_so_stub_542
L_libgui_so_ret_542:
    .incbin "libgui_so.rx.bin", 1025596, 152
    b L_libgui_so_stub_543
L_libgui_so_ret_543:
    .incbin "libgui_so.rx.bin", 1025752, 152
    b L_libgui_so_stub_544
L_libgui_so_ret_544:
    .incbin "libgui_so.rx.bin", 1025908, 156
    b L_libgui_so_stub_545
L_libgui_so_ret_545:
    .incbin "libgui_so.rx.bin", 1026068, 160
    b L_libgui_so_stub_546
L_libgui_so_ret_546:
    .incbin "libgui_so.rx.bin", 1026232, 132
    b L_libgui_so_stub_547
L_libgui_so_ret_547:
    .incbin "libgui_so.rx.bin", 1026368, 120
    b L_libgui_so_stub_548
L_libgui_so_ret_548:
    .incbin "libgui_so.rx.bin", 1026492, 132
    b L_libgui_so_stub_549
L_libgui_so_ret_549:
    .incbin "libgui_so.rx.bin", 1026628, 144
    b L_libgui_so_stub_550
L_libgui_so_ret_550:
    .incbin "libgui_so.rx.bin", 1026776, 156
    b L_libgui_so_stub_551
L_libgui_so_ret_551:
    .incbin "libgui_so.rx.bin", 1026936, 168
    b L_libgui_so_stub_552
L_libgui_so_ret_552:
    .incbin "libgui_so.rx.bin", 1027108, 168
    b L_libgui_so_stub_553
L_libgui_so_ret_553:
    .incbin "libgui_so.rx.bin", 1027280, 164
    b L_libgui_so_stub_554
L_libgui_so_ret_554:
    .incbin "libgui_so.rx.bin", 1027448, 172
    b L_libgui_so_stub_555
L_libgui_so_ret_555:
    .incbin "libgui_so.rx.bin", 1027624, 148
    b L_libgui_so_stub_556
L_libgui_so_ret_556:
    .incbin "libgui_so.rx.bin", 1027776, 132
    b L_libgui_so_stub_557
L_libgui_so_ret_557:
    .incbin "libgui_so.rx.bin", 1027912, 140
    b L_libgui_so_stub_558
L_libgui_so_ret_558:
    .incbin "libgui_so.rx.bin", 1028056, 128
    b L_libgui_so_stub_559
L_libgui_so_ret_559:
    .incbin "libgui_so.rx.bin", 1028188, 128
    b L_libgui_so_stub_560
L_libgui_so_ret_560:
    .incbin "libgui_so.rx.bin", 1028320, 132
    b L_libgui_so_stub_561
L_libgui_so_ret_561:
    .incbin "libgui_so.rx.bin", 1028456, 176
    b L_libgui_so_stub_562
L_libgui_so_ret_562:
    .incbin "libgui_so.rx.bin", 1028636, 172
    b L_libgui_so_stub_563
L_libgui_so_ret_563:
    .incbin "libgui_so.rx.bin", 1028812, 172
    b L_libgui_so_stub_564
L_libgui_so_ret_564:
    .incbin "libgui_so.rx.bin", 1028988, 172
    b L_libgui_so_stub_565
L_libgui_so_ret_565:
    .incbin "libgui_so.rx.bin", 1029164, 172
    b L_libgui_so_stub_566
L_libgui_so_ret_566:
    .incbin "libgui_so.rx.bin", 1029340, 172
    b L_libgui_so_stub_567
L_libgui_so_ret_567:
    .incbin "libgui_so.rx.bin", 1029516, 140
    b L_libgui_so_stub_568
L_libgui_so_ret_568:
    .incbin "libgui_so.rx.bin", 1029660, 124
    b L_libgui_so_stub_569
L_libgui_so_ret_569:
    .incbin "libgui_so.rx.bin", 1029788, 180
    b L_libgui_so_stub_570
L_libgui_so_ret_570:
    .incbin "libgui_so.rx.bin", 1029972, 172
    b L_libgui_so_stub_571
L_libgui_so_ret_571:
    .incbin "libgui_so.rx.bin", 1030148, 192
    b L_libgui_so_stub_572
L_libgui_so_ret_572:
    .incbin "libgui_so.rx.bin", 1030344, 192
    b L_libgui_so_stub_573
L_libgui_so_ret_573:
    .incbin "libgui_so.rx.bin", 1030540, 248
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1030792, 756
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1031552, 1504
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1033060, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1033092, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1033164, 168
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1033336, 488
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1033828, 1492
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    b L_libgui_so_stub_574
L_libgui_so_ret_574:
    .incbin "libgui_so.rx.bin", 1035328, 192
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 1035524, 708
    b L_libgui_so_stub_575
L_libgui_so_ret_575:
    .incbin "libgui_so.rx.bin", 1036236, 204
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x27, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 1036448, 392
    b L_libgui_so_stub_576
L_libgui_so_ret_576:
    .incbin "libgui_so.rx.bin", 1036844, 68
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 1036916, 136
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 1037056, 76
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1037136, 136
    AOT_ADRP(x9, L_libgui_so_rw_p32)
    .incbin "libgui_so.rx.bin", 1037276, 2492
    AOT_ADRP(x8, L_libgui_so_rw_p21)
    .incbin "libgui_so.rx.bin", 1039772, 16
    AOT_ADRP(x8, L_libgui_so_rw_p21)
    .incbin "libgui_so.rx.bin", 1039792, 12
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1039808, 76
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1039888, 100
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1039992, 120
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1040116, 252
    b L_libgui_so_stub_577
L_libgui_so_ret_577:
    .incbin "libgui_so.rx.bin", 1040372, 688
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1041064, 20
    AOT_ADRP(x21, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1041088, 24
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1041116, 32
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1041152, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1041188, 24
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 1041220, 16
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1041240, 56
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1041300, 8
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1041312, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1041348, 36
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1041388, 12
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1041404, 464
    AOT_ADRP(x19, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1041872, 28
    AOT_ADRP(x2, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1041904, 112
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042020, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042040, 64
    b L_libgui_so_stub_578
L_libgui_so_ret_578:
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042112, 20
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042136, 40
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042180, 16
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042200, 52
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042256, 28
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042288, 192
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042484, 140
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042628, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042684, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042836, 120
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1042960, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1043024, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1043100, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1043172, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1043252, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1043324, 72
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1043404, 28
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1043440, 104
    b L_libgui_so_stub_579
L_libgui_so_ret_579:
    .incbin "libgui_so.rx.bin", 1043548, 1436
    b L_libgui_so_stub_580
L_libgui_so_ret_580:
    .incbin "libgui_so.rx.bin", 1044988, 316
    b L_libgui_so_stub_581
L_libgui_so_ret_581:
    .incbin "libgui_so.rx.bin", 1045308, 140
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1045452, 100
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1045556, 108
    AOT_ADRP(x9, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 1045668, 12
    AOT_ADRP(x9, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 1045684, 52
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 1045740, 48
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    AOT_ADRP(x2, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1045796, 16
    AOT_ADRP(x0, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 1045816, 40
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1045860, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1045880, 80
    AOT_ADRP(x8, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 1045964, 32
    AOT_ADRP(x1, L_libgui_so_rw_p38)
    .incbin "libgui_so.rx.bin", 1046000, 60
    b L_libgui_so_stub_582
L_libgui_so_ret_582:
    .incbin "libgui_so.rx.bin", 1046064, 304
    b L_libgui_so_stub_583
L_libgui_so_ret_583:
    .incbin "libgui_so.rx.bin", 1046372, 856
    b L_libgui_so_stub_584
L_libgui_so_ret_584:
    .incbin "libgui_so.rx.bin", 1047232, 492
    b L_libgui_so_stub_585
L_libgui_so_ret_585:
    .incbin "libgui_so.rx.bin", 1047728, 184
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1047916, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1047972, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1048124, 400
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1048528, 220
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1048752, 2224
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1050980, 180
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1051164, 368
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1051536, 224
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1051764, 228
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1051996, 204
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1052204, 80
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1052288, 88
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1052380, 88
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1052472, 112
    b L_libgui_so_stub_586
L_libgui_so_ret_586:
    .incbin "libgui_so.rx.bin", 1052588, 104
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1052696, 236
    b L_libgui_so_stub_587
L_libgui_so_ret_587:
    .incbin "libgui_so.rx.bin", 1052936, 152
    b L_libgui_so_stub_588
L_libgui_so_ret_588:
    .incbin "libgui_so.rx.bin", 1053092, 180
    b L_libgui_so_stub_589
L_libgui_so_ret_589:
    .incbin "libgui_so.rx.bin", 1053276, 32
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1053312, 152
    AOT_ADRP(x9, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1053468, 264
    b L_libgui_so_stub_590
L_libgui_so_ret_590:
    .incbin "libgui_so.rx.bin", 1053736, 164
    b L_libgui_so_stub_591
L_libgui_so_ret_591:
    .incbin "libgui_so.rx.bin", 1053904, 112
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1054020, 120
    AOT_ADRP(x9, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1054144, 240
    b L_libgui_so_stub_592
L_libgui_so_ret_592:
    .incbin "libgui_so.rx.bin", 1054388, 112
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1054504, 252
    b L_libgui_so_stub_593
L_libgui_so_ret_593:
    .incbin "libgui_so.rx.bin", 1054760, 76
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1054840, 28
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1054872, 244
    AOT_ADRP(x9, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1055120, 756
    b L_libgui_so_stub_594
L_libgui_so_ret_594:
    .incbin "libgui_so.rx.bin", 1055880, 48
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1055932, 28
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1055964, 480
    b L_libgui_so_stub_595
L_libgui_so_ret_595:
    AOT_ADRP(x9, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1056452, 240
    b L_libgui_so_stub_596
L_libgui_so_ret_596:
    .incbin "libgui_so.rx.bin", 1056696, 104
    AOT_ADRP(x9, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1056804, 268
    b L_libgui_so_stub_597
L_libgui_so_ret_597:
    .incbin "libgui_so.rx.bin", 1057076, 160
    b L_libgui_so_stub_598
L_libgui_so_ret_598:
    .incbin "libgui_so.rx.bin", 1057240, 196
    b L_libgui_so_stub_599
L_libgui_so_ret_599:
    .incbin "libgui_so.rx.bin", 1057440, 88
    b L_libgui_so_stub_600
L_libgui_so_ret_600:
    .incbin "libgui_so.rx.bin", 1057532, 152
    b L_libgui_so_stub_601
L_libgui_so_ret_601:
    .incbin "libgui_so.rx.bin", 1057688, 156
    b L_libgui_so_stub_602
L_libgui_so_ret_602:
    .incbin "libgui_so.rx.bin", 1057848, 28
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1057880, 144
    b L_libgui_so_stub_603
L_libgui_so_ret_603:
    .incbin "libgui_so.rx.bin", 1058028, 152
    b L_libgui_so_stub_604
L_libgui_so_ret_604:
    .incbin "libgui_so.rx.bin", 1058184, 152
    b L_libgui_so_stub_605
L_libgui_so_ret_605:
    .incbin "libgui_so.rx.bin", 1058340, 156
    b L_libgui_so_stub_606
L_libgui_so_ret_606:
    .incbin "libgui_so.rx.bin", 1058500, 36
    AOT_ADRP(x9, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1058540, 224
    b L_libgui_so_stub_607
L_libgui_so_ret_607:
    AOT_ADRP(x9, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1058772, 152
    b L_libgui_so_stub_608
L_libgui_so_ret_608:
    AOT_ADRP(x9, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1058932, 236
    b L_libgui_so_stub_609
L_libgui_so_ret_609:
    .incbin "libgui_so.rx.bin", 1059172, 36
    AOT_ADRP(x9, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1059212, 296
    b L_libgui_so_stub_610
L_libgui_so_ret_610:
    .incbin "libgui_so.rx.bin", 1059512, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1059548, 308
    b L_libgui_so_stub_611
L_libgui_so_ret_611:
    .incbin "libgui_so.rx.bin", 1059860, 144
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1060008, 712
    b L_libgui_so_stub_612
L_libgui_so_ret_612:
    .incbin "libgui_so.rx.bin", 1060724, 596
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1061324, 168
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1061496, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1061564, 168
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1061736, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1061812, 172
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1061988, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1062056, 172
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1062232, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1062308, 180
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1062492, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1062560, 180
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1062744, 80
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1062828, 28
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1062860, 40
    b L_libgui_so_stub_613
L_libgui_so_ret_613:
    .incbin "libgui_so.rx.bin", 1062904, 184
    b L_libgui_so_stub_614
L_libgui_so_ret_614:
    .incbin "libgui_so.rx.bin", 1063092, 392
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1063488, 36
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1063528, 52
    b L_libgui_so_stub_615
L_libgui_so_ret_615:
    .incbin "libgui_so.rx.bin", 1063584, 288
    b L_libgui_so_stub_616
L_libgui_so_ret_616:
    .incbin "libgui_so.rx.bin", 1063876, 124
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1064004, 88
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1064096, 376
    b L_libgui_so_stub_617
L_libgui_so_ret_617:
    .incbin "libgui_so.rx.bin", 1064476, 160
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1064640, 328
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1064972, 36
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1065012, 24
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1065040, 576
    AOT_ADRP(x11, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1065620, 1368
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1066992, 36
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1067032, 48
    b L_libgui_so_stub_618
L_libgui_so_ret_618:
    .incbin "libgui_so.rx.bin", 1067084, 272
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1067360, 28
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1067392, 40
    b L_libgui_so_stub_619
L_libgui_so_ret_619:
    .incbin "libgui_so.rx.bin", 1067436, 140
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1067580, 28
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1067612, 40
    b L_libgui_so_stub_620
L_libgui_so_ret_620:
    .incbin "libgui_so.rx.bin", 1067656, 252
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1067912, 28
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1067944, 72
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1068020, 28
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1068052, 40
    b L_libgui_so_stub_621
L_libgui_so_ret_621:
    .incbin "libgui_so.rx.bin", 1068096, 252
    AOT_ADRP(x9, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1068352, 24
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1068380, 88
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1068472, 36
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1068512, 56
    b L_libgui_so_stub_622
L_libgui_so_ret_622:
    .incbin "libgui_so.rx.bin", 1068572, 240
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1068816, 292
    AOT_ADRP(x9, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1069112, 24
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1069140, 52
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1069196, 28
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1069228, 40
    b L_libgui_so_stub_623
L_libgui_so_ret_623:
    .incbin "libgui_so.rx.bin", 1069272, 140
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1069416, 28
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1069448, 60
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1069512, 92
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1069608, 100
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1069712, 104
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1069820, 284
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1070108, 196
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1070308, 80
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1070392, 88
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1070484, 88
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1070576, 108
    b L_libgui_so_stub_624
L_libgui_so_ret_624:
    AOT_ADRP(x9, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1070692, 440
    b L_libgui_so_stub_625
L_libgui_so_ret_625:
    .incbin "libgui_so.rx.bin", 1071136, 380
    b L_libgui_so_stub_626
L_libgui_so_ret_626:
    .incbin "libgui_so.rx.bin", 1071520, 384
    b L_libgui_so_stub_627
L_libgui_so_ret_627:
    .incbin "libgui_so.rx.bin", 1071908, 64
    AOT_ADRP(x9, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1071976, 424
    b L_libgui_so_stub_628
L_libgui_so_ret_628:
    .incbin "libgui_so.rx.bin", 1072404, 380
    b L_libgui_so_stub_629
L_libgui_so_ret_629:
    .incbin "libgui_so.rx.bin", 1072788, 48
    AOT_ADRP(x9, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1072840, 424
    b L_libgui_so_stub_630
L_libgui_so_ret_630:
    .incbin "libgui_so.rx.bin", 1073268, 72
    AOT_ADRP(x8, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1073344, 588
    b L_libgui_so_stub_631
L_libgui_so_ret_631:
    .incbin "libgui_so.rx.bin", 1073936, 184
    AOT_ADRP(x9, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1074124, 612
    b L_libgui_so_stub_632
L_libgui_so_ret_632:
    .incbin "libgui_so.rx.bin", 1074740, 568
    b L_libgui_so_stub_633
L_libgui_so_ret_633:
    AOT_ADRP(x9, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1075316, 324
    b L_libgui_so_stub_634
L_libgui_so_ret_634:
    .incbin "libgui_so.rx.bin", 1075644, 160
    AOT_ADRP(x9, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1075808, 596
    b L_libgui_so_stub_635
L_libgui_so_ret_635:
    .incbin "libgui_so.rx.bin", 1076408, 552
    b L_libgui_so_stub_636
L_libgui_so_ret_636:
    .incbin "libgui_so.rx.bin", 1076964, 200
    b L_libgui_so_stub_637
L_libgui_so_ret_637:
    .incbin "libgui_so.rx.bin", 1077168, 352
    b L_libgui_so_stub_638
L_libgui_so_ret_638:
    .incbin "libgui_so.rx.bin", 1077524, 380
    b L_libgui_so_stub_639
L_libgui_so_ret_639:
    .incbin "libgui_so.rx.bin", 1077908, 380
    b L_libgui_so_stub_640
L_libgui_so_ret_640:
    .incbin "libgui_so.rx.bin", 1078292, 28
    AOT_ADRP(x8, L_libgui_so_rw_p23)
    .incbin "libgui_so.rx.bin", 1078324, 160
    b L_libgui_so_stub_641
L_libgui_so_ret_641:
    .incbin "libgui_so.rx.bin", 1078488, 196
    b L_libgui_so_stub_642
L_libgui_so_ret_642:
    .incbin "libgui_so.rx.bin", 1078688, 196
    b L_libgui_so_stub_643
L_libgui_so_ret_643:
    .incbin "libgui_so.rx.bin", 1078888, 380
    b L_libgui_so_stub_644
L_libgui_so_ret_644:
    .incbin "libgui_so.rx.bin", 1079272, 180
    b L_libgui_so_stub_645
L_libgui_so_ret_645:
    .incbin "libgui_so.rx.bin", 1079456, 176
    b L_libgui_so_stub_646
L_libgui_so_ret_646:
    .incbin "libgui_so.rx.bin", 1079636, 268
    b L_libgui_so_stub_647
L_libgui_so_ret_647:
    .incbin "libgui_so.rx.bin", 1079908, 248
    b L_libgui_so_stub_648
L_libgui_so_ret_648:
    .incbin "libgui_so.rx.bin", 1080160, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1080196, 308
    b L_libgui_so_stub_649
L_libgui_so_ret_649:
    .incbin "libgui_so.rx.bin", 1080508, 144
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1080656, 712
    b L_libgui_so_stub_650
L_libgui_so_ret_650:
    .incbin "libgui_so.rx.bin", 1081372, 596
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1081972, 168
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1082144, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1082212, 168
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1082384, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1082460, 172
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1082636, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1082704, 172
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1082880, 72
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1082956, 180
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1083140, 64
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1083208, 180
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1083392, 80
    AOT_ADRP(x8, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1083476, 36
    AOT_ADRP(x8, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1083516, 160
    AOT_ADRP(x8, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1083680, 44
    AOT_ADRP(x8, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1083728, 220
    AOT_ADRP(x8, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1083952, 36
    AOT_ADRP(x8, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1083992, 164
    AOT_ADRP(x8, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1084160, 36
    AOT_ADRP(x8, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1084200, 164
    AOT_ADRP(x8, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1084368, 36
    AOT_ADRP(x8, L_libgui_so_rw_p24)
    .incbin "libgui_so.rx.bin", 1084408, 152
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1084564, 92
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1084660, 100
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1084764, 104
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1084872, 120
    b L_libgui_so_stub_651
L_libgui_so_ret_651:
    .incbin "libgui_so.rx.bin", 1084996, 356
    b L_libgui_so_stub_652
L_libgui_so_ret_652:
    .incbin "libgui_so.rx.bin", 1085356, 380
    b L_libgui_so_stub_653
L_libgui_so_ret_653:
    .incbin "libgui_so.rx.bin", 1085740, 408
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1086152, 32
    b L_libgui_so_stub_654
L_libgui_so_ret_654:
    .incbin "libgui_so.rx.bin", 1086188, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1086224, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1086396, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1086416, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1086456, 184
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1086644, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1086668, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1086740, 268
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1087012, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1087032, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1087072, 64
    b L_libgui_so_stub_655
L_libgui_so_ret_655:
    .incbin "libgui_so.rx.bin", 1087140, 368
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1087512, 120
    b L_libgui_so_stub_656
L_libgui_so_ret_656:
    .incbin "libgui_so.rx.bin", 1087636, 388
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1088028, 108
    b L_libgui_so_stub_657
L_libgui_so_ret_657:
    .incbin "libgui_so.rx.bin", 1088140, 268
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1088412, 156
    b L_libgui_so_stub_658
L_libgui_so_ret_658:
    .incbin "libgui_so.rx.bin", 1088572, 368
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1088944, 264
    b L_libgui_so_stub_659
L_libgui_so_ret_659:
    .incbin "libgui_so.rx.bin", 1089212, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1089272, 188
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1089464, 572
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090040, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090096, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090248, 120
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090372, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090436, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090512, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090584, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090664, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090736, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1090824, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090852, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090872, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090896, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1090932, 32
    b L_libgui_so_stub_660
L_libgui_so_ret_660:
    .incbin "libgui_so.rx.bin", 1090968, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1091004, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1091176, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1091196, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1091236, 184
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1091424, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1091448, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1091520, 268
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1091792, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1091812, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1091852, 72
    b L_libgui_so_stub_661
L_libgui_so_ret_661:
    .incbin "libgui_so.rx.bin", 1091928, 300
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1092232, 308
    b L_libgui_so_stub_662
L_libgui_so_ret_662:
    .incbin "libgui_so.rx.bin", 1092544, 328
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1092876, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1092932, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1093084, 120
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1093208, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1093272, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1093348, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1093420, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1093500, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1093572, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1093660, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1093688, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1093708, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1093732, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1093768, 32
    b L_libgui_so_stub_663
L_libgui_so_ret_663:
    .incbin "libgui_so.rx.bin", 1093804, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1093840, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1094012, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1094032, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1094072, 184
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1094260, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1094284, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1094356, 268
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1094628, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1094648, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1094688, 72
    b L_libgui_so_stub_664
L_libgui_so_ret_664:
    .incbin "libgui_so.rx.bin", 1094764, 300
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1095068, 308
    b L_libgui_so_stub_665
L_libgui_so_ret_665:
    .incbin "libgui_so.rx.bin", 1095380, 328
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1095712, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1095768, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1095920, 120
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096044, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096108, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096184, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096256, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096336, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096408, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1096496, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096524, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096544, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096568, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096604, 32
    b L_libgui_so_stub_666
L_libgui_so_ret_666:
    .incbin "libgui_so.rx.bin", 1096640, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096676, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096848, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096868, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1096908, 184
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1097096, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1097120, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1097192, 268
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1097464, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1097484, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1097524, 68
    b L_libgui_so_stub_667
L_libgui_so_ret_667:
    .incbin "libgui_so.rx.bin", 1097596, 420
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1098020, 128
    b L_libgui_so_stub_668
L_libgui_so_ret_668:
    .incbin "libgui_so.rx.bin", 1098152, 388
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1098544, 108
    b L_libgui_so_stub_669
L_libgui_so_ret_669:
    .incbin "libgui_so.rx.bin", 1098656, 368
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1099028, 120
    b L_libgui_so_stub_670
L_libgui_so_ret_670:
    .incbin "libgui_so.rx.bin", 1099152, 368
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1099524, 124
    b L_libgui_so_stub_671
L_libgui_so_ret_671:
    .incbin "libgui_so.rx.bin", 1099652, 396
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1100052, 128
    b L_libgui_so_stub_672
L_libgui_so_ret_672:
    .incbin "libgui_so.rx.bin", 1100184, 416
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1100604, 116
    b L_libgui_so_stub_673
L_libgui_so_ret_673:
    .incbin "libgui_so.rx.bin", 1100724, 396
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1101124, 128
    b L_libgui_so_stub_674
L_libgui_so_ret_674:
    .incbin "libgui_so.rx.bin", 1101256, 396
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1101656, 124
    b L_libgui_so_stub_675
L_libgui_so_ret_675:
    .incbin "libgui_so.rx.bin", 1101784, 388
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1102176, 108
    b L_libgui_so_stub_676
L_libgui_so_ret_676:
    .incbin "libgui_so.rx.bin", 1102288, 368
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1102660, 124
    b L_libgui_so_stub_677
L_libgui_so_ret_677:
    .incbin "libgui_so.rx.bin", 1102788, 416
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1103208, 116
    b L_libgui_so_stub_678
L_libgui_so_ret_678:
    .incbin "libgui_so.rx.bin", 1103328, 416
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1103748, 116
    b L_libgui_so_stub_679
L_libgui_so_ret_679:
    .incbin "libgui_so.rx.bin", 1103868, 416
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1104288, 104
    b L_libgui_so_stub_680
L_libgui_so_ret_680:
    .incbin "libgui_so.rx.bin", 1104396, 196
    b L_libgui_so_stub_681
L_libgui_so_ret_681:
    .incbin "libgui_so.rx.bin", 1104596, 416
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1105016, 116
    b L_libgui_so_stub_682
L_libgui_so_ret_682:
    .incbin "libgui_so.rx.bin", 1105136, 416
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1105556, 116
    b L_libgui_so_stub_683
L_libgui_so_ret_683:
    .incbin "libgui_so.rx.bin", 1105676, 396
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1106076, 128
    b L_libgui_so_stub_684
L_libgui_so_ret_684:
    .incbin "libgui_so.rx.bin", 1106208, 396
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1106608, 128
    b L_libgui_so_stub_685
L_libgui_so_ret_685:
    .incbin "libgui_so.rx.bin", 1106740, 416
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1107160, 116
    b L_libgui_so_stub_686
L_libgui_so_ret_686:
    .incbin "libgui_so.rx.bin", 1107280, 416
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1107700, 116
    b L_libgui_so_stub_687
L_libgui_so_ret_687:
    .incbin "libgui_so.rx.bin", 1107820, 416
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1108240, 112
    b L_libgui_so_stub_688
L_libgui_so_ret_688:
    .incbin "libgui_so.rx.bin", 1108356, 388
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1108748, 252
    b L_libgui_so_stub_689
L_libgui_so_ret_689:
    .incbin "libgui_so.rx.bin", 1109004, 184
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1109192, 24
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1109220, 756
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1109984, 508
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1110500, 284
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1110788, 260
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1111052, 1940
    b L_libgui_so_stub_690
L_libgui_so_ret_690:
    .incbin "libgui_so.rx.bin", 1112996, 196
    b L_libgui_so_stub_691
L_libgui_so_ret_691:
    .incbin "libgui_so.rx.bin", 1113196, 192
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1113392, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1113448, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1113600, 120
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1113724, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1113788, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1113864, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1113936, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114016, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114088, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1114176, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114204, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114224, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114248, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114284, 32
    b L_libgui_so_stub_692
L_libgui_so_ret_692:
    .incbin "libgui_so.rx.bin", 1114320, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114356, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114528, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114548, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114588, 184
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114776, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114800, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1114872, 268
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1115144, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1115164, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1115204, 64
    b L_libgui_so_stub_693
L_libgui_so_ret_693:
    .incbin "libgui_so.rx.bin", 1115272, 292
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1115568, 304
    b L_libgui_so_stub_694
L_libgui_so_ret_694:
    .incbin "libgui_so.rx.bin", 1115876, 28
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1115912, 436
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1116352, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1116408, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1116560, 120
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1116684, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1116748, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1116824, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1116896, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1116976, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1117048, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1117136, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1117164, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1117184, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1117208, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1117244, 32
    b L_libgui_so_stub_695
L_libgui_so_ret_695:
    .incbin "libgui_so.rx.bin", 1117280, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1117316, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1117488, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1117508, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1117548, 184
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1117736, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1117760, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1117832, 268
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1118104, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1118124, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1118164, 72
    b L_libgui_so_stub_696
L_libgui_so_ret_696:
    .incbin "libgui_so.rx.bin", 1118240, 364
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1118608, 324
    b L_libgui_so_stub_697
L_libgui_so_ret_697:
    .incbin "libgui_so.rx.bin", 1118936, 404
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1119344, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1119400, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1119552, 120
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1119676, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1119740, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1119816, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1119888, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1119968, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1120040, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1120128, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1120156, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1120176, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1120200, 56
    b L_libgui_so_stub_698
L_libgui_so_ret_698:
    .incbin "libgui_so.rx.bin", 1120260, 460
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1120724, 32
    b L_libgui_so_stub_699
L_libgui_so_ret_699:
    .incbin "libgui_so.rx.bin", 1120760, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1120796, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1120968, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1120988, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1121028, 184
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1121216, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1121240, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1121312, 268
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1121584, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1121604, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1121644, 64
    b L_libgui_so_stub_700
L_libgui_so_ret_700:
    .incbin "libgui_so.rx.bin", 1121712, 388
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1122104, 252
    b L_libgui_so_stub_701
L_libgui_so_ret_701:
    .incbin "libgui_so.rx.bin", 1122360, 344
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1122708, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1122772, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1122848, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1122920, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123000, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123072, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p37)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1123160, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123188, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123208, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123232, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123268, 32
    b L_libgui_so_stub_702
L_libgui_so_ret_702:
    .incbin "libgui_so.rx.bin", 1123304, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123340, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123512, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123532, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123572, 184
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123760, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123784, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1123856, 268
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1124128, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1124148, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1124188, 64
    b L_libgui_so_stub_703
L_libgui_so_ret_703:
    .incbin "libgui_so.rx.bin", 1124256, 292
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1124552, 304
    b L_libgui_so_stub_704
L_libgui_so_ret_704:
    .incbin "libgui_so.rx.bin", 1124860, 328
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1125192, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1125248, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1125400, 120
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1125524, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1125588, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1125664, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1125736, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1125816, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1125888, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p38)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1125976, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1126004, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1126024, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1126048, 56
    b L_libgui_so_stub_705
L_libgui_so_ret_705:
    .incbin "libgui_so.rx.bin", 1126108, 380
    b L_libgui_so_stub_706
L_libgui_so_ret_706:
    .incbin "libgui_so.rx.bin", 1126492, 576
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1127072, 136
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1127212, 144
    b L_libgui_so_stub_707
L_libgui_so_ret_707:
    .incbin "libgui_so.rx.bin", 1127360, 420
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1127784, 92
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1127880, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1127960, 32
    b L_libgui_so_stub_708
L_libgui_so_ret_708:
    .incbin "libgui_so.rx.bin", 1127996, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1128032, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1128204, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1128224, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1128264, 184
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1128452, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1128476, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1128548, 268
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1128820, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1128840, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1128880, 72
    b L_libgui_so_stub_709
L_libgui_so_ret_709:
    .incbin "libgui_so.rx.bin", 1128956, 628
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1129588, 340
    b L_libgui_so_stub_710
L_libgui_so_ret_710:
    .incbin "libgui_so.rx.bin", 1129932, 1184
    b L_libgui_so_stub_711
L_libgui_so_ret_711:
    .incbin "libgui_so.rx.bin", 1131120, 216
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1131340, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1131404, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1131480, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1131552, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1131632, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1131704, 284
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1131996, 268
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1132268, 40
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1132312, 572
    AOT_ADRP(x9, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1132888, 68
    AOT_ADRP(x25, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1132960, 304
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p38)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1133276, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1133304, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1133324, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1133348, 32
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1133384, 32
    b L_libgui_so_stub_712
L_libgui_so_ret_712:
    .incbin "libgui_so.rx.bin", 1133420, 32
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1133456, 168
    AOT_ADRP(x24, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1133628, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1133648, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1133688, 184
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1133876, 20
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1133900, 68
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1133972, 268
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1134244, 16
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1134264, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1134304, 64
    b L_libgui_so_stub_713
L_libgui_so_ret_713:
    .incbin "libgui_so.rx.bin", 1134372, 268
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1134644, 296
    b L_libgui_so_stub_714
L_libgui_so_ret_714:
    .incbin "libgui_so.rx.bin", 1134944, 228
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1135176, 52
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1135232, 148
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1135384, 120
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1135508, 60
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1135572, 72
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1135648, 68
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1135720, 76
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1135800, 68
    AOT_ADRP(x20, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1135872, 76
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x19, L_libgui_so_rw_p38)
    AOT_ADRP(x20, L_libgui_so_rw_p0)
    .incbin "libgui_so.rx.bin", 1135960, 24
    AOT_ADRP(x21, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1135988, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1136008, 16
    AOT_ADRP(x0, L_libgui_so_rw_p34)
    AOT_ADRP(x1, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1136032, 52
    b L_libgui_so_stub_715
L_libgui_so_ret_715:
    .incbin "libgui_so.rx.bin", 1136088, 1520
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1137612, 28
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1137644, 284
    b L_libgui_so_stub_716
L_libgui_so_ret_716:
    .incbin "libgui_so.rx.bin", 1137932, 804
    b L_libgui_so_stub_717
L_libgui_so_ret_717:
    .incbin "libgui_so.rx.bin", 1138740, 784
    b L_libgui_so_stub_718
L_libgui_so_ret_718:
    .incbin "libgui_so.rx.bin", 1139528, 1024
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    AOT_ADRP(x10, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1140560, 88
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1140652, 100
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1140756, 48
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1140808, 36
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1140848, 192
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141044, 68
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141116, 56
    AOT_ADRP(x8, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141176, 460
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141640, 24
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141668, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141684, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141700, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141716, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141732, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141748, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141764, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141780, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141796, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141812, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141828, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141844, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141860, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141876, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141892, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141908, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141924, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141940, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141956, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141972, 12
    AOT_ADRP(x16, L_libgui_so_rw_p34)
    .incbin "libgui_so.rx.bin", 1141988, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142004, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142020, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142036, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142052, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142068, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142084, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142100, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142116, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142132, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142148, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142164, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142180, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142196, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142212, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142228, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142244, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142260, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142276, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142292, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142308, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142324, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142340, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142356, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142372, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142388, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142404, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142420, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142436, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142452, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142468, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142484, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142500, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142516, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142532, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142548, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142564, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142580, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142596, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142612, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142628, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142644, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142660, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142676, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142692, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142708, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142724, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142740, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142756, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142772, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142788, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142804, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142820, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142836, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142852, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142868, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142884, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142900, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142916, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142932, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142948, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142964, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142980, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1142996, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143012, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143028, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143044, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143060, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143076, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143092, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143108, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143124, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143140, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143156, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143172, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143188, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143204, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143220, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143236, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143252, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143268, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143284, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143300, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143316, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143332, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143348, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143364, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143380, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143396, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143412, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143428, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143444, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143460, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143476, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143492, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143508, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143524, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143540, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143556, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143572, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143588, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143604, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143620, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143636, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143652, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143668, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143684, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143700, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143716, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143732, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143748, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143764, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143780, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143796, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143812, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143828, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143844, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143860, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143876, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143892, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143908, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143924, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143940, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143956, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143972, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1143988, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144004, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144020, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144036, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144052, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144068, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144084, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144100, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144116, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144132, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144148, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144164, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144180, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144196, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144212, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144228, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144244, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144260, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144276, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144292, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144308, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144324, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144340, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144356, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144372, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144388, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144404, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144420, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144436, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144452, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144468, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144484, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144500, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144516, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144532, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144548, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144564, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144580, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144596, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144612, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144628, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144644, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144660, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144676, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144692, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144708, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144724, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144740, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144756, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144772, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144788, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144804, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144820, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144836, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144852, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144868, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144884, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144900, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144916, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144932, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144948, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144964, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144980, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1144996, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145012, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145028, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145044, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145060, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145076, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145092, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145108, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145124, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145140, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145156, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145172, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145188, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145204, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145220, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145236, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145252, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145268, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145284, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145300, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145316, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145332, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145348, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145364, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145380, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145396, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145412, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145428, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145444, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145460, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145476, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145492, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145508, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145524, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145540, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145556, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145572, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145588, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145604, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145620, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145636, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145652, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145668, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145684, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145700, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145716, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145732, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145748, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145764, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145780, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145796, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145812, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145828, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145844, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145860, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145876, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145892, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145908, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145924, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145940, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145956, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145972, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1145988, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146004, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146020, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146036, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146052, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146068, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146084, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146100, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146116, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146132, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146148, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146164, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146180, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146196, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146212, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146228, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146244, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146260, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146276, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146292, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146308, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146324, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146340, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146356, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146372, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146388, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146404, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146420, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146436, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146452, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146468, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146484, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146500, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146516, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146532, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146548, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146564, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146580, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146596, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146612, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146628, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146644, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146660, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146676, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146692, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146708, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146724, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146740, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146756, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146772, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146788, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146804, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146820, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146836, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146852, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146868, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146884, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146900, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146916, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146932, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146948, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146964, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146980, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1146996, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147012, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147028, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147044, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147060, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147076, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147092, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147108, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147124, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147140, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147156, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147172, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147188, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147204, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147220, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147236, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147252, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147268, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147284, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147300, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147316, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147332, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147348, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147364, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147380, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147396, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147412, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147428, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147444, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147460, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147476, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147492, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147508, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147524, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147540, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147556, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147572, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147588, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147604, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147620, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147636, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147652, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147668, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147684, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147700, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147716, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147732, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147748, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147764, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147780, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147796, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147812, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147828, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147844, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147860, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147876, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147892, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147908, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147924, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147940, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147956, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147972, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1147988, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148004, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148020, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148036, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148052, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148068, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148084, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148100, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148116, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148132, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148148, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148164, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148180, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148196, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148212, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148228, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148244, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148260, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148276, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148292, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148308, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148324, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148340, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148356, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148372, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148388, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148404, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148420, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148436, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148452, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148468, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148484, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148500, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148516, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148532, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148548, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148564, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148580, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148596, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148612, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148628, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148644, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148660, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148676, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148692, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148708, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148724, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148740, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148756, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148772, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148788, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148804, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148820, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148836, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148852, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148868, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148884, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148900, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148916, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148932, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148948, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148964, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148980, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1148996, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149012, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149028, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149044, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149060, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149076, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149092, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149108, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149124, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149140, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149156, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149172, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149188, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149204, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149220, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149236, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149252, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149268, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149284, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149300, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149316, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149332, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149348, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149364, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149380, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149396, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149412, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149428, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149444, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149460, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149476, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149492, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149508, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149524, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149540, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149556, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149572, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149588, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149604, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149620, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149636, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149652, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149668, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149684, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149700, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149716, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149732, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149748, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149764, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149780, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149796, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149812, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149828, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149844, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149860, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149876, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149892, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149908, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149924, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149940, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149956, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149972, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1149988, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1150004, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1150020, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1150036, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1150052, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1150068, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1150084, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1150100, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1150116, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1150132, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1150148, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1150164, 12
    AOT_ADRP(x16, L_libgui_so_rw_p35)
    .incbin "libgui_so.rx.bin", 1150180, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150196, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150212, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150228, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150244, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150260, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150276, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150292, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150308, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150324, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150340, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150356, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150372, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150388, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150404, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150420, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150436, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150452, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150468, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150484, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150500, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150516, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150532, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150548, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150564, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150580, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150596, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150612, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150628, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150644, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150660, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150676, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150692, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150708, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150724, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150740, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150756, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150772, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150788, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150804, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150820, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150836, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150852, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150868, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150884, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150900, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150916, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150932, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150948, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150964, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150980, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1150996, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151012, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151028, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151044, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151060, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151076, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151092, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151108, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151124, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151140, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151156, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151172, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151188, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151204, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151220, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151236, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151252, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151268, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151284, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151300, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151316, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151332, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151348, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151364, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151380, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151396, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151412, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151428, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151444, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151460, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151476, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151492, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151508, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151524, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151540, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151556, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151572, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151588, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151604, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151620, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151636, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151652, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151668, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151684, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151700, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151716, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151732, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151748, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151764, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151780, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151796, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151812, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151828, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151844, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151860, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151876, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151892, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151908, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151924, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151940, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151956, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151972, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1151988, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152004, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152020, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152036, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152052, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152068, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152084, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152100, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152116, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152132, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152148, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152164, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152180, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152196, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152212, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152228, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152244, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152260, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152276, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152292, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152308, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152324, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152340, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152356, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152372, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152388, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152404, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152420, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152436, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152452, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152468, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152484, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152500, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152516, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152532, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152548, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152564, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152580, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152596, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152612, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152628, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152644, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152660, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152676, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152692, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152708, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152724, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152740, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152756, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152772, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152788, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152804, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152820, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152836, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152852, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152868, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152884, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152900, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152916, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152932, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152948, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152964, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152980, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1152996, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153012, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153028, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153044, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153060, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153076, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153092, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153108, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153124, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153140, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153156, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153172, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153188, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153204, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153220, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153236, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153252, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153268, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153284, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153300, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153316, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153332, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153348, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153364, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153380, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153396, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153412, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153428, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153444, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153460, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153476, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153492, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153508, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153524, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153540, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153556, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153572, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153588, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153604, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153620, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153636, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153652, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153668, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153684, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153700, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153716, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153732, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153748, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153764, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153780, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153796, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153812, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153828, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153844, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153860, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153876, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153892, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153908, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153924, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153940, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153956, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153972, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1153988, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154004, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154020, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154036, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154052, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154068, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154084, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154100, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154116, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154132, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154148, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154164, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154180, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154196, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154212, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154228, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154244, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154260, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154276, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154292, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154308, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154324, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154340, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154356, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154372, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154388, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154404, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154420, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154436, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154452, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154468, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154484, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154500, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154516, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154532, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154548, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154564, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154580, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154596, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154612, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154628, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154644, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154660, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154676, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154692, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154708, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154724, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154740, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154756, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154772, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154788, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154804, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154820, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154836, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154852, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154868, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154884, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154900, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154916, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154932, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154948, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154964, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154980, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1154996, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155012, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155028, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155044, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155060, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155076, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155092, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155108, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155124, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155140, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155156, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155172, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155188, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155204, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155220, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155236, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155252, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155268, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155284, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155300, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155316, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155332, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155348, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155364, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155380, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155396, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155412, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155428, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155444, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155460, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155476, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155492, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155508, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155524, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155540, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155556, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155572, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155588, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155604, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155620, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155636, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155652, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155668, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155684, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155700, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155716, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155732, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155748, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155764, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155780, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155796, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155812, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155828, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155844, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155860, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155876, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155892, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155908, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155924, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155940, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155956, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155972, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1155988, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1156004, 12
    AOT_ADRP(x16, L_libgui_so_rw_p36)
    .incbin "libgui_so.rx.bin", 1156020, 12

    .p2align 4
L_libgui_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_0
L_libgui_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_1
L_libgui_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_2
L_libgui_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_3
L_libgui_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_4
L_libgui_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_5
L_libgui_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_6
L_libgui_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_7
L_libgui_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_8
L_libgui_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_9
L_libgui_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_10
L_libgui_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_11
L_libgui_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_12
L_libgui_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_13
L_libgui_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_14
L_libgui_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_15
L_libgui_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_16
L_libgui_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_17
L_libgui_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_18
L_libgui_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_19
L_libgui_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_20
L_libgui_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_21
L_libgui_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_22
L_libgui_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_23
L_libgui_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_24
L_libgui_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_25
L_libgui_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_26
L_libgui_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_27
L_libgui_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_28
L_libgui_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_29
L_libgui_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_30
L_libgui_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_31
L_libgui_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_32
L_libgui_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_33
L_libgui_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_34
L_libgui_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_35
L_libgui_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_36
L_libgui_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_37
L_libgui_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_38
L_libgui_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_39
L_libgui_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_40
L_libgui_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_41
L_libgui_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_42
L_libgui_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_43
L_libgui_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_44
L_libgui_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_45
L_libgui_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_46
L_libgui_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_47
L_libgui_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_48
L_libgui_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_49
L_libgui_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_50
L_libgui_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_51
L_libgui_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_52
L_libgui_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_53
L_libgui_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_54
L_libgui_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_55
L_libgui_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_56
L_libgui_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_57
L_libgui_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_58
L_libgui_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_59
L_libgui_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_60
L_libgui_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_61
L_libgui_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_62
L_libgui_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_63
L_libgui_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_64
L_libgui_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_65
L_libgui_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_66
L_libgui_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_67
L_libgui_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_68
L_libgui_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_69
L_libgui_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_70
L_libgui_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_71
L_libgui_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_72
L_libgui_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_73
L_libgui_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_74
L_libgui_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_75
L_libgui_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_76
L_libgui_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_77
L_libgui_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_78
L_libgui_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_79
L_libgui_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_80
L_libgui_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_81
L_libgui_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_82
L_libgui_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_83
L_libgui_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_84
L_libgui_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_85
L_libgui_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_86
L_libgui_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_87
L_libgui_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_88
L_libgui_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_89
L_libgui_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_90
L_libgui_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_91
L_libgui_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_92
L_libgui_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_93
L_libgui_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_94
L_libgui_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_95
L_libgui_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_96
L_libgui_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_97
L_libgui_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_98
L_libgui_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_99
L_libgui_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_100
L_libgui_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_101
L_libgui_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_102
L_libgui_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_103
L_libgui_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_104
L_libgui_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_105
L_libgui_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_106
L_libgui_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_107
L_libgui_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_108
L_libgui_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_109
L_libgui_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_110
L_libgui_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_111
L_libgui_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_112
L_libgui_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_113
L_libgui_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_114
L_libgui_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_115
L_libgui_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_116
L_libgui_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_117
L_libgui_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_118
L_libgui_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_119
L_libgui_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_120
L_libgui_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_121
L_libgui_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_122
L_libgui_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_123
L_libgui_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_124
L_libgui_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_125
L_libgui_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_126
L_libgui_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_127
L_libgui_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_128
L_libgui_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_129
L_libgui_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_130
L_libgui_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_131
L_libgui_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_132
L_libgui_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_133
L_libgui_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_134
L_libgui_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_135
L_libgui_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_136
L_libgui_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_137
L_libgui_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_138
L_libgui_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_139
L_libgui_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_140
L_libgui_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_141
L_libgui_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_142
L_libgui_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_143
L_libgui_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_144
L_libgui_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_145
L_libgui_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_146
L_libgui_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_147
L_libgui_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_148
L_libgui_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_149
L_libgui_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_150
L_libgui_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_151
L_libgui_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_152
L_libgui_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_153
L_libgui_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_154
L_libgui_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_155
L_libgui_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_156
L_libgui_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_157
L_libgui_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_158
L_libgui_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_159
L_libgui_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_160
L_libgui_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_161
L_libgui_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_162
L_libgui_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_163
L_libgui_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_164
L_libgui_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_165
L_libgui_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_166
L_libgui_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_167
L_libgui_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_168
L_libgui_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_169
L_libgui_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_170
L_libgui_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_171
L_libgui_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_172
L_libgui_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_173
L_libgui_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_174
L_libgui_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_175
L_libgui_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_176
L_libgui_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_177
L_libgui_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_178
L_libgui_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_179
L_libgui_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_180
L_libgui_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_181
L_libgui_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_182
L_libgui_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_183
L_libgui_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_184
L_libgui_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_185
L_libgui_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_186
L_libgui_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_187
L_libgui_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_188
L_libgui_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_189
L_libgui_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_190
L_libgui_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_191
L_libgui_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_192
L_libgui_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_193
L_libgui_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_194
L_libgui_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_195
L_libgui_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_196
L_libgui_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_197
L_libgui_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_198
L_libgui_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_199
L_libgui_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_200
L_libgui_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_201
L_libgui_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_202
L_libgui_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_203
L_libgui_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_204
L_libgui_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_205
L_libgui_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_206
L_libgui_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_207
L_libgui_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_208
L_libgui_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_209
L_libgui_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_210
L_libgui_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_211
L_libgui_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_212
L_libgui_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_213
L_libgui_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_214
L_libgui_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_215
L_libgui_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_216
L_libgui_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_217
L_libgui_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_218
L_libgui_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_219
L_libgui_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_220
L_libgui_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_221
L_libgui_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_222
L_libgui_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_223
L_libgui_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_224
L_libgui_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_225
L_libgui_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_226
L_libgui_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_227
L_libgui_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_228
L_libgui_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_229
L_libgui_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_230
L_libgui_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_231
L_libgui_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_232
L_libgui_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_233
L_libgui_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_234
L_libgui_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_235
L_libgui_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_236
L_libgui_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_237
L_libgui_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_238
L_libgui_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_239
L_libgui_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_240
L_libgui_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_241
L_libgui_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_242
L_libgui_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_243
L_libgui_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_244
L_libgui_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_245
L_libgui_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_246
L_libgui_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_247
L_libgui_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_248
L_libgui_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_249
L_libgui_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_250
L_libgui_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_251
L_libgui_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_252
L_libgui_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_253
L_libgui_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_254
L_libgui_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_255
L_libgui_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_256
L_libgui_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_257
L_libgui_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_258
L_libgui_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_259
L_libgui_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_260
L_libgui_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_261
L_libgui_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_262
L_libgui_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_263
L_libgui_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_264
L_libgui_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_265
L_libgui_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_266
L_libgui_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_267
L_libgui_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_268
L_libgui_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_269
L_libgui_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_270
L_libgui_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_271
L_libgui_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_272
L_libgui_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_273
L_libgui_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_274
L_libgui_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_275
L_libgui_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_276
L_libgui_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_277
L_libgui_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_278
L_libgui_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_279
L_libgui_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_280
L_libgui_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_281
L_libgui_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_282
L_libgui_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_283
L_libgui_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_284
L_libgui_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_285
L_libgui_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_286
L_libgui_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_287
L_libgui_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_288
L_libgui_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_289
L_libgui_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_290
L_libgui_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_291
L_libgui_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_292
L_libgui_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_293
L_libgui_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_294
L_libgui_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_295
L_libgui_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_296
L_libgui_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_297
L_libgui_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_298
L_libgui_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_299
L_libgui_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_300
L_libgui_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_301
L_libgui_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_302
L_libgui_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_303
L_libgui_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_304
L_libgui_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_305
L_libgui_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_306
L_libgui_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_307
L_libgui_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_308
L_libgui_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_309
L_libgui_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_310
L_libgui_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_311
L_libgui_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_312
L_libgui_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_313
L_libgui_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_314
L_libgui_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_315
L_libgui_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_316
L_libgui_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_317
L_libgui_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_318
L_libgui_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_319
L_libgui_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_320
L_libgui_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_321
L_libgui_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_322
L_libgui_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_323
L_libgui_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_324
L_libgui_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_325
L_libgui_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_326
L_libgui_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_327
L_libgui_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_328
L_libgui_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_329
L_libgui_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_330
L_libgui_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_331
L_libgui_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_332
L_libgui_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_333
L_libgui_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_334
L_libgui_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_335
L_libgui_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_336
L_libgui_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_337
L_libgui_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_338
L_libgui_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_339
L_libgui_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_340
L_libgui_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_341
L_libgui_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_342
L_libgui_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_343
L_libgui_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_344
L_libgui_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_345
L_libgui_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_346
L_libgui_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_347
L_libgui_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_348
L_libgui_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_349
L_libgui_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_350
L_libgui_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_351
L_libgui_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_352
L_libgui_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_353
L_libgui_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_354
L_libgui_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_355
L_libgui_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_356
L_libgui_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_357
L_libgui_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_358
L_libgui_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_359
L_libgui_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_360
L_libgui_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_361
L_libgui_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_362
L_libgui_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_363
L_libgui_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_364
L_libgui_so_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_365
L_libgui_so_stub_366:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_366
L_libgui_so_stub_367:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_367
L_libgui_so_stub_368:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_368
L_libgui_so_stub_369:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_369
L_libgui_so_stub_370:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_370
L_libgui_so_stub_371:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_371
L_libgui_so_stub_372:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_372
L_libgui_so_stub_373:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_373
L_libgui_so_stub_374:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_374
L_libgui_so_stub_375:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_375
L_libgui_so_stub_376:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_376
L_libgui_so_stub_377:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_377
L_libgui_so_stub_378:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_378
L_libgui_so_stub_379:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_379
L_libgui_so_stub_380:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_380
L_libgui_so_stub_381:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_381
L_libgui_so_stub_382:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_382
L_libgui_so_stub_383:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_383
L_libgui_so_stub_384:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_384
L_libgui_so_stub_385:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_385
L_libgui_so_stub_386:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_386
L_libgui_so_stub_387:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_387
L_libgui_so_stub_388:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_388
L_libgui_so_stub_389:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_389
L_libgui_so_stub_390:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_390
L_libgui_so_stub_391:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_391
L_libgui_so_stub_392:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_392
L_libgui_so_stub_393:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_393
L_libgui_so_stub_394:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_394
L_libgui_so_stub_395:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_395
L_libgui_so_stub_396:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_396
L_libgui_so_stub_397:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_397
L_libgui_so_stub_398:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_398
L_libgui_so_stub_399:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_399
L_libgui_so_stub_400:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_400
L_libgui_so_stub_401:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_401
L_libgui_so_stub_402:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_402
L_libgui_so_stub_403:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_403
L_libgui_so_stub_404:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_404
L_libgui_so_stub_405:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_405
L_libgui_so_stub_406:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_406
L_libgui_so_stub_407:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_407
L_libgui_so_stub_408:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_408
L_libgui_so_stub_409:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_409
L_libgui_so_stub_410:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_410
L_libgui_so_stub_411:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_411
L_libgui_so_stub_412:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_412
L_libgui_so_stub_413:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_413
L_libgui_so_stub_414:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_414
L_libgui_so_stub_415:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_415
L_libgui_so_stub_416:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_416
L_libgui_so_stub_417:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_417
L_libgui_so_stub_418:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_418
L_libgui_so_stub_419:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_419
L_libgui_so_stub_420:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_420
L_libgui_so_stub_421:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_421
L_libgui_so_stub_422:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_422
L_libgui_so_stub_423:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_423
L_libgui_so_stub_424:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_424
L_libgui_so_stub_425:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_425
L_libgui_so_stub_426:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_426
L_libgui_so_stub_427:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_427
L_libgui_so_stub_428:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_428
L_libgui_so_stub_429:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_429
L_libgui_so_stub_430:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_430
L_libgui_so_stub_431:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_431
L_libgui_so_stub_432:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_432
L_libgui_so_stub_433:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_433
L_libgui_so_stub_434:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_434
L_libgui_so_stub_435:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_435
L_libgui_so_stub_436:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_436
L_libgui_so_stub_437:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_437
L_libgui_so_stub_438:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_438
L_libgui_so_stub_439:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_439
L_libgui_so_stub_440:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_440
L_libgui_so_stub_441:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_441
L_libgui_so_stub_442:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_442
L_libgui_so_stub_443:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_443
L_libgui_so_stub_444:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_444
L_libgui_so_stub_445:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_445
L_libgui_so_stub_446:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_446
L_libgui_so_stub_447:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_447
L_libgui_so_stub_448:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_448
L_libgui_so_stub_449:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_449
L_libgui_so_stub_450:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_450
L_libgui_so_stub_451:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_451
L_libgui_so_stub_452:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_452
L_libgui_so_stub_453:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_453
L_libgui_so_stub_454:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_454
L_libgui_so_stub_455:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_455
L_libgui_so_stub_456:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_456
L_libgui_so_stub_457:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_457
L_libgui_so_stub_458:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_458
L_libgui_so_stub_459:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_459
L_libgui_so_stub_460:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_460
L_libgui_so_stub_461:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_461
L_libgui_so_stub_462:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_462
L_libgui_so_stub_463:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_463
L_libgui_so_stub_464:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_464
L_libgui_so_stub_465:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_465
L_libgui_so_stub_466:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_466
L_libgui_so_stub_467:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_467
L_libgui_so_stub_468:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_468
L_libgui_so_stub_469:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_469
L_libgui_so_stub_470:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_470
L_libgui_so_stub_471:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_471
L_libgui_so_stub_472:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_472
L_libgui_so_stub_473:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_473
L_libgui_so_stub_474:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_474
L_libgui_so_stub_475:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_475
L_libgui_so_stub_476:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_476
L_libgui_so_stub_477:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_477
L_libgui_so_stub_478:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_478
L_libgui_so_stub_479:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_479
L_libgui_so_stub_480:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_480
L_libgui_so_stub_481:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_481
L_libgui_so_stub_482:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_482
L_libgui_so_stub_483:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_483
L_libgui_so_stub_484:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_484
L_libgui_so_stub_485:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_485
L_libgui_so_stub_486:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_486
L_libgui_so_stub_487:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_487
L_libgui_so_stub_488:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_488
L_libgui_so_stub_489:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_489
L_libgui_so_stub_490:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_490
L_libgui_so_stub_491:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_491
L_libgui_so_stub_492:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_492
L_libgui_so_stub_493:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_493
L_libgui_so_stub_494:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_494
L_libgui_so_stub_495:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_495
L_libgui_so_stub_496:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_496
L_libgui_so_stub_497:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_497
L_libgui_so_stub_498:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_498
L_libgui_so_stub_499:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_499
L_libgui_so_stub_500:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_500
L_libgui_so_stub_501:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_501
L_libgui_so_stub_502:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_502
L_libgui_so_stub_503:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_503
L_libgui_so_stub_504:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_504
L_libgui_so_stub_505:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_505
L_libgui_so_stub_506:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_506
L_libgui_so_stub_507:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_507
L_libgui_so_stub_508:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_508
L_libgui_so_stub_509:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_509
L_libgui_so_stub_510:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_510
L_libgui_so_stub_511:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_511
L_libgui_so_stub_512:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_512
L_libgui_so_stub_513:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_513
L_libgui_so_stub_514:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_514
L_libgui_so_stub_515:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_515
L_libgui_so_stub_516:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_516
L_libgui_so_stub_517:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_517
L_libgui_so_stub_518:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_518
L_libgui_so_stub_519:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_519
L_libgui_so_stub_520:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_520
L_libgui_so_stub_521:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_521
L_libgui_so_stub_522:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_522
L_libgui_so_stub_523:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_523
L_libgui_so_stub_524:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_524
L_libgui_so_stub_525:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_525
L_libgui_so_stub_526:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_526
L_libgui_so_stub_527:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_527
L_libgui_so_stub_528:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_528
L_libgui_so_stub_529:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_529
L_libgui_so_stub_530:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_530
L_libgui_so_stub_531:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_531
L_libgui_so_stub_532:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_532
L_libgui_so_stub_533:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_533
L_libgui_so_stub_534:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_534
L_libgui_so_stub_535:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_535
L_libgui_so_stub_536:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_536
L_libgui_so_stub_537:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_537
L_libgui_so_stub_538:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_538
L_libgui_so_stub_539:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_539
L_libgui_so_stub_540:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_540
L_libgui_so_stub_541:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_541
L_libgui_so_stub_542:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_542
L_libgui_so_stub_543:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_543
L_libgui_so_stub_544:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_544
L_libgui_so_stub_545:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_545
L_libgui_so_stub_546:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_546
L_libgui_so_stub_547:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_547
L_libgui_so_stub_548:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_548
L_libgui_so_stub_549:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_549
L_libgui_so_stub_550:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_550
L_libgui_so_stub_551:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_551
L_libgui_so_stub_552:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_552
L_libgui_so_stub_553:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_553
L_libgui_so_stub_554:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_554
L_libgui_so_stub_555:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_555
L_libgui_so_stub_556:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_556
L_libgui_so_stub_557:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_557
L_libgui_so_stub_558:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_558
L_libgui_so_stub_559:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_559
L_libgui_so_stub_560:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_560
L_libgui_so_stub_561:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_561
L_libgui_so_stub_562:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_562
L_libgui_so_stub_563:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_563
L_libgui_so_stub_564:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_564
L_libgui_so_stub_565:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_565
L_libgui_so_stub_566:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_566
L_libgui_so_stub_567:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_567
L_libgui_so_stub_568:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_568
L_libgui_so_stub_569:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_569
L_libgui_so_stub_570:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_570
L_libgui_so_stub_571:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_571
L_libgui_so_stub_572:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_572
L_libgui_so_stub_573:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_573
L_libgui_so_stub_574:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_574
L_libgui_so_stub_575:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_575
L_libgui_so_stub_576:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_576
L_libgui_so_stub_577:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_577
L_libgui_so_stub_578:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_578
L_libgui_so_stub_579:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_579
L_libgui_so_stub_580:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_580
L_libgui_so_stub_581:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_581
L_libgui_so_stub_582:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_582
L_libgui_so_stub_583:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_583
L_libgui_so_stub_584:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_584
L_libgui_so_stub_585:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_585
L_libgui_so_stub_586:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_586
L_libgui_so_stub_587:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_587
L_libgui_so_stub_588:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_588
L_libgui_so_stub_589:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_589
L_libgui_so_stub_590:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_590
L_libgui_so_stub_591:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_591
L_libgui_so_stub_592:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_592
L_libgui_so_stub_593:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_593
L_libgui_so_stub_594:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_594
L_libgui_so_stub_595:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_595
L_libgui_so_stub_596:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_596
L_libgui_so_stub_597:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_597
L_libgui_so_stub_598:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_598
L_libgui_so_stub_599:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_599
L_libgui_so_stub_600:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_600
L_libgui_so_stub_601:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_601
L_libgui_so_stub_602:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_602
L_libgui_so_stub_603:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_603
L_libgui_so_stub_604:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_604
L_libgui_so_stub_605:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_605
L_libgui_so_stub_606:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_606
L_libgui_so_stub_607:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_607
L_libgui_so_stub_608:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_608
L_libgui_so_stub_609:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_609
L_libgui_so_stub_610:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_610
L_libgui_so_stub_611:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_611
L_libgui_so_stub_612:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_612
L_libgui_so_stub_613:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_613
L_libgui_so_stub_614:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_614
L_libgui_so_stub_615:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_615
L_libgui_so_stub_616:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_616
L_libgui_so_stub_617:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_617
L_libgui_so_stub_618:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_618
L_libgui_so_stub_619:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_619
L_libgui_so_stub_620:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_620
L_libgui_so_stub_621:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_621
L_libgui_so_stub_622:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_622
L_libgui_so_stub_623:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_623
L_libgui_so_stub_624:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_624
L_libgui_so_stub_625:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_625
L_libgui_so_stub_626:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_626
L_libgui_so_stub_627:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_627
L_libgui_so_stub_628:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_628
L_libgui_so_stub_629:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_629
L_libgui_so_stub_630:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_630
L_libgui_so_stub_631:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_631
L_libgui_so_stub_632:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_632
L_libgui_so_stub_633:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_633
L_libgui_so_stub_634:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_634
L_libgui_so_stub_635:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_635
L_libgui_so_stub_636:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_636
L_libgui_so_stub_637:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_637
L_libgui_so_stub_638:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_638
L_libgui_so_stub_639:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_639
L_libgui_so_stub_640:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_640
L_libgui_so_stub_641:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_641
L_libgui_so_stub_642:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_642
L_libgui_so_stub_643:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_643
L_libgui_so_stub_644:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_644
L_libgui_so_stub_645:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_645
L_libgui_so_stub_646:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_646
L_libgui_so_stub_647:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_647
L_libgui_so_stub_648:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_648
L_libgui_so_stub_649:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_649
L_libgui_so_stub_650:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_650
L_libgui_so_stub_651:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_651
L_libgui_so_stub_652:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_652
L_libgui_so_stub_653:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_653
L_libgui_so_stub_654:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_654
L_libgui_so_stub_655:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_655
L_libgui_so_stub_656:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_656
L_libgui_so_stub_657:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_657
L_libgui_so_stub_658:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_658
L_libgui_so_stub_659:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_659
L_libgui_so_stub_660:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_660
L_libgui_so_stub_661:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_661
L_libgui_so_stub_662:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_662
L_libgui_so_stub_663:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_663
L_libgui_so_stub_664:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_664
L_libgui_so_stub_665:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_665
L_libgui_so_stub_666:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_666
L_libgui_so_stub_667:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_667
L_libgui_so_stub_668:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_668
L_libgui_so_stub_669:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_669
L_libgui_so_stub_670:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_670
L_libgui_so_stub_671:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_671
L_libgui_so_stub_672:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_672
L_libgui_so_stub_673:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_673
L_libgui_so_stub_674:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_674
L_libgui_so_stub_675:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_675
L_libgui_so_stub_676:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_676
L_libgui_so_stub_677:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_677
L_libgui_so_stub_678:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_678
L_libgui_so_stub_679:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_679
L_libgui_so_stub_680:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_680
L_libgui_so_stub_681:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_681
L_libgui_so_stub_682:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_682
L_libgui_so_stub_683:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_683
L_libgui_so_stub_684:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_684
L_libgui_so_stub_685:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_685
L_libgui_so_stub_686:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_686
L_libgui_so_stub_687:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_687
L_libgui_so_stub_688:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_688
L_libgui_so_stub_689:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_689
L_libgui_so_stub_690:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_690
L_libgui_so_stub_691:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_691
L_libgui_so_stub_692:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_692
L_libgui_so_stub_693:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_693
L_libgui_so_stub_694:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_694
L_libgui_so_stub_695:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_695
L_libgui_so_stub_696:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_696
L_libgui_so_stub_697:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_697
L_libgui_so_stub_698:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_698
L_libgui_so_stub_699:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_699
L_libgui_so_stub_700:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_700
L_libgui_so_stub_701:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_701
L_libgui_so_stub_702:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_702
L_libgui_so_stub_703:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_703
L_libgui_so_stub_704:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_704
L_libgui_so_stub_705:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_705
L_libgui_so_stub_706:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_706
L_libgui_so_stub_707:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_707
L_libgui_so_stub_708:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_708
L_libgui_so_stub_709:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_709
L_libgui_so_stub_710:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_710
L_libgui_so_stub_711:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_711
L_libgui_so_stub_712:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_712
L_libgui_so_stub_713:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_713
L_libgui_so_stub_714:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_714
L_libgui_so_stub_715:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_715
L_libgui_so_stub_716:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_716
L_libgui_so_stub_717:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_717
L_libgui_so_stub_718:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgui_so_ret_718

    .data
    .p2align 14
L_libgui_so_rw_p0:
    .incbin "libgui_so.rw.bin", 0, 4096
L_libgui_so_rw_p1:
    .incbin "libgui_so.rw.bin", 4096, 4096
L_libgui_so_rw_p2:
    .incbin "libgui_so.rw.bin", 8192, 4096
L_libgui_so_rw_p3:
    .incbin "libgui_so.rw.bin", 12288, 4096
L_libgui_so_rw_p4:
    .incbin "libgui_so.rw.bin", 16384, 4096
L_libgui_so_rw_p5:
    .incbin "libgui_so.rw.bin", 20480, 4096
L_libgui_so_rw_p6:
    .incbin "libgui_so.rw.bin", 24576, 4096
L_libgui_so_rw_p7:
    .incbin "libgui_so.rw.bin", 28672, 4096
L_libgui_so_rw_p8:
    .incbin "libgui_so.rw.bin", 32768, 4096
L_libgui_so_rw_p9:
    .incbin "libgui_so.rw.bin", 36864, 4096
L_libgui_so_rw_p10:
    .incbin "libgui_so.rw.bin", 40960, 4096
L_libgui_so_rw_p11:
    .incbin "libgui_so.rw.bin", 45056, 4096
L_libgui_so_rw_p12:
    .incbin "libgui_so.rw.bin", 49152, 4096
L_libgui_so_rw_p13:
    .incbin "libgui_so.rw.bin", 53248, 4096
L_libgui_so_rw_p14:
    .incbin "libgui_so.rw.bin", 57344, 4096
L_libgui_so_rw_p15:
    .incbin "libgui_so.rw.bin", 61440, 4096
L_libgui_so_rw_p16:
    .incbin "libgui_so.rw.bin", 65536, 4096
L_libgui_so_rw_p17:
    .incbin "libgui_so.rw.bin", 69632, 4096
L_libgui_so_rw_p18:
    .incbin "libgui_so.rw.bin", 73728, 4096
L_libgui_so_rw_p19:
    .incbin "libgui_so.rw.bin", 77824, 4096
L_libgui_so_rw_p20:
    .incbin "libgui_so.rw.bin", 81920, 4096
L_libgui_so_rw_p21:
    .incbin "libgui_so.rw.bin", 86016, 4096
L_libgui_so_rw_p22:
    .incbin "libgui_so.rw.bin", 90112, 4096
L_libgui_so_rw_p23:
    .incbin "libgui_so.rw.bin", 94208, 4096
L_libgui_so_rw_p24:
    .incbin "libgui_so.rw.bin", 98304, 4096
L_libgui_so_rw_p25:
    .incbin "libgui_so.rw.bin", 102400, 4096
L_libgui_so_rw_p26:
    .incbin "libgui_so.rw.bin", 106496, 4096
L_libgui_so_rw_p27:
    .incbin "libgui_so.rw.bin", 110592, 4096
L_libgui_so_rw_p28:
    .incbin "libgui_so.rw.bin", 114688, 4096
L_libgui_so_rw_p29:
    .incbin "libgui_so.rw.bin", 118784, 4096
L_libgui_so_rw_p30:
    .incbin "libgui_so.rw.bin", 122880, 4096
L_libgui_so_rw_p31:
    .incbin "libgui_so.rw.bin", 126976, 4096
L_libgui_so_rw_p32:
    .incbin "libgui_so.rw.bin", 131072, 4096
L_libgui_so_rw_p33:
    .space 4096
L_libgui_so_rw_p34:
    .incbin "libgui_so.rw.bin", 139264, 4096
L_libgui_so_rw_p35:
    .incbin "libgui_so.rw.bin", 143360, 4096
L_libgui_so_rw_p36:
    .incbin "libgui_so.rw.bin", 147456, 4096
L_libgui_so_rw_p37:
    .incbin "libgui_so.rw.bin", 151552, 4096
L_libgui_so_rw_p38:
    .incbin "libgui_so.rw.bin", 155648, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libgui_so_name:
    .asciz "libgui.so"
    .p2align 4
L_libgui_so_rw_init:
    .incbin "libgui_so.rw.bin", 0, 155952

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libgui_so)
CSYM(pll_aot_mod_libgui_so):
    .quad L_libgui_so_name
    .quad L_libgui_so_rx_base
    .quad 0x0
    .quad 0x11a3c0
    .quad L_libgui_so_rw_p0 + 0x0
    .quad L_libgui_so_rw_init
    .quad 0x11b000
    .quad 0x26130
    .quad 0x266a0
    .quad 0x0
    .quad 0x13d280
    .long 0
    .long 719
    .long 2700
    .long 0
