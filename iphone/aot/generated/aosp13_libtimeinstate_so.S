// 由 aot_translate.py 自动生成，源 ELF: libtimeinstate.so
// rx=47936B rw=5224/5412B svc=0 tls=17 adrp_patched=191
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libtimeinstate_so_rx_base:
    .incbin "libtimeinstate_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 16388, 196
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 16588, 92
    b L_libtimeinstate_so_stub_0
L_libtimeinstate_so_ret_0:
    .incbin "libtimeinstate_so.rx.bin", 16684, 44
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 16732, 588
    AOT_ADRP(x9, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 17324, 20
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 17348, 284
    b L_libtimeinstate_so_stub_1
L_libtimeinstate_so_ret_1:
    .incbin "libtimeinstate_so.rx.bin", 17636, 404
    b L_libtimeinstate_so_stub_2
L_libtimeinstate_so_ret_2:
    AOT_ADRP(x0, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 18048, 24
    AOT_ADRP(x21, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 18076, 144
    AOT_ADRP(x19, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 18224, 320
    AOT_ADRP(x20, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 18548, 16
    AOT_ADRP(x24, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 18568, 1376
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 19948, 72
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 20024, 48
    AOT_ADRP(x0, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 20076, 212
    b L_libtimeinstate_so_stub_3
L_libtimeinstate_so_ret_3:
    AOT_ADRP(x0, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 20296, 16
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 20316, 24
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 20344, 84
    AOT_ADRP(x24, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 20432, 228
    AOT_ADRP(x19, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 20664, 4
    AOT_ADRP(x21, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 20672, 284
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 20960, 100
    AOT_ADRP(x9, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 21064, 28
    AOT_ADRP(x0, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 21096, 28
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 21128, 280
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 21412, 100
    AOT_ADRP(x9, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 21516, 44
    AOT_ADRP(x0, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 21564, 132
    AOT_ADRP(x0, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 21700, 24
    AOT_ADRP(x21, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 21728, 76
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 21808, 48
    AOT_ADRP(x0, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 21860, 76
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 21940, 48
    AOT_ADRP(x0, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 21992, 76
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 22072, 48
    AOT_ADRP(x0, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 22124, 76
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 22204, 116
    AOT_ADRP(x19, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 22324, 152
    AOT_ADRP(x10, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 22480, 108
    AOT_ADRP(x0, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 22592, 232
    b L_libtimeinstate_so_stub_4
L_libtimeinstate_so_ret_4:
    .incbin "libtimeinstate_so.rx.bin", 22828, 8
    AOT_ADRP(x10, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 22840, 92
    AOT_ADRP(x9, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 22936, 340
    b L_libtimeinstate_so_stub_5
L_libtimeinstate_so_ret_5:
    AOT_ADRP(x10, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 23284, 28
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 23316, 200
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 23520, 72
    AOT_ADRP(x24, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 23596, 4
    AOT_ADRP(x26, L_libtimeinstate_so_rw_p1)
    AOT_ADRP(x27, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 23608, 4
    AOT_ADRP(x22, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 23616, 464
    b L_libtimeinstate_so_stub_6
L_libtimeinstate_so_ret_6:
    AOT_ADRP(x10, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 24088, 32
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 24124, 228
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 24356, 64
    AOT_ADRP(x21, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 24424, 44
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 24472, 84
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 24560, 68
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 24632, 124
    AOT_ADRP(x14, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 24760, 524
    b L_libtimeinstate_so_stub_7
L_libtimeinstate_so_ret_7:
    AOT_ADRP(x10, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 25292, 60
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 25356, 148
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 25508, 232
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 25744, 52
    AOT_ADRP(x22, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 25800, 40
    AOT_ADRP(x22, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 25844, 108
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 25956, 344
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 26304, 44
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 26352, 16
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 26372, 60
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 26436, 96
    AOT_ADRP(x9, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 26536, 776
    b L_libtimeinstate_so_stub_8
L_libtimeinstate_so_ret_8:
    .incbin "libtimeinstate_so.rx.bin", 27316, 4
    AOT_ADRP(x10, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 27324, 28
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 27356, 72
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 27432, 196
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 27632, 68
    AOT_ADRP(x22, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 27704, 8
    AOT_ADRP(x19, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 27716, 8
    AOT_ADRP(x20, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 27728, 8
    AOT_ADRP(x20, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 27740, 444
    AOT_ADRP(x11, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 28188, 1020
    b L_libtimeinstate_so_stub_9
L_libtimeinstate_so_ret_9:
    AOT_ADRP(x10, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 29216, 60
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 29280, 144
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 29428, 72
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 29504, 216
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 29724, 72
    AOT_ADRP(x22, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 29800, 4
    AOT_ADRP(x25, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 29808, 64
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 29876, 428
    AOT_ADRP(x5, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 30308, 36
    AOT_ADRP(x5, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 30348, 232
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 30584, 28
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 30616, 80
    AOT_ADRP(x5, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 30700, 84
    AOT_ADRP(x5, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 30788, 276
    AOT_ADRP(x25, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 31068, 8
    AOT_ADRP(x22, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 31080, 1096
    b L_libtimeinstate_so_stub_10
L_libtimeinstate_so_ret_10:
    AOT_ADRP(x9, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 32184, 32
    AOT_ADRP(x9, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 32220, 72
    AOT_ADRP(x21, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 32296, 76
    AOT_ADRP(x23, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 32376, 264
    AOT_ADRP(x23, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 32644, 204
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 32852, 196
    b L_libtimeinstate_so_stub_11
L_libtimeinstate_so_ret_11:
    AOT_ADRP(x9, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 33056, 136
    AOT_ADRP(x23, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 33196, 560
    b L_libtimeinstate_so_stub_12
L_libtimeinstate_so_ret_12:
    AOT_ADRP(x9, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 33764, 244
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 34012, 140
    b L_libtimeinstate_so_stub_13
L_libtimeinstate_so_ret_13:
    .incbin "libtimeinstate_so.rx.bin", 34156, 4
    AOT_ADRP(x10, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 34164, 28
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 34196, 212
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 34412, 108
    AOT_ADRP(x25, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 34524, 188
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 34716, 40
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 34760, 16
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 34780, 60
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 34844, 100
    AOT_ADRP(x9, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 34948, 260
    AOT_ADRP(x25, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 35212, 52
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 35268, 604
    b L_libtimeinstate_so_stub_14
L_libtimeinstate_so_ret_14:
    .incbin "libtimeinstate_so.rx.bin", 35876, 160
    b L_libtimeinstate_so_stub_15
L_libtimeinstate_so_ret_15:
    .incbin "libtimeinstate_so.rx.bin", 36040, 1672
    b L_libtimeinstate_so_stub_16
L_libtimeinstate_so_ret_16:
    .incbin "libtimeinstate_so.rx.bin", 37716, 1596
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 39316, 56
    AOT_ADRP(x8, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 39376, 7208
    AOT_ADRP(x20, L_libtimeinstate_so_rw_p0)
    AOT_ADRP(x19, L_libtimeinstate_so_rw_p0)
    AOT_ADRP(x1, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 46596, 24
    AOT_ADRP(x1, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 46624, 20
    AOT_ADRP(x1, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 46648, 28
    AOT_ADRP(x1, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 46680, 24
    AOT_ADRP(x1, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 46708, 40
    AOT_ADRP(x1, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 46752, 28
    AOT_ADRP(x1, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 46784, 20
    AOT_ADRP(x1, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 46808, 20
    AOT_ADRP(x1, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 46832, 20
    AOT_ADRP(x1, L_libtimeinstate_so_rw_p1)
    .incbin "libtimeinstate_so.rx.bin", 46856, 44
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 46904, 24
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 46932, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 46948, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 46964, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 46980, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 46996, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47012, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47028, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47044, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47060, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47076, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47092, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47108, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47124, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47140, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47156, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47172, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47188, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47204, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47220, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47236, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47252, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47268, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47284, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47300, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47316, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47332, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47348, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47364, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47380, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47396, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47412, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47428, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47444, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47460, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47476, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47492, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47508, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47524, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47540, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47556, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47572, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47588, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47604, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47620, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47636, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47652, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47668, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47684, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47700, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47716, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47732, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47748, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47764, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47780, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47796, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47812, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47828, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47844, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47860, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47876, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47892, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47908, 12
    AOT_ADRP(x16, L_libtimeinstate_so_rw_p0)
    .incbin "libtimeinstate_so.rx.bin", 47924, 12

    .p2align 4
L_libtimeinstate_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_0
L_libtimeinstate_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_1
L_libtimeinstate_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_2
L_libtimeinstate_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_3
L_libtimeinstate_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_4
L_libtimeinstate_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_5
L_libtimeinstate_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_6
L_libtimeinstate_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_7
L_libtimeinstate_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_8
L_libtimeinstate_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_9
L_libtimeinstate_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_10
L_libtimeinstate_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_11
L_libtimeinstate_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_12
L_libtimeinstate_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_13
L_libtimeinstate_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_14
L_libtimeinstate_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_15
L_libtimeinstate_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimeinstate_so_ret_16

    .data
    .p2align 14
L_libtimeinstate_so_rw_p0:
    .incbin "libtimeinstate_so.rw.bin", 0, 4096
L_libtimeinstate_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libtimeinstate_so_name:
    .asciz "libtimeinstate.so"
    .p2align 4
L_libtimeinstate_so_rw_init:
    .incbin "libtimeinstate_so.rw.bin", 0, 5224

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libtimeinstate_so)
CSYM(pll_aot_mod_libtimeinstate_so):
    .quad L_libtimeinstate_so_name
    .quad L_libtimeinstate_so_rx_base
    .quad 0x0
    .quad 0xbb40
    .quad L_libtimeinstate_so_rw_p0 + 0x0
    .quad L_libtimeinstate_so_rw_init
    .quad 0xc000
    .quad 0x1468
    .quad 0x1524
    .quad 0x0
    .quad 0xc020
    .long 0
    .long 17
    .long 191
    .long 0
