// 由 aot_translate.py 自动生成，源 ELF: libmediadrm.so
// rx=344512B rw=18904/19305B svc=0 tls=258 adrp_patched=990
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmediadrm_so_rx_base:
    .incbin "libmediadrm_so.rx.bin", 0, 143360
    AOT_ADRP(x0, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 143364, 32
    b L_libmediadrm_so_stub_0
L_libmediadrm_so_ret_0:
    .incbin "libmediadrm_so.rx.bin", 143400, 116
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143520, 12
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143536, 32
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x2, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 143576, 36
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143616, 12
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143632, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143664, 12
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143680, 32
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x2, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 143720, 36
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143760, 12
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143776, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143808, 12
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143824, 32
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x2, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 143864, 36
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143904, 12
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143920, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143952, 12
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 143968, 32
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x2, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 144008, 36
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 144048, 12
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 144064, 144
    AOT_ADRP(x9, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 144212, 16
    AOT_ADRP(x20, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 144232, 56
    AOT_ADRP(x0, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 144292, 28
    AOT_ADRP(x21, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 144324, 16
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x2, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 144348, 16
    AOT_ADRP(x0, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 144368, 128
    b L_libmediadrm_so_stub_1
L_libmediadrm_so_ret_1:
    .incbin "libmediadrm_so.rx.bin", 144500, 200
    b L_libmediadrm_so_stub_2
L_libmediadrm_so_ret_2:
    .incbin "libmediadrm_so.rx.bin", 144704, 76
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 144784, 244
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 145032, 284
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    b L_libmediadrm_so_stub_3
L_libmediadrm_so_ret_3:
    .incbin "libmediadrm_so.rx.bin", 145324, 312
    b L_libmediadrm_so_stub_4
L_libmediadrm_so_ret_4:
    .incbin "libmediadrm_so.rx.bin", 145640, 52
    AOT_ADRP(x8, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 145696, 148
    AOT_ADRP(x9, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 145848, 252
    b L_libmediadrm_so_stub_5
L_libmediadrm_so_ret_5:
    .incbin "libmediadrm_so.rx.bin", 146104, 208
    b L_libmediadrm_so_stub_6
L_libmediadrm_so_ret_6:
    .incbin "libmediadrm_so.rx.bin", 146316, 632
    b L_libmediadrm_so_stub_7
L_libmediadrm_so_ret_7:
    .incbin "libmediadrm_so.rx.bin", 146952, 588
    b L_libmediadrm_so_stub_8
L_libmediadrm_so_ret_8:
    .incbin "libmediadrm_so.rx.bin", 147544, 88
    AOT_ADRP(x22, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 147636, 328
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 147968, 120
    b L_libmediadrm_so_stub_9
L_libmediadrm_so_ret_9:
    .incbin "libmediadrm_so.rx.bin", 148092, 2964
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 151060, 312
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 151376, 52
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 151432, 60
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 151496, 456
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 151956, 340
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 152300, 108
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 152412, 120
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 152536, 116
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 152656, 4240
    b L_libmediadrm_so_stub_10
L_libmediadrm_so_ret_10:
    .incbin "libmediadrm_so.rx.bin", 156900, 44
    AOT_ADRP(x23, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 156948, 344
    b L_libmediadrm_so_stub_11
L_libmediadrm_so_ret_11:
    .incbin "libmediadrm_so.rx.bin", 157296, 388
    b L_libmediadrm_so_stub_12
L_libmediadrm_so_ret_12:
    .incbin "libmediadrm_so.rx.bin", 157688, 56
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 157748, 200
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    b L_libmediadrm_so_stub_13
L_libmediadrm_so_ret_13:
    .incbin "libmediadrm_so.rx.bin", 157956, 84
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 158044, 372
    b L_libmediadrm_so_stub_14
L_libmediadrm_so_ret_14:
    .incbin "libmediadrm_so.rx.bin", 158420, 12
    AOT_ADRP(x9, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 158436, 12
    AOT_ADRP(x21, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 158452, 128
    AOT_ADRP(x8, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 158584, 44
    AOT_ADRP(x8, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 158632, 224
    AOT_ADRP(x0, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 158860, 24
    AOT_ADRP(x0, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 158888, 16
    AOT_ADRP(x20, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 158908, 20
    AOT_ADRP(x2, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 158932, 20
    AOT_ADRP(x0, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 158956, 48
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 159008, 156
    b L_libmediadrm_so_stub_15
L_libmediadrm_so_ret_15:
    .incbin "libmediadrm_so.rx.bin", 159168, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 159180, 156
    AOT_ADRP(x21, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 159340, 264
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 159608, 520
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 160132, 608
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 160744, 40
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 160788, 48
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 160840, 48
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 160892, 48
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 160944, 60
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 161008, 68
    b L_libmediadrm_so_stub_16
L_libmediadrm_so_ret_16:
    .incbin "libmediadrm_so.rx.bin", 161080, 16
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 161100, 432
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 161536, 84
    b L_libmediadrm_so_stub_17
L_libmediadrm_so_ret_17:
    .incbin "libmediadrm_so.rx.bin", 161624, 884
    b L_libmediadrm_so_stub_18
L_libmediadrm_so_ret_18:
    .incbin "libmediadrm_so.rx.bin", 162512, 44
    AOT_ADRP(x26, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 162560, 672
    b L_libmediadrm_so_stub_19
L_libmediadrm_so_ret_19:
    .incbin "libmediadrm_so.rx.bin", 163236, 168
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 163408, 84
    b L_libmediadrm_so_stub_20
L_libmediadrm_so_ret_20:
    .incbin "libmediadrm_so.rx.bin", 163496, 104
    AOT_ADRP(x9, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 163604, 516
    b L_libmediadrm_so_stub_21
L_libmediadrm_so_ret_21:
    .incbin "libmediadrm_so.rx.bin", 164124, 896
    b L_libmediadrm_so_stub_22
L_libmediadrm_so_ret_22:
    .incbin "libmediadrm_so.rx.bin", 165024, 268
    b L_libmediadrm_so_stub_23
L_libmediadrm_so_ret_23:
    .incbin "libmediadrm_so.rx.bin", 165296, 716
    b L_libmediadrm_so_stub_24
L_libmediadrm_so_ret_24:
    .incbin "libmediadrm_so.rx.bin", 166016, 1008
    b L_libmediadrm_so_stub_25
L_libmediadrm_so_ret_25:
    .incbin "libmediadrm_so.rx.bin", 167028, 252
    b L_libmediadrm_so_stub_26
L_libmediadrm_so_ret_26:
    .incbin "libmediadrm_so.rx.bin", 167284, 544
    b L_libmediadrm_so_stub_27
L_libmediadrm_so_ret_27:
    .incbin "libmediadrm_so.rx.bin", 167832, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 167844, 164
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 168012, 136
    b L_libmediadrm_so_stub_28
L_libmediadrm_so_ret_28:
    .incbin "libmediadrm_so.rx.bin", 168152, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 168164, 1384
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 169552, 120
    b L_libmediadrm_so_stub_29
L_libmediadrm_so_ret_29:
    .incbin "libmediadrm_so.rx.bin", 169676, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 169688, 140
    AOT_ADRP(x22, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 169832, 88
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 169924, 84
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 170012, 232
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 170248, 24
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 170276, 332
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 170612, 680
    b L_libmediadrm_so_stub_30
L_libmediadrm_so_ret_30:
    .incbin "libmediadrm_so.rx.bin", 171296, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 171308, 208
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 171520, 384
    b L_libmediadrm_so_stub_31
L_libmediadrm_so_ret_31:
    .incbin "libmediadrm_so.rx.bin", 171908, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 171920, 616
    AOT_ADRP(x9, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 172540, 224
    AOT_ADRP(x9, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 172768, 356
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 173128, 152
    AOT_ADRP(x9, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 173284, 152
    b L_libmediadrm_so_stub_32
L_libmediadrm_so_ret_32:
    .incbin "libmediadrm_so.rx.bin", 173440, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 173452, 164
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 173620, 240
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 173864, 84
    b L_libmediadrm_so_stub_33
L_libmediadrm_so_ret_33:
    .incbin "libmediadrm_so.rx.bin", 173952, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 173964, 168
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 174136, 80
    b L_libmediadrm_so_stub_34
L_libmediadrm_so_ret_34:
    .incbin "libmediadrm_so.rx.bin", 174220, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 174232, 264
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 174500, 80
    b L_libmediadrm_so_stub_35
L_libmediadrm_so_ret_35:
    .incbin "libmediadrm_so.rx.bin", 174584, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 174596, 116
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 174716, 152
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 174872, 88
    b L_libmediadrm_so_stub_36
L_libmediadrm_so_ret_36:
    .incbin "libmediadrm_so.rx.bin", 174964, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 174976, 92
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 175072, 128
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 175204, 172
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 175380, 88
    b L_libmediadrm_so_stub_37
L_libmediadrm_so_ret_37:
    .incbin "libmediadrm_so.rx.bin", 175472, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 175484, 84
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 175572, 168
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 175744, 76
    b L_libmediadrm_so_stub_38
L_libmediadrm_so_ret_38:
    .incbin "libmediadrm_so.rx.bin", 175824, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 175836, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 175868, 136
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 176008, 72
    b L_libmediadrm_so_stub_39
L_libmediadrm_so_ret_39:
    .incbin "libmediadrm_so.rx.bin", 176084, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 176096, 32
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 176132, 144
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 176280, 76
    b L_libmediadrm_so_stub_40
L_libmediadrm_so_ret_40:
    .incbin "libmediadrm_so.rx.bin", 176360, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 176372, 80
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 176456, 152
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 176612, 76
    b L_libmediadrm_so_stub_41
L_libmediadrm_so_ret_41:
    .incbin "libmediadrm_so.rx.bin", 176692, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 176704, 272
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 176980, 72
    b L_libmediadrm_so_stub_42
L_libmediadrm_so_ret_42:
    .incbin "libmediadrm_so.rx.bin", 177056, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 177068, 180
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 177252, 72
    b L_libmediadrm_so_stub_43
L_libmediadrm_so_ret_43:
    .incbin "libmediadrm_so.rx.bin", 177328, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 177340, 160
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 177504, 76
    b L_libmediadrm_so_stub_44
L_libmediadrm_so_ret_44:
    .incbin "libmediadrm_so.rx.bin", 177584, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 177596, 84
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 177684, 104
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 177792, 136
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 177932, 88
    b L_libmediadrm_so_stub_45
L_libmediadrm_so_ret_45:
    .incbin "libmediadrm_so.rx.bin", 178024, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 178036, 32
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 178072, 92
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 178168, 176
    b L_libmediadrm_so_stub_46
L_libmediadrm_so_ret_46:
    .incbin "libmediadrm_so.rx.bin", 178348, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 178360, 32
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 178396, 120
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 178520, 200
    b L_libmediadrm_so_stub_47
L_libmediadrm_so_ret_47:
    .incbin "libmediadrm_so.rx.bin", 178724, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 178736, 32
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 178772, 144
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 178920, 72
    b L_libmediadrm_so_stub_48
L_libmediadrm_so_ret_48:
    .incbin "libmediadrm_so.rx.bin", 178996, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 179008, 180
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 179192, 76
    b L_libmediadrm_so_stub_49
L_libmediadrm_so_ret_49:
    .incbin "libmediadrm_so.rx.bin", 179272, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 179284, 96
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 179384, 164
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 179552, 72
    AOT_ADRP(x22, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 179628, 88
    AOT_ADRP(x22, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 179720, 96
    b L_libmediadrm_so_stub_50
L_libmediadrm_so_ret_50:
    .incbin "libmediadrm_so.rx.bin", 179820, 64
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 179888, 248
    b L_libmediadrm_so_stub_51
L_libmediadrm_so_ret_51:
    .incbin "libmediadrm_so.rx.bin", 180140, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 180152, 164
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 180320, 80
    b L_libmediadrm_so_stub_52
L_libmediadrm_so_ret_52:
    .incbin "libmediadrm_so.rx.bin", 180404, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 180416, 196
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 180616, 76
    b L_libmediadrm_so_stub_53
L_libmediadrm_so_ret_53:
    .incbin "libmediadrm_so.rx.bin", 180696, 352
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 181052, 228
    b L_libmediadrm_so_stub_54
L_libmediadrm_so_ret_54:
    .incbin "libmediadrm_so.rx.bin", 181284, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 181296, 232
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 181532, 80
    b L_libmediadrm_so_stub_55
L_libmediadrm_so_ret_55:
    .incbin "libmediadrm_so.rx.bin", 181616, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 181628, 232
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 181864, 84
    b L_libmediadrm_so_stub_56
L_libmediadrm_so_ret_56:
    .incbin "libmediadrm_so.rx.bin", 181952, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 181964, 228
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 182196, 224
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 182424, 88
    b L_libmediadrm_so_stub_57
L_libmediadrm_so_ret_57:
    .incbin "libmediadrm_so.rx.bin", 182516, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 182528, 228
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 182760, 224
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 182988, 88
    b L_libmediadrm_so_stub_58
L_libmediadrm_so_ret_58:
    .incbin "libmediadrm_so.rx.bin", 183080, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 183092, 192
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 183288, 200
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 183492, 88
    b L_libmediadrm_so_stub_59
L_libmediadrm_so_ret_59:
    .incbin "libmediadrm_so.rx.bin", 183584, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 183596, 228
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 183828, 224
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 184056, 88
    b L_libmediadrm_so_stub_60
L_libmediadrm_so_ret_60:
    .incbin "libmediadrm_so.rx.bin", 184148, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 184160, 208
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 184372, 212
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 184588, 80
    b L_libmediadrm_so_stub_61
L_libmediadrm_so_ret_61:
    .incbin "libmediadrm_so.rx.bin", 184672, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 184684, 224
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 184912, 72
    b L_libmediadrm_so_stub_62
L_libmediadrm_so_ret_62:
    .incbin "libmediadrm_so.rx.bin", 184988, 164
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 185156, 84
    b L_libmediadrm_so_stub_63
L_libmediadrm_so_ret_63:
    .incbin "libmediadrm_so.rx.bin", 185244, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 185256, 248
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 185508, 80
    b L_libmediadrm_so_stub_64
L_libmediadrm_so_ret_64:
    .incbin "libmediadrm_so.rx.bin", 185592, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 185604, 200
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 185808, 72
    AOT_ADRP(x21, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 185884, 88
    b L_libmediadrm_so_stub_65
L_libmediadrm_so_ret_65:
    .incbin "libmediadrm_so.rx.bin", 185976, 124
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 186108, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 186148, 24
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 186176, 200
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 186380, 84
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 186468, 216
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 186688, 248
    b L_libmediadrm_so_stub_66
L_libmediadrm_so_ret_66:
    .incbin "libmediadrm_so.rx.bin", 186940, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 186952, 32
    AOT_ADRP(x25, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 186988, 240
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 187232, 84
    b L_libmediadrm_so_stub_67
L_libmediadrm_so_ret_67:
    .incbin "libmediadrm_so.rx.bin", 187320, 1388
    b L_libmediadrm_so_stub_68
L_libmediadrm_so_ret_68:
    .incbin "libmediadrm_so.rx.bin", 188712, 480
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 189196, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 189228, 48
    b L_libmediadrm_so_stub_69
L_libmediadrm_so_ret_69:
    .incbin "libmediadrm_so.rx.bin", 189280, 284
    b L_libmediadrm_so_stub_70
L_libmediadrm_so_ret_70:
    .incbin "libmediadrm_so.rx.bin", 189568, 172
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 189744, 80
    b L_libmediadrm_so_stub_71
L_libmediadrm_so_ret_71:
    .incbin "libmediadrm_so.rx.bin", 189828, 172
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 190004, 1608
    b L_libmediadrm_so_stub_72
L_libmediadrm_so_ret_72:
    .incbin "libmediadrm_so.rx.bin", 191616, 168
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 191788, 84
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 191876, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 191908, 44
    b L_libmediadrm_so_stub_73
L_libmediadrm_so_ret_73:
    .incbin "libmediadrm_so.rx.bin", 191956, 52
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 192012, 176
    b L_libmediadrm_so_stub_74
L_libmediadrm_so_ret_74:
    .incbin "libmediadrm_so.rx.bin", 192192, 248
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 192444, 1196
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 193644, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 193684, 56
    b L_libmediadrm_so_stub_75
L_libmediadrm_so_ret_75:
    .incbin "libmediadrm_so.rx.bin", 193744, 60
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 193808, 264
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 194076, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 194116, 56
    b L_libmediadrm_so_stub_76
L_libmediadrm_so_ret_76:
    .incbin "libmediadrm_so.rx.bin", 194176, 60
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 194240, 244
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 194488, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 194520, 48
    b L_libmediadrm_so_stub_77
L_libmediadrm_so_ret_77:
    .incbin "libmediadrm_so.rx.bin", 194572, 52
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 194628, 284
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 194916, 48
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 194968, 488
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 195460, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 195500, 52
    b L_libmediadrm_so_stub_78
L_libmediadrm_so_ret_78:
    .incbin "libmediadrm_so.rx.bin", 195556, 56
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 195616, 220
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 195840, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 195880, 52
    b L_libmediadrm_so_stub_79
L_libmediadrm_so_ret_79:
    .incbin "libmediadrm_so.rx.bin", 195936, 56
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 195996, 296
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 196296, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 196328, 52
    b L_libmediadrm_so_stub_80
L_libmediadrm_so_ret_80:
    .incbin "libmediadrm_so.rx.bin", 196384, 20
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 196408, 40
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 196452, 224
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 196680, 236
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 196920, 80
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 197004, 100
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 197108, 32
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 197144, 124
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 197272, 32
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 197308, 124
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 197436, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 197476, 192
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 197672, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 197712, 136
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 197852, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 197884, 124
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 198012, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 198044, 132
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 198180, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 198212, 40
    b L_libmediadrm_so_stub_81
L_libmediadrm_so_ret_81:
    .incbin "libmediadrm_so.rx.bin", 198256, 340
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 198600, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 198640, 56
    b L_libmediadrm_so_stub_82
L_libmediadrm_so_ret_82:
    .incbin "libmediadrm_so.rx.bin", 198700, 1596
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 200300, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 200332, 116
    b L_libmediadrm_so_stub_83
L_libmediadrm_so_ret_83:
    .incbin "libmediadrm_so.rx.bin", 200452, 168
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 200624, 72
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 200700, 60
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 200764, 32
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 200800, 52
    b L_libmediadrm_so_stub_84
L_libmediadrm_so_ret_84:
    .incbin "libmediadrm_so.rx.bin", 200856, 984
    b L_libmediadrm_so_stub_85
L_libmediadrm_so_ret_85:
    .incbin "libmediadrm_so.rx.bin", 201844, 1508
    b L_libmediadrm_so_stub_86
L_libmediadrm_so_ret_86:
    .incbin "libmediadrm_so.rx.bin", 203356, 756
    b L_libmediadrm_so_stub_87
L_libmediadrm_so_ret_87:
    .incbin "libmediadrm_so.rx.bin", 204116, 536
    b L_libmediadrm_so_stub_88
L_libmediadrm_so_ret_88:
    .incbin "libmediadrm_so.rx.bin", 204656, 672
    b L_libmediadrm_so_stub_89
L_libmediadrm_so_ret_89:
    .incbin "libmediadrm_so.rx.bin", 205332, 348
    b L_libmediadrm_so_stub_90
L_libmediadrm_so_ret_90:
    .incbin "libmediadrm_so.rx.bin", 205684, 664
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 206352, 564
    AOT_ADRP(x9, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 206920, 24
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 206948, 644
    AOT_ADRP(x19, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 207596, 28
    AOT_ADRP(x2, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 207628, 48
    b L_libmediadrm_so_stub_91
L_libmediadrm_so_ret_91:
    .incbin "libmediadrm_so.rx.bin", 207680, 44
    AOT_ADRP(x24, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 207728, 600
    b L_libmediadrm_so_stub_92
L_libmediadrm_so_ret_92:
    .incbin "libmediadrm_so.rx.bin", 208332, 396
    b L_libmediadrm_so_stub_93
L_libmediadrm_so_ret_93:
    .incbin "libmediadrm_so.rx.bin", 208732, 432
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    b L_libmediadrm_so_stub_94
L_libmediadrm_so_ret_94:
    .incbin "libmediadrm_so.rx.bin", 209172, 84
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 209260, 324
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 209588, 540
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 210132, 44
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 210180, 48
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 210232, 52
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 210288, 60
    b L_libmediadrm_so_stub_95
L_libmediadrm_so_ret_95:
    .incbin "libmediadrm_so.rx.bin", 210352, 156
    b L_libmediadrm_so_stub_96
L_libmediadrm_so_ret_96:
    .incbin "libmediadrm_so.rx.bin", 210512, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 210524, 1104
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 211632, 340
    b L_libmediadrm_so_stub_97
L_libmediadrm_so_ret_97:
    .incbin "libmediadrm_so.rx.bin", 211976, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 211988, 968
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 212960, 140
    b L_libmediadrm_so_stub_98
L_libmediadrm_so_ret_98:
    .incbin "libmediadrm_so.rx.bin", 213104, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 213116, 40
    AOT_ADRP(x10, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 213160, 440
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 213604, 60
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 213668, 596
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 214268, 24
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 214296, 328
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 214628, 92
    b L_libmediadrm_so_stub_99
L_libmediadrm_so_ret_99:
    .incbin "libmediadrm_so.rx.bin", 214724, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 214736, 508
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 215248, 164
    b L_libmediadrm_so_stub_100
L_libmediadrm_so_ret_100:
    .incbin "libmediadrm_so.rx.bin", 215416, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 215428, 1124
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 216556, 404
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 216964, 124
    b L_libmediadrm_so_stub_101
L_libmediadrm_so_ret_101:
    .incbin "libmediadrm_so.rx.bin", 217092, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 217104, 280
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 217388, 296
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 217688, 100
    b L_libmediadrm_so_stub_102
L_libmediadrm_so_ret_102:
    .incbin "libmediadrm_so.rx.bin", 217792, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 217804, 220
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 218028, 92
    b L_libmediadrm_so_stub_103
L_libmediadrm_so_ret_103:
    .incbin "libmediadrm_so.rx.bin", 218124, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 218136, 352
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 218492, 96
    b L_libmediadrm_so_stub_104
L_libmediadrm_so_ret_104:
    .incbin "libmediadrm_so.rx.bin", 218592, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 218604, 208
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 218816, 428
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 219248, 100
    b L_libmediadrm_so_stub_105
L_libmediadrm_so_ret_105:
    .incbin "libmediadrm_so.rx.bin", 219352, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 219364, 380
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 219748, 284
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 220036, 108
    b L_libmediadrm_so_stub_106
L_libmediadrm_so_ret_106:
    .incbin "libmediadrm_so.rx.bin", 220148, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 220160, 180
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 220344, 348
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 220696, 100
    b L_libmediadrm_so_stub_107
L_libmediadrm_so_ret_107:
    .incbin "libmediadrm_so.rx.bin", 220800, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 220812, 60
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 220876, 24
    AOT_ADRP(x24, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 220904, 488
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 221396, 96
    b L_libmediadrm_so_stub_108
L_libmediadrm_so_ret_108:
    .incbin "libmediadrm_so.rx.bin", 221496, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 221508, 60
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 221572, 24
    AOT_ADRP(x24, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 221600, 488
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 222092, 92
    b L_libmediadrm_so_stub_109
L_libmediadrm_so_ret_109:
    .incbin "libmediadrm_so.rx.bin", 222188, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 222200, 172
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 222376, 220
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 222600, 92
    b L_libmediadrm_so_stub_110
L_libmediadrm_so_ret_110:
    .incbin "libmediadrm_so.rx.bin", 222696, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 222708, 236
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 222948, 88
    b L_libmediadrm_so_stub_111
L_libmediadrm_so_ret_111:
    .incbin "libmediadrm_so.rx.bin", 223040, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 223052, 236
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 223292, 84
    b L_libmediadrm_so_stub_112
L_libmediadrm_so_ret_112:
    .incbin "libmediadrm_so.rx.bin", 223380, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 223392, 136
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 223532, 76
    b L_libmediadrm_so_stub_113
L_libmediadrm_so_ret_113:
    .incbin "libmediadrm_so.rx.bin", 223612, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 223624, 244
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 223872, 80
    b L_libmediadrm_so_stub_114
L_libmediadrm_so_ret_114:
    .incbin "libmediadrm_so.rx.bin", 223956, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 223968, 180
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 224152, 80
    b L_libmediadrm_so_stub_115
L_libmediadrm_so_ret_115:
    .incbin "libmediadrm_so.rx.bin", 224236, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 224248, 284
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 224536, 96
    b L_libmediadrm_so_stub_116
L_libmediadrm_so_ret_116:
    .incbin "libmediadrm_so.rx.bin", 224636, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 224648, 60
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 224712, 24
    AOT_ADRP(x24, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 224740, 488
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 225232, 88
    b L_libmediadrm_so_stub_117
L_libmediadrm_so_ret_117:
    .incbin "libmediadrm_so.rx.bin", 225324, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 225336, 236
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 225576, 92
    b L_libmediadrm_so_stub_118
L_libmediadrm_so_ret_118:
    .incbin "libmediadrm_so.rx.bin", 225672, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 225684, 280
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 225968, 84
    AOT_ADRP(x22, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 226056, 88
    AOT_ADRP(x22, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 226148, 104
    b L_libmediadrm_so_stub_119
L_libmediadrm_so_ret_119:
    .incbin "libmediadrm_so.rx.bin", 226256, 232
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 226492, 328
    b L_libmediadrm_so_stub_120
L_libmediadrm_so_ret_120:
    .incbin "libmediadrm_so.rx.bin", 226824, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 226836, 440
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 227280, 104
    b L_libmediadrm_so_stub_121
L_libmediadrm_so_ret_121:
    .incbin "libmediadrm_so.rx.bin", 227388, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 227400, 360
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 227764, 108
    b L_libmediadrm_so_stub_122
L_libmediadrm_so_ret_122:
    .incbin "libmediadrm_so.rx.bin", 227876, 560
    AOT_ADRP(x26, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 228440, 644
    AOT_ADRP(x9, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 229088, 512
    AOT_ADRP(x9, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 229604, 1632
    b L_libmediadrm_so_stub_123
L_libmediadrm_so_ret_123:
    .incbin "libmediadrm_so.rx.bin", 231240, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 231252, 396
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 231652, 96
    b L_libmediadrm_so_stub_124
L_libmediadrm_so_ret_124:
    .incbin "libmediadrm_so.rx.bin", 231752, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 231764, 396
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 232164, 104
    b L_libmediadrm_so_stub_125
L_libmediadrm_so_ret_125:
    .incbin "libmediadrm_so.rx.bin", 232272, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 232284, 444
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 232732, 204
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 232940, 128
    b L_libmediadrm_so_stub_126
L_libmediadrm_so_ret_126:
    .incbin "libmediadrm_so.rx.bin", 233072, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 233084, 444
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 233532, 204
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 233740, 124
    b L_libmediadrm_so_stub_127
L_libmediadrm_so_ret_127:
    .incbin "libmediadrm_so.rx.bin", 233868, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 233880, 368
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 234252, 204
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 234460, 116
    b L_libmediadrm_so_stub_128
L_libmediadrm_so_ret_128:
    .incbin "libmediadrm_so.rx.bin", 234580, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 234592, 500
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 235096, 128
    b L_libmediadrm_so_stub_129
L_libmediadrm_so_ret_129:
    .incbin "libmediadrm_so.rx.bin", 235228, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 235240, 504
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 235748, 204
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 235956, 124
    b L_libmediadrm_so_stub_130
L_libmediadrm_so_ret_130:
    .incbin "libmediadrm_so.rx.bin", 236084, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 236096, 256
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 236356, 88
    b L_libmediadrm_so_stub_131
L_libmediadrm_so_ret_131:
    .incbin "libmediadrm_so.rx.bin", 236448, 164
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 236616, 88
    b L_libmediadrm_so_stub_132
L_libmediadrm_so_ret_132:
    .incbin "libmediadrm_so.rx.bin", 236708, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 236720, 388
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 237112, 96
    b L_libmediadrm_so_stub_133
L_libmediadrm_so_ret_133:
    .incbin "libmediadrm_so.rx.bin", 237212, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 237224, 352
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 237580, 92
    AOT_ADRP(x21, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 237676, 96
    b L_libmediadrm_so_stub_134
L_libmediadrm_so_ret_134:
    .incbin "libmediadrm_so.rx.bin", 237776, 64
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 237844, 92
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 237940, 44
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 237988, 264
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 238256, 216
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 238476, 292
    b L_libmediadrm_so_stub_135
L_libmediadrm_so_ret_135:
    .incbin "libmediadrm_so.rx.bin", 238772, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 238784, 156
    AOT_ADRP(x21, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 238944, 264
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 239212, 88
    b L_libmediadrm_so_stub_136
L_libmediadrm_so_ret_136:
    .incbin "libmediadrm_so.rx.bin", 239304, 44
    AOT_ADRP(x26, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 239352, 684
    b L_libmediadrm_so_stub_137
L_libmediadrm_so_ret_137:
    .incbin "libmediadrm_so.rx.bin", 240040, 884
    b L_libmediadrm_so_stub_138
L_libmediadrm_so_ret_138:
    .incbin "libmediadrm_so.rx.bin", 240928, 8
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 240940, 308
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 241252, 608
    b L_libmediadrm_so_stub_139
L_libmediadrm_so_ret_139:
    .incbin "libmediadrm_so.rx.bin", 241864, 16
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 241884, 292
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 242180, 688
    b L_libmediadrm_so_stub_140
L_libmediadrm_so_ret_140:
    .incbin "libmediadrm_so.rx.bin", 242872, 32
    AOT_ADRP(x23, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 242908, 120
    AOT_ADRP(x23, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 243032, 408
    b L_libmediadrm_so_stub_141
L_libmediadrm_so_ret_141:
    .incbin "libmediadrm_so.rx.bin", 243444, 120
    AOT_ADRP(x25, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 243568, 2732
    b L_libmediadrm_so_stub_142
L_libmediadrm_so_ret_142:
    .incbin "libmediadrm_so.rx.bin", 246304, 172
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 246480, 808
    b L_libmediadrm_so_stub_143
L_libmediadrm_so_ret_143:
    .incbin "libmediadrm_so.rx.bin", 247292, 1508
    b L_libmediadrm_so_stub_144
L_libmediadrm_so_ret_144:
    .incbin "libmediadrm_so.rx.bin", 248804, 756
    b L_libmediadrm_so_stub_145
L_libmediadrm_so_ret_145:
    .incbin "libmediadrm_so.rx.bin", 249564, 536
    b L_libmediadrm_so_stub_146
L_libmediadrm_so_ret_146:
    .incbin "libmediadrm_so.rx.bin", 250104, 672
    b L_libmediadrm_so_stub_147
L_libmediadrm_so_ret_147:
    .incbin "libmediadrm_so.rx.bin", 250780, 348
    b L_libmediadrm_so_stub_148
L_libmediadrm_so_ret_148:
    .incbin "libmediadrm_so.rx.bin", 251132, 664
    AOT_ADRP(x19, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 251800, 28
    AOT_ADRP(x2, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 251832, 40
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 251876, 188
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 252068, 76
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 252148, 1144
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 253296, 76
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 253376, 56
    b L_libmediadrm_so_stub_149
L_libmediadrm_so_ret_149:
    .incbin "libmediadrm_so.rx.bin", 253436, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 253476, 32
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 253512, 16
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 253532, 100
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 253636, 20
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 253660, 380
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 254048, 104
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 254156, 68
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 254228, 100
    b L_libmediadrm_so_stub_150
L_libmediadrm_so_ret_150:
    .incbin "libmediadrm_so.rx.bin", 254332, 144
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 254480, 220
    b L_libmediadrm_so_stub_151
L_libmediadrm_so_ret_151:
    .incbin "libmediadrm_so.rx.bin", 254704, 220
    b L_libmediadrm_so_stub_152
L_libmediadrm_so_ret_152:
    .incbin "libmediadrm_so.rx.bin", 254928, 696
    b L_libmediadrm_so_stub_153
L_libmediadrm_so_ret_153:
    .incbin "libmediadrm_so.rx.bin", 255628, 232
    b L_libmediadrm_so_stub_154
L_libmediadrm_so_ret_154:
    .incbin "libmediadrm_so.rx.bin", 255864, 328
    b L_libmediadrm_so_stub_155
L_libmediadrm_so_ret_155:
    .incbin "libmediadrm_so.rx.bin", 256196, 300
    b L_libmediadrm_so_stub_156
L_libmediadrm_so_ret_156:
    .incbin "libmediadrm_so.rx.bin", 256500, 260
    b L_libmediadrm_so_stub_157
L_libmediadrm_so_ret_157:
    .incbin "libmediadrm_so.rx.bin", 256764, 628
    AOT_ADRP(x10, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 257396, 168
    AOT_ADRP(x10, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 257568, 320
    b L_libmediadrm_so_stub_158
L_libmediadrm_so_ret_158:
    .incbin "libmediadrm_so.rx.bin", 257892, 260
    b L_libmediadrm_so_stub_159
L_libmediadrm_so_ret_159:
    .incbin "libmediadrm_so.rx.bin", 258156, 340
    b L_libmediadrm_so_stub_160
L_libmediadrm_so_ret_160:
    .incbin "libmediadrm_so.rx.bin", 258500, 124
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 258632, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 258672, 24
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 258700, 200
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 258904, 84
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 258992, 216
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 259212, 240
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 259456, 48
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 259508, 192
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 259704, 380
    b L_libmediadrm_so_stub_161
L_libmediadrm_so_ret_161:
    .incbin "libmediadrm_so.rx.bin", 260088, 32
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 260124, 88
    b L_libmediadrm_so_stub_162
L_libmediadrm_so_ret_162:
    .incbin "libmediadrm_so.rx.bin", 260216, 32
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 260252, 132
    AOT_ADRP(x9, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 260388, 24
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 260416, 44
    b L_libmediadrm_so_stub_163
L_libmediadrm_so_ret_163:
    .incbin "libmediadrm_so.rx.bin", 260464, 240
    b L_libmediadrm_so_stub_164
L_libmediadrm_so_ret_164:
    .incbin "libmediadrm_so.rx.bin", 260708, 244
    AOT_ADRP(x9, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 260956, 24
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 260984, 48
    b L_libmediadrm_so_stub_165
L_libmediadrm_so_ret_165:
    .incbin "libmediadrm_so.rx.bin", 261036, 308
    b L_libmediadrm_so_stub_166
L_libmediadrm_so_ret_166:
    .incbin "libmediadrm_so.rx.bin", 261348, 244
    AOT_ADRP(x9, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 261596, 24
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 261624, 440
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 262068, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 262108, 48
    b L_libmediadrm_so_stub_167
L_libmediadrm_so_ret_167:
    .incbin "libmediadrm_so.rx.bin", 262160, 228
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 262392, 32
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 262428, 52
    b L_libmediadrm_so_stub_168
L_libmediadrm_so_ret_168:
    .incbin "libmediadrm_so.rx.bin", 262484, 208
    b L_libmediadrm_so_stub_169
L_libmediadrm_so_ret_169:
    .incbin "libmediadrm_so.rx.bin", 262696, 1508
    b L_libmediadrm_so_stub_170
L_libmediadrm_so_ret_170:
    .incbin "libmediadrm_so.rx.bin", 264208, 756
    b L_libmediadrm_so_stub_171
L_libmediadrm_so_ret_171:
    .incbin "libmediadrm_so.rx.bin", 264968, 536
    b L_libmediadrm_so_stub_172
L_libmediadrm_so_ret_172:
    .incbin "libmediadrm_so.rx.bin", 265508, 672
    b L_libmediadrm_so_stub_173
L_libmediadrm_so_ret_173:
    .incbin "libmediadrm_so.rx.bin", 266184, 348
    b L_libmediadrm_so_stub_174
L_libmediadrm_so_ret_174:
    .incbin "libmediadrm_so.rx.bin", 266536, 676
    b L_libmediadrm_so_stub_175
L_libmediadrm_so_ret_175:
    .incbin "libmediadrm_so.rx.bin", 267216, 252
    b L_libmediadrm_so_stub_176
L_libmediadrm_so_ret_176:
    .incbin "libmediadrm_so.rx.bin", 267472, 564
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 268040, 76
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 268120, 44
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 268172, 400
    b L_libmediadrm_so_stub_177
L_libmediadrm_so_ret_177:
    .incbin "libmediadrm_so.rx.bin", 268576, 180
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 268760, 564
    b L_libmediadrm_so_stub_178
L_libmediadrm_so_ret_178:
    .incbin "libmediadrm_so.rx.bin", 269328, 304
    b L_libmediadrm_so_stub_179
L_libmediadrm_so_ret_179:
    .incbin "libmediadrm_so.rx.bin", 269636, 32
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 269672, 92
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 269768, 40
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 269812, 212
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 270028, 232
    b L_libmediadrm_so_stub_180
L_libmediadrm_so_ret_180:
    .incbin "libmediadrm_so.rx.bin", 270264, 384
    b L_libmediadrm_so_stub_181
L_libmediadrm_so_ret_181:
    .incbin "libmediadrm_so.rx.bin", 270652, 252
    b L_libmediadrm_so_stub_182
L_libmediadrm_so_ret_182:
    .incbin "libmediadrm_so.rx.bin", 270908, 332
    b L_libmediadrm_so_stub_183
L_libmediadrm_so_ret_183:
    .incbin "libmediadrm_so.rx.bin", 271244, 920
    AOT_ADRP(x10, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 272168, 40
    AOT_ADRP(x21, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 272212, 1524
    b L_libmediadrm_so_stub_184
L_libmediadrm_so_ret_184:
    .incbin "libmediadrm_so.rx.bin", 273740, 564
    b L_libmediadrm_so_stub_185
L_libmediadrm_so_ret_185:
    .incbin "libmediadrm_so.rx.bin", 274308, 496
    b L_libmediadrm_so_stub_186
L_libmediadrm_so_ret_186:
    .incbin "libmediadrm_so.rx.bin", 274808, 64
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 274876, 92
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 274972, 44
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 275020, 264
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 275288, 216
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 275508, 300
    b L_libmediadrm_so_stub_187
L_libmediadrm_so_ret_187:
    .incbin "libmediadrm_so.rx.bin", 275812, 20
    AOT_ADRP(x25, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 275836, 8
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 275848, 148
    AOT_ADRP(x26, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 276000, 312
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 276316, 92
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 276416, 64
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 276484, 44
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 276536, 64
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 276604, 60
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x10, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 276672, 72
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 276748, 56
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x10, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 276812, 72
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 276888, 56
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 276948, 60
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 277012, 908
    b L_libmediadrm_so_stub_188
L_libmediadrm_so_ret_188:
    .incbin "libmediadrm_so.rx.bin", 277924, 104
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 278032, 196
    b L_libmediadrm_so_stub_189
L_libmediadrm_so_ret_189:
    .incbin "libmediadrm_so.rx.bin", 278232, 376
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 278616, 72
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 278692, 44
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 278744, 72
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 278820, 56
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 278884, 76
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 278964, 52
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 279024, 76
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 279104, 60
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x10, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 279172, 84
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 279260, 52
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x10, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 279320, 84
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 279408, 1084
    b L_libmediadrm_so_stub_190
L_libmediadrm_so_ret_190:
    .incbin "libmediadrm_so.rx.bin", 280496, 160
    AOT_ADRP(x9, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 280660, 192
    b L_libmediadrm_so_stub_191
L_libmediadrm_so_ret_191:
    .incbin "libmediadrm_so.rx.bin", 280856, 148
    AOT_ADRP(x9, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 281008, 932
    b L_libmediadrm_so_stub_192
L_libmediadrm_so_ret_192:
    .incbin "libmediadrm_so.rx.bin", 281944, 1508
    b L_libmediadrm_so_stub_193
L_libmediadrm_so_ret_193:
    .incbin "libmediadrm_so.rx.bin", 283456, 756
    b L_libmediadrm_so_stub_194
L_libmediadrm_so_ret_194:
    .incbin "libmediadrm_so.rx.bin", 284216, 536
    b L_libmediadrm_so_stub_195
L_libmediadrm_so_ret_195:
    .incbin "libmediadrm_so.rx.bin", 284756, 672
    b L_libmediadrm_so_stub_196
L_libmediadrm_so_ret_196:
    .incbin "libmediadrm_so.rx.bin", 285432, 348
    b L_libmediadrm_so_stub_197
L_libmediadrm_so_ret_197:
    .incbin "libmediadrm_so.rx.bin", 285784, 696
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 286484, 348
    b L_libmediadrm_so_stub_198
L_libmediadrm_so_ret_198:
    .incbin "libmediadrm_so.rx.bin", 286836, 120
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 286960, 16
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 286980, 248
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 287232, 16
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 287252, 248
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 287504, 16
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 287524, 248
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 287776, 16
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 287796, 248
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 288048, 16
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 288068, 416
    b L_libmediadrm_so_stub_199
L_libmediadrm_so_ret_199:
    .incbin "libmediadrm_so.rx.bin", 288488, 164
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 288656, 568
    b L_libmediadrm_so_stub_200
L_libmediadrm_so_ret_200:
    .incbin "libmediadrm_so.rx.bin", 289228, 120
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 289352, 16
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 289372, 276
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 289652, 16
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 289672, 276
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 289952, 16
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 289972, 276
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 290252, 16
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 290272, 276
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 290552, 16
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 290572, 256
    b L_libmediadrm_so_stub_201
L_libmediadrm_so_ret_201:
    .incbin "libmediadrm_so.rx.bin", 290832, 188
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 291024, 624
    b L_libmediadrm_so_stub_202
L_libmediadrm_so_ret_202:
    .incbin "libmediadrm_so.rx.bin", 291652, 2724
    b L_libmediadrm_so_stub_203
L_libmediadrm_so_ret_203:
    .incbin "libmediadrm_so.rx.bin", 294380, 56
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 294440, 416
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    b L_libmediadrm_so_stub_204
L_libmediadrm_so_ret_204:
    .incbin "libmediadrm_so.rx.bin", 294864, 1292
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 296160, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 296192, 44
    b L_libmediadrm_so_stub_205
L_libmediadrm_so_ret_205:
    .incbin "libmediadrm_so.rx.bin", 296240, 652
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 296896, 28
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 296928, 44
    b L_libmediadrm_so_stub_206
L_libmediadrm_so_ret_206:
    .incbin "libmediadrm_so.rx.bin", 296976, 556
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 297536, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 297576, 60
    b L_libmediadrm_so_stub_207
L_libmediadrm_so_ret_207:
    .incbin "libmediadrm_so.rx.bin", 297640, 36
    AOT_ADRP(x27, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 297680, 912
    b L_libmediadrm_so_stub_208
L_libmediadrm_so_ret_208:
    .incbin "libmediadrm_so.rx.bin", 298596, 524
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 299124, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 299164, 60
    b L_libmediadrm_so_stub_209
L_libmediadrm_so_ret_209:
    .incbin "libmediadrm_so.rx.bin", 299228, 36
    AOT_ADRP(x27, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 299268, 992
    b L_libmediadrm_so_stub_210
L_libmediadrm_so_ret_210:
    .incbin "libmediadrm_so.rx.bin", 300264, 548
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 300816, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p1)
    .incbin "libmediadrm_so.rx.bin", 300856, 60
    b L_libmediadrm_so_stub_211
L_libmediadrm_so_ret_211:
    .incbin "libmediadrm_so.rx.bin", 300920, 36
    AOT_ADRP(x27, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 300960, 992
    b L_libmediadrm_so_stub_212
L_libmediadrm_so_ret_212:
    .incbin "libmediadrm_so.rx.bin", 301956, 244
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 302204, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 302244, 60
    b L_libmediadrm_so_stub_213
L_libmediadrm_so_ret_213:
    .incbin "libmediadrm_so.rx.bin", 302308, 36
    AOT_ADRP(x27, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 302348, 992
    b L_libmediadrm_so_stub_214
L_libmediadrm_so_ret_214:
    .incbin "libmediadrm_so.rx.bin", 303344, 244
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 303592, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 303632, 60
    b L_libmediadrm_so_stub_215
L_libmediadrm_so_ret_215:
    .incbin "libmediadrm_so.rx.bin", 303696, 36
    AOT_ADRP(x27, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 303736, 992
    b L_libmediadrm_so_stub_216
L_libmediadrm_so_ret_216:
    .incbin "libmediadrm_so.rx.bin", 304732, 548
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 305284, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 305324, 60
    b L_libmediadrm_so_stub_217
L_libmediadrm_so_ret_217:
    .incbin "libmediadrm_so.rx.bin", 305388, 36
    AOT_ADRP(x27, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 305428, 1260
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 306692, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 306732, 60
    b L_libmediadrm_so_stub_218
L_libmediadrm_so_ret_218:
    .incbin "libmediadrm_so.rx.bin", 306796, 36
    AOT_ADRP(x27, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 306836, 1292
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 308132, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 308172, 60
    b L_libmediadrm_so_stub_219
L_libmediadrm_so_ret_219:
    .incbin "libmediadrm_so.rx.bin", 308236, 36
    AOT_ADRP(x27, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 308276, 992
    b L_libmediadrm_so_stub_220
L_libmediadrm_so_ret_220:
    .incbin "libmediadrm_so.rx.bin", 309272, 244
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 309520, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 309560, 60
    b L_libmediadrm_so_stub_221
L_libmediadrm_so_ret_221:
    .incbin "libmediadrm_so.rx.bin", 309624, 36
    AOT_ADRP(x27, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 309664, 992
    b L_libmediadrm_so_stub_222
L_libmediadrm_so_ret_222:
    .incbin "libmediadrm_so.rx.bin", 310660, 244
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 310908, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 310948, 60
    b L_libmediadrm_so_stub_223
L_libmediadrm_so_ret_223:
    .incbin "libmediadrm_so.rx.bin", 311012, 36
    AOT_ADRP(x27, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 311052, 992
    b L_libmediadrm_so_stub_224
L_libmediadrm_so_ret_224:
    .incbin "libmediadrm_so.rx.bin", 312048, 544
    b L_libmediadrm_so_stub_225
L_libmediadrm_so_ret_225:
    .incbin "libmediadrm_so.rx.bin", 312596, 2584
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 315184, 8
    AOT_ADRP(x2, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 315196, 56
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 315256, 60
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 315320, 92
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 315416, 252
    b L_libmediadrm_so_stub_226
L_libmediadrm_so_ret_226:
    .incbin "libmediadrm_so.rx.bin", 315672, 156
    AOT_ADRP(x26, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 315832, 484
    b L_libmediadrm_so_stub_227
L_libmediadrm_so_ret_227:
    .incbin "libmediadrm_so.rx.bin", 316320, 128
    AOT_ADRP(x25, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 316452, 292
    b L_libmediadrm_so_stub_228
L_libmediadrm_so_ret_228:
    .incbin "libmediadrm_so.rx.bin", 316748, 140
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 316892, 560
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 317456, 128
    AOT_ADRP(x9, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 317588, 152
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 317744, 340
    b L_libmediadrm_so_stub_229
L_libmediadrm_so_ret_229:
    .incbin "libmediadrm_so.rx.bin", 318088, 124
    AOT_ADRP(x24, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 318216, 284
    b L_libmediadrm_so_stub_230
L_libmediadrm_so_ret_230:
    .incbin "libmediadrm_so.rx.bin", 318504, 312
    b L_libmediadrm_so_stub_231
L_libmediadrm_so_ret_231:
    .incbin "libmediadrm_so.rx.bin", 318820, 508
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 319332, 88
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 319424, 64
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 319492, 100
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 319596, 120
    b L_libmediadrm_so_stub_232
L_libmediadrm_so_ret_232:
    .incbin "libmediadrm_so.rx.bin", 319720, 320
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 320044, 272
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 320320, 32
    b L_libmediadrm_so_stub_233
L_libmediadrm_so_ret_233:
    .incbin "libmediadrm_so.rx.bin", 320356, 320
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 320680, 160
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 320844, 44
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 320892, 72
    AOT_ADRP(x8, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 320968, 12
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 320984, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 321024, 48
    b L_libmediadrm_so_stub_234
L_libmediadrm_so_ret_234:
    .incbin "libmediadrm_so.rx.bin", 321076, 8
    AOT_ADRP(x9, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 321088, 256
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 321348, 80
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 321432, 84
    b L_libmediadrm_so_stub_235
L_libmediadrm_so_ret_235:
    .incbin "libmediadrm_so.rx.bin", 321520, 188
    b L_libmediadrm_so_stub_236
L_libmediadrm_so_ret_236:
    .incbin "libmediadrm_so.rx.bin", 321712, 376
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 322092, 472
    b L_libmediadrm_so_stub_237
L_libmediadrm_so_ret_237:
    .incbin "libmediadrm_so.rx.bin", 322568, 592
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    b L_libmediadrm_so_stub_238
L_libmediadrm_so_ret_238:
    .incbin "libmediadrm_so.rx.bin", 323168, 336
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 323508, 196
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 323708, 64
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 323776, 76
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x8, L_libmediadrm_so_rw_p4)
    AOT_ADRP(x2, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 323868, 56
    b L_libmediadrm_so_stub_239
L_libmediadrm_so_ret_239:
    .incbin "libmediadrm_so.rx.bin", 323928, 164
    AOT_ADRP(x3, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 324096, 216
    AOT_ADRP(x3, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 324316, 176
    AOT_ADRP(x3, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 324496, 456
    AOT_ADRP(x3, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 324956, 808
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 325768, 88
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 325860, 64
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 325928, 100
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 326032, 120
    b L_libmediadrm_so_stub_240
L_libmediadrm_so_ret_240:
    .incbin "libmediadrm_so.rx.bin", 326156, 128
    AOT_ADRP(x3, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 326288, 240
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 326532, 344
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 326880, 40
    b L_libmediadrm_so_stub_241
L_libmediadrm_so_ret_241:
    .incbin "libmediadrm_so.rx.bin", 326924, 224
    AOT_ADRP(x3, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 327152, 192
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 327348, 184
    b L_libmediadrm_so_stub_242
L_libmediadrm_so_ret_242:
    .incbin "libmediadrm_so.rx.bin", 327536, 176
    AOT_ADRP(x3, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 327716, 188
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 327908, 176
    b L_libmediadrm_so_stub_243
L_libmediadrm_so_ret_243:
    .incbin "libmediadrm_so.rx.bin", 328088, 368
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 328460, 172
    b L_libmediadrm_so_stub_244
L_libmediadrm_so_ret_244:
    .incbin "libmediadrm_so.rx.bin", 328636, 156
    AOT_ADRP(x3, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 328796, 244
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 329044, 188
    b L_libmediadrm_so_stub_245
L_libmediadrm_so_ret_245:
    .incbin "libmediadrm_so.rx.bin", 329236, 368
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 329608, 176
    b L_libmediadrm_so_stub_246
L_libmediadrm_so_ret_246:
    .incbin "libmediadrm_so.rx.bin", 329788, 364
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 330156, 180
    b L_libmediadrm_so_stub_247
L_libmediadrm_so_ret_247:
    .incbin "libmediadrm_so.rx.bin", 330340, 368
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 330712, 168
    b L_libmediadrm_so_stub_248
L_libmediadrm_so_ret_248:
    .incbin "libmediadrm_so.rx.bin", 330884, 340
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 331228, 140
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 331372, 44
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 331420, 72
    AOT_ADRP(x8, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 331496, 12
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 331512, 36
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 331552, 48
    b L_libmediadrm_so_stub_249
L_libmediadrm_so_ret_249:
    .incbin "libmediadrm_so.rx.bin", 331604, 8
    AOT_ADRP(x9, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 331616, 256
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 331876, 80
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 331960, 84
    b L_libmediadrm_so_stub_250
L_libmediadrm_so_ret_250:
    .incbin "libmediadrm_so.rx.bin", 332048, 188
    b L_libmediadrm_so_stub_251
L_libmediadrm_so_ret_251:
    .incbin "libmediadrm_so.rx.bin", 332240, 376
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 332620, 588
    b L_libmediadrm_so_stub_252
L_libmediadrm_so_ret_252:
    .incbin "libmediadrm_so.rx.bin", 333212, 500
    b L_libmediadrm_so_stub_253
L_libmediadrm_so_ret_253:
    .incbin "libmediadrm_so.rx.bin", 333716, 844
    b L_libmediadrm_so_stub_254
L_libmediadrm_so_ret_254:
    .incbin "libmediadrm_so.rx.bin", 334564, 668
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 335236, 340
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 335580, 64
    AOT_ADRP(x8, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 335648, 76
    AOT_ADRP(x0, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x1, L_libmediadrm_so_rw_p2)
    AOT_ADRP(x8, L_libmediadrm_so_rw_p4)
    AOT_ADRP(x2, L_libmediadrm_so_rw_p0)
    .incbin "libmediadrm_so.rx.bin", 335740, 48
    b L_libmediadrm_so_stub_255
L_libmediadrm_so_ret_255:
    .incbin "libmediadrm_so.rx.bin", 335792, 916
    b L_libmediadrm_so_stub_256
L_libmediadrm_so_ret_256:
    .incbin "libmediadrm_so.rx.bin", 336712, 912
    b L_libmediadrm_so_stub_257
L_libmediadrm_so_ret_257:
    .incbin "libmediadrm_so.rx.bin", 337628, 488
    AOT_ADRP(x16, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 338120, 76
    AOT_ADRP(x9, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 338200, 96
    AOT_ADRP(x9, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 338300, 24
    AOT_ADRP(x16, L_libmediadrm_so_rw_p4)
    .incbin "libmediadrm_so.rx.bin", 338328, 44
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338376, 24
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338404, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338420, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338436, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338452, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338468, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338484, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338500, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338516, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338532, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338548, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338564, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338580, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338596, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338612, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338628, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338644, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338660, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338676, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338692, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338708, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338724, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338740, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338756, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338772, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338788, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338804, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338820, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338836, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338852, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338868, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338884, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338900, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338916, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338932, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338948, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338964, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338980, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 338996, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339012, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339028, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339044, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339060, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339076, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339092, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339108, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339124, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339140, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339156, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339172, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339188, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339204, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339220, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339236, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339252, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339268, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339284, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339300, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339316, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339332, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339348, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339364, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339380, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339396, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339412, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339428, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339444, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339460, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339476, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339492, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339508, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339524, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339540, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p2)
    .incbin "libmediadrm_so.rx.bin", 339556, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339572, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339588, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339604, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339620, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339636, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339652, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339668, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339684, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339700, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339716, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339732, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339748, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339764, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339780, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339796, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339812, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339828, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339844, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339860, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339876, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339892, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339908, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339924, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339940, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339956, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339972, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 339988, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340004, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340020, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340036, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340052, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340068, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340084, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340100, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340116, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340132, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340148, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340164, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340180, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340196, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340212, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340228, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340244, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340260, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340276, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340292, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340308, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340324, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340340, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340356, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340372, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340388, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340404, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340420, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340436, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340452, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340468, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340484, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340500, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340516, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340532, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340548, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340564, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340580, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340596, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340612, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340628, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340644, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340660, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340676, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340692, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340708, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340724, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340740, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340756, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340772, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340788, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340804, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340820, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340836, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340852, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340868, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340884, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340900, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340916, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340932, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340948, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340964, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340980, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 340996, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341012, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341028, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341044, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341060, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341076, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341092, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341108, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341124, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341140, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341156, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341172, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341188, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341204, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341220, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341236, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341252, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341268, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341284, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341300, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341316, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341332, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341348, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341364, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341380, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341396, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341412, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341428, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341444, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341460, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341476, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341492, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341508, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341524, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341540, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341556, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341572, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341588, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341604, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341620, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341636, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341652, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341668, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341684, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341700, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341716, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341732, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341748, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341764, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341780, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341796, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341812, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341828, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341844, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341860, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341876, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341892, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341908, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341924, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341940, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341956, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341972, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 341988, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342004, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342020, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342036, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342052, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342068, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342084, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342100, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342116, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342132, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342148, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342164, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342180, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342196, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342212, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342228, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342244, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342260, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342276, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342292, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342308, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342324, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342340, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342356, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342372, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342388, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342404, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342420, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342436, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342452, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342468, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342484, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342500, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342516, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342532, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342548, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342564, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342580, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342596, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342612, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342628, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342644, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342660, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342676, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342692, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342708, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342724, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342740, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342756, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342772, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342788, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342804, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342820, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342836, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342852, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342868, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342884, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342900, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342916, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342932, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342948, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342964, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342980, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 342996, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343012, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343028, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343044, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343060, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343076, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343092, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343108, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343124, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343140, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343156, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343172, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343188, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343204, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343220, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343236, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343252, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343268, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343284, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343300, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343316, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343332, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343348, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343364, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343380, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343396, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343412, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343428, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343444, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343460, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343476, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343492, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343508, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343524, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343540, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343556, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343572, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343588, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343604, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343620, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343636, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343652, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343668, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343684, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343700, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343716, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343732, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343748, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343764, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343780, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343796, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343812, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343828, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343844, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343860, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343876, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343892, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343908, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343924, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343940, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343956, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343972, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 343988, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344004, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344020, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344036, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344052, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344068, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344084, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344100, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344116, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344132, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344148, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344164, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344180, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344196, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344212, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344228, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344244, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344260, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344276, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344292, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344308, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344324, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344340, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344356, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344372, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344388, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344404, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344420, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344436, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344452, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344468, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344484, 12
    AOT_ADRP(x16, L_libmediadrm_so_rw_p3)
    .incbin "libmediadrm_so.rx.bin", 344500, 12

    .p2align 4
L_libmediadrm_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_0
L_libmediadrm_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_1
L_libmediadrm_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_2
L_libmediadrm_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_3
L_libmediadrm_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_4
L_libmediadrm_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_5
L_libmediadrm_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_6
L_libmediadrm_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_7
L_libmediadrm_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_8
L_libmediadrm_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_9
L_libmediadrm_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_10
L_libmediadrm_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_11
L_libmediadrm_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_12
L_libmediadrm_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_13
L_libmediadrm_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_14
L_libmediadrm_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_15
L_libmediadrm_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_16
L_libmediadrm_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_17
L_libmediadrm_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_18
L_libmediadrm_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_19
L_libmediadrm_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_20
L_libmediadrm_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_21
L_libmediadrm_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_22
L_libmediadrm_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_23
L_libmediadrm_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_24
L_libmediadrm_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_25
L_libmediadrm_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_26
L_libmediadrm_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_27
L_libmediadrm_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_28
L_libmediadrm_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_29
L_libmediadrm_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_30
L_libmediadrm_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_31
L_libmediadrm_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_32
L_libmediadrm_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_33
L_libmediadrm_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_34
L_libmediadrm_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_35
L_libmediadrm_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_36
L_libmediadrm_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_37
L_libmediadrm_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_38
L_libmediadrm_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_39
L_libmediadrm_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_40
L_libmediadrm_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_41
L_libmediadrm_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_42
L_libmediadrm_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_43
L_libmediadrm_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_44
L_libmediadrm_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_45
L_libmediadrm_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_46
L_libmediadrm_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_47
L_libmediadrm_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_48
L_libmediadrm_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_49
L_libmediadrm_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_50
L_libmediadrm_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_51
L_libmediadrm_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_52
L_libmediadrm_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_53
L_libmediadrm_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_54
L_libmediadrm_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_55
L_libmediadrm_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_56
L_libmediadrm_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_57
L_libmediadrm_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_58
L_libmediadrm_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_59
L_libmediadrm_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_60
L_libmediadrm_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_61
L_libmediadrm_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_62
L_libmediadrm_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_63
L_libmediadrm_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_64
L_libmediadrm_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_65
L_libmediadrm_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_66
L_libmediadrm_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_67
L_libmediadrm_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_68
L_libmediadrm_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_69
L_libmediadrm_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_70
L_libmediadrm_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_71
L_libmediadrm_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_72
L_libmediadrm_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_73
L_libmediadrm_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_74
L_libmediadrm_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_75
L_libmediadrm_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_76
L_libmediadrm_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_77
L_libmediadrm_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_78
L_libmediadrm_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_79
L_libmediadrm_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_80
L_libmediadrm_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_81
L_libmediadrm_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_82
L_libmediadrm_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_83
L_libmediadrm_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_84
L_libmediadrm_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_85
L_libmediadrm_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_86
L_libmediadrm_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_87
L_libmediadrm_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_88
L_libmediadrm_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_89
L_libmediadrm_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_90
L_libmediadrm_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_91
L_libmediadrm_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_92
L_libmediadrm_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_93
L_libmediadrm_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_94
L_libmediadrm_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_95
L_libmediadrm_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_96
L_libmediadrm_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_97
L_libmediadrm_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_98
L_libmediadrm_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_99
L_libmediadrm_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_100
L_libmediadrm_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_101
L_libmediadrm_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_102
L_libmediadrm_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_103
L_libmediadrm_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_104
L_libmediadrm_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_105
L_libmediadrm_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_106
L_libmediadrm_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_107
L_libmediadrm_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_108
L_libmediadrm_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_109
L_libmediadrm_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_110
L_libmediadrm_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_111
L_libmediadrm_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_112
L_libmediadrm_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_113
L_libmediadrm_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_114
L_libmediadrm_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_115
L_libmediadrm_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_116
L_libmediadrm_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_117
L_libmediadrm_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_118
L_libmediadrm_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_119
L_libmediadrm_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_120
L_libmediadrm_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_121
L_libmediadrm_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_122
L_libmediadrm_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_123
L_libmediadrm_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_124
L_libmediadrm_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_125
L_libmediadrm_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_126
L_libmediadrm_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_127
L_libmediadrm_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_128
L_libmediadrm_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_129
L_libmediadrm_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_130
L_libmediadrm_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_131
L_libmediadrm_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_132
L_libmediadrm_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_133
L_libmediadrm_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_134
L_libmediadrm_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_135
L_libmediadrm_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_136
L_libmediadrm_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_137
L_libmediadrm_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_138
L_libmediadrm_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_139
L_libmediadrm_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_140
L_libmediadrm_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_141
L_libmediadrm_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_142
L_libmediadrm_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_143
L_libmediadrm_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_144
L_libmediadrm_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_145
L_libmediadrm_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_146
L_libmediadrm_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_147
L_libmediadrm_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_148
L_libmediadrm_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_149
L_libmediadrm_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_150
L_libmediadrm_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_151
L_libmediadrm_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_152
L_libmediadrm_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_153
L_libmediadrm_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_154
L_libmediadrm_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_155
L_libmediadrm_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_156
L_libmediadrm_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_157
L_libmediadrm_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_158
L_libmediadrm_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_159
L_libmediadrm_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_160
L_libmediadrm_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_161
L_libmediadrm_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_162
L_libmediadrm_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_163
L_libmediadrm_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_164
L_libmediadrm_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_165
L_libmediadrm_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_166
L_libmediadrm_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_167
L_libmediadrm_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_168
L_libmediadrm_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_169
L_libmediadrm_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_170
L_libmediadrm_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_171
L_libmediadrm_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_172
L_libmediadrm_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_173
L_libmediadrm_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_174
L_libmediadrm_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_175
L_libmediadrm_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_176
L_libmediadrm_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_177
L_libmediadrm_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_178
L_libmediadrm_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_179
L_libmediadrm_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_180
L_libmediadrm_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_181
L_libmediadrm_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_182
L_libmediadrm_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_183
L_libmediadrm_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_184
L_libmediadrm_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_185
L_libmediadrm_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_186
L_libmediadrm_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_187
L_libmediadrm_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_188
L_libmediadrm_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_189
L_libmediadrm_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_190
L_libmediadrm_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_191
L_libmediadrm_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_192
L_libmediadrm_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_193
L_libmediadrm_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_194
L_libmediadrm_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_195
L_libmediadrm_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_196
L_libmediadrm_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_197
L_libmediadrm_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_198
L_libmediadrm_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_199
L_libmediadrm_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_200
L_libmediadrm_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_201
L_libmediadrm_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_202
L_libmediadrm_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_203
L_libmediadrm_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_204
L_libmediadrm_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_205
L_libmediadrm_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_206
L_libmediadrm_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_207
L_libmediadrm_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_208
L_libmediadrm_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_209
L_libmediadrm_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_210
L_libmediadrm_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_211
L_libmediadrm_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_212
L_libmediadrm_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_213
L_libmediadrm_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_214
L_libmediadrm_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_215
L_libmediadrm_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_216
L_libmediadrm_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_217
L_libmediadrm_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_218
L_libmediadrm_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_219
L_libmediadrm_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_220
L_libmediadrm_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_221
L_libmediadrm_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_222
L_libmediadrm_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_223
L_libmediadrm_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_224
L_libmediadrm_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_225
L_libmediadrm_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_226
L_libmediadrm_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_227
L_libmediadrm_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_228
L_libmediadrm_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_229
L_libmediadrm_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_230
L_libmediadrm_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_231
L_libmediadrm_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_232
L_libmediadrm_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_233
L_libmediadrm_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_234
L_libmediadrm_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_235
L_libmediadrm_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_236
L_libmediadrm_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_237
L_libmediadrm_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_238
L_libmediadrm_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_239
L_libmediadrm_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_240
L_libmediadrm_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_241
L_libmediadrm_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_242
L_libmediadrm_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_243
L_libmediadrm_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_244
L_libmediadrm_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_245
L_libmediadrm_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_246
L_libmediadrm_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_247
L_libmediadrm_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_248
L_libmediadrm_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_249
L_libmediadrm_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_250
L_libmediadrm_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_251
L_libmediadrm_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_252
L_libmediadrm_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_253
L_libmediadrm_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_254
L_libmediadrm_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_255
L_libmediadrm_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_256
L_libmediadrm_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrm_so_ret_257

    .data
    .p2align 14
L_libmediadrm_so_rw_p0:
    .incbin "libmediadrm_so.rw.bin", 0, 4096
L_libmediadrm_so_rw_p1:
    .incbin "libmediadrm_so.rw.bin", 4096, 4096
L_libmediadrm_so_rw_p2:
    .incbin "libmediadrm_so.rw.bin", 8192, 4096
L_libmediadrm_so_rw_p3:
    .incbin "libmediadrm_so.rw.bin", 12288, 4096
L_libmediadrm_so_rw_p4:
    .incbin "libmediadrm_so.rw.bin", 16384, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmediadrm_so_name:
    .asciz "libmediadrm.so"
    .p2align 4
L_libmediadrm_so_rw_init:
    .incbin "libmediadrm_so.rw.bin", 0, 18904

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmediadrm_so)
CSYM(pll_aot_mod_libmediadrm_so):
    .quad L_libmediadrm_so_name
    .quad L_libmediadrm_so_rx_base
    .quad 0x0
    .quad 0x541c0
    .quad L_libmediadrm_so_rw_p0 + 0x0
    .quad L_libmediadrm_so_rw_init
    .quad 0x55000
    .quad 0x49d8
    .quad 0x4b69
    .quad 0x0
    .quad 0x57818
    .long 0
    .long 258
    .long 990
    .long 0
