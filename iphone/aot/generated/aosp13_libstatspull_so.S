// 由 aot_translate.py 自动生成，源 ELF: libstatspull.so
// rx=248496B rw=15960/17737B svc=0 tls=142 adrp_patched=766
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libstatspull_so_rx_base:
    .incbin "libstatspull_so.rx.bin", 0, 131072
    AOT_ADRP(x0, L_libstatspull_so_rw_p0)
    .incbin "libstatspull_so.rx.bin", 131076, 32
    b L_libstatspull_so_stub_0
L_libstatspull_so_ret_0:
    .incbin "libstatspull_so.rx.bin", 131112, 724
    b L_libstatspull_so_stub_1
L_libstatspull_so_ret_1:
    .incbin "libstatspull_so.rx.bin", 131840, 284
    b L_libstatspull_so_stub_2
L_libstatspull_so_ret_2:
    .incbin "libstatspull_so.rx.bin", 132128, 332
    b L_libstatspull_so_stub_3
L_libstatspull_so_ret_3:
    .incbin "libstatspull_so.rx.bin", 132464, 180
    b L_libstatspull_so_stub_4
L_libstatspull_so_ret_4:
    .incbin "libstatspull_so.rx.bin", 132648, 124
    AOT_ADRP(x0, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 132776, 8
    AOT_ADRP(x21, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 132788, 12
    AOT_ADRP(x23, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 132804, 84
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 132892, 160
    AOT_ADRP(x0, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 133056, 36
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 133096, 48
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 133152, 216
    b L_libstatspull_so_stub_5
L_libstatspull_so_ret_5:
    .incbin "libstatspull_so.rx.bin", 133372, 148
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 133524, 204
    b L_libstatspull_so_stub_6
L_libstatspull_so_ret_6:
    .incbin "libstatspull_so.rx.bin", 133732, 4
    AOT_ADRP(x0, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 133740, 16
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 133760, 8
    AOT_ADRP(x9, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 133772, 52
    AOT_ADRP(x0, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 133828, 8
    AOT_ADRP(x0, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 133840, 36
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 133880, 28
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 133916, 476
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 134396, 48
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 134448, 84
    b L_libstatspull_so_stub_7
L_libstatspull_so_ret_7:
    .incbin "libstatspull_so.rx.bin", 134536, 100
    AOT_ADRP(x19, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 134640, 28
    AOT_ADRP(x2, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 134672, 1808
    b L_libstatspull_so_stub_8
L_libstatspull_so_ret_8:
    .incbin "libstatspull_so.rx.bin", 136484, 224
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 136712, 60
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 136776, 80
    b L_libstatspull_so_stub_9
L_libstatspull_so_ret_9:
    .incbin "libstatspull_so.rx.bin", 136860, 320
    b L_libstatspull_so_stub_10
L_libstatspull_so_ret_10:
    .incbin "libstatspull_so.rx.bin", 137184, 1324
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 138512, 236
    b L_libstatspull_so_stub_11
L_libstatspull_so_ret_11:
    .incbin "libstatspull_so.rx.bin", 138752, 1612
    b L_libstatspull_so_stub_12
L_libstatspull_so_ret_12:
    .incbin "libstatspull_so.rx.bin", 140368, 252
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    AOT_ADRP(x19, L_libstatspull_so_rw_p0)
    AOT_ADRP(x1, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 140632, 20
    AOT_ADRP(x1, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 140656, 44
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 140704, 56
    AOT_ADRP(x1, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 140764, 4
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 140772, 60
    b L_libstatspull_so_stub_13
L_libstatspull_so_ret_13:
    .incbin "libstatspull_so.rx.bin", 140836, 388
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 141228, 88
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 141320, 64
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 141388, 100
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 141492, 124
    b L_libstatspull_so_stub_14
L_libstatspull_so_ret_14:
    .incbin "libstatspull_so.rx.bin", 141620, 280
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 141904, 304
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 142212, 8
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 142224, 44
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 142272, 72
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 142348, 12
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 142364, 36
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 142404, 48
    b L_libstatspull_so_stub_15
L_libstatspull_so_ret_15:
    .incbin "libstatspull_so.rx.bin", 142456, 8
    AOT_ADRP(x9, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 142468, 256
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 142728, 80
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 142812, 84
    b L_libstatspull_so_stub_16
L_libstatspull_so_ret_16:
    .incbin "libstatspull_so.rx.bin", 142900, 188
    b L_libstatspull_so_stub_17
L_libstatspull_so_ret_17:
    .incbin "libstatspull_so.rx.bin", 143092, 376
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 143472, 420
    b L_libstatspull_so_stub_18
L_libstatspull_so_ret_18:
    .incbin "libstatspull_so.rx.bin", 143896, 592
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    b L_libstatspull_so_stub_19
L_libstatspull_so_ret_19:
    .incbin "libstatspull_so.rx.bin", 144496, 336
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 144836, 104
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 144944, 64
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 145012, 76
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    AOT_ADRP(x2, L_libstatspull_so_rw_p0)
    .incbin "libstatspull_so.rx.bin", 145104, 52
    b L_libstatspull_so_stub_20
L_libstatspull_so_ret_20:
    .incbin "libstatspull_so.rx.bin", 145160, 200
    AOT_ADRP(x3, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 145364, 272
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 145640, 88
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 145732, 64
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 145800, 100
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 145904, 124
    b L_libstatspull_so_stub_21
L_libstatspull_so_ret_21:
    .incbin "libstatspull_so.rx.bin", 146032, 176
    AOT_ADRP(x3, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 146212, 104
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 146320, 200
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 146524, 8
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 146536, 44
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 146584, 72
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 146660, 12
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 146676, 36
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 146716, 48
    b L_libstatspull_so_stub_22
L_libstatspull_so_ret_22:
    .incbin "libstatspull_so.rx.bin", 146768, 8
    AOT_ADRP(x9, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 146780, 256
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 147040, 80
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 147124, 84
    b L_libstatspull_so_stub_23
L_libstatspull_so_ret_23:
    .incbin "libstatspull_so.rx.bin", 147212, 188
    b L_libstatspull_so_stub_24
L_libstatspull_so_ret_24:
    .incbin "libstatspull_so.rx.bin", 147404, 376
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 147784, 172
    b L_libstatspull_so_stub_25
L_libstatspull_so_ret_25:
    .incbin "libstatspull_so.rx.bin", 147960, 480
    b L_libstatspull_so_stub_26
L_libstatspull_so_ret_26:
    .incbin "libstatspull_so.rx.bin", 148444, 868
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 149316, 220
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 149540, 64
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 149608, 76
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    AOT_ADRP(x2, L_libstatspull_so_rw_p0)
    .incbin "libstatspull_so.rx.bin", 149700, 56
    b L_libstatspull_so_stub_27
L_libstatspull_so_ret_27:
    .incbin "libstatspull_so.rx.bin", 149760, 2984
    AOT_ADRP(x3, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 152748, 312
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 153064, 88
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 153156, 64
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 153224, 100
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 153328, 120
    b L_libstatspull_so_stub_28
L_libstatspull_so_ret_28:
    .incbin "libstatspull_so.rx.bin", 153452, 232
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 153688, 376
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 154068, 32
    b L_libstatspull_so_stub_29
L_libstatspull_so_ret_29:
    .incbin "libstatspull_so.rx.bin", 154104, 232
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 154340, 196
    b L_libstatspull_so_stub_30
L_libstatspull_so_ret_30:
    .incbin "libstatspull_so.rx.bin", 154540, 316
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 154860, 160
    b L_libstatspull_so_stub_31
L_libstatspull_so_ret_31:
    .incbin "libstatspull_so.rx.bin", 155024, 316
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 155344, 160
    b L_libstatspull_so_stub_32
L_libstatspull_so_ret_32:
    .incbin "libstatspull_so.rx.bin", 155508, 316
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 155828, 160
    b L_libstatspull_so_stub_33
L_libstatspull_so_ret_33:
    .incbin "libstatspull_so.rx.bin", 155992, 316
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 156312, 160
    b L_libstatspull_so_stub_34
L_libstatspull_so_ret_34:
    .incbin "libstatspull_so.rx.bin", 156476, 316
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 156796, 160
    b L_libstatspull_so_stub_35
L_libstatspull_so_ret_35:
    .incbin "libstatspull_so.rx.bin", 156960, 340
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 157304, 164
    b L_libstatspull_so_stub_36
L_libstatspull_so_ret_36:
    .incbin "libstatspull_so.rx.bin", 157472, 352
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 157828, 280
    b L_libstatspull_so_stub_37
L_libstatspull_so_ret_37:
    .incbin "libstatspull_so.rx.bin", 158112, 304
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 158420, 212
    b L_libstatspull_so_stub_38
L_libstatspull_so_ret_38:
    .incbin "libstatspull_so.rx.bin", 158636, 372
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 159012, 192
    b L_libstatspull_so_stub_39
L_libstatspull_so_ret_39:
    .incbin "libstatspull_so.rx.bin", 159208, 320
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 159532, 188
    b L_libstatspull_so_stub_40
L_libstatspull_so_ret_40:
    .incbin "libstatspull_so.rx.bin", 159724, 344
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 160072, 176
    b L_libstatspull_so_stub_41
L_libstatspull_so_ret_41:
    .incbin "libstatspull_so.rx.bin", 160252, 336
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 160592, 176
    b L_libstatspull_so_stub_42
L_libstatspull_so_ret_42:
    .incbin "libstatspull_so.rx.bin", 160772, 368
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 161144, 172
    b L_libstatspull_so_stub_43
L_libstatspull_so_ret_43:
    .incbin "libstatspull_so.rx.bin", 161320, 372
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 161696, 192
    b L_libstatspull_so_stub_44
L_libstatspull_so_ret_44:
    .incbin "libstatspull_so.rx.bin", 161892, 340
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 162236, 168
    b L_libstatspull_so_stub_45
L_libstatspull_so_ret_45:
    .incbin "libstatspull_so.rx.bin", 162408, 368
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 162780, 176
    b L_libstatspull_so_stub_46
L_libstatspull_so_ret_46:
    .incbin "libstatspull_so.rx.bin", 162960, 364
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 163328, 180
    b L_libstatspull_so_stub_47
L_libstatspull_so_ret_47:
    .incbin "libstatspull_so.rx.bin", 163512, 336
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 163852, 172
    b L_libstatspull_so_stub_48
L_libstatspull_so_ret_48:
    .incbin "libstatspull_so.rx.bin", 164028, 232
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 164264, 208
    b L_libstatspull_so_stub_49
L_libstatspull_so_ret_49:
    .incbin "libstatspull_so.rx.bin", 164476, 324
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 164804, 236
    b L_libstatspull_so_stub_50
L_libstatspull_so_ret_50:
    .incbin "libstatspull_so.rx.bin", 165044, 304
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 165352, 228
    b L_libstatspull_so_stub_51
L_libstatspull_so_ret_51:
    .incbin "libstatspull_so.rx.bin", 165584, 280
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 165868, 208
    b L_libstatspull_so_stub_52
L_libstatspull_so_ret_52:
    .incbin "libstatspull_so.rx.bin", 166080, 256
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 166340, 200
    b L_libstatspull_so_stub_53
L_libstatspull_so_ret_53:
    .incbin "libstatspull_so.rx.bin", 166544, 320
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 166868, 184
    b L_libstatspull_so_stub_54
L_libstatspull_so_ret_54:
    .incbin "libstatspull_so.rx.bin", 167056, 128
    AOT_ADRP(x3, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 167188, 156
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 167348, 176
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 167528, 44
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 167576, 72
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 167652, 12
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 167668, 36
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 167708, 48
    b L_libstatspull_so_stub_55
L_libstatspull_so_ret_55:
    .incbin "libstatspull_so.rx.bin", 167760, 8
    AOT_ADRP(x9, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 167772, 256
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 168032, 80
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 168116, 84
    b L_libstatspull_so_stub_56
L_libstatspull_so_ret_56:
    .incbin "libstatspull_so.rx.bin", 168204, 188
    b L_libstatspull_so_stub_57
L_libstatspull_so_ret_57:
    .incbin "libstatspull_so.rx.bin", 168396, 376
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 168776, 1524
    b L_libstatspull_so_stub_58
L_libstatspull_so_ret_58:
    .incbin "libstatspull_so.rx.bin", 170304, 1004
    b L_libstatspull_so_stub_59
L_libstatspull_so_ret_59:
    .incbin "libstatspull_so.rx.bin", 171312, 1064
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 172380, 628
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 173012, 64
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 173080, 76
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    AOT_ADRP(x2, L_libstatspull_so_rw_p0)
    .incbin "libstatspull_so.rx.bin", 173172, 52
    b L_libstatspull_so_stub_60
L_libstatspull_so_ret_60:
    .incbin "libstatspull_so.rx.bin", 173228, 732
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 173964, 88
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 174056, 64
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 174124, 100
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 174228, 120
    b L_libstatspull_so_stub_61
L_libstatspull_so_ret_61:
    .incbin "libstatspull_so.rx.bin", 174352, 256
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 174612, 188
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 174804, 32
    b L_libstatspull_so_stub_62
L_libstatspull_so_ret_62:
    .incbin "libstatspull_so.rx.bin", 174840, 264
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 175108, 212
    b L_libstatspull_so_stub_63
L_libstatspull_so_ret_63:
    .incbin "libstatspull_so.rx.bin", 175324, 352
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 175680, 268
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 175952, 44
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 176000, 72
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 176076, 12
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 176092, 36
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 176132, 48
    b L_libstatspull_so_stub_64
L_libstatspull_so_ret_64:
    .incbin "libstatspull_so.rx.bin", 176184, 8
    AOT_ADRP(x9, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 176196, 256
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 176456, 80
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 176540, 84
    b L_libstatspull_so_stub_65
L_libstatspull_so_ret_65:
    .incbin "libstatspull_so.rx.bin", 176628, 188
    b L_libstatspull_so_stub_66
L_libstatspull_so_ret_66:
    .incbin "libstatspull_so.rx.bin", 176820, 376
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 177200, 276
    b L_libstatspull_so_stub_67
L_libstatspull_so_ret_67:
    .incbin "libstatspull_so.rx.bin", 177480, 312
    b L_libstatspull_so_stub_68
L_libstatspull_so_ret_68:
    .incbin "libstatspull_so.rx.bin", 177796, 1156
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 178956, 200
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 179160, 64
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 179228, 76
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    AOT_ADRP(x2, L_libstatspull_so_rw_p0)
    .incbin "libstatspull_so.rx.bin", 179320, 48
    b L_libstatspull_so_stub_69
L_libstatspull_so_ret_69:
    .incbin "libstatspull_so.rx.bin", 179372, 428
    AOT_ADRP(x3, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 179804, 252
    AOT_ADRP(x3, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 180060, 388
    b L_libstatspull_so_stub_70
L_libstatspull_so_ret_70:
    .incbin "libstatspull_so.rx.bin", 180452, 956
    b L_libstatspull_so_stub_71
L_libstatspull_so_ret_71:
    .incbin "libstatspull_so.rx.bin", 181412, 560
    b L_libstatspull_so_stub_72
L_libstatspull_so_ret_72:
    .incbin "libstatspull_so.rx.bin", 181976, 552
    AOT_ADRP(x24, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 182532, 260
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 182800, 172
    b L_libstatspull_so_stub_73
L_libstatspull_so_ret_73:
    .incbin "libstatspull_so.rx.bin", 182976, 124
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 183108, 152
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 183264, 32
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 183300, 72
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 183376, 12
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 183392, 84
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 183480, 16
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 183500, 20
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 183524, 40
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 183568, 132
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 183704, 20
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 183728, 40
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 183772, 40
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 183816, 32
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 183852, 24
    AOT_ADRP(x0, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 183880, 20
    AOT_ADRP(x20, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 183904, 112
    AOT_ADRP(x0, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184020, 20
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184044, 32
    AOT_ADRP(x0, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184080, 52
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184136, 52
    b L_libstatspull_so_stub_74
L_libstatspull_so_ret_74:
    .incbin "libstatspull_so.rx.bin", 184192, 108
    AOT_ADRP(x0, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184304, 8
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    AOT_ADRP(x9, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184320, 28
    AOT_ADRP(x10, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 184352, 136
    AOT_ADRP(x0, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184492, 120
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184616, 12
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 184632, 40
    AOT_ADRP(x0, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184676, 8
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    AOT_ADRP(x10, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 184692, 20
    AOT_ADRP(x12, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184716, 72
    AOT_ADRP(x10, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184792, 52
    AOT_ADRP(x8, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184848, 32
    AOT_ADRP(x0, L_libstatspull_so_rw_p3)
    .incbin "libstatspull_so.rx.bin", 184884, 1928
    b L_libstatspull_so_stub_75
L_libstatspull_so_ret_75:
    .incbin "libstatspull_so.rx.bin", 186816, 472
    b L_libstatspull_so_stub_76
L_libstatspull_so_ret_76:
    .incbin "libstatspull_so.rx.bin", 187292, 1696
    AOT_ADRP(x23, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 188992, 12
    AOT_ADRP(x3, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 189008, 72
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 189088, 476
    b L_libstatspull_so_stub_77
L_libstatspull_so_ret_77:
    .incbin "libstatspull_so.rx.bin", 189568, 292
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 189864, 32
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 189900, 108
    b L_libstatspull_so_stub_78
L_libstatspull_so_ret_78:
    .incbin "libstatspull_so.rx.bin", 190012, 20
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 190036, 4
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 190044, 800
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 190852, 72
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    b L_libstatspull_so_stub_79
L_libstatspull_so_ret_79:
    .incbin "libstatspull_so.rx.bin", 190932, 60
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 191000, 92
    AOT_ADRP(x9, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 191096, 16
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 191120, 76
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 191204, 72
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 191284, 48
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 191340, 76
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 191424, 32
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 191464, 152
    AOT_ADRP(x19, L_libstatspull_so_rw_p2)
    AOT_ADRP(x21, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 191624, 156
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 191788, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 191852, 116
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 191972, 48
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 192028, 104
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 192140, 36
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 192184, 108
    b L_libstatspull_so_stub_80
L_libstatspull_so_ret_80:
    .incbin "libstatspull_so.rx.bin", 192296, 2872
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 195172, 68
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 195244, 692
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    AOT_ADRP(x9, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 195944, 104
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196052, 16
    AOT_ADRP(x9, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196072, 16
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196096, 104
    AOT_ADRP(x9, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196204, 156
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196364, 12
    AOT_ADRP(x20, L_libstatspull_so_rw_p4)
    AOT_ADRP(x21, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196384, 68
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196456, 80
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196540, 72
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196616, 20
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196640, 16
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196660, 108
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196772, 20
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196796, 16
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 196816, 224
    b L_libstatspull_so_stub_81
L_libstatspull_so_ret_81:
    .incbin "libstatspull_so.rx.bin", 197044, 444
    b L_libstatspull_so_stub_82
L_libstatspull_so_ret_82:
    .incbin "libstatspull_so.rx.bin", 197492, 508
    b L_libstatspull_so_stub_83
L_libstatspull_so_ret_83:
    .incbin "libstatspull_so.rx.bin", 198004, 264
    b L_libstatspull_so_stub_84
L_libstatspull_so_ret_84:
    .incbin "libstatspull_so.rx.bin", 198272, 324
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 198600, 28
    AOT_ADRP(x22, L_libstatspull_so_rw_p4)
    AOT_ADRP(x23, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 198636, 44
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 198684, 28
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 198716, 16
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 198736, 16
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 198756, 8
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 198768, 32
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 198804, 12
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 198820, 8
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 198832, 192
    b L_libstatspull_so_stub_85
L_libstatspull_so_ret_85:
    .incbin "libstatspull_so.rx.bin", 199028, 368
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 199404, 92
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 199504, 16080
    b L_libstatspull_so_stub_86
L_libstatspull_so_ret_86:
    .incbin "libstatspull_so.rx.bin", 215588, 240
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 215832, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 215852, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 215912, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 215932, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 215992, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 216012, 152
    b L_libstatspull_so_stub_87
L_libstatspull_so_ret_87:
    .incbin "libstatspull_so.rx.bin", 216168, 248
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 216420, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 216440, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 216500, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 216520, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 216580, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 216600, 152
    b L_libstatspull_so_stub_88
L_libstatspull_so_ret_88:
    .incbin "libstatspull_so.rx.bin", 216756, 232
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 216992, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 217012, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 217072, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 217092, 144
    b L_libstatspull_so_stub_89
L_libstatspull_so_ret_89:
    .incbin "libstatspull_so.rx.bin", 217240, 240
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 217484, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 217504, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 217564, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 217584, 144
    b L_libstatspull_so_stub_90
L_libstatspull_so_ret_90:
    .incbin "libstatspull_so.rx.bin", 217732, 240
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 217976, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 217996, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 218056, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 218076, 144
    b L_libstatspull_so_stub_91
L_libstatspull_so_ret_91:
    .incbin "libstatspull_so.rx.bin", 218224, 248
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 218476, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 218496, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 218556, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 218576, 144
    b L_libstatspull_so_stub_92
L_libstatspull_so_ret_92:
    .incbin "libstatspull_so.rx.bin", 218724, 240
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 218968, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 218988, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 219048, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 219068, 144
    b L_libstatspull_so_stub_93
L_libstatspull_so_ret_93:
    .incbin "libstatspull_so.rx.bin", 219216, 248
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 219468, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 219488, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 219548, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 219568, 144
    b L_libstatspull_so_stub_94
L_libstatspull_so_ret_94:
    .incbin "libstatspull_so.rx.bin", 219716, 244
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 219964, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 219984, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 220044, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 220064, 144
    b L_libstatspull_so_stub_95
L_libstatspull_so_ret_95:
    .incbin "libstatspull_so.rx.bin", 220212, 252
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 220468, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 220488, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 220548, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 220568, 148
    b L_libstatspull_so_stub_96
L_libstatspull_so_ret_96:
    .incbin "libstatspull_so.rx.bin", 220720, 228
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 220952, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 220972, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 221032, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 221052, 148
    b L_libstatspull_so_stub_97
L_libstatspull_so_ret_97:
    .incbin "libstatspull_so.rx.bin", 221204, 236
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 221444, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 221464, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 221524, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 221544, 148
    b L_libstatspull_so_stub_98
L_libstatspull_so_ret_98:
    .incbin "libstatspull_so.rx.bin", 221696, 228
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 221928, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 221948, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 222008, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 222028, 148
    b L_libstatspull_so_stub_99
L_libstatspull_so_ret_99:
    .incbin "libstatspull_so.rx.bin", 222180, 236
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 222420, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 222440, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 222500, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 222520, 144
    b L_libstatspull_so_stub_100
L_libstatspull_so_ret_100:
    .incbin "libstatspull_so.rx.bin", 222668, 232
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 222904, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 222924, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 222984, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 223004, 144
    b L_libstatspull_so_stub_101
L_libstatspull_so_ret_101:
    .incbin "libstatspull_so.rx.bin", 223152, 240
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 223396, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 223416, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 223476, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 223496, 148
    b L_libstatspull_so_stub_102
L_libstatspull_so_ret_102:
    .incbin "libstatspull_so.rx.bin", 223648, 420
    b L_libstatspull_so_stub_103
L_libstatspull_so_ret_103:
    .incbin "libstatspull_so.rx.bin", 224072, 420
    b L_libstatspull_so_stub_104
L_libstatspull_so_ret_104:
    .incbin "libstatspull_so.rx.bin", 224496, 420
    b L_libstatspull_so_stub_105
L_libstatspull_so_ret_105:
    .incbin "libstatspull_so.rx.bin", 224920, 420
    b L_libstatspull_so_stub_106
L_libstatspull_so_ret_106:
    .incbin "libstatspull_so.rx.bin", 225344, 420
    b L_libstatspull_so_stub_107
L_libstatspull_so_ret_107:
    .incbin "libstatspull_so.rx.bin", 225768, 420
    b L_libstatspull_so_stub_108
L_libstatspull_so_ret_108:
    .incbin "libstatspull_so.rx.bin", 226192, 420
    b L_libstatspull_so_stub_109
L_libstatspull_so_ret_109:
    .incbin "libstatspull_so.rx.bin", 226616, 420
    b L_libstatspull_so_stub_110
L_libstatspull_so_ret_110:
    .incbin "libstatspull_so.rx.bin", 227040, 412
    b L_libstatspull_so_stub_111
L_libstatspull_so_ret_111:
    .incbin "libstatspull_so.rx.bin", 227456, 452
    b L_libstatspull_so_stub_112
L_libstatspull_so_ret_112:
    .incbin "libstatspull_so.rx.bin", 227912, 452
    b L_libstatspull_so_stub_113
L_libstatspull_so_ret_113:
    .incbin "libstatspull_so.rx.bin", 228368, 452
    b L_libstatspull_so_stub_114
L_libstatspull_so_ret_114:
    .incbin "libstatspull_so.rx.bin", 228824, 452
    b L_libstatspull_so_stub_115
L_libstatspull_so_ret_115:
    .incbin "libstatspull_so.rx.bin", 229280, 452
    b L_libstatspull_so_stub_116
L_libstatspull_so_ret_116:
    .incbin "libstatspull_so.rx.bin", 229736, 452
    b L_libstatspull_so_stub_117
L_libstatspull_so_ret_117:
    .incbin "libstatspull_so.rx.bin", 230192, 504
    b L_libstatspull_so_stub_118
L_libstatspull_so_ret_118:
    .incbin "libstatspull_so.rx.bin", 230700, 500
    b L_libstatspull_so_stub_119
L_libstatspull_so_ret_119:
    .incbin "libstatspull_so.rx.bin", 231204, 484
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 231692, 44
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 231740, 428
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 232172, 76
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 232252, 92
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 232348, 76
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 232428, 92
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 232524, 84
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 232612, 84
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 232700, 84
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 232788, 84
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 232876, 84
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 232964, 84
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 233052, 88
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 233144, 140
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 233288, 120
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 233412, 140
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 233556, 140
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 233700, 120
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 233824, 124
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 233952, 164
    b L_libstatspull_so_stub_120
L_libstatspull_so_ret_120:
    .incbin "libstatspull_so.rx.bin", 234120, 384
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234508, 12
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234524, 12
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234540, 12
    AOT_ADRP(x9, L_libstatspull_so_rw_p1)
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234564, 160
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234728, 12
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234744, 8
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234756, 12
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234772, 24
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234800, 12
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234816, 12
    AOT_ADRP(x9, L_libstatspull_so_rw_p1)
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234836, 8
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234848, 8
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234860, 12
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234876, 12
    AOT_ADRP(x9, L_libstatspull_so_rw_p1)
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234900, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234960, 12
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234976, 12
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 234992, 12
    AOT_ADRP(x9, L_libstatspull_so_rw_p1)
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 235016, 88
    b L_libstatspull_so_stub_121
L_libstatspull_so_ret_121:
    .incbin "libstatspull_so.rx.bin", 235108, 256
    b L_libstatspull_so_stub_122
L_libstatspull_so_ret_122:
    .incbin "libstatspull_so.rx.bin", 235368, 88
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 235460, 156
    b L_libstatspull_so_stub_123
L_libstatspull_so_ret_123:
    .incbin "libstatspull_so.rx.bin", 235620, 192
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 235816, 164
    b L_libstatspull_so_stub_124
L_libstatspull_so_ret_124:
    .incbin "libstatspull_so.rx.bin", 235984, 84
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 236072, 152
    b L_libstatspull_so_stub_125
L_libstatspull_so_ret_125:
    .incbin "libstatspull_so.rx.bin", 236228, 100
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 236332, 164
    b L_libstatspull_so_stub_126
L_libstatspull_so_ret_126:
    .incbin "libstatspull_so.rx.bin", 236500, 204
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 236708, 172
    b L_libstatspull_so_stub_127
L_libstatspull_so_ret_127:
    .incbin "libstatspull_so.rx.bin", 236884, 96
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 236984, 208
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 237196, 20
    AOT_ADRP(x2, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 237220, 16
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 237244, 16
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 237264, 12
    AOT_ADRP(x9, L_libstatspull_so_rw_p1)
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 237288, 116
    b L_libstatspull_so_stub_128
L_libstatspull_so_ret_128:
    .incbin "libstatspull_so.rx.bin", 237408, 304
    b L_libstatspull_so_stub_129
L_libstatspull_so_ret_129:
    .incbin "libstatspull_so.rx.bin", 237716, 148
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 237868, 16
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 237888, 12
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 237904, 12
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 237920, 8
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 237932, 16
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 237952, 392
    b L_libstatspull_so_stub_130
L_libstatspull_so_ret_130:
    .incbin "libstatspull_so.rx.bin", 238348, 116
    b L_libstatspull_so_stub_131
L_libstatspull_so_ret_131:
    .incbin "libstatspull_so.rx.bin", 238468, 1048
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 239520, 16
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 239540, 12
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 239556, 12
    AOT_ADRP(x19, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 239572, 12
    AOT_ADRP(x8, L_libstatspull_so_rw_p1)
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 239592, 4
    AOT_ADRP(x2, L_libstatspull_so_rw_p0)
    .incbin "libstatspull_so.rx.bin", 239600, 20
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 239624, 28
    b L_libstatspull_so_stub_132
L_libstatspull_so_ret_132:
    .incbin "libstatspull_so.rx.bin", 239656, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 239716, 156
    b L_libstatspull_so_stub_133
L_libstatspull_so_ret_133:
    .incbin "libstatspull_so.rx.bin", 239876, 180
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 240060, 20
    AOT_ADRP(x2, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 240084, 12
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 240104, 16
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 240124, 12
    AOT_ADRP(x21, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 240140, 12
    AOT_ADRP(x8, L_libstatspull_so_rw_p1)
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 240160, 4
    AOT_ADRP(x2, L_libstatspull_so_rw_p0)
    .incbin "libstatspull_so.rx.bin", 240168, 20
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 240192, 52
    b L_libstatspull_so_stub_134
L_libstatspull_so_ret_134:
    .incbin "libstatspull_so.rx.bin", 240248, 184
    b L_libstatspull_so_stub_135
L_libstatspull_so_ret_135:
    .incbin "libstatspull_so.rx.bin", 240436, 192
    b L_libstatspull_so_stub_136
L_libstatspull_so_ret_136:
    .incbin "libstatspull_so.rx.bin", 240632, 252
    b L_libstatspull_so_stub_137
L_libstatspull_so_ret_137:
    .incbin "libstatspull_so.rx.bin", 240888, 412
    b L_libstatspull_so_stub_138
L_libstatspull_so_ret_138:
    .incbin "libstatspull_so.rx.bin", 241304, 412
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 241720, 68
    b L_libstatspull_so_stub_139
L_libstatspull_so_ret_139:
    .incbin "libstatspull_so.rx.bin", 241792, 64
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 241860, 8
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 241872, 56
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 241932, 104
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 242040, 8
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 242052, 8
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 242064, 8
    AOT_ADRP(x9, L_libstatspull_so_rw_p1)
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 242080, 8
    AOT_ADRP(x0, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p0)
    AOT_ADRP(x1, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 242100, 20
    AOT_ADRP(x0, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 242124, 8
    AOT_ADRP(x8, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 242136, 124
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 242264, 20
    AOT_ADRP(x1, L_libstatspull_so_rw_p2)
    AOT_ADRP(x2, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 242292, 216
    b L_libstatspull_so_stub_140
L_libstatspull_so_ret_140:
    .incbin "libstatspull_so.rx.bin", 242512, 156
    b L_libstatspull_so_stub_141
L_libstatspull_so_ret_141:
    .incbin "libstatspull_so.rx.bin", 242672, 220
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 242896, 72
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 242972, 264
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 243240, 72
    AOT_ADRP(x9, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 243316, 36
    AOT_ADRP(x8, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 243356, 200
    AOT_ADRP(x16, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 243560, 80
    AOT_ADRP(x9, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 243644, 96
    AOT_ADRP(x9, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 243744, 20
    AOT_ADRP(x16, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 243768, 44
    AOT_ADRP(x16, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 243816, 44
    AOT_ADRP(x16, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 243864, 44
    AOT_ADRP(x16, L_libstatspull_so_rw_p4)
    .incbin "libstatspull_so.rx.bin", 243912, 44
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 243960, 24
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 243988, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244004, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244020, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244036, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244052, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244068, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244084, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244100, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244116, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244132, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244148, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244164, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244180, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244196, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244212, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244228, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244244, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244260, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244276, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244292, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244308, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244324, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244340, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244356, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244372, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244388, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244404, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244420, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244436, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244452, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244468, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244484, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244500, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244516, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244532, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244548, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244564, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244580, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244596, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244612, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244628, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244644, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244660, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244676, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244692, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244708, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244724, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244740, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244756, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244772, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244788, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244804, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244820, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244836, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244852, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244868, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244884, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244900, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244916, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244932, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244948, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244964, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244980, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 244996, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245012, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245028, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245044, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245060, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245076, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245092, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245108, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245124, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245140, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245156, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245172, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245188, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245204, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245220, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245236, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245252, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245268, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245284, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245300, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245316, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245332, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245348, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245364, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245380, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245396, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245412, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245428, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245444, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245460, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245476, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245492, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245508, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245524, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245540, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245556, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245572, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245588, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245604, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245620, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245636, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245652, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245668, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245684, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245700, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245716, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245732, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245748, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245764, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245780, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245796, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245812, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245828, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245844, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245860, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245876, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245892, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245908, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245924, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245940, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245956, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245972, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 245988, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246004, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246020, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246036, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246052, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246068, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246084, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246100, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246116, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246132, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246148, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246164, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246180, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246196, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246212, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246228, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246244, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246260, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246276, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246292, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246308, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246324, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246340, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246356, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246372, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246388, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246404, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246420, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246436, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246452, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246468, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246484, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246500, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246516, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246532, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246548, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246564, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246580, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246596, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246612, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246628, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246644, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246660, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246676, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246692, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246708, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246724, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246740, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246756, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246772, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246788, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246804, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246820, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246836, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246852, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246868, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246884, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246900, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246916, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246932, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246948, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246964, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246980, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 246996, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247012, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247028, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247044, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247060, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247076, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247092, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247108, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247124, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247140, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247156, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247172, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247188, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247204, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247220, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247236, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247252, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247268, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247284, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247300, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247316, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247332, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247348, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247364, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247380, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247396, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247412, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247428, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247444, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247460, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247476, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247492, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247508, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247524, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247540, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247556, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247572, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247588, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247604, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247620, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247636, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247652, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247668, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247684, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247700, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247716, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247732, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247748, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247764, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247780, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247796, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247812, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247828, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247844, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247860, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247876, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247892, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247908, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247924, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247940, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247956, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247972, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 247988, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248004, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248020, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248036, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248052, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248068, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248084, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248100, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248116, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248132, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248148, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248164, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248180, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248196, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248212, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248228, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248244, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248260, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248276, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248292, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248308, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248324, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248340, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248356, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248372, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248388, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248404, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248420, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248436, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248452, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248468, 12
    AOT_ADRP(x16, L_libstatspull_so_rw_p2)
    .incbin "libstatspull_so.rx.bin", 248484, 12

    .p2align 4
L_libstatspull_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_0
L_libstatspull_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_1
L_libstatspull_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_2
L_libstatspull_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_3
L_libstatspull_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_4
L_libstatspull_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_5
L_libstatspull_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_6
L_libstatspull_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_7
L_libstatspull_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_8
L_libstatspull_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_9
L_libstatspull_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_10
L_libstatspull_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_11
L_libstatspull_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_12
L_libstatspull_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_13
L_libstatspull_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_14
L_libstatspull_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_15
L_libstatspull_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_16
L_libstatspull_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_17
L_libstatspull_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_18
L_libstatspull_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_19
L_libstatspull_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_20
L_libstatspull_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_21
L_libstatspull_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_22
L_libstatspull_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_23
L_libstatspull_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_24
L_libstatspull_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_25
L_libstatspull_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_26
L_libstatspull_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_27
L_libstatspull_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_28
L_libstatspull_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_29
L_libstatspull_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_30
L_libstatspull_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_31
L_libstatspull_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_32
L_libstatspull_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_33
L_libstatspull_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_34
L_libstatspull_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_35
L_libstatspull_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_36
L_libstatspull_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_37
L_libstatspull_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_38
L_libstatspull_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_39
L_libstatspull_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_40
L_libstatspull_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_41
L_libstatspull_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_42
L_libstatspull_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_43
L_libstatspull_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_44
L_libstatspull_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_45
L_libstatspull_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_46
L_libstatspull_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_47
L_libstatspull_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_48
L_libstatspull_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_49
L_libstatspull_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_50
L_libstatspull_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_51
L_libstatspull_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_52
L_libstatspull_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_53
L_libstatspull_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_54
L_libstatspull_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_55
L_libstatspull_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_56
L_libstatspull_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_57
L_libstatspull_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_58
L_libstatspull_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_59
L_libstatspull_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_60
L_libstatspull_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_61
L_libstatspull_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_62
L_libstatspull_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_63
L_libstatspull_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_64
L_libstatspull_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_65
L_libstatspull_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_66
L_libstatspull_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_67
L_libstatspull_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_68
L_libstatspull_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_69
L_libstatspull_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_70
L_libstatspull_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_71
L_libstatspull_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_72
L_libstatspull_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_73
L_libstatspull_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_74
L_libstatspull_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_75
L_libstatspull_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_76
L_libstatspull_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_77
L_libstatspull_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_78
L_libstatspull_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_79
L_libstatspull_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_80
L_libstatspull_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_81
L_libstatspull_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_82
L_libstatspull_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_83
L_libstatspull_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_84
L_libstatspull_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_85
L_libstatspull_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_86
L_libstatspull_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_87
L_libstatspull_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_88
L_libstatspull_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_89
L_libstatspull_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_90
L_libstatspull_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_91
L_libstatspull_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_92
L_libstatspull_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_93
L_libstatspull_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_94
L_libstatspull_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_95
L_libstatspull_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_96
L_libstatspull_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_97
L_libstatspull_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_98
L_libstatspull_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_99
L_libstatspull_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_100
L_libstatspull_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_101
L_libstatspull_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_102
L_libstatspull_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_103
L_libstatspull_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_104
L_libstatspull_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_105
L_libstatspull_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_106
L_libstatspull_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_107
L_libstatspull_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_108
L_libstatspull_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_109
L_libstatspull_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_110
L_libstatspull_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_111
L_libstatspull_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_112
L_libstatspull_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_113
L_libstatspull_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_114
L_libstatspull_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_115
L_libstatspull_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_116
L_libstatspull_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_117
L_libstatspull_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_118
L_libstatspull_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_119
L_libstatspull_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_120
L_libstatspull_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_121
L_libstatspull_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_122
L_libstatspull_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_123
L_libstatspull_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_124
L_libstatspull_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_125
L_libstatspull_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_126
L_libstatspull_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_127
L_libstatspull_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_128
L_libstatspull_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_129
L_libstatspull_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_130
L_libstatspull_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_131
L_libstatspull_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_132
L_libstatspull_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_133
L_libstatspull_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_134
L_libstatspull_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_135
L_libstatspull_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_136
L_libstatspull_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_137
L_libstatspull_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_138
L_libstatspull_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_139
L_libstatspull_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_140
L_libstatspull_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatspull_so_ret_141

    .data
    .p2align 14
L_libstatspull_so_rw_p0:
    .incbin "libstatspull_so.rw.bin", 0, 4096
L_libstatspull_so_rw_p1:
    .incbin "libstatspull_so.rw.bin", 4096, 4096
L_libstatspull_so_rw_p2:
    .incbin "libstatspull_so.rw.bin", 8192, 4096
L_libstatspull_so_rw_p3:
    .incbin "libstatspull_so.rw.bin", 12288, 4096
L_libstatspull_so_rw_p4:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libstatspull_so_name:
    .asciz "libstatspull.so"
    .p2align 4
L_libstatspull_so_rw_init:
    .incbin "libstatspull_so.rw.bin", 0, 15960

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libstatspull_so)
CSYM(pll_aot_mod_libstatspull_so):
    .quad L_libstatspull_so_name
    .quad L_libstatspull_so_rx_base
    .quad 0x0
    .quad 0x3cab0
    .quad L_libstatspull_so_rw_p0 + 0x0
    .quad L_libstatspull_so_rw_init
    .quad 0x3d000
    .quad 0x3e58
    .quad 0x4549
    .quad 0x0
    .quad 0x3f038
    .long 0
    .long 142
    .long 766
    .long 0
