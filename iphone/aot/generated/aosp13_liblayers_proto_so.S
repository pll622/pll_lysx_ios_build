// 由 aot_translate.py 自动生成，源 ELF: liblayers_proto.so
// rx=327280B rw=15704/20400B svc=0 tls=96 adrp_patched=1113
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_liblayers_proto_so_rx_base:
    .incbin "liblayers_proto_so.rx.bin", 0, 155648
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 155652, 100
    b L_liblayers_proto_so_stub_0
L_liblayers_proto_so_ret_0:
    .incbin "liblayers_proto_so.rx.bin", 155756, 140
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 155900, 92
    b L_liblayers_proto_so_stub_1
L_liblayers_proto_so_ret_1:
    .incbin "liblayers_proto_so.rx.bin", 155996, 1180
    b L_liblayers_proto_so_stub_2
L_liblayers_proto_so_ret_2:
    .incbin "liblayers_proto_so.rx.bin", 157180, 132
    AOT_ADRP(x22, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 157316, 548
    AOT_ADRP(x11, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 157868, 52
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 157924, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 157960, 60
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 158024, 68
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 158096, 48
    AOT_ADRP(x11, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 158148, 368
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 158520, 108
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 158632, 300
    b L_liblayers_proto_so_stub_3
L_liblayers_proto_so_ret_3:
    .incbin "liblayers_proto_so.rx.bin", 158936, 1220
    b L_liblayers_proto_so_stub_4
L_liblayers_proto_so_ret_4:
    .incbin "liblayers_proto_so.rx.bin", 160160, 616
    b L_liblayers_proto_so_stub_5
L_liblayers_proto_so_ret_5:
    .incbin "liblayers_proto_so.rx.bin", 160780, 200
    b L_liblayers_proto_so_stub_6
L_liblayers_proto_so_ret_6:
    .incbin "liblayers_proto_so.rx.bin", 160984, 200
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 161188, 428
    b L_liblayers_proto_so_stub_7
L_liblayers_proto_so_ret_7:
    .incbin "liblayers_proto_so.rx.bin", 161620, 1832
    b L_liblayers_proto_so_stub_8
L_liblayers_proto_so_ret_8:
    .incbin "liblayers_proto_so.rx.bin", 163456, 264
    b L_liblayers_proto_so_stub_9
L_liblayers_proto_so_ret_9:
    .incbin "liblayers_proto_so.rx.bin", 163724, 5812
    b L_liblayers_proto_so_stub_10
L_liblayers_proto_so_ret_10:
    .incbin "liblayers_proto_so.rx.bin", 169540, 3084
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 172636, 88
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 172736, 76
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 172824, 80
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x19, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 172916, 36
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 172956, 24
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 172992, 32
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 173028, 52
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 173092, 76
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 173180, 44
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 173232, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 173252, 52
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 173316, 76
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 173404, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 173456, 44
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 173504, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 173548, 388
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 173940, 224
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 174168, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 174184, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 174200, 172
    b L_liblayers_proto_so_stub_11
L_liblayers_proto_so_ret_11:
    .incbin "liblayers_proto_so.rx.bin", 174376, 732
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 175112, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 175136, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 175240, 676
    b L_liblayers_proto_so_stub_12
L_liblayers_proto_so_ret_12:
    .incbin "liblayers_proto_so.rx.bin", 175920, 292
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 176216, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 176260, 112
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 176376, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 176476, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 176580, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 176596, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 176612, 84
    b L_liblayers_proto_so_stub_13
L_liblayers_proto_so_ret_13:
    .incbin "liblayers_proto_so.rx.bin", 176700, 856
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 177560, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 177584, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 177684, 832
    b L_liblayers_proto_so_stub_14
L_liblayers_proto_so_ret_14:
    .incbin "liblayers_proto_so.rx.bin", 178520, 300
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 178824, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 178868, 112
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 178984, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 179084, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 179188, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 179204, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 179220, 80
    b L_liblayers_proto_so_stub_15
L_liblayers_proto_so_ret_15:
    .incbin "liblayers_proto_so.rx.bin", 179304, 636
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 179944, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 179968, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 180068, 648
    b L_liblayers_proto_so_stub_16
L_liblayers_proto_so_ret_16:
    .incbin "liblayers_proto_so.rx.bin", 180720, 268
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 180992, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 181036, 120
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 181160, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 181260, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 181364, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 181380, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 181396, 88
    b L_liblayers_proto_so_stub_17
L_liblayers_proto_so_ret_17:
    .incbin "liblayers_proto_so.rx.bin", 181488, 980
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 182472, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 182496, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 182596, 436
    b L_liblayers_proto_so_stub_18
L_liblayers_proto_so_ret_18:
    .incbin "liblayers_proto_so.rx.bin", 183036, 324
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 183364, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 183408, 112
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 183524, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 183624, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 183728, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 183744, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 183760, 84
    b L_liblayers_proto_so_stub_19
L_liblayers_proto_so_ret_19:
    .incbin "liblayers_proto_so.rx.bin", 183848, 884
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 184736, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 184760, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 184860, 708
    b L_liblayers_proto_so_stub_20
L_liblayers_proto_so_ret_20:
    .incbin "liblayers_proto_so.rx.bin", 185572, 300
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x11, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 185888, 72
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 185968, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 186032, 32
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 186068, 76
    AOT_ADRP(x23, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 186148, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 186180, 180
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 186364, 124
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 186492, 148
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 186648, 228
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 186880, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 186896, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 186912, 216
    b L_liblayers_proto_so_stub_21
L_liblayers_proto_so_ret_21:
    .incbin "liblayers_proto_so.rx.bin", 187132, 1916
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 189052, 364
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 189420, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 189444, 108
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 189556, 8
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 189568, 104
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 189676, 224
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 189904, 636
    AOT_ADRP(x22, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x23, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 190548, 200
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 190752, 208
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 190964, 336
    b L_liblayers_proto_so_stub_22
L_liblayers_proto_so_ret_22:
    .incbin "liblayers_proto_so.rx.bin", 191304, 500
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 191808, 48
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 191860, 120
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 191984, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 192084, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 192188, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 192204, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 192220, 92
    b L_liblayers_proto_so_stub_23
L_liblayers_proto_so_ret_23:
    .incbin "liblayers_proto_so.rx.bin", 192316, 1432
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 193752, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 193776, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 193876, 780
    b L_liblayers_proto_so_stub_24
L_liblayers_proto_so_ret_24:
    .incbin "liblayers_proto_so.rx.bin", 194660, 400
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 195064, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 195108, 180
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 195292, 104
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 195400, 108
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 195512, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 195528, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 195544, 96
    b L_liblayers_proto_so_stub_25
L_liblayers_proto_so_ret_25:
    .incbin "liblayers_proto_so.rx.bin", 195644, 884
    b L_liblayers_proto_so_stub_26
L_liblayers_proto_so_ret_26:
    .incbin "liblayers_proto_so.rx.bin", 196532, 668
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 197204, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 197228, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 197328, 388
    b L_liblayers_proto_so_stub_27
L_liblayers_proto_so_ret_27:
    .incbin "liblayers_proto_so.rx.bin", 197720, 316
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198040, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198076, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198140, 60
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198204, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198224, 24
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198252, 80
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198336, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198368, 80
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198452, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198472, 32
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198508, 84
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198596, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198616, 24
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198644, 80
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198728, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198764, 68
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198836, 60
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198900, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198920, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 198964, 92
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 199060, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 199092, 296
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 199392, 400
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x19, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 199804, 32
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 199844, 36
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 199892, 32
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 199928, 12
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x11, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 199956, 220
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 200184, 32
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 200220, 36
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 200260, 32
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 200296, 76
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 200376, 52
    AOT_ADRP(x23, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 200432, 212
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 200652, 60
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 200716, 188
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 200908, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 200924, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 200940, 24
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 200968, 216
    b L_liblayers_proto_so_stub_28
L_liblayers_proto_so_ret_28:
    .incbin "liblayers_proto_so.rx.bin", 201188, 112
    AOT_ADRP(x23, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 201304, 1192
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 202500, 128
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 202632, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 202656, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 202760, 88
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 202852, 420
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 203276, 28
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 203308, 40
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 203352, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 203408, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 203464, 168
    b L_liblayers_proto_so_stub_29
L_liblayers_proto_so_ret_29:
    .incbin "liblayers_proto_so.rx.bin", 203636, 384
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204024, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204060, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204096, 40
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204140, 172
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204324, 84
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204420, 72
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204504, 80
    AOT_ADRP(x19, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204592, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204640, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204676, 68
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x11, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204760, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204780, 12
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204800, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204820, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204840, 8
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204852, 32
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204888, 52
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 204952, 80
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 205044, 44
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 205096, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 205116, 52
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 205180, 60
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 205244, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 205264, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 205300, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 205320, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 205340, 20
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 205364, 4
    AOT_ADRP(x3, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 205372, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 205404, 40
    b L_liblayers_proto_so_stub_30
L_liblayers_proto_so_ret_30:
    .incbin "liblayers_proto_so.rx.bin", 205448, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 205512, 84
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 205604, 44
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 205652, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 205696, 388
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 206088, 224
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 206316, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 206332, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 206348, 156
    b L_liblayers_proto_so_stub_31
L_liblayers_proto_so_ret_31:
    .incbin "liblayers_proto_so.rx.bin", 206508, 732
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 207244, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 207268, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 207372, 672
    b L_liblayers_proto_so_stub_32
L_liblayers_proto_so_ret_32:
    .incbin "liblayers_proto_so.rx.bin", 208048, 288
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 208344, 32
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 208384, 120
    AOT_ADRP(x22, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 208508, 16
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 208528, 104
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x11, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x12, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 208652, 20
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 208676, 12
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 208696, 16
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 208716, 16
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 208736, 8
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 208748, 1136
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 209888, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 209932, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 209964, 68
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 210036, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 210084, 16
    b L_liblayers_proto_so_stub_33
L_liblayers_proto_so_ret_33:
    .incbin "liblayers_proto_so.rx.bin", 210104, 828
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 210936, 196
    AOT_ADRP(x23, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 211136, 196
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 211336, 124
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 211464, 516
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 211984, 188
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 212176, 236
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 212416, 124
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 212544, 124
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 212672, 180
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 212856, 316
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 213176, 352
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 213532, 168
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 213704, 572
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 214280, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 214296, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 214312, 180
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 214496, 856
    b L_liblayers_proto_so_stub_34
L_liblayers_proto_so_ret_34:
    .incbin "liblayers_proto_so.rx.bin", 215356, 1196
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 216556, 12
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 216572, 512
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 217088, 12
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 217104, 244
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 217352, 12
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 217368, 452
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 217824, 12
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 217840, 3712
    b L_liblayers_proto_so_stub_35
L_liblayers_proto_so_ret_35:
    .incbin "liblayers_proto_so.rx.bin", 221556, 892
    AOT_ADRP(x24, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 222452, 1816
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 224272, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 224296, 532
    b L_liblayers_proto_so_stub_36
L_liblayers_proto_so_ret_36:
    .incbin "liblayers_proto_so.rx.bin", 224832, 24
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 224860, 188
    AOT_ADRP(x25, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 225052, 788
    AOT_ADRP(x22, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 225844, 200
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 226048, 120
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 226172, 624
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 226800, 260
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 227064, 148
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 227216, 148
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 227368, 204
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 227576, 1256
    b L_liblayers_proto_so_stub_37
L_liblayers_proto_so_ret_37:
    .incbin "liblayers_proto_so.rx.bin", 228836, 832
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 229672, 72
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 229748, 72
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 229824, 72
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 229900, 28
    AOT_ADRP(x22, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 229932, 40
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 229976, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230032, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230088, 60
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230152, 144
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230300, 136
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230440, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230496, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230552, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230608, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230664, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230720, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230776, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230832, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230888, 60
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 230952, 168
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 231124, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 231180, 60
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 231244, 176
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 231424, 176
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 231604, 168
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 231776, 60
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 231840, 168
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 232012, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 232068, 1016
    b L_liblayers_proto_so_stub_38
L_liblayers_proto_so_ret_38:
    .incbin "liblayers_proto_so.rx.bin", 233088, 1276
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 234368, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 234412, 112
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 234528, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 234628, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 234732, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 234748, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 234764, 84
    b L_liblayers_proto_so_stub_39
L_liblayers_proto_so_ret_39:
    .incbin "liblayers_proto_so.rx.bin", 234852, 652
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 235508, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 235532, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 235632, 440
    b L_liblayers_proto_so_stub_40
L_liblayers_proto_so_ret_40:
    .incbin "liblayers_proto_so.rx.bin", 236076, 280
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 236360, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 236404, 112
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 236520, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 236620, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 236724, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 236740, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 236756, 84
    b L_liblayers_proto_so_stub_41
L_liblayers_proto_so_ret_41:
    .incbin "liblayers_proto_so.rx.bin", 236844, 884
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 237732, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 237756, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 237856, 540
    b L_liblayers_proto_so_stub_42
L_liblayers_proto_so_ret_42:
    .incbin "liblayers_proto_so.rx.bin", 238400, 308
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 238712, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 238760, 120
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 238884, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 238984, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 239088, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 239104, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 239120, 88
    b L_liblayers_proto_so_stub_43
L_liblayers_proto_so_ret_43:
    .incbin "liblayers_proto_so.rx.bin", 239212, 924
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 240140, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 240164, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 240264, 360
    b L_liblayers_proto_so_stub_44
L_liblayers_proto_so_ret_44:
    .incbin "liblayers_proto_so.rx.bin", 240628, 324
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 240956, 36
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 240996, 120
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 241120, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 241220, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 241324, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 241340, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 241356, 84
    b L_liblayers_proto_so_stub_45
L_liblayers_proto_so_ret_45:
    .incbin "liblayers_proto_so.rx.bin", 241444, 632
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 242080, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 242104, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 242204, 644
    b L_liblayers_proto_so_stub_46
L_liblayers_proto_so_ret_46:
    .incbin "liblayers_proto_so.rx.bin", 242852, 300
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243156, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243192, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243256, 60
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243320, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243352, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243372, 72
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243448, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243480, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243524, 28
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243556, 76
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243636, 60
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243700, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243732, 80
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243816, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243836, 24
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243864, 80
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243948, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 243968, 36
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 244008, 88
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 244100, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 244132, 172
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 244308, 32
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 244344, 64
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 244412, 24
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 244440, 88
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 244536, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 244592, 92
    AOT_ADRP(x22, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 244688, 1020
    b L_liblayers_proto_so_stub_47
L_liblayers_proto_so_ret_47:
    .incbin "liblayers_proto_so.rx.bin", 245712, 260
    b L_liblayers_proto_so_stub_48
L_liblayers_proto_so_ret_48:
    .incbin "liblayers_proto_so.rx.bin", 245976, 2148
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 248128, 136
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 248268, 268
    b L_liblayers_proto_so_stub_49
L_liblayers_proto_so_ret_49:
    .incbin "liblayers_proto_so.rx.bin", 248540, 248
    b L_liblayers_proto_so_stub_50
L_liblayers_proto_so_ret_50:
    .incbin "liblayers_proto_so.rx.bin", 248792, 564
    b L_liblayers_proto_so_stub_51
L_liblayers_proto_so_ret_51:
    .incbin "liblayers_proto_so.rx.bin", 249360, 308
    b L_liblayers_proto_so_stub_52
L_liblayers_proto_so_ret_52:
    .incbin "liblayers_proto_so.rx.bin", 249672, 312
    b L_liblayers_proto_so_stub_53
L_liblayers_proto_so_ret_53:
    .incbin "liblayers_proto_so.rx.bin", 249988, 244
    b L_liblayers_proto_so_stub_54
L_liblayers_proto_so_ret_54:
    .incbin "liblayers_proto_so.rx.bin", 250236, 1056
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 251296, 272
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 251576, 248
    b L_liblayers_proto_so_stub_55
L_liblayers_proto_so_ret_55:
    .incbin "liblayers_proto_so.rx.bin", 251828, 320
    AOT_ADRP(x24, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 252152, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 252196, 80
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 252280, 240
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 252524, 36
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 252564, 140
    b L_liblayers_proto_so_stub_56
L_liblayers_proto_so_ret_56:
    .incbin "liblayers_proto_so.rx.bin", 252708, 1916
    b L_liblayers_proto_so_stub_57
L_liblayers_proto_so_ret_57:
    .incbin "liblayers_proto_so.rx.bin", 254628, 368
    b L_liblayers_proto_so_stub_58
L_liblayers_proto_so_ret_58:
    .incbin "liblayers_proto_so.rx.bin", 255000, 1004
    b L_liblayers_proto_so_stub_59
L_liblayers_proto_so_ret_59:
    .incbin "liblayers_proto_so.rx.bin", 256008, 612
    b L_liblayers_proto_so_stub_60
L_liblayers_proto_so_ret_60:
    .incbin "liblayers_proto_so.rx.bin", 256624, 420
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x19, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 257056, 44
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 257104, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 257132, 56
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x19, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 257200, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 257252, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 257284, 20
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 257308, 76
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 257388, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 257408, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 257444, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 257464, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 257484, 20
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 257508, 4
    AOT_ADRP(x3, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 257516, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 257548, 40
    b L_liblayers_proto_so_stub_61
L_liblayers_proto_so_ret_61:
    .incbin "liblayers_proto_so.rx.bin", 257592, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 257656, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 257760, 64
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 257828, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 257876, 408
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 258288, 224
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 258516, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 258532, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 258548, 164
    b L_liblayers_proto_so_stub_62
L_liblayers_proto_so_ret_62:
    .incbin "liblayers_proto_so.rx.bin", 258716, 848
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 259568, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 259592, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 259696, 720
    b L_liblayers_proto_so_stub_63
L_liblayers_proto_so_ret_63:
    .incbin "liblayers_proto_so.rx.bin", 260420, 320
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 260748, 164
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 260920, 48
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 260972, 28
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 261004, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 261052, 340
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 261396, 176
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 261580, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 261684, 236
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 261924, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 261940, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 261956, 292
    b L_liblayers_proto_so_stub_64
L_liblayers_proto_so_ret_64:
    .incbin "liblayers_proto_so.rx.bin", 262252, 116
    AOT_ADRP(x25, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 262372, 1364
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 263740, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 263764, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 263868, 772
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 264644, 56
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 264704, 136
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 264844, 148
    b L_liblayers_proto_so_stub_65
L_liblayers_proto_so_ret_65:
    .incbin "liblayers_proto_so.rx.bin", 264996, 428
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 265428, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 265452, 80
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 265540, 44
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 265588, 60
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 265652, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 265676, 48
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 265728, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 265780, 44
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 265828, 172
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x19, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 266012, 36
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 266052, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 266076, 20
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 266100, 56
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x19, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 266168, 32
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 266208, 32
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 266244, 56
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x19, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 266312, 44
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 266360, 64
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x11, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 266440, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 266464, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 266484, 28
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 266516, 56
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 266584, 88
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 266684, 72
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 266768, 76
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x1, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 266856, 88
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x19, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 266956, 36
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 266996, 24
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 267032, 32
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 267068, 56
    AOT_ADRP(x19, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 267132, 4
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 267140, 48
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 267192, 28
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 267224, 60
    AOT_ADRP(x19, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 267292, 36
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 267332, 36
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 267372, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 267400, 56
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x19, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 267468, 44
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 267516, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 267544, 76
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 267624, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 267644, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 267680, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 267700, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 267720, 20
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 267744, 4
    AOT_ADRP(x3, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 267752, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 267784, 40
    b L_liblayers_proto_so_stub_66
L_liblayers_proto_so_ret_66:
    .incbin "liblayers_proto_so.rx.bin", 267828, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 267892, 116
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 268012, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 268032, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 268068, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 268088, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 268108, 20
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 268132, 4
    AOT_ADRP(x3, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 268140, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 268172, 40
    b L_liblayers_proto_so_stub_67
L_liblayers_proto_so_ret_67:
    .incbin "liblayers_proto_so.rx.bin", 268216, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 268280, 128
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 268412, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 268432, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 268468, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 268488, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 268508, 20
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 268532, 4
    AOT_ADRP(x3, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 268540, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 268572, 40
    b L_liblayers_proto_so_stub_68
L_liblayers_proto_so_ret_68:
    .incbin "liblayers_proto_so.rx.bin", 268616, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 268680, 468
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 269152, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 269172, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 269208, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 269228, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 269248, 20
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 269272, 4
    AOT_ADRP(x3, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 269280, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 269312, 40
    b L_liblayers_proto_so_stub_69
L_liblayers_proto_so_ret_69:
    .incbin "liblayers_proto_so.rx.bin", 269356, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p0)
    .incbin "liblayers_proto_so.rx.bin", 269420, 264
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 269688, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 269708, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 269744, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 269764, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 269784, 20
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 269808, 4
    AOT_ADRP(x3, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 269816, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 269848, 40
    b L_liblayers_proto_so_stub_70
L_liblayers_proto_so_ret_70:
    .incbin "liblayers_proto_so.rx.bin", 269892, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 269956, 172
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270132, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 270152, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270188, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 270208, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270228, 20
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 270252, 4
    AOT_ADRP(x3, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270260, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270292, 40
    b L_liblayers_proto_so_stub_71
L_liblayers_proto_so_ret_71:
    .incbin "liblayers_proto_so.rx.bin", 270336, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 270400, 104
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270508, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 270528, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270564, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 270584, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270604, 20
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 270628, 4
    AOT_ADRP(x3, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270636, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270668, 40
    b L_liblayers_proto_so_stub_72
L_liblayers_proto_so_ret_72:
    .incbin "liblayers_proto_so.rx.bin", 270712, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 270776, 120
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270900, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 270920, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270956, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 270976, 16
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 270996, 20
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 271020, 4
    AOT_ADRP(x3, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 271028, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p4)
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p4)
    .incbin "liblayers_proto_so.rx.bin", 271060, 40
    b L_liblayers_proto_so_stub_73
L_liblayers_proto_so_ret_73:
    .incbin "liblayers_proto_so.rx.bin", 271104, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 271168, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 271272, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 271336, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 271384, 396
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 271784, 224
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 272012, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 272028, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 272044, 160
    b L_liblayers_proto_so_stub_74
L_liblayers_proto_so_ret_74:
    .incbin "liblayers_proto_so.rx.bin", 272208, 836
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 273048, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 273072, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 273176, 700
    b L_liblayers_proto_so_stub_75
L_liblayers_proto_so_ret_75:
    .incbin "liblayers_proto_so.rx.bin", 273880, 324
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 274208, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 274256, 44
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 274304, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 274352, 1032
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 275388, 412
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 275804, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 275820, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 275836, 88
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 275928, 360
    b L_liblayers_proto_so_stub_76
L_liblayers_proto_so_ret_76:
    .incbin "liblayers_proto_so.rx.bin", 276292, 3364
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 279660, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 279684, 104
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 279792, 1700
    b L_liblayers_proto_so_stub_77
L_liblayers_proto_so_ret_77:
    .incbin "liblayers_proto_so.rx.bin", 281496, 584
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 282088, 32
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 282124, 24
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 282152, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 282184, 76
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 282264, 88
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 282360, 180
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 282544, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 282560, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 282576, 12
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 282592, 120
    b L_liblayers_proto_so_stub_78
L_liblayers_proto_so_ret_78:
    .incbin "liblayers_proto_so.rx.bin", 282716, 112
    AOT_ADRP(x23, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 282832, 944
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 283780, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 283804, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 283904, 436
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 284344, 116
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 284464, 128
    b L_liblayers_proto_so_stub_79
L_liblayers_proto_so_ret_79:
    .incbin "liblayers_proto_so.rx.bin", 284596, 336
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 284940, 72
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 285016, 48
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 285068, 636
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 285708, 304
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 286016, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 286032, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 286048, 312
    b L_liblayers_proto_so_stub_80
L_liblayers_proto_so_ret_80:
    .incbin "liblayers_proto_so.rx.bin", 286364, 1628
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 287996, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 288020, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 288124, 1220
    b L_liblayers_proto_so_stub_81
L_liblayers_proto_so_ret_81:
    .incbin "liblayers_proto_so.rx.bin", 289348, 436
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 289788, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 289832, 112
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 289948, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 290048, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 290152, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 290168, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 290184, 84
    b L_liblayers_proto_so_stub_82
L_liblayers_proto_so_ret_82:
    .incbin "liblayers_proto_so.rx.bin", 290272, 884
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 291160, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 291184, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 291284, 708
    b L_liblayers_proto_so_stub_83
L_liblayers_proto_so_ret_83:
    .incbin "liblayers_proto_so.rx.bin", 291996, 308
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 292308, 36
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 292348, 120
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 292472, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 292572, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 292676, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 292692, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 292708, 88
    b L_liblayers_proto_so_stub_84
L_liblayers_proto_so_ret_84:
    .incbin "liblayers_proto_so.rx.bin", 292800, 768
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 293572, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 293596, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 293696, 648
    b L_liblayers_proto_so_stub_85
L_liblayers_proto_so_ret_85:
    .incbin "liblayers_proto_so.rx.bin", 294348, 292
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 294644, 48
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 294696, 120
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 294820, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 294920, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 295024, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 295040, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 295056, 92
    b L_liblayers_proto_so_stub_86
L_liblayers_proto_so_ret_86:
    .incbin "liblayers_proto_so.rx.bin", 295152, 1184
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 296340, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 296364, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 296464, 668
    b L_liblayers_proto_so_stub_87
L_liblayers_proto_so_ret_87:
    .incbin "liblayers_proto_so.rx.bin", 297136, 380
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 297520, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 297568, 120
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 297692, 96
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 297792, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 297896, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 297912, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 297928, 88
    b L_liblayers_proto_so_stub_88
L_liblayers_proto_so_ret_88:
    .incbin "liblayers_proto_so.rx.bin", 298020, 1092
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 299116, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 299140, 96
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 299240, 432
    b L_liblayers_proto_so_stub_89
L_liblayers_proto_so_ret_89:
    .incbin "liblayers_proto_so.rx.bin", 299676, 340
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x11, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 300032, 168
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 300208, 60
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 300272, 32
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 300308, 76
    AOT_ADRP(x23, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 300388, 140
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 300532, 148
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 300688, 208
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 300900, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 300916, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 300932, 188
    b L_liblayers_proto_so_stub_90
L_liblayers_proto_so_ret_90:
    .incbin "liblayers_proto_so.rx.bin", 301124, 1504
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 302632, 240
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 302876, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 302900, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 303004, 8
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 303016, 160
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 303180, 512
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 303696, 40
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 303740, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 303796, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 303852, 356
    b L_liblayers_proto_so_stub_91
L_liblayers_proto_so_ret_91:
    .incbin "liblayers_proto_so.rx.bin", 304212, 424
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x11, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x12, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 304656, 16
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 304680, 20
    AOT_ADRP(x10, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 304704, 440
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 305152, 108
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 305264, 48
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 305316, 328
    AOT_ADRP(x23, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 305648, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 305680, 124
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 305808, 244
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 306056, 432
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 306496, 412
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 306912, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 306928, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 306944, 400
    b L_liblayers_proto_so_stub_92
L_liblayers_proto_so_ret_92:
    .incbin "liblayers_proto_so.rx.bin", 307348, 4300
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 311652, 800
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 312456, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 312480, 104
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 312588, 100
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 312692, 32
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 312728, 148
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 312880, 1924
    AOT_ADRP(x22, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 314808, 48
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 314860, 176
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 315040, 152
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 315196, 16
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 315216, 88
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 315308, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 315364, 52
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 315420, 688
    b L_liblayers_proto_so_stub_93
L_liblayers_proto_so_ret_93:
    .incbin "liblayers_proto_so.rx.bin", 316112, 944
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 317064, 148
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 317220, 56
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 317280, 32
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 317316, 76
    AOT_ADRP(x23, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 317396, 156
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 317560, 148
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 317716, 152
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 317872, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 317888, 12
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 317904, 164
    b L_liblayers_proto_so_stub_94
L_liblayers_proto_so_ret_94:
    .incbin "liblayers_proto_so.rx.bin", 318072, 1236
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 319312, 116
    AOT_ADRP(x20, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 319432, 20
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 319456, 100
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 319560, 8
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 319572, 540
    AOT_ADRP(x22, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x21, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 320120, 392
    b L_liblayers_proto_so_stub_95
L_liblayers_proto_so_ret_95:
    .incbin "liblayers_proto_so.rx.bin", 320516, 412
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 320932, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 320968, 68
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321040, 60
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321104, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321136, 44
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321184, 52
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321240, 60
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321304, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321340, 32
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p1)
    .incbin "liblayers_proto_so.rx.bin", 321376, 32
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321412, 60
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321476, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321512, 84
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321600, 60
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321664, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321684, 24
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321712, 80
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321796, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321828, 76
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321908, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321928, 40
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 321972, 92
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 322068, 16
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 322088, 36
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 322128, 88
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 322220, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 322256, 68
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 322328, 60
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 322392, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 322428, 96
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 322528, 60
    AOT_ADRP(x2, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 322592, 28
    AOT_ADRP(x8, L_liblayers_proto_so_rw_p2)
    AOT_ADRP(x9, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 322628, 64
    AOT_ADRP(x0, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 322696, 492
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323192, 24
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323220, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323236, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323252, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323268, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323284, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323300, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323316, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323332, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323348, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323364, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323380, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323396, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323412, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323428, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323444, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323460, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323476, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323492, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323508, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323524, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323540, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323556, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323572, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323588, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323604, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323620, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323636, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323652, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323668, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323684, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323700, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323716, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323732, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323748, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323764, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323780, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323796, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323812, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323828, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323844, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323860, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323876, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323892, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323908, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323924, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323940, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323956, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323972, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 323988, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324004, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324020, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324036, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324052, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324068, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324084, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324100, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324116, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324132, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324148, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324164, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324180, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324196, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324212, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324228, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324244, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324260, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324276, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324292, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324308, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324324, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324340, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324356, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324372, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324388, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324404, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324420, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324436, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324452, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324468, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324484, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324500, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324516, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324532, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324548, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324564, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324580, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324596, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324612, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324628, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324644, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324660, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324676, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324692, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324708, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324724, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324740, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324756, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324772, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324788, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324804, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324820, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324836, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324852, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324868, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324884, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324900, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324916, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324932, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324948, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324964, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324980, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 324996, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325012, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325028, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325044, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325060, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325076, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325092, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325108, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325124, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325140, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325156, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325172, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325188, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325204, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325220, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325236, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325252, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325268, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325284, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325300, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325316, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325332, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325348, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325364, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325380, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325396, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325412, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325428, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325444, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325460, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325476, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325492, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325508, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325524, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325540, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325556, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325572, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325588, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325604, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325620, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325636, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325652, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325668, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325684, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325700, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325716, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325732, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325748, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325764, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325780, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325796, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325812, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325828, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325844, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325860, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325876, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325892, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325908, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325924, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325940, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325956, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325972, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 325988, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326004, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326020, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326036, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326052, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326068, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326084, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326100, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326116, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326132, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326148, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326164, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326180, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326196, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326212, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326228, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326244, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326260, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326276, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326292, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326308, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326324, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326340, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326356, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326372, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326388, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326404, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326420, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326436, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326452, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326468, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326484, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326500, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326516, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326532, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326548, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326564, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326580, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326596, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326612, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326628, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326644, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326660, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326676, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326692, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326708, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326724, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326740, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326756, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326772, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326788, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326804, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326820, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326836, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326852, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326868, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326884, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326900, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326916, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326932, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326948, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326964, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326980, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 326996, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327012, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327028, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327044, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327060, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327076, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327092, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327108, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327124, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327140, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327156, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327172, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327188, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327204, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327220, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327236, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327252, 12
    AOT_ADRP(x16, L_liblayers_proto_so_rw_p2)
    .incbin "liblayers_proto_so.rx.bin", 327268, 12

    .p2align 4
L_liblayers_proto_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_0
L_liblayers_proto_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_1
L_liblayers_proto_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_2
L_liblayers_proto_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_3
L_liblayers_proto_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_4
L_liblayers_proto_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_5
L_liblayers_proto_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_6
L_liblayers_proto_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_7
L_liblayers_proto_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_8
L_liblayers_proto_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_9
L_liblayers_proto_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_10
L_liblayers_proto_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_11
L_liblayers_proto_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_12
L_liblayers_proto_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_13
L_liblayers_proto_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_14
L_liblayers_proto_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_15
L_liblayers_proto_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_16
L_liblayers_proto_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_17
L_liblayers_proto_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_18
L_liblayers_proto_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_19
L_liblayers_proto_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_20
L_liblayers_proto_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_21
L_liblayers_proto_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_22
L_liblayers_proto_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_23
L_liblayers_proto_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_24
L_liblayers_proto_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_25
L_liblayers_proto_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_26
L_liblayers_proto_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_27
L_liblayers_proto_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_28
L_liblayers_proto_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_29
L_liblayers_proto_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_30
L_liblayers_proto_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_31
L_liblayers_proto_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_32
L_liblayers_proto_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_33
L_liblayers_proto_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_34
L_liblayers_proto_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_35
L_liblayers_proto_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_36
L_liblayers_proto_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_37
L_liblayers_proto_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_38
L_liblayers_proto_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_39
L_liblayers_proto_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_40
L_liblayers_proto_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_41
L_liblayers_proto_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_42
L_liblayers_proto_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_43
L_liblayers_proto_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_44
L_liblayers_proto_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_45
L_liblayers_proto_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_46
L_liblayers_proto_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_47
L_liblayers_proto_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_48
L_liblayers_proto_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_49
L_liblayers_proto_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_50
L_liblayers_proto_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_51
L_liblayers_proto_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_52
L_liblayers_proto_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_53
L_liblayers_proto_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_54
L_liblayers_proto_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_55
L_liblayers_proto_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_56
L_liblayers_proto_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_57
L_liblayers_proto_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_58
L_liblayers_proto_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_59
L_liblayers_proto_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_60
L_liblayers_proto_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_61
L_liblayers_proto_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_62
L_liblayers_proto_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_63
L_liblayers_proto_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_64
L_liblayers_proto_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_65
L_liblayers_proto_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_66
L_liblayers_proto_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_67
L_liblayers_proto_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_68
L_liblayers_proto_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_69
L_liblayers_proto_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_70
L_liblayers_proto_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_71
L_liblayers_proto_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_72
L_liblayers_proto_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_73
L_liblayers_proto_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_74
L_liblayers_proto_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_75
L_liblayers_proto_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_76
L_liblayers_proto_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_77
L_liblayers_proto_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_78
L_liblayers_proto_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_79
L_liblayers_proto_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_80
L_liblayers_proto_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_81
L_liblayers_proto_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_82
L_liblayers_proto_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_83
L_liblayers_proto_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_84
L_liblayers_proto_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_85
L_liblayers_proto_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_86
L_liblayers_proto_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_87
L_liblayers_proto_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_88
L_liblayers_proto_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_89
L_liblayers_proto_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_90
L_liblayers_proto_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_91
L_liblayers_proto_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_92
L_liblayers_proto_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_93
L_liblayers_proto_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_94
L_liblayers_proto_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblayers_proto_so_ret_95

    .data
    .p2align 14
L_liblayers_proto_so_rw_p0:
    .incbin "liblayers_proto_so.rw.bin", 0, 4096
L_liblayers_proto_so_rw_p1:
    .incbin "liblayers_proto_so.rw.bin", 4096, 4096
L_liblayers_proto_so_rw_p2:
    .incbin "liblayers_proto_so.rw.bin", 8192, 4096
L_liblayers_proto_so_rw_p3:
    .incbin "liblayers_proto_so.rw.bin", 12288, 4096
L_liblayers_proto_so_rw_p4:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_liblayers_proto_so_name:
    .asciz "liblayers_proto.so"
    .p2align 4
L_liblayers_proto_so_rw_init:
    .incbin "liblayers_proto_so.rw.bin", 0, 15704

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_liblayers_proto_so)
CSYM(pll_aot_mod_liblayers_proto_so):
    .quad L_liblayers_proto_so_name
    .quad L_liblayers_proto_so_rx_base
    .quad 0x0
    .quad 0x4fe70
    .quad L_liblayers_proto_so_rw_p0 + 0x0
    .quad L_liblayers_proto_so_rw_init
    .quad 0x50000
    .quad 0x3d58
    .quad 0x4fb0
    .quad 0x0
    .quad 0x51bc8
    .long 0
    .long 96
    .long 1113
    .long 0
