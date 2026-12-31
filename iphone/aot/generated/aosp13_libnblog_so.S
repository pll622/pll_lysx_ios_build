// 由 aot_translate.py 自动生成，源 ELF: libnblog.so
// rx=229200B rw=9920/10208B svc=0 tls=132 adrp_patched=681
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libnblog_so_rx_base:
    .incbin "libnblog_so.rx.bin", 0, 90112
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 90116, 488
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 90608, 24
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 90636, 144
    b L_libnblog_so_stub_0
L_libnblog_so_ret_0:
    .incbin "libnblog_so.rx.bin", 90784, 180
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 90968, 88
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 91060, 96
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 91160, 136
    b L_libnblog_so_stub_1
L_libnblog_so_ret_1:
    .incbin "libnblog_so.rx.bin", 91300, 20
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 91324, 572
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 91900, 2636
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 94540, 128
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 94672, 128
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 94804, 104
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 94912, 608
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 95524, 128
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 95656, 176
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 95836, 80
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 95920, 152
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 96076, 304
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 96384, 128
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 96516, 56
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 96576, 56
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 96636, 56
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 96696, 212
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 96912, 116
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97032, 8
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97044, 8
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97056, 56
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97116, 20
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97140, 8
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97152, 56
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97212, 8
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97224, 96
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97324, 76
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97404, 48
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97456, 8
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97468, 8
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97480, 60
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97544, 96
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97644, 132
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97780, 116
    AOT_ADRP(x24, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 97900, 256
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 98160, 280
    AOT_ADRP(x25, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 98444, 428
    b L_libnblog_so_stub_2
L_libnblog_so_ret_2:
    .incbin "libnblog_so.rx.bin", 98876, 80
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 98960, 8
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 98972, 124
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 99100, 64
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 99168, 1244
    b L_libnblog_so_stub_3
L_libnblog_so_ret_3:
    .incbin "libnblog_so.rx.bin", 100416, 2480
    b L_libnblog_so_stub_4
L_libnblog_so_ret_4:
    .incbin "libnblog_so.rx.bin", 102900, 2636
    b L_libnblog_so_stub_5
L_libnblog_so_ret_5:
    AOT_ADRP(x23, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 105544, 104
    AOT_ADRP(x27, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 105652, 732
    b L_libnblog_so_stub_6
L_libnblog_so_ret_6:
    .incbin "libnblog_so.rx.bin", 106388, 812
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 107204, 64
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 107272, 160
    b L_libnblog_so_stub_7
L_libnblog_so_ret_7:
    .incbin "libnblog_so.rx.bin", 107436, 184
    b L_libnblog_so_stub_8
L_libnblog_so_ret_8:
    .incbin "libnblog_so.rx.bin", 107624, 28
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 107656, 20
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 107680, 136
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 107820, 40
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 107864, 120
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 107988, 16
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 108008, 108
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 108120, 52
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 108176, 68
    AOT_ADRP(x23, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 108248, 88
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 108340, 308
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 108652, 312
    b L_libnblog_so_stub_9
L_libnblog_so_ret_9:
    .incbin "libnblog_so.rx.bin", 108968, 20
    AOT_ADRP(x20, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 108992, 12
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 109008, 144
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 109156, 328
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 109488, 116
    b L_libnblog_so_stub_10
L_libnblog_so_ret_10:
    .incbin "libnblog_so.rx.bin", 109608, 104
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 109716, 764
    b L_libnblog_so_stub_11
L_libnblog_so_ret_11:
    .incbin "libnblog_so.rx.bin", 110484, 376
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 110864, 60
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 110928, 888
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 111824, 72
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 111900, 44
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 111952, 72
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 112028, 56
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 112092, 76
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 112172, 52
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 112232, 76
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 112312, 60
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    AOT_ADRP(x10, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 112380, 84
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 112468, 52
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    AOT_ADRP(x10, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 112528, 84
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 112616, 76
    b L_libnblog_so_stub_12
L_libnblog_so_ret_12:
    .incbin "libnblog_so.rx.bin", 112696, 108
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 112808, 16
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 112828, 88
    AOT_ADRP(x22, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 112920, 52
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 112976, 104
    AOT_ADRP(x10, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 113084, 180
    AOT_ADRP(x10, L_libnblog_so_rw_p0)
    AOT_ADRP(x11, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 113272, 60
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 113336, 40
    AOT_ADRP(x25, L_libnblog_so_rw_p2)
    AOT_ADRP(x21, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 113384, 376
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 113764, 12
    AOT_ADRP(x21, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 113780, 20
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 113808, 16
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 113828, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 113844, 12
    AOT_ADRP(x21, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 113860, 20
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 113888, 16
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 113908, 196
    b L_libnblog_so_stub_13
L_libnblog_so_ret_13:
    .incbin "libnblog_so.rx.bin", 114108, 960
    b L_libnblog_so_stub_14
L_libnblog_so_ret_14:
    .incbin "libnblog_so.rx.bin", 115072, 1652
    b L_libnblog_so_stub_15
L_libnblog_so_ret_15:
    .incbin "libnblog_so.rx.bin", 116728, 1276
    b L_libnblog_so_stub_16
L_libnblog_so_ret_16:
    .incbin "libnblog_so.rx.bin", 118008, 4148
    b L_libnblog_so_stub_17
L_libnblog_so_ret_17:
    .incbin "libnblog_so.rx.bin", 122160, 1264
    b L_libnblog_so_stub_18
L_libnblog_so_ret_18:
    .incbin "libnblog_so.rx.bin", 123428, 3912
    b L_libnblog_so_stub_19
L_libnblog_so_ret_19:
    .incbin "libnblog_so.rx.bin", 127344, 4144
    b L_libnblog_so_stub_20
L_libnblog_so_ret_20:
    .incbin "libnblog_so.rx.bin", 131492, 1096
    b L_libnblog_so_stub_21
L_libnblog_so_ret_21:
    .incbin "libnblog_so.rx.bin", 132592, 128
    b L_libnblog_so_stub_22
L_libnblog_so_ret_22:
    .incbin "libnblog_so.rx.bin", 132724, 416
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 133144, 44
    AOT_ADRP(x22, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 133192, 104
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 133300, 324
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 133628, 12
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 133644, 52
    AOT_ADRP(x22, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 133700, 488
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 134192, 404
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 134600, 136
    AOT_ADRP(x10, L_libnblog_so_rw_p0)
    AOT_ADRP(x11, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 134744, 60
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 134808, 84
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 134896, 12
    AOT_ADRP(x25, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 134912, 20
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 134940, 16
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 134960, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 134976, 12
    AOT_ADRP(x25, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 134992, 20
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 135020, 16
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 135040, 132
    b L_libnblog_so_stub_23
L_libnblog_so_ret_23:
    .incbin "libnblog_so.rx.bin", 135176, 440
    AOT_ADRP(x28, L_libnblog_so_rw_p0)
    b L_libnblog_so_stub_24
L_libnblog_so_ret_24:
    .incbin "libnblog_so.rx.bin", 135624, 204
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 135832, 16
    AOT_ADRP(x28, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 135852, 160
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 136016, 76
    AOT_ADRP(x9, L_libnblog_so_rw_p2)
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 136100, 16
    AOT_ADRP(x10, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 136120, 16
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 136140, 16
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 136160, 8
    AOT_ADRP(x9, L_libnblog_so_rw_p2)
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 136176, 16
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 136196, 4
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 136204, 4
    AOT_ADRP(x1, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 136212, 24
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 136240, 8
    AOT_ADRP(x9, L_libnblog_so_rw_p2)
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 136256, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 136272, 8
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 136284, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 136300, 4
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 136308, 4
    AOT_ADRP(x1, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 136316, 24
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 136344, 8
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 136356, 1236
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 137596, 148
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 137748, 144
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 137896, 300
    AOT_ADRP(x23, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 138200, 276
    b L_libnblog_so_stub_25
L_libnblog_so_ret_25:
    .incbin "libnblog_so.rx.bin", 138480, 668
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 139152, 260
    AOT_ADRP(x27, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 139416, 520
    b L_libnblog_so_stub_26
L_libnblog_so_ret_26:
    .incbin "libnblog_so.rx.bin", 139940, 20
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 139964, 100
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 140068, 208
    AOT_ADRP(x10, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 140280, 68
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 140352, 380
    b L_libnblog_so_stub_27
L_libnblog_so_ret_27:
    .incbin "libnblog_so.rx.bin", 140736, 80
    AOT_ADRP(x25, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 140820, 208
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 141032, 1576
    b L_libnblog_so_stub_28
L_libnblog_so_ret_28:
    .incbin "libnblog_so.rx.bin", 142612, 240
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 142856, 920
    b L_libnblog_so_stub_29
L_libnblog_so_ret_29:
    .incbin "libnblog_so.rx.bin", 143780, 64
    AOT_ADRP(x20, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 143848, 12
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 143864, 16
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 143884, 64
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 143952, 216
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 144172, 396
    AOT_ADRP(x11, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 144572, 332
    b L_libnblog_so_stub_30
L_libnblog_so_ret_30:
    .incbin "libnblog_so.rx.bin", 144908, 76
    AOT_ADRP(x19, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 144988, 16
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 145008, 16
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 145028, 44
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 145076, 180
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 145260, 276
    AOT_ADRP(x11, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 145540, 288
    b L_libnblog_so_stub_31
L_libnblog_so_ret_31:
    .incbin "libnblog_so.rx.bin", 145832, 532
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 146368, 136
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 146508, 140
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 146652, 68
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 146724, 108
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 146836, 144
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 146984, 124
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 147112, 588
    b L_libnblog_so_stub_32
L_libnblog_so_ret_32:
    .incbin "libnblog_so.rx.bin", 147704, 564
    b L_libnblog_so_stub_33
L_libnblog_so_ret_33:
    .incbin "libnblog_so.rx.bin", 148272, 140
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 148416, 780
    b L_libnblog_so_stub_34
L_libnblog_so_ret_34:
    .incbin "libnblog_so.rx.bin", 149200, 88
    AOT_ADRP(x28, L_libnblog_so_rw_p0)
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 149296, 204
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 149504, 1068
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 150576, 12
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 150592, 96
    AOT_ADRP(x20, L_libnblog_so_rw_p0)
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 150696, 232
    AOT_ADRP(x26, L_libnblog_so_rw_p0)
    AOT_ADRP(x21, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 150936, 552
    AOT_ADRP(x20, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 151492, 152
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 151648, 16
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 151668, 84
    AOT_ADRP(x21, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 151756, 256
    AOT_ADRP(x20, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 152016, 112
    AOT_ADRP(x20, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 152132, 140
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 152276, 16
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 152296, 104
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 152404, 468
    AOT_ADRP(x20, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 152876, 132
    AOT_ADRP(x21, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 153012, 28
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 153044, 44
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 153092, 20
    AOT_ADRP(x26, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 153116, 28
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 153148, 20
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 153172, 56
    AOT_ADRP(x20, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 153232, 96
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 153332, 232
    b L_libnblog_so_stub_35
L_libnblog_so_ret_35:
    .incbin "libnblog_so.rx.bin", 153568, 16
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 153588, 52
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 153644, 40
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 153688, 436
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 154128, 156
    b L_libnblog_so_stub_36
L_libnblog_so_ret_36:
    .incbin "libnblog_so.rx.bin", 154288, 116
    AOT_ADRP(x21, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 154408, 476
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 154888, 784
    b L_libnblog_so_stub_37
L_libnblog_so_ret_37:
    .incbin "libnblog_so.rx.bin", 155676, 236
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 155916, 132
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 156052, 440
    b L_libnblog_so_stub_38
L_libnblog_so_ret_38:
    .incbin "libnblog_so.rx.bin", 156496, 216
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 156716, 96
    AOT_ADRP(x23, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 156816, 244
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157064, 76
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157148, 28
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157180, 40
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157228, 28
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157260, 52
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157316, 12
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157332, 24
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157360, 44
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157408, 12
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157424, 24
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157452, 88
    b L_libnblog_so_stub_39
L_libnblog_so_ret_39:
    .incbin "libnblog_so.rx.bin", 157544, 24
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157572, 252
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157828, 140
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 157972, 212
    b L_libnblog_so_stub_40
L_libnblog_so_ret_40:
    .incbin "libnblog_so.rx.bin", 158188, 168
    AOT_ADRP(x22, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 158360, 392
    b L_libnblog_so_stub_41
L_libnblog_so_ret_41:
    .incbin "libnblog_so.rx.bin", 158756, 40
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 158800, 224
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 159028, 76
    b L_libnblog_so_stub_42
L_libnblog_so_ret_42:
    .incbin "libnblog_so.rx.bin", 159108, 48
    AOT_ADRP(x10, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 159160, 192
    b L_libnblog_so_stub_43
L_libnblog_so_ret_43:
    .incbin "libnblog_so.rx.bin", 159356, 20
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 159380, 196
    b L_libnblog_so_stub_44
L_libnblog_so_ret_44:
    .incbin "libnblog_so.rx.bin", 159580, 108
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 159692, 188
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 159884, 76
    b L_libnblog_so_stub_45
L_libnblog_so_ret_45:
    .incbin "libnblog_so.rx.bin", 159964, 44
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 160012, 180
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 160196, 100
    b L_libnblog_so_stub_46
L_libnblog_so_ret_46:
    .incbin "libnblog_so.rx.bin", 160300, 20
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 160324, 216
    b L_libnblog_so_stub_47
L_libnblog_so_ret_47:
    .incbin "libnblog_so.rx.bin", 160544, 28
    AOT_ADRP(x25, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 160576, 1788
    b L_libnblog_so_stub_48
L_libnblog_so_ret_48:
    .incbin "libnblog_so.rx.bin", 162368, 44
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 162416, 208
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 162628, 76
    b L_libnblog_so_stub_49
L_libnblog_so_ret_49:
    .incbin "libnblog_so.rx.bin", 162708, 52
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 162764, 232
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 163000, 68
    b L_libnblog_so_stub_50
L_libnblog_so_ret_50:
    .incbin "libnblog_so.rx.bin", 163072, 36
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 163112, 204
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 163320, 76
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 163400, 44
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 163448, 48
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 163500, 76
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 163580, 136
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 163720, 164
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 163888, 412
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 164304, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 164320, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 164336, 12
    AOT_ADRP(x1, L_libnblog_so_rw_p2)
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 164356, 4
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 164364, 32
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 164400, 420
    b L_libnblog_so_stub_51
L_libnblog_so_ret_51:
    .incbin "libnblog_so.rx.bin", 164824, 216
    b L_libnblog_so_stub_52
L_libnblog_so_ret_52:
    .incbin "libnblog_so.rx.bin", 165044, 232
    b L_libnblog_so_stub_53
L_libnblog_so_ret_53:
    .incbin "libnblog_so.rx.bin", 165280, 276
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 165560, 48
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 165612, 44
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 165660, 260
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 165924, 64
    b L_libnblog_so_stub_54
L_libnblog_so_ret_54:
    .incbin "libnblog_so.rx.bin", 165992, 32
    AOT_ADRP(x1, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 166028, 116
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 166152, 64
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 166220, 44
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 166272, 64
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 166340, 60
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    AOT_ADRP(x10, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 166408, 72
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 166484, 56
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    AOT_ADRP(x10, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 166548, 72
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 166624, 104
    b L_libnblog_so_stub_55
L_libnblog_so_ret_55:
    .incbin "libnblog_so.rx.bin", 166732, 640
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 167376, 884
    b L_libnblog_so_stub_56
L_libnblog_so_ret_56:
    .incbin "libnblog_so.rx.bin", 168264, 376
    b L_libnblog_so_stub_57
L_libnblog_so_ret_57:
    .incbin "libnblog_so.rx.bin", 168644, 468
    b L_libnblog_so_stub_58
L_libnblog_so_ret_58:
    .incbin "libnblog_so.rx.bin", 169116, 684
    b L_libnblog_so_stub_59
L_libnblog_so_ret_59:
    .incbin "libnblog_so.rx.bin", 169804, 1880
    b L_libnblog_so_stub_60
L_libnblog_so_ret_60:
    .incbin "libnblog_so.rx.bin", 171688, 680
    b L_libnblog_so_stub_61
L_libnblog_so_ret_61:
    .incbin "libnblog_so.rx.bin", 172372, 1668
    b L_libnblog_so_stub_62
L_libnblog_so_ret_62:
    .incbin "libnblog_so.rx.bin", 174044, 288
    b L_libnblog_so_stub_63
L_libnblog_so_ret_63:
    .incbin "libnblog_so.rx.bin", 174336, 448
    b L_libnblog_so_stub_64
L_libnblog_so_ret_64:
    .incbin "libnblog_so.rx.bin", 174788, 472
    b L_libnblog_so_stub_65
L_libnblog_so_ret_65:
    .incbin "libnblog_so.rx.bin", 175264, 188
    b L_libnblog_so_stub_66
L_libnblog_so_ret_66:
    .incbin "libnblog_so.rx.bin", 175456, 464
    b L_libnblog_so_stub_67
L_libnblog_so_ret_67:
    .incbin "libnblog_so.rx.bin", 175924, 164
    b L_libnblog_so_stub_68
L_libnblog_so_ret_68:
    .incbin "libnblog_so.rx.bin", 176092, 384
    b L_libnblog_so_stub_69
L_libnblog_so_ret_69:
    .incbin "libnblog_so.rx.bin", 176480, 180
    b L_libnblog_so_stub_70
L_libnblog_so_ret_70:
    .incbin "libnblog_so.rx.bin", 176664, 376
    b L_libnblog_so_stub_71
L_libnblog_so_ret_71:
    .incbin "libnblog_so.rx.bin", 177044, 180
    b L_libnblog_so_stub_72
L_libnblog_so_ret_72:
    .incbin "libnblog_so.rx.bin", 177228, 244
    b L_libnblog_so_stub_73
L_libnblog_so_ret_73:
    .incbin "libnblog_so.rx.bin", 177476, 248
    b L_libnblog_so_stub_74
L_libnblog_so_ret_74:
    .incbin "libnblog_so.rx.bin", 177728, 316
    b L_libnblog_so_stub_75
L_libnblog_so_ret_75:
    .incbin "libnblog_so.rx.bin", 178048, 1248
    b L_libnblog_so_stub_76
L_libnblog_so_ret_76:
    .incbin "libnblog_so.rx.bin", 179300, 208
    b L_libnblog_so_stub_77
L_libnblog_so_ret_77:
    .incbin "libnblog_so.rx.bin", 179512, 688
    b L_libnblog_so_stub_78
L_libnblog_so_ret_78:
    .incbin "libnblog_so.rx.bin", 180204, 404
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 180612, 8
    AOT_ADRP(x22, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 180624, 188
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 180816, 16
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 180836, 4
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 180844, 28
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 180876, 1448
    b L_libnblog_so_stub_79
L_libnblog_so_ret_79:
    .incbin "libnblog_so.rx.bin", 182328, 144
    b L_libnblog_so_stub_80
L_libnblog_so_ret_80:
    .incbin "libnblog_so.rx.bin", 182476, 72
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 182552, 12
    AOT_ADRP(x19, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 182568, 8
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 182580, 12
    AOT_ADRP(x19, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 182596, 144
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 182744, 8
    AOT_ADRP(x19, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 182756, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 182772, 4
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 182780, 28
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 182812, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 182828, 8
    AOT_ADRP(x19, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 182840, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 182856, 4
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 182864, 28
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 182896, 32
    b L_libnblog_so_stub_81
L_libnblog_so_ret_81:
    .incbin "libnblog_so.rx.bin", 182932, 284
    b L_libnblog_so_stub_82
L_libnblog_so_ret_82:
    .incbin "libnblog_so.rx.bin", 183220, 416
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 183640, 8
    AOT_ADRP(x22, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 183652, 188
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 183844, 16
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 183864, 4
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 183872, 28
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 183904, 48
    b L_libnblog_so_stub_83
L_libnblog_so_ret_83:
    .incbin "libnblog_so.rx.bin", 183956, 424
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 184384, 8
    AOT_ADRP(x23, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 184396, 248
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 184648, 16
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 184668, 4
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 184676, 28
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 184708, 68
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    AOT_ADRP(x9, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 184784, 88
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 184876, 16
    AOT_ADRP(x9, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 184896, 20
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 184920, 4
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 184928, 4
    AOT_ADRP(x1, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 184936, 24
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 184964, 8
    AOT_ADRP(x9, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 184976, 156
    b L_libnblog_so_stub_84
L_libnblog_so_ret_84:
    .incbin "libnblog_so.rx.bin", 185136, 244
    b L_libnblog_so_stub_85
L_libnblog_so_ret_85:
    .incbin "libnblog_so.rx.bin", 185384, 184
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 185572, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 185588, 16
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 185608, 8
    AOT_ADRP(x19, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 185620, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 185636, 4
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 185644, 28
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 185676, 64
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 185744, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 185760, 16
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 185780, 8
    AOT_ADRP(x19, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 185792, 12
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 185808, 4
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 185816, 28
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 185848, 128
    b L_libnblog_so_stub_86
L_libnblog_so_ret_86:
    .incbin "libnblog_so.rx.bin", 185980, 148
    b L_libnblog_so_stub_87
L_libnblog_so_ret_87:
    .incbin "libnblog_so.rx.bin", 186132, 420
    b L_libnblog_so_stub_88
L_libnblog_so_ret_88:
    .incbin "libnblog_so.rx.bin", 186556, 604
    b L_libnblog_so_stub_89
L_libnblog_so_ret_89:
    .incbin "libnblog_so.rx.bin", 187164, 172
    b L_libnblog_so_stub_90
L_libnblog_so_ret_90:
    .incbin "libnblog_so.rx.bin", 187340, 868
    b L_libnblog_so_stub_91
L_libnblog_so_ret_91:
    .incbin "libnblog_so.rx.bin", 188212, 384
    b L_libnblog_so_stub_92
L_libnblog_so_ret_92:
    .incbin "libnblog_so.rx.bin", 188600, 288
    b L_libnblog_so_stub_93
L_libnblog_so_ret_93:
    .incbin "libnblog_so.rx.bin", 188892, 724
    b L_libnblog_so_stub_94
L_libnblog_so_ret_94:
    .incbin "libnblog_so.rx.bin", 189620, 392
    b L_libnblog_so_stub_95
L_libnblog_so_ret_95:
    .incbin "libnblog_so.rx.bin", 190016, 1224
    b L_libnblog_so_stub_96
L_libnblog_so_ret_96:
    .incbin "libnblog_so.rx.bin", 191244, 688
    b L_libnblog_so_stub_97
L_libnblog_so_ret_97:
    .incbin "libnblog_so.rx.bin", 191936, 624
    b L_libnblog_so_stub_98
L_libnblog_so_ret_98:
    .incbin "libnblog_so.rx.bin", 192564, 836
    b L_libnblog_so_stub_99
L_libnblog_so_ret_99:
    .incbin "libnblog_so.rx.bin", 193404, 572
    b L_libnblog_so_stub_100
L_libnblog_so_ret_100:
    .incbin "libnblog_so.rx.bin", 193980, 1896
    AOT_ADRP(x21, L_libnblog_so_rw_p0)
    AOT_ADRP(x20, L_libnblog_so_rw_p2)
    AOT_ADRP(x19, L_libnblog_so_rw_p2)
    AOT_ADRP(x22, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 195892, 424
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 196320, 28
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 196352, 16
    AOT_ADRP(x0, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 196372, 4
    AOT_ADRP(x2, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 196380, 28
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 196412, 64
    AOT_ADRP(x23, L_libnblog_so_rw_p0)
    AOT_ADRP(x22, L_libnblog_so_rw_p2)
    AOT_ADRP(x24, L_libnblog_so_rw_p2)
    AOT_ADRP(x25, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 196492, 652
    b L_libnblog_so_stub_101
L_libnblog_so_ret_101:
    .incbin "libnblog_so.rx.bin", 197148, 408
    b L_libnblog_so_stub_102
L_libnblog_so_ret_102:
    .incbin "libnblog_so.rx.bin", 197560, 304
    b L_libnblog_so_stub_103
L_libnblog_so_ret_103:
    .incbin "libnblog_so.rx.bin", 197868, 48
    AOT_ADRP(x11, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 197920, 1052
    b L_libnblog_so_stub_104
L_libnblog_so_ret_104:
    .incbin "libnblog_so.rx.bin", 198976, 284
    b L_libnblog_so_stub_105
L_libnblog_so_ret_105:
    .incbin "libnblog_so.rx.bin", 199264, 1184
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 200452, 24
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 200480, 44
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 200528, 108
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 200640, 132
    b L_libnblog_so_stub_106
L_libnblog_so_ret_106:
    .incbin "libnblog_so.rx.bin", 200776, 268
    AOT_ADRP(x26, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 201048, 528
    AOT_ADRP(x25, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 201580, 288
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 201872, 72
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 201948, 308
    AOT_ADRP(x23, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 202260, 212
    b L_libnblog_so_stub_107
L_libnblog_so_ret_107:
    .incbin "libnblog_so.rx.bin", 202476, 52
    AOT_ADRP(x23, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 202532, 580
    b L_libnblog_so_stub_108
L_libnblog_so_ret_108:
    .incbin "libnblog_so.rx.bin", 203116, 64
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 203184, 96
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 203284, 60
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 203348, 48
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 203400, 80
    AOT_ADRP(x27, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 203484, 424
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 203912, 80
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 203996, 140
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 204140, 888
    b L_libnblog_so_stub_109
L_libnblog_so_ret_109:
    .incbin "libnblog_so.rx.bin", 205032, 716
    b L_libnblog_so_stub_110
L_libnblog_so_ret_110:
    .incbin "libnblog_so.rx.bin", 205752, 24
    AOT_ADRP(x26, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 205780, 1272
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 207056, 216
    b L_libnblog_so_stub_111
L_libnblog_so_ret_111:
    .incbin "libnblog_so.rx.bin", 207276, 472
    AOT_ADRP(x28, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 207752, 716
    b L_libnblog_so_stub_112
L_libnblog_so_ret_112:
    .incbin "libnblog_so.rx.bin", 208472, 272
    b L_libnblog_so_stub_113
L_libnblog_so_ret_113:
    .incbin "libnblog_so.rx.bin", 208748, 428
    b L_libnblog_so_stub_114
L_libnblog_so_ret_114:
    .incbin "libnblog_so.rx.bin", 209180, 1268
    b L_libnblog_so_stub_115
L_libnblog_so_ret_115:
    .incbin "libnblog_so.rx.bin", 210452, 368
    b L_libnblog_so_stub_116
L_libnblog_so_ret_116:
    .incbin "libnblog_so.rx.bin", 210824, 872
    b L_libnblog_so_stub_117
L_libnblog_so_ret_117:
    .incbin "libnblog_so.rx.bin", 211700, 680
    b L_libnblog_so_stub_118
L_libnblog_so_ret_118:
    .incbin "libnblog_so.rx.bin", 212384, 392
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 212780, 208
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 212992, 304
    b L_libnblog_so_stub_119
L_libnblog_so_ret_119:
    .incbin "libnblog_so.rx.bin", 213300, 72
    AOT_ADRP(x22, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 213376, 388
    b L_libnblog_so_stub_120
L_libnblog_so_ret_120:
    .incbin "libnblog_so.rx.bin", 213768, 52
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 213824, 448
    b L_libnblog_so_stub_121
L_libnblog_so_ret_121:
    .incbin "libnblog_so.rx.bin", 214276, 64
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 214344, 88
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 214436, 64
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 214504, 48
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 214556, 80
    AOT_ADRP(x26, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 214640, 476
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 215120, 76
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 215200, 152
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 215356, 936
    b L_libnblog_so_stub_122
L_libnblog_so_ret_122:
    .incbin "libnblog_so.rx.bin", 216296, 196
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 216496, 264
    b L_libnblog_so_stub_123
L_libnblog_so_ret_123:
    .incbin "libnblog_so.rx.bin", 216764, 24
    AOT_ADRP(x26, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 216792, 1452
    b L_libnblog_so_stub_124
L_libnblog_so_ret_124:
    .incbin "libnblog_so.rx.bin", 218248, 28
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 218280, 476
    AOT_ADRP(x28, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 218760, 272
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 219036, 48
    b L_libnblog_so_stub_125
L_libnblog_so_ret_125:
    .incbin "libnblog_so.rx.bin", 219088, 444
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 219536, 60
    b L_libnblog_so_stub_126
L_libnblog_so_ret_126:
    .incbin "libnblog_so.rx.bin", 219600, 412
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 220016, 28
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 220048, 68
    b L_libnblog_so_stub_127
L_libnblog_so_ret_127:
    .incbin "libnblog_so.rx.bin", 220120, 688
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 220812, 440
    b L_libnblog_so_stub_128
L_libnblog_so_ret_128:
    .incbin "libnblog_so.rx.bin", 221256, 8
    AOT_ADRP(x23, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 221268, 4
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 221276, 264
    AOT_ADRP(x8, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 221544, 448
    AOT_ADRP(x0, L_libnblog_so_rw_p2)
    .incbin "libnblog_so.rx.bin", 221996, 164
    b L_libnblog_so_stub_129
L_libnblog_so_ret_129:
    .incbin "libnblog_so.rx.bin", 222164, 1504
    b L_libnblog_so_stub_130
L_libnblog_so_ret_130:
    .incbin "libnblog_so.rx.bin", 223672, 32
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 223708, 96
    AOT_ADRP(x24, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 223808, 40
    AOT_ADRP(x25, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 223852, 4
    AOT_ADRP(x9, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 223860, 72
    AOT_ADRP(x26, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 223936, 140
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224080, 208
    AOT_ADRP(x24, L_libnblog_so_rw_p0)
    b L_libnblog_so_stub_131
L_libnblog_so_ret_131:
    .incbin "libnblog_so.rx.bin", 224296, 72
    AOT_ADRP(x8, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224372, 24
    AOT_ADRP(x25, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224400, 436
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224840, 24
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224868, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224884, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224900, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224916, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224932, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224948, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224964, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224980, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 224996, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225012, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225028, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225044, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225060, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225076, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225092, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225108, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225124, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225140, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225156, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225172, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225188, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225204, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225220, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225236, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225252, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225268, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225284, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225300, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225316, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225332, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225348, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225364, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225380, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225396, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225412, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225428, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225444, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225460, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225476, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225492, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225508, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225524, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225540, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225556, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225572, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225588, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225604, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225620, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225636, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225652, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225668, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225684, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225700, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225716, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p0)
    .incbin "libnblog_so.rx.bin", 225732, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225748, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225764, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225780, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225796, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225812, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225828, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225844, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225860, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225876, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225892, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225908, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225924, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225940, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225956, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225972, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 225988, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226004, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226020, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226036, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226052, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226068, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226084, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226100, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226116, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226132, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226148, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226164, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226180, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226196, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226212, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226228, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226244, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226260, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226276, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226292, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226308, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226324, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226340, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226356, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226372, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226388, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226404, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226420, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226436, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226452, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226468, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226484, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226500, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226516, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226532, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226548, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226564, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226580, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226596, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226612, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226628, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226644, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226660, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226676, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226692, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226708, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226724, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226740, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226756, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226772, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226788, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226804, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226820, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226836, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226852, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226868, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226884, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226900, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226916, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226932, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226948, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226964, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226980, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 226996, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227012, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227028, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227044, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227060, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227076, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227092, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227108, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227124, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227140, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227156, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227172, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227188, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227204, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227220, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227236, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227252, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227268, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227284, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227300, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227316, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227332, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227348, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227364, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227380, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227396, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227412, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227428, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227444, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227460, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227476, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227492, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227508, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227524, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227540, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227556, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227572, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227588, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227604, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227620, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227636, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227652, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227668, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227684, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227700, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227716, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227732, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227748, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227764, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227780, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227796, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227812, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227828, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227844, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227860, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227876, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227892, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227908, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227924, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227940, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227956, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227972, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 227988, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228004, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228020, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228036, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228052, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228068, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228084, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228100, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228116, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228132, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228148, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228164, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228180, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228196, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228212, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228228, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228244, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228260, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228276, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228292, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228308, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228324, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228340, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228356, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228372, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228388, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228404, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228420, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228436, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228452, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228468, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228484, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228500, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228516, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228532, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228548, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228564, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228580, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228596, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228612, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228628, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228644, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228660, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228676, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228692, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228708, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228724, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228740, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228756, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228772, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228788, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228804, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228820, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228836, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228852, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228868, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228884, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228900, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228916, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228932, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228948, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228964, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228980, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 228996, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 229012, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 229028, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 229044, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 229060, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 229076, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 229092, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 229108, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 229124, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 229140, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 229156, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 229172, 12
    AOT_ADRP(x16, L_libnblog_so_rw_p1)
    .incbin "libnblog_so.rx.bin", 229188, 12

    .p2align 4
L_libnblog_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_0
L_libnblog_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_1
L_libnblog_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_2
L_libnblog_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_3
L_libnblog_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_4
L_libnblog_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_5
L_libnblog_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_6
L_libnblog_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_7
L_libnblog_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_8
L_libnblog_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_9
L_libnblog_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_10
L_libnblog_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_11
L_libnblog_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_12
L_libnblog_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_13
L_libnblog_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_14
L_libnblog_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_15
L_libnblog_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_16
L_libnblog_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_17
L_libnblog_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_18
L_libnblog_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_19
L_libnblog_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_20
L_libnblog_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_21
L_libnblog_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_22
L_libnblog_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_23
L_libnblog_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_24
L_libnblog_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_25
L_libnblog_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_26
L_libnblog_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_27
L_libnblog_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_28
L_libnblog_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_29
L_libnblog_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_30
L_libnblog_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_31
L_libnblog_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_32
L_libnblog_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_33
L_libnblog_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_34
L_libnblog_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_35
L_libnblog_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_36
L_libnblog_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_37
L_libnblog_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_38
L_libnblog_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_39
L_libnblog_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_40
L_libnblog_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_41
L_libnblog_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_42
L_libnblog_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_43
L_libnblog_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_44
L_libnblog_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_45
L_libnblog_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_46
L_libnblog_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_47
L_libnblog_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_48
L_libnblog_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_49
L_libnblog_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_50
L_libnblog_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_51
L_libnblog_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_52
L_libnblog_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_53
L_libnblog_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_54
L_libnblog_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_55
L_libnblog_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_56
L_libnblog_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_57
L_libnblog_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_58
L_libnblog_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_59
L_libnblog_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_60
L_libnblog_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_61
L_libnblog_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_62
L_libnblog_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_63
L_libnblog_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_64
L_libnblog_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_65
L_libnblog_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_66
L_libnblog_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_67
L_libnblog_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_68
L_libnblog_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_69
L_libnblog_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_70
L_libnblog_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_71
L_libnblog_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_72
L_libnblog_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_73
L_libnblog_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_74
L_libnblog_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_75
L_libnblog_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_76
L_libnblog_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_77
L_libnblog_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_78
L_libnblog_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_79
L_libnblog_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_80
L_libnblog_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_81
L_libnblog_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_82
L_libnblog_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_83
L_libnblog_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_84
L_libnblog_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_85
L_libnblog_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_86
L_libnblog_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_87
L_libnblog_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_88
L_libnblog_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_89
L_libnblog_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_90
L_libnblog_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_91
L_libnblog_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_92
L_libnblog_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_93
L_libnblog_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_94
L_libnblog_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_95
L_libnblog_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_96
L_libnblog_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_97
L_libnblog_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_98
L_libnblog_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_99
L_libnblog_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_100
L_libnblog_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_101
L_libnblog_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_102
L_libnblog_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_103
L_libnblog_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_104
L_libnblog_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_105
L_libnblog_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_106
L_libnblog_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_107
L_libnblog_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_108
L_libnblog_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_109
L_libnblog_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_110
L_libnblog_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_111
L_libnblog_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_112
L_libnblog_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_113
L_libnblog_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_114
L_libnblog_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_115
L_libnblog_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_116
L_libnblog_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_117
L_libnblog_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_118
L_libnblog_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_119
L_libnblog_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_120
L_libnblog_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_121
L_libnblog_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_122
L_libnblog_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_123
L_libnblog_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_124
L_libnblog_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_125
L_libnblog_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_126
L_libnblog_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_127
L_libnblog_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_128
L_libnblog_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_129
L_libnblog_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_130
L_libnblog_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnblog_so_ret_131

    .data
    .p2align 14
L_libnblog_so_rw_p0:
    .incbin "libnblog_so.rw.bin", 0, 4096
L_libnblog_so_rw_p1:
    .incbin "libnblog_so.rw.bin", 4096, 4096
L_libnblog_so_rw_p2:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libnblog_so_name:
    .asciz "libnblog.so"
    .p2align 4
L_libnblog_so_rw_init:
    .incbin "libnblog_so.rw.bin", 0, 9920

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libnblog_so)
CSYM(pll_aot_mod_libnblog_so):
    .quad L_libnblog_so_name
    .quad L_libnblog_so_rx_base
    .quad 0x0
    .quad 0x37f50
    .quad L_libnblog_so_rw_p0 + 0x0
    .quad L_libnblog_so_rw_init
    .quad 0x38000
    .quad 0x26c0
    .quad 0x27e0
    .quad 0x0
    .quad 0x38ad8
    .long 0
    .long 132
    .long 681
    .long 0
