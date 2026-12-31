// 由 aot_translate.py 自动生成，源 ELF: liblog.so
// rx=55984B rw=5656/5897B svc=0 tls=41 adrp_patched=213
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_liblog_so_rx_base:
    .incbin "liblog_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 20484, 3008
    b L_liblog_so_stub_0
L_liblog_so_ret_0:
    .incbin "liblog_so.rx.bin", 23496, 1120
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    AOT_ADRP(x19, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 24624, 28
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 24656, 40
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 24704, 8
    AOT_ADRP(x19, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 24716, 184
    b L_liblog_so_stub_1
L_liblog_so_ret_1:
    .incbin "liblog_so.rx.bin", 24904, 8
    AOT_ADRP(x20, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 24916, 4
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 24924, 204
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 25132, 144
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 25284, 48
    AOT_ADRP(x1, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 25336, 16
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 25356, 12
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 25372, 24
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 25400, 8
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 25412, 36
    b L_liblog_so_stub_2
L_liblog_so_ret_2:
    .incbin "liblog_so.rx.bin", 25452, 116
    AOT_ADRP(x9, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 25572, 200
    b L_liblog_so_stub_3
L_liblog_so_ret_3:
    .incbin "liblog_so.rx.bin", 25776, 160
    b L_liblog_so_stub_4
L_liblog_so_ret_4:
    .incbin "liblog_so.rx.bin", 25940, 460
    b L_liblog_so_stub_5
L_liblog_so_ret_5:
    .incbin "liblog_so.rx.bin", 26404, 168
    b L_liblog_so_stub_6
L_liblog_so_ret_6:
    .incbin "liblog_so.rx.bin", 26576, 228
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    AOT_ADRP(x22, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 26812, 56
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 26872, 40
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 26916, 136
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    AOT_ADRP(x22, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 27060, 60
    b L_liblog_so_stub_7
L_liblog_so_ret_7:
    .incbin "liblog_so.rx.bin", 27124, 248
    b L_liblog_so_stub_8
L_liblog_so_ret_8:
    .incbin "liblog_so.rx.bin", 27376, 280
    b L_liblog_so_stub_9
L_liblog_so_ret_9:
    .incbin "liblog_so.rx.bin", 27660, 504
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 28168, 84
    b L_liblog_so_stub_10
L_liblog_so_ret_10:
    .incbin "liblog_so.rx.bin", 28256, 116
    b L_liblog_so_stub_11
L_liblog_so_ret_11:
    .incbin "liblog_so.rx.bin", 28376, 184
    b L_liblog_so_stub_12
L_liblog_so_ret_12:
    .incbin "liblog_so.rx.bin", 28564, 184
    b L_liblog_so_stub_13
L_liblog_so_ret_13:
    .incbin "liblog_so.rx.bin", 28752, 136
    b L_liblog_so_stub_14
L_liblog_so_ret_14:
    .incbin "liblog_so.rx.bin", 28892, 196
    b L_liblog_so_stub_15
L_liblog_so_ret_15:
    .incbin "liblog_so.rx.bin", 29092, 216
    b L_liblog_so_stub_16
L_liblog_so_ret_16:
    .incbin "liblog_so.rx.bin", 29312, 436
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 29752, 16
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 29772, 92
    b L_liblog_so_stub_17
L_liblog_so_ret_17:
    .incbin "liblog_so.rx.bin", 29868, 268
    AOT_ADRP(x9, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 30140, 328
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 30472, 36
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 30512, 40
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 30556, 88
    b L_liblog_so_stub_18
L_liblog_so_ret_18:
    .incbin "liblog_so.rx.bin", 30648, 136
    b L_liblog_so_stub_19
L_liblog_so_ret_19:
    .incbin "liblog_so.rx.bin", 30788, 1960
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 32752, 1588
    b L_liblog_so_stub_20
L_liblog_so_ret_20:
    .incbin "liblog_so.rx.bin", 34344, 52
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34400, 52
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34456, 64
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34524, 12
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34540, 24
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34568, 12
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34584, 16
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34604, 12
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34620, 16
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34640, 12
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34656, 20
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34680, 32
    AOT_ADRP(x9, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34716, 60
    AOT_ADRP(x24, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34780, 8
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34792, 100
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 34896, 104
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35008, 84
    AOT_ADRP(x22, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35096, 200
    AOT_ADRP(x22, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35300, 92
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35396, 20
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35420, 12
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35436, 168
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35608, 8
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35620, 16
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35640, 8
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35652, 12
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35672, 12
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35688, 20
    b L_liblog_so_stub_21
L_liblog_so_ret_21:
    .incbin "liblog_so.rx.bin", 35712, 124
    AOT_ADRP(x19, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35840, 36
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35880, 12
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35896, 12
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35912, 12
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35928, 32
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35964, 20
    AOT_ADRP(x21, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 35988, 140
    b L_liblog_so_stub_22
L_liblog_so_ret_22:
    .incbin "liblog_so.rx.bin", 36132, 244
    b L_liblog_so_stub_23
L_liblog_so_ret_23:
    .incbin "liblog_so.rx.bin", 36380, 400
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 36784, 108
    b L_liblog_so_stub_24
L_liblog_so_ret_24:
    .incbin "liblog_so.rx.bin", 36896, 372
    AOT_ADRP(x21, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 37272, 776
    AOT_ADRP(x21, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 38052, 24
    AOT_ADRP(x21, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 38080, 28
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 38112, 44
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 38160, 80
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 38244, 52
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 38300, 80
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 38384, 28
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 38416, 112
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 38532, 32
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 38568, 2048
    b L_liblog_so_stub_25
L_liblog_so_ret_25:
    .incbin "liblog_so.rx.bin", 40620, 1792
    b L_liblog_so_stub_26
L_liblog_so_ret_26:
    .incbin "liblog_so.rx.bin", 42416, 1368
    b L_liblog_so_stub_27
L_liblog_so_ret_27:
    .incbin "liblog_so.rx.bin", 43788, 44
    AOT_ADRP(x25, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 43836, 932
    b L_liblog_so_stub_28
L_liblog_so_ret_28:
    .incbin "liblog_so.rx.bin", 44772, 1808
    AOT_ADRP(x19, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 46584, 72
    b L_liblog_so_stub_29
L_liblog_so_ret_29:
    .incbin "liblog_so.rx.bin", 46660, 56
    AOT_ADRP(x28, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 46720, 236
    AOT_ADRP(x2, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 46960, 108
    AOT_ADRP(x2, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 47072, 244
    b L_liblog_so_stub_30
L_liblog_so_ret_30:
    .incbin "liblog_so.rx.bin", 47320, 512
    b L_liblog_so_stub_31
L_liblog_so_ret_31:
    .incbin "liblog_so.rx.bin", 47836, 492
    b L_liblog_so_stub_32
L_liblog_so_ret_32:
    .incbin "liblog_so.rx.bin", 48332, 376
    b L_liblog_so_stub_33
L_liblog_so_ret_33:
    .incbin "liblog_so.rx.bin", 48712, 264
    b L_liblog_so_stub_34
L_liblog_so_ret_34:
    .incbin "liblog_so.rx.bin", 48980, 352
    b L_liblog_so_stub_35
L_liblog_so_ret_35:
    .incbin "liblog_so.rx.bin", 49336, 348
    b L_liblog_so_stub_36
L_liblog_so_ret_36:
    .incbin "liblog_so.rx.bin", 49688, 1020
    b L_liblog_so_stub_37
L_liblog_so_ret_37:
    .incbin "liblog_so.rx.bin", 50712, 408
    b L_liblog_so_stub_38
L_liblog_so_ret_38:
    .incbin "liblog_so.rx.bin", 51124, 1408
    AOT_ADRP(x8, L_liblog_so_rw_p0)
    AOT_ADRP(x19, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 52540, 40
    AOT_ADRP(x9, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 52584, 8
    AOT_ADRP(x19, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 52596, 52
    AOT_ADRP(x0, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 52652, 20
    AOT_ADRP(x0, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 52676, 20
    AOT_ADRP(x0, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 52700, 16
    AOT_ADRP(x0, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 52720, 52
    b L_liblog_so_stub_39
L_liblog_so_ret_39:
    .incbin "liblog_so.rx.bin", 52776, 72
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 52852, 12
    AOT_ADRP(x21, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 52868, 8
    AOT_ADRP(x8, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 52880, 12
    AOT_ADRP(x21, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 52896, 56
    AOT_ADRP(x1, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 52956, 168
    AOT_ADRP(x1, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 53128, 400
    AOT_ADRP(x1, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 53532, 64
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 53600, 8
    AOT_ADRP(x21, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 53612, 8
    AOT_ADRP(x0, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 53624, 24
    AOT_ADRP(x0, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 53652, 8
    AOT_ADRP(x21, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 53664, 8
    AOT_ADRP(x0, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 53676, 48
    b L_liblog_so_stub_40
L_liblog_so_ret_40:
    .incbin "liblog_so.rx.bin", 53728, 276
    AOT_ADRP(x16, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 54008, 80
    AOT_ADRP(x9, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 54092, 96
    AOT_ADRP(x9, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 54192, 20
    AOT_ADRP(x16, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 54216, 44
    AOT_ADRP(x16, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 54264, 44
    AOT_ADRP(x16, L_liblog_so_rw_p1)
    .incbin "liblog_so.rx.bin", 54312, 44
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54360, 24
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54388, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54404, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54420, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54436, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54452, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54468, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54484, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54500, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54516, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54532, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54548, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54564, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54580, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54596, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54612, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54628, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54644, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54660, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54676, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54692, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54708, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54724, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54740, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54756, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54772, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54788, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54804, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54820, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54836, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54852, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54868, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54884, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54900, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54916, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54932, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54948, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54964, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54980, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 54996, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55012, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55028, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55044, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55060, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55076, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55092, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55108, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55124, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55140, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55156, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55172, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55188, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55204, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55220, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55236, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55252, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55268, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55284, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55300, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55316, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55332, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55348, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55364, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55380, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55396, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55412, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55428, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55444, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55460, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55476, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55492, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55508, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55524, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55540, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55556, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55572, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55588, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55604, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55620, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55636, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55652, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55668, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55684, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55700, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55716, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55732, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55748, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55764, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55780, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55796, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55812, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55828, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55844, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55860, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55876, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55892, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55908, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55924, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55940, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55956, 12
    AOT_ADRP(x16, L_liblog_so_rw_p0)
    .incbin "liblog_so.rx.bin", 55972, 12

    .p2align 4
L_liblog_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_0
L_liblog_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_1
L_liblog_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_2
L_liblog_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_3
L_liblog_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_4
L_liblog_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_5
L_liblog_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_6
L_liblog_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_7
L_liblog_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_8
L_liblog_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_9
L_liblog_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_10
L_liblog_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_11
L_liblog_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_12
L_liblog_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_13
L_liblog_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_14
L_liblog_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_15
L_liblog_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_16
L_liblog_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_17
L_liblog_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_18
L_liblog_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_19
L_liblog_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_20
L_liblog_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_21
L_liblog_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_22
L_liblog_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_23
L_liblog_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_24
L_liblog_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_25
L_liblog_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_26
L_liblog_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_27
L_liblog_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_28
L_liblog_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_29
L_liblog_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_30
L_liblog_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_31
L_liblog_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_32
L_liblog_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_33
L_liblog_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_34
L_liblog_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_35
L_liblog_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_36
L_liblog_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_37
L_liblog_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_38
L_liblog_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_39
L_liblog_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblog_so_ret_40

    .data
    .p2align 14
L_liblog_so_rw_p0:
    .incbin "liblog_so.rw.bin", 0, 4096
L_liblog_so_rw_p1:
    .incbin "liblog_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_liblog_so_name:
    .asciz "liblog.so"
    .p2align 4
L_liblog_so_rw_init:
    .incbin "liblog_so.rw.bin", 0, 5656

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_liblog_so)
CSYM(pll_aot_mod_liblog_so):
    .quad L_liblog_so_name
    .quad L_liblog_so_rx_base
    .quad 0x0
    .quad 0xdab0
    .quad L_liblog_so_rw_p0 + 0x0
    .quad L_liblog_so_rw_init
    .quad 0xe000
    .quad 0x1618
    .quad 0x1709
    .quad 0x0
    .quad 0xe020
    .long 0
    .long 41
    .long 213
    .long 0
