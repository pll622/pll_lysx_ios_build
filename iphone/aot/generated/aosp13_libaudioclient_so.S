// 由 aot_translate.py 自动生成，源 ELF: libaudioclient.so
// rx=829664B rw=49944/50248B svc=0 tls=538 adrp_patched=2990
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libaudioclient_so_rx_base:
    .incbin "libaudioclient_so.rx.bin", 0, 278528
    AOT_ADRP(x0, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 278532, 44
    b L_libaudioclient_so_stub_0
L_libaudioclient_so_ret_0:
    .incbin "libaudioclient_so.rx.bin", 278580, 304
    b L_libaudioclient_so_stub_1
L_libaudioclient_so_ret_1:
    .incbin "libaudioclient_so.rx.bin", 278888, 168
    b L_libaudioclient_so_stub_2
L_libaudioclient_so_ret_2:
    .incbin "libaudioclient_so.rx.bin", 279060, 96
    AOT_ADRP(x16, L_libaudioclient_so_rw_p12)
    .incbin "libaudioclient_so.rx.bin", 279160, 76
    AOT_ADRP(x9, L_libaudioclient_so_rw_p12)
    .incbin "libaudioclient_so.rx.bin", 279240, 96
    AOT_ADRP(x9, L_libaudioclient_so_rw_p12)
    .incbin "libaudioclient_so.rx.bin", 279340, 24
    AOT_ADRP(x16, L_libaudioclient_so_rw_p12)
    .incbin "libaudioclient_so.rx.bin", 279368, 56
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x19, L_libaudioclient_so_rw_p12)
    AOT_ADRP(x20, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 279436, 24
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 279464, 16
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 279484, 16
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 279504, 52
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 279560, 20
    AOT_ADRP(x19, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 279584, 24
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 279612, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 279648, 32
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 279684, 24
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 279712, 24
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 279740, 36
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 279780, 32
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 279816, 24
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 279844, 24
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 279872, 24
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 279900, 52
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x19, L_libaudioclient_so_rw_p12)
    AOT_ADRP(x20, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 279964, 24
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 279992, 16
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 280012, 16
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 280036, 68
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 280108, 148
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 280260, 36
    b L_libaudioclient_so_stub_3
L_libaudioclient_so_ret_3:
    .incbin "libaudioclient_so.rx.bin", 280300, 28
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 280332, 44
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 280380, 348
    AOT_ADRP(x25, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 280732, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 280752, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 280792, 364
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 281160, 60
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 281224, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 281300, 112
    b L_libaudioclient_so_stub_4
L_libaudioclient_so_ret_4:
    .incbin "libaudioclient_so.rx.bin", 281416, 52
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 281472, 468
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 281944, 416
    b L_libaudioclient_so_stub_5
L_libaudioclient_so_ret_5:
    .incbin "libaudioclient_so.rx.bin", 282364, 52
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 282420, 468
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 282892, 416
    b L_libaudioclient_so_stub_6
L_libaudioclient_so_ret_6:
    .incbin "libaudioclient_so.rx.bin", 283312, 52
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 283368, 468
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 283840, 424
    b L_libaudioclient_so_stub_7
L_libaudioclient_so_ret_7:
    .incbin "libaudioclient_so.rx.bin", 284268, 52
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 284324, 488
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 284816, 448
    b L_libaudioclient_so_stub_8
L_libaudioclient_so_ret_8:
    .incbin "libaudioclient_so.rx.bin", 285268, 52
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 285324, 488
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 285816, 444
    b L_libaudioclient_so_stub_9
L_libaudioclient_so_ret_9:
    .incbin "libaudioclient_so.rx.bin", 286264, 56
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 286324, 488
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 286816, 444
    b L_libaudioclient_so_stub_10
L_libaudioclient_so_ret_10:
    .incbin "libaudioclient_so.rx.bin", 287264, 60
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 287328, 508
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 287840, 436
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 288280, 68
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 288352, 76
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 288432, 68
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 288504, 148
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 288656, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 288688, 48
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 288740, 96
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 288840, 252
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 289096, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 289116, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 289156, 208
    b L_libaudioclient_so_stub_11
L_libaudioclient_so_ret_11:
    .incbin "libaudioclient_so.rx.bin", 289368, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 289448, 132
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 289584, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 289664, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 289724, 92
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 289820, 168
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 289992, 176
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 290172, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 290204, 160
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 290368, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 290428, 196
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 290628, 376
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 291008, 40
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 291052, 80
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 291136, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 291212, 156
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 291372, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 291452, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 291580, 40
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 291624, 3532
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 295160, 224
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 295388, 620
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 296012, 176
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 296192, 380
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 296576, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 296732, 308
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 297044, 932
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 297980, 260
    AOT_ADRP(x8, L_libaudioclient_so_rw_p4)
    .incbin "libaudioclient_so.rx.bin", 298244, 920
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 299168, 420
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 299592, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p4)
    .incbin "libaudioclient_so.rx.bin", 299724, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 299856, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 299988, 224
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 300216, 536
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 300756, 212
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 300972, 352
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 301328, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 301436, 240
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 301680, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 301764, 408
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 302176, 332
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 302512, 1028
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 303544, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 303604, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 303692, 148
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 303844, 116
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 303964, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 304052, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 304112, 88
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 304204, 276
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 304484, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 304584, 296
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 304884, 212
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 305100, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 305160, 1016
    AOT_ADRP(x8, L_libaudioclient_so_rw_p5)
    .incbin "libaudioclient_so.rx.bin", 306180, 596
    AOT_ADRP(x8, L_libaudioclient_so_rw_p2)
    .incbin "libaudioclient_so.rx.bin", 306780, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 306840, 388
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 307232, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 307244, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 307256, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 307388, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 307400, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 307436, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 307472, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 307484, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 307536, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 307572, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 307672, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 307720, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 307756, 92
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 307852, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 307980, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 308064, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 308088, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 308136, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 308148, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 308172, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 308196, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 308260, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 308340, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 308352, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 308376, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 308400, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 308412, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 308512, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 308580, 208
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 308792, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 308852, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 308896, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 308944, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309000, 168
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309172, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309240, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 309304, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309316, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 309364, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309448, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309488, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309564, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309636, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309648, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309700, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309764, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309788, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 309832, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 309892, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 309916, 172
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 310092, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 310116, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 310164, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 310212, 328
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 310544, 124
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 310672, 504
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 311180, 132
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 311316, 40
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 311360, 64
    b L_libaudioclient_so_stub_12
L_libaudioclient_so_ret_12:
    .incbin "libaudioclient_so.rx.bin", 311428, 472
    b L_libaudioclient_so_stub_13
L_libaudioclient_so_ret_13:
    .incbin "libaudioclient_so.rx.bin", 311904, 672
    b L_libaudioclient_so_stub_14
L_libaudioclient_so_ret_14:
    .incbin "libaudioclient_so.rx.bin", 312580, 420
    b L_libaudioclient_so_stub_15
L_libaudioclient_so_ret_15:
    .incbin "libaudioclient_so.rx.bin", 313004, 472
    b L_libaudioclient_so_stub_16
L_libaudioclient_so_ret_16:
    .incbin "libaudioclient_so.rx.bin", 313480, 592
    b L_libaudioclient_so_stub_17
L_libaudioclient_so_ret_17:
    .incbin "libaudioclient_so.rx.bin", 314076, 100
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 314180, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 314232, 180
    b L_libaudioclient_so_stub_18
L_libaudioclient_so_ret_18:
    .incbin "libaudioclient_so.rx.bin", 314416, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 314504, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 314552, 188
    b L_libaudioclient_so_stub_19
L_libaudioclient_so_ret_19:
    .incbin "libaudioclient_so.rx.bin", 314744, 192
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 314940, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 315012, 188
    b L_libaudioclient_so_stub_20
L_libaudioclient_so_ret_20:
    .incbin "libaudioclient_so.rx.bin", 315204, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 315280, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 315328, 176
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 315508, 52
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 315564, 68
    b L_libaudioclient_so_stub_21
L_libaudioclient_so_ret_21:
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 315640, 1768
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 317412, 296
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 317712, 904
    b L_libaudioclient_so_stub_22
L_libaudioclient_so_ret_22:
    .incbin "libaudioclient_so.rx.bin", 318620, 408
    AOT_ADRP(x1, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 319032, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 319052, 8
    AOT_ADRP(x10, L_libaudioclient_so_rw_p4)
    .incbin "libaudioclient_so.rx.bin", 319064, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p6)
    .incbin "libaudioclient_so.rx.bin", 319080, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 319112, 168
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 319284, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 319368, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 319452, 120
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 319580, 4
    AOT_ADRP(x11, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 319588, 76
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 319668, 4
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 319676, 68
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 319748, 12
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 319764, 476
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 320248, 196
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 320448, 4
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 320456, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 320496, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 320552, 300
    AOT_ADRP(x26, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 320856, 372
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 321232, 436
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 321672, 292
    b L_libaudioclient_so_stub_23
L_libaudioclient_so_ret_23:
    .incbin "libaudioclient_so.rx.bin", 321968, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 321996, 148
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 322148, 640
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 322792, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 322844, 88
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 322936, 280
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 323220, 16
    b L_libaudioclient_so_stub_24
L_libaudioclient_so_ret_24:
    .incbin "libaudioclient_so.rx.bin", 323240, 36
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 323280, 156
    b L_libaudioclient_so_stub_25
L_libaudioclient_so_ret_25:
    .incbin "libaudioclient_so.rx.bin", 323440, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 323468, 148
    b L_libaudioclient_so_stub_26
L_libaudioclient_so_ret_26:
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 323624, 332
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 323960, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 324028, 276
    b L_libaudioclient_so_stub_27
L_libaudioclient_so_ret_27:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 324316, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 324368, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 324416, 124
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 324544, 320
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 324868, 400
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 325272, 300
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 325576, 160
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 325740, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 325868, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 325932, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 326004, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 326136, 12
    b L_libaudioclient_so_stub_28
L_libaudioclient_so_ret_28:
    .incbin "libaudioclient_so.rx.bin", 326152, 20
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 326180, 36
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 326220, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 326268, 60
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 326332, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 326388, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 326436, 408
    b L_libaudioclient_so_stub_29
L_libaudioclient_so_ret_29:
    .incbin "libaudioclient_so.rx.bin", 326848, 120
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 326972, 2036
    b L_libaudioclient_so_stub_30
L_libaudioclient_so_ret_30:
    .incbin "libaudioclient_so.rx.bin", 329012, 32
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 329048, 268
    b L_libaudioclient_so_stub_31
L_libaudioclient_so_ret_31:
    .incbin "libaudioclient_so.rx.bin", 329320, 100
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 329424, 188
    b L_libaudioclient_so_stub_32
L_libaudioclient_so_ret_32:
    .incbin "libaudioclient_so.rx.bin", 329616, 100
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 329720, 188
    b L_libaudioclient_so_stub_33
L_libaudioclient_so_ret_33:
    .incbin "libaudioclient_so.rx.bin", 329912, 112
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 330028, 196
    b L_libaudioclient_so_stub_34
L_libaudioclient_so_ret_34:
    .incbin "libaudioclient_so.rx.bin", 330228, 112
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 330344, 192
    b L_libaudioclient_so_stub_35
L_libaudioclient_so_ret_35:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 330548, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 330600, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 330648, 328
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 330980, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 331032, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p6)
    .incbin "libaudioclient_so.rx.bin", 331124, 4
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 331132, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p4)
    .incbin "libaudioclient_so.rx.bin", 331156, 28
    AOT_ADRP(x20, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 331188, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p6)
    .incbin "libaudioclient_so.rx.bin", 331252, 4
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 331260, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p4)
    .incbin "libaudioclient_so.rx.bin", 331284, 28
    AOT_ADRP(x20, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 331316, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 331396, 116
    b L_libaudioclient_so_stub_36
L_libaudioclient_so_ret_36:
    .incbin "libaudioclient_so.rx.bin", 331516, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 331596, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 331652, 180
    b L_libaudioclient_so_stub_37
L_libaudioclient_so_ret_37:
    .incbin "libaudioclient_so.rx.bin", 331836, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 331916, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 331972, 184
    b L_libaudioclient_so_stub_38
L_libaudioclient_so_ret_38:
    .incbin "libaudioclient_so.rx.bin", 332160, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 332248, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 332312, 184
    b L_libaudioclient_so_stub_39
L_libaudioclient_so_ret_39:
    .incbin "libaudioclient_so.rx.bin", 332500, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 332580, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 332636, 204
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 332844, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 332920, 128
    b L_libaudioclient_so_stub_40
L_libaudioclient_so_ret_40:
    .incbin "libaudioclient_so.rx.bin", 333052, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 333124, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 333164, 200
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 333368, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 333448, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 333580, 112
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 333700, 20
    AOT_ADRP(x10, L_libaudioclient_so_rw_p6)
    .incbin "libaudioclient_so.rx.bin", 333724, 4
    AOT_ADRP(x9, L_libaudioclient_so_rw_p4)
    .incbin "libaudioclient_so.rx.bin", 333732, 40
    AOT_ADRP(x22, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 333776, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 333848, 20
    AOT_ADRP(x10, L_libaudioclient_so_rw_p6)
    .incbin "libaudioclient_so.rx.bin", 333872, 4
    AOT_ADRP(x9, L_libaudioclient_so_rw_p4)
    .incbin "libaudioclient_so.rx.bin", 333880, 40
    AOT_ADRP(x22, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 333924, 80
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 334012, 20
    AOT_ADRP(x10, L_libaudioclient_so_rw_p4)
    .incbin "libaudioclient_so.rx.bin", 334036, 4
    AOT_ADRP(x9, L_libaudioclient_so_rw_p6)
    .incbin "libaudioclient_so.rx.bin", 334044, 40
    AOT_ADRP(x22, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 334088, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 334160, 20
    AOT_ADRP(x10, L_libaudioclient_so_rw_p4)
    .incbin "libaudioclient_so.rx.bin", 334184, 4
    AOT_ADRP(x9, L_libaudioclient_so_rw_p6)
    .incbin "libaudioclient_so.rx.bin", 334192, 40
    AOT_ADRP(x22, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 334236, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 334316, 4
    AOT_ADRP(x10, L_libaudioclient_so_rw_p6)
    .incbin "libaudioclient_so.rx.bin", 334324, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 334340, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p4)
    .incbin "libaudioclient_so.rx.bin", 334368, 28
    AOT_ADRP(x22, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 334400, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 334472, 4
    AOT_ADRP(x10, L_libaudioclient_so_rw_p6)
    .incbin "libaudioclient_so.rx.bin", 334480, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 334496, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p4)
    .incbin "libaudioclient_so.rx.bin", 334524, 28
    AOT_ADRP(x22, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 334556, 72
    b L_libaudioclient_so_stub_41
L_libaudioclient_so_ret_41:
    .incbin "libaudioclient_so.rx.bin", 334632, 100
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 334736, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 334788, 192
    b L_libaudioclient_so_stub_42
L_libaudioclient_so_ret_42:
    .incbin "libaudioclient_so.rx.bin", 334984, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 335056, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 335112, 92
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 335208, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 335260, 328
    b L_libaudioclient_so_stub_43
L_libaudioclient_so_ret_43:
    .incbin "libaudioclient_so.rx.bin", 335592, 120
    b L_libaudioclient_so_stub_44
L_libaudioclient_so_ret_44:
    .incbin "libaudioclient_so.rx.bin", 335716, 204
    b L_libaudioclient_so_stub_45
L_libaudioclient_so_ret_45:
    .incbin "libaudioclient_so.rx.bin", 335924, 120
    b L_libaudioclient_so_stub_46
L_libaudioclient_so_ret_46:
    .incbin "libaudioclient_so.rx.bin", 336048, 248
    b L_libaudioclient_so_stub_47
L_libaudioclient_so_ret_47:
    .incbin "libaudioclient_so.rx.bin", 336300, 368
    AOT_ADRP(x10, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 336672, 172
    b L_libaudioclient_so_stub_48
L_libaudioclient_so_ret_48:
    .incbin "libaudioclient_so.rx.bin", 336848, 252
    b L_libaudioclient_so_stub_49
L_libaudioclient_so_ret_49:
    .incbin "libaudioclient_so.rx.bin", 337104, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 337176, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 337232, 92
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 337328, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 337380, 408
    b L_libaudioclient_so_stub_50
L_libaudioclient_so_ret_50:
    .incbin "libaudioclient_so.rx.bin", 337792, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 337828, 276
    b L_libaudioclient_so_stub_51
L_libaudioclient_so_ret_51:
    .incbin "libaudioclient_so.rx.bin", 338108, 36
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 338148, 280
    b L_libaudioclient_so_stub_52
L_libaudioclient_so_ret_52:
    .incbin "libaudioclient_so.rx.bin", 338432, 44
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 338480, 296
    b L_libaudioclient_so_stub_53
L_libaudioclient_so_ret_53:
    .incbin "libaudioclient_so.rx.bin", 338780, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 338880, 236
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 339120, 424
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 339548, 168
    b L_libaudioclient_so_stub_54
L_libaudioclient_so_ret_54:
    .incbin "libaudioclient_so.rx.bin", 339720, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 339756, 284
    b L_libaudioclient_so_stub_55
L_libaudioclient_so_ret_55:
    .incbin "libaudioclient_so.rx.bin", 340044, 484
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 340532, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 340584, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 340672, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 340744, 40
    AOT_ADRP(x19, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 340788, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 340876, 228
    AOT_ADRP(x19, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 341108, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 341184, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 341436, 68
    b L_libaudioclient_so_stub_56
L_libaudioclient_so_ret_56:
    .incbin "libaudioclient_so.rx.bin", 341508, 484
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 341996, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 342048, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 342136, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 342208, 40
    AOT_ADRP(x19, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 342252, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 342340, 228
    AOT_ADRP(x19, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 342572, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 342648, 244
    b L_libaudioclient_so_stub_57
L_libaudioclient_so_ret_57:
    .incbin "libaudioclient_so.rx.bin", 342896, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 343148, 180
    b L_libaudioclient_so_stub_58
L_libaudioclient_so_ret_58:
    .incbin "libaudioclient_so.rx.bin", 343332, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 343584, 184
    b L_libaudioclient_so_stub_59
L_libaudioclient_so_ret_59:
    .incbin "libaudioclient_so.rx.bin", 343772, 472
    b L_libaudioclient_so_stub_60
L_libaudioclient_so_ret_60:
    .incbin "libaudioclient_so.rx.bin", 344248, 844
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 345096, 112
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 345212, 112
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 345328, 112
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 345444, 116
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 345564, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 345628, 108
    AOT_ADRP(x26, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 345740, 40
    AOT_ADRP(x27, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 345784, 1160
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 346948, 296
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 347248, 164
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 347416, 120
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 347540, 116
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 347660, 2856
    b L_libaudioclient_so_stub_61
L_libaudioclient_so_ret_61:
    .incbin "libaudioclient_so.rx.bin", 350520, 116
    b L_libaudioclient_so_stub_62
L_libaudioclient_so_ret_62:
    .incbin "libaudioclient_so.rx.bin", 350640, 476
    b L_libaudioclient_so_stub_63
L_libaudioclient_so_ret_63:
    .incbin "libaudioclient_so.rx.bin", 351120, 152
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 351276, 188
    b L_libaudioclient_so_stub_64
L_libaudioclient_so_ret_64:
    .incbin "libaudioclient_so.rx.bin", 351468, 104
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 351576, 1248
    b L_libaudioclient_so_stub_65
L_libaudioclient_so_ret_65:
    .incbin "libaudioclient_so.rx.bin", 352828, 412
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 353244, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 353308, 932
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 354248, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 354316, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 354368, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 354436, 60
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 354504, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 354580, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 354644, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 354720, 384
    b L_libaudioclient_so_stub_66
L_libaudioclient_so_ret_66:
    .incbin "libaudioclient_so.rx.bin", 355108, 984
    b L_libaudioclient_so_stub_67
L_libaudioclient_so_ret_67:
    .incbin "libaudioclient_so.rx.bin", 356096, 40
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 356140, 488
    b L_libaudioclient_so_stub_68
L_libaudioclient_so_ret_68:
    .incbin "libaudioclient_so.rx.bin", 356632, 1024
    b L_libaudioclient_so_stub_69
L_libaudioclient_so_ret_69:
    .incbin "libaudioclient_so.rx.bin", 357660, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 357732, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 357800, 176
    b L_libaudioclient_so_stub_70
L_libaudioclient_so_ret_70:
    .incbin "libaudioclient_so.rx.bin", 357980, 28
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 358012, 140
    b L_libaudioclient_so_stub_71
L_libaudioclient_so_ret_71:
    .incbin "libaudioclient_so.rx.bin", 358156, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 358208, 164
    b L_libaudioclient_so_stub_72
L_libaudioclient_so_ret_72:
    .incbin "libaudioclient_so.rx.bin", 358376, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 358428, 164
    b L_libaudioclient_so_stub_73
L_libaudioclient_so_ret_73:
    .incbin "libaudioclient_so.rx.bin", 358596, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 358648, 160
    b L_libaudioclient_so_stub_74
L_libaudioclient_so_ret_74:
    .incbin "libaudioclient_so.rx.bin", 358812, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 358880, 160
    b L_libaudioclient_so_stub_75
L_libaudioclient_so_ret_75:
    .incbin "libaudioclient_so.rx.bin", 359044, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 359104, 740
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 359848, 328
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 360180, 40
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 360224, 60
    b L_libaudioclient_so_stub_76
L_libaudioclient_so_ret_76:
    .incbin "libaudioclient_so.rx.bin", 360288, 92
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 360384, 452
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 360840, 52
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 360896, 76
    b L_libaudioclient_so_stub_77
L_libaudioclient_so_ret_77:
    .incbin "libaudioclient_so.rx.bin", 360976, 52
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 361032, 72
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 361108, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 361316, 20
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 361340, 2312
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 363656, 596
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 364256, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 364464, 208
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 364676, 168
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 364848, 208
    b L_libaudioclient_so_stub_78
L_libaudioclient_so_ret_78:
    .incbin "libaudioclient_so.rx.bin", 365060, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 365088, 24
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 365116, 16
    AOT_ADRP(x9, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 365136, 664
    b L_libaudioclient_so_stub_79
L_libaudioclient_so_ret_79:
    .incbin "libaudioclient_so.rx.bin", 365804, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 365852, 48
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 365904, 212
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 366120, 500
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 366624, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 366656, 52
    b L_libaudioclient_so_stub_80
L_libaudioclient_so_ret_80:
    .incbin "libaudioclient_so.rx.bin", 366712, 8
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 366724, 84
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 366812, 388
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 367204, 184
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 367392, 760
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 368156, 140
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 368300, 52
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 368356, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 368408, 968
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 369380, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 369424, 76
    b L_libaudioclient_so_stub_81
L_libaudioclient_so_ret_81:
    .incbin "libaudioclient_so.rx.bin", 369504, 392
    AOT_ADRP(x15, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 369900, 500
    b L_libaudioclient_so_stub_82
L_libaudioclient_so_ret_82:
    .incbin "libaudioclient_so.rx.bin", 370404, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 370472, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 370528, 92
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 370624, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 370724, 380
    b L_libaudioclient_so_stub_83
L_libaudioclient_so_ret_83:
    .incbin "libaudioclient_so.rx.bin", 371108, 996
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 372108, 232
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 372344, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 372380, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 372408, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 372616, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 372680, 1152
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 373836, 312
    b L_libaudioclient_so_stub_84
L_libaudioclient_so_ret_84:
    .incbin "libaudioclient_so.rx.bin", 374152, 48
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 374204, 484
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 374692, 292
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x12, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 374992, 4
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375004, 32
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375040, 8
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375052, 8
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375064, 4
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375072, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 375132, 188
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375324, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375352, 16
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375372, 356
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375732, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375748, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375788, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375832, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 375868, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375952, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 375996, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 376048, 428
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 376488, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 376564, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 376644, 832
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 377480, 112
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 377596, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 377684, 112
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 377800, 88
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 377892, 88
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 377984, 400
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 378388, 116
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 378508, 292
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 378804, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 378832, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 378904, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 378992, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 379036, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 379144, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 379256, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 379328, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 379428, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 379516, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 379600, 336
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 379940, 80
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 380024, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 380132, 1400
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 381536, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 381660, 1568
    b L_libaudioclient_so_stub_85
L_libaudioclient_so_ret_85:
    .incbin "libaudioclient_so.rx.bin", 383232, 20
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 383256, 68
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 383328, 116
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 383448, 1412
    b L_libaudioclient_so_stub_86
L_libaudioclient_so_ret_86:
    .incbin "libaudioclient_so.rx.bin", 384864, 316
    b L_libaudioclient_so_stub_87
L_libaudioclient_so_ret_87:
    .incbin "libaudioclient_so.rx.bin", 385184, 320
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 385512, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 385556, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 385600, 140
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 385744, 380
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 386128, 620
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 386752, 276
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 387032, 260
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 387296, 308
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 387608, 200
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 387812, 212
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 388028, 1112
    b L_libaudioclient_so_stub_88
L_libaudioclient_so_ret_88:
    .incbin "libaudioclient_so.rx.bin", 389144, 88
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 389236, 260
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 389500, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 389576, 80
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 389660, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 389748, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 389880, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 389928, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 389976, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 390024, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 390084, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 390152, 164
    b L_libaudioclient_so_stub_89
L_libaudioclient_so_ret_89:
    .incbin "libaudioclient_so.rx.bin", 390320, 144
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 390468, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 390544, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 390620, 252
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 390876, 220
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 391100, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 391156, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 391204, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 391260, 72
    b L_libaudioclient_so_stub_90
L_libaudioclient_so_ret_90:
    .incbin "libaudioclient_so.rx.bin", 391336, 360
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 391700, 152
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 391856, 180
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 392040, 148
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 392192, 376
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 392572, 24
    AOT_ADRP(x25, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 392600, 348
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 392952, 824
    b L_libaudioclient_so_stub_91
L_libaudioclient_so_ret_91:
    .incbin "libaudioclient_so.rx.bin", 393780, 52
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 393836, 92
    AOT_ADRP(x22, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 393932, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 394008, 612
    b L_libaudioclient_so_stub_92
L_libaudioclient_so_ret_92:
    .incbin "libaudioclient_so.rx.bin", 394624, 12
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 394640, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 394764, 88
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 394856, 688
    b L_libaudioclient_so_stub_93
L_libaudioclient_so_ret_93:
    .incbin "libaudioclient_so.rx.bin", 395548, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 395632, 200
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 395836, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 396088, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 396128, 60
    b L_libaudioclient_so_stub_94
L_libaudioclient_so_ret_94:
    .incbin "libaudioclient_so.rx.bin", 396192, 8
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 396204, 84
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 396292, 512
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 396808, 188
    b L_libaudioclient_so_stub_95
L_libaudioclient_so_ret_95:
    .incbin "libaudioclient_so.rx.bin", 397000, 200
    b L_libaudioclient_so_stub_96
L_libaudioclient_so_ret_96:
    .incbin "libaudioclient_so.rx.bin", 397204, 208
    b L_libaudioclient_so_stub_97
L_libaudioclient_so_ret_97:
    .incbin "libaudioclient_so.rx.bin", 397416, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 397472, 332
    AOT_ADRP(x15, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 397808, 448
    b L_libaudioclient_so_stub_98
L_libaudioclient_so_ret_98:
    .incbin "libaudioclient_so.rx.bin", 398260, 392
    AOT_ADRP(x14, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 398656, 444
    b L_libaudioclient_so_stub_99
L_libaudioclient_so_ret_99:
    .incbin "libaudioclient_so.rx.bin", 399104, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 399160, 332
    AOT_ADRP(x14, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 399496, 428
    b L_libaudioclient_so_stub_100
L_libaudioclient_so_ret_100:
    .incbin "libaudioclient_so.rx.bin", 399928, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 399956, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 399984, 168
    b L_libaudioclient_so_stub_101
L_libaudioclient_so_ret_101:
    .incbin "libaudioclient_so.rx.bin", 400156, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 400212, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 400272, 76
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 400352, 596
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 400952, 344
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 401300, 692
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 401996, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 402036, 60
    b L_libaudioclient_so_stub_102
L_libaudioclient_so_ret_102:
    .incbin "libaudioclient_so.rx.bin", 402100, 8
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 402112, 84
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 402200, 568
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 402772, 436
    b L_libaudioclient_so_stub_103
L_libaudioclient_so_ret_103:
    .incbin "libaudioclient_so.rx.bin", 403212, 68
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 403284, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 403368, 544
    b L_libaudioclient_so_stub_104
L_libaudioclient_so_ret_104:
    .incbin "libaudioclient_so.rx.bin", 403916, 48
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 403968, 168
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 404140, 496
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 404640, 160
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 404804, 196
    b L_libaudioclient_so_stub_105
L_libaudioclient_so_ret_105:
    .incbin "libaudioclient_so.rx.bin", 405004, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 405052, 808
    b L_libaudioclient_so_stub_106
L_libaudioclient_so_ret_106:
    .incbin "libaudioclient_so.rx.bin", 405864, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 406020, 316
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 406340, 128
    b L_libaudioclient_so_stub_107
L_libaudioclient_so_ret_107:
    .incbin "libaudioclient_so.rx.bin", 406472, 328
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 406804, 44
    b L_libaudioclient_so_stub_108
L_libaudioclient_so_ret_108:
    .incbin "libaudioclient_so.rx.bin", 406852, 56
    AOT_ADRP(x2, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 406912, 44
    AOT_ADRP(x2, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 406960, 148
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 407112, 132
    b L_libaudioclient_so_stub_109
L_libaudioclient_so_ret_109:
    .incbin "libaudioclient_so.rx.bin", 407248, 152
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 407408, 40
    AOT_ADRP(x25, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 407452, 344
    b L_libaudioclient_so_stub_110
L_libaudioclient_so_ret_110:
    .incbin "libaudioclient_so.rx.bin", 407800, 60
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 407864, 680
    b L_libaudioclient_so_stub_111
L_libaudioclient_so_ret_111:
    .incbin "libaudioclient_so.rx.bin", 408548, 196
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 408748, 224
    b L_libaudioclient_so_stub_112
L_libaudioclient_so_ret_112:
    .incbin "libaudioclient_so.rx.bin", 408976, 292
    AOT_ADRP(x19, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 409272, 112
    AOT_ADRP(x28, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 409388, 636
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 410028, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 410116, 132
    AOT_ADRP(x24, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 410252, 236
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 410492, 652
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 411148, 348
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    b L_libaudioclient_so_stub_113
L_libaudioclient_so_ret_113:
    .incbin "libaudioclient_so.rx.bin", 411504, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 411556, 208
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    b L_libaudioclient_so_stub_114
L_libaudioclient_so_ret_114:
    .incbin "libaudioclient_so.rx.bin", 411772, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 411896, 2312
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 414212, 240
    b L_libaudioclient_so_stub_115
L_libaudioclient_so_ret_115:
    .incbin "libaudioclient_so.rx.bin", 414456, 328
    b L_libaudioclient_so_stub_116
L_libaudioclient_so_ret_116:
    .incbin "libaudioclient_so.rx.bin", 414788, 328
    b L_libaudioclient_so_stub_117
L_libaudioclient_so_ret_117:
    .incbin "libaudioclient_so.rx.bin", 415120, 140
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 415264, 72
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 415340, 276
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 415620, 196
    b L_libaudioclient_so_stub_118
L_libaudioclient_so_ret_118:
    .incbin "libaudioclient_so.rx.bin", 415820, 352
    b L_libaudioclient_so_stub_119
L_libaudioclient_so_ret_119:
    .incbin "libaudioclient_so.rx.bin", 416176, 348
    b L_libaudioclient_so_stub_120
L_libaudioclient_so_ret_120:
    .incbin "libaudioclient_so.rx.bin", 416528, 8
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 416540, 72
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 416616, 144
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 416764, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 416784, 40
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 416828, 12
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 416844, 172
    b L_libaudioclient_so_stub_121
L_libaudioclient_so_ret_121:
    .incbin "libaudioclient_so.rx.bin", 417020, 8
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 417032, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 417068, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 417096, 16
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 417116, 28
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 417148, 340
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 417492, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 417532, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 417556, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 417576, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 417640, 320
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 417964, 100
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 418068, 208
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 418280, 12
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 418296, 280
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 418580, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 418600, 176
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 418780, 460
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 419244, 296
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 419544, 280
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 419828, 280
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 420112, 272
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 420388, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 420436, 152
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 420592, 176
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 420772, 196
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 420972, 200
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 421176, 332
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 421512, 332
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 421848, 16
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 421868, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 421896, 76
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 421976, 12
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 421992, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 422032, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 422052, 64
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 422120, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 422140, 176
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 422320, 188
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 422512, 40
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 422556, 68
    b L_libaudioclient_so_stub_122
L_libaudioclient_so_ret_122:
    .incbin "libaudioclient_so.rx.bin", 422628, 140
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 422772, 172
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 422948, 220
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 423172, 492
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 423668, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 423752, 536
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 424292, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 424348, 360
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 424712, 248
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 424964, 480
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 425448, 700
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 426152, 172
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 426328, 360
    b L_libaudioclient_so_stub_123
L_libaudioclient_so_ret_123:
    .incbin "libaudioclient_so.rx.bin", 426692, 96
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 426792, 248
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 427044, 88
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 427136, 480
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 427620, 292
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 427916, 44
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 427964, 60
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 428028, 160
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 428192, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 428268, 156
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 428428, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 428508, 128
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 428640, 112
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 428756, 44
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 428804, 60
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 428868, 52
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 428924, 248
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 429176, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 429232, 408
    b L_libaudioclient_so_stub_124
L_libaudioclient_so_ret_124:
    .incbin "libaudioclient_so.rx.bin", 429644, 692
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 430340, 952
    b L_libaudioclient_so_stub_125
L_libaudioclient_so_ret_125:
    .incbin "libaudioclient_so.rx.bin", 431296, 12
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 431312, 32
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 431348, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 431448, 416
    b L_libaudioclient_so_stub_126
L_libaudioclient_so_ret_126:
    .incbin "libaudioclient_so.rx.bin", 431868, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 431884, 24
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 431912, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 432012, 324
    b L_libaudioclient_so_stub_127
L_libaudioclient_so_ret_127:
    .incbin "libaudioclient_so.rx.bin", 432340, 8
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 432352, 104
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 432460, 12
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 432476, 1080
    b L_libaudioclient_so_stub_128
L_libaudioclient_so_ret_128:
    .incbin "libaudioclient_so.rx.bin", 433560, 12
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 433576, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 433596, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 433696, 884
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 434584, 424
    b L_libaudioclient_so_stub_129
L_libaudioclient_so_ret_129:
    .incbin "libaudioclient_so.rx.bin", 435012, 2136
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 437152, 292
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 437448, 136
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 437588, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 437608, 184
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 437796, 52
    b L_libaudioclient_so_stub_130
L_libaudioclient_so_ret_130:
    .incbin "libaudioclient_so.rx.bin", 437852, 28
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 437884, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 437908, 84
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 437996, 220
    b L_libaudioclient_so_stub_131
L_libaudioclient_so_ret_131:
    .incbin "libaudioclient_so.rx.bin", 438220, 44
    AOT_ADRP(x24, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 438268, 68
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 438340, 376
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 438720, 100
    b L_libaudioclient_so_stub_132
L_libaudioclient_so_ret_132:
    .incbin "libaudioclient_so.rx.bin", 438824, 84
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 438912, 292
    b L_libaudioclient_so_stub_133
L_libaudioclient_so_ret_133:
    .incbin "libaudioclient_so.rx.bin", 439208, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 439244, 276
    b L_libaudioclient_so_stub_134
L_libaudioclient_so_ret_134:
    .incbin "libaudioclient_so.rx.bin", 439524, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 439560, 272
    b L_libaudioclient_so_stub_135
L_libaudioclient_so_ret_135:
    .incbin "libaudioclient_so.rx.bin", 439836, 32
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 439872, 272
    b L_libaudioclient_so_stub_136
L_libaudioclient_so_ret_136:
    .incbin "libaudioclient_so.rx.bin", 440148, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 440184, 268
    b L_libaudioclient_so_stub_137
L_libaudioclient_so_ret_137:
    .incbin "libaudioclient_so.rx.bin", 440456, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 440492, 268
    b L_libaudioclient_so_stub_138
L_libaudioclient_so_ret_138:
    .incbin "libaudioclient_so.rx.bin", 440764, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 440800, 276
    b L_libaudioclient_so_stub_139
L_libaudioclient_so_ret_139:
    .incbin "libaudioclient_so.rx.bin", 441080, 56
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 441140, 280
    b L_libaudioclient_so_stub_140
L_libaudioclient_so_ret_140:
    .incbin "libaudioclient_so.rx.bin", 441424, 52
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 441480, 276
    b L_libaudioclient_so_stub_141
L_libaudioclient_so_ret_141:
    .incbin "libaudioclient_so.rx.bin", 441760, 56
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 441820, 280
    b L_libaudioclient_so_stub_142
L_libaudioclient_so_ret_142:
    .incbin "libaudioclient_so.rx.bin", 442104, 52
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 442160, 276
    b L_libaudioclient_so_stub_143
L_libaudioclient_so_ret_143:
    .incbin "libaudioclient_so.rx.bin", 442440, 48
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 442492, 276
    b L_libaudioclient_so_stub_144
L_libaudioclient_so_ret_144:
    .incbin "libaudioclient_so.rx.bin", 442772, 36
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 442812, 280
    b L_libaudioclient_so_stub_145
L_libaudioclient_so_ret_145:
    .incbin "libaudioclient_so.rx.bin", 443096, 60
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 443160, 288
    b L_libaudioclient_so_stub_146
L_libaudioclient_so_ret_146:
    .incbin "libaudioclient_so.rx.bin", 443452, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 443488, 660
    b L_libaudioclient_so_stub_147
L_libaudioclient_so_ret_147:
    .incbin "libaudioclient_so.rx.bin", 444152, 172
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 444328, 188
    b L_libaudioclient_so_stub_148
L_libaudioclient_so_ret_148:
    .incbin "libaudioclient_so.rx.bin", 444520, 48
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 444572, 500
    b L_libaudioclient_so_stub_149
L_libaudioclient_so_ret_149:
    .incbin "libaudioclient_so.rx.bin", 445076, 8
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 445088, 28
    AOT_ADRP(x27, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 445120, 36
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 445160, 256
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 445420, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 445456, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 445480, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 445500, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 445564, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 445592, 320
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 445916, 40
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 445960, 284
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 446248, 12
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 446264, 28
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 446296, 240
    AOT_ADRP(x26, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 446540, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 446568, 12
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 446584, 140
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 446728, 712
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 447444, 296
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 447744, 280
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 448028, 272
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 448304, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 448352, 88
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 448444, 176
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 448624, 188
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 448816, 180
    b L_libaudioclient_so_stub_150
L_libaudioclient_so_ret_150:
    .incbin "libaudioclient_so.rx.bin", 449000, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 449048, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 449180, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 449228, 60
    b L_libaudioclient_so_stub_151
L_libaudioclient_so_ret_151:
    .incbin "libaudioclient_so.rx.bin", 449292, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 449340, 124
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 449472, 320
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 449796, 396
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 450196, 40
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 450240, 168
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x19, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 450416, 440
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x28, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 450864, 424
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x28, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 451296, 392
    b L_libaudioclient_so_stub_152
L_libaudioclient_so_ret_152:
    .incbin "libaudioclient_so.rx.bin", 451692, 112
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 451808, 48
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 451860, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 451884, 212
    b L_libaudioclient_so_stub_153
L_libaudioclient_so_ret_153:
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 452104, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 452168, 192
    AOT_ADRP(x27, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 452364, 236
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 452604, 300
    AOT_ADRP(x25, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 452908, 868
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 453780, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 453808, 112
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 453924, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 453952, 112
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 454068, 44
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 454116, 60
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 454180, 140
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 454324, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 454352, 112
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 454468, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 454496, 144
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 454644, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 454720, 156
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 454880, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 454960, 128
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 455092, 100
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 455196, 44
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 455244, 60
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 455308, 52
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 455364, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 455436, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 455516, 364
    b L_libaudioclient_so_stub_154
L_libaudioclient_so_ret_154:
    .incbin "libaudioclient_so.rx.bin", 455884, 948
    b L_libaudioclient_so_stub_155
L_libaudioclient_so_ret_155:
    .incbin "libaudioclient_so.rx.bin", 456836, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 456864, 996
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 457864, 16
    AOT_ADRP(x19, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 457884, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 457912, 76
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 457992, 152
    b L_libaudioclient_so_stub_156
L_libaudioclient_so_ret_156:
    .incbin "libaudioclient_so.rx.bin", 458148, 48
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 458200, 560
    b L_libaudioclient_so_stub_157
L_libaudioclient_so_ret_157:
    .incbin "libaudioclient_so.rx.bin", 458764, 48
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 458816, 436
    b L_libaudioclient_so_stub_158
L_libaudioclient_so_ret_158:
    .incbin "libaudioclient_so.rx.bin", 459256, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 459308, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 459368, 200
    b L_libaudioclient_so_stub_159
L_libaudioclient_so_ret_159:
    .incbin "libaudioclient_so.rx.bin", 459572, 64
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 459640, 424
    b L_libaudioclient_so_stub_160
L_libaudioclient_so_ret_160:
    .incbin "libaudioclient_so.rx.bin", 460068, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 460104, 288
    b L_libaudioclient_so_stub_161
L_libaudioclient_so_ret_161:
    .incbin "libaudioclient_so.rx.bin", 460396, 40
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 460440, 284
    b L_libaudioclient_so_stub_162
L_libaudioclient_so_ret_162:
    .incbin "libaudioclient_so.rx.bin", 460728, 20
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 460752, 284
    b L_libaudioclient_so_stub_163
L_libaudioclient_so_ret_163:
    .incbin "libaudioclient_so.rx.bin", 461040, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 461076, 280
    b L_libaudioclient_so_stub_164
L_libaudioclient_so_ret_164:
    .incbin "libaudioclient_so.rx.bin", 461360, 40
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 461404, 268
    b L_libaudioclient_so_stub_165
L_libaudioclient_so_ret_165:
    .incbin "libaudioclient_so.rx.bin", 461676, 36
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 461716, 260
    b L_libaudioclient_so_stub_166
L_libaudioclient_so_ret_166:
    .incbin "libaudioclient_so.rx.bin", 461980, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 462016, 276
    b L_libaudioclient_so_stub_167
L_libaudioclient_so_ret_167:
    .incbin "libaudioclient_so.rx.bin", 462296, 28
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 462328, 276
    b L_libaudioclient_so_stub_168
L_libaudioclient_so_ret_168:
    .incbin "libaudioclient_so.rx.bin", 462608, 28
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 462640, 280
    b L_libaudioclient_so_stub_169
L_libaudioclient_so_ret_169:
    .incbin "libaudioclient_so.rx.bin", 462924, 48
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 462976, 512
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 463492, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 463512, 172
    b L_libaudioclient_so_stub_170
L_libaudioclient_so_ret_170:
    .incbin "libaudioclient_so.rx.bin", 463688, 1440
    b L_libaudioclient_so_stub_171
L_libaudioclient_so_ret_171:
    .incbin "libaudioclient_so.rx.bin", 465132, 40
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 465176, 972
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 466152, 388
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 466544, 16
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 466564, 196
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 466764, 60
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 466828, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 466848, 184
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 467036, 48
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 467088, 16
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 467112, 48
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 467164, 16
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 467188, 48
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 467240, 16
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 467264, 48
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 467316, 16
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 467340, 52
    b L_libaudioclient_so_stub_172
L_libaudioclient_so_ret_172:
    .incbin "libaudioclient_so.rx.bin", 467396, 100
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 467500, 156
    b L_libaudioclient_so_stub_173
L_libaudioclient_so_ret_173:
    .incbin "libaudioclient_so.rx.bin", 467660, 132
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 467796, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 467848, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 468056, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 468112, 192
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 468308, 60
    b L_libaudioclient_so_stub_174
L_libaudioclient_so_ret_174:
    .incbin "libaudioclient_so.rx.bin", 468372, 104
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 468480, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 468564, 84
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 468652, 296
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 468956, 36
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 468996, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 469048, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 469116, 272
    b L_libaudioclient_so_stub_175
L_libaudioclient_so_ret_175:
    .incbin "libaudioclient_so.rx.bin", 469392, 136
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 469532, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 469604, 84
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 469692, 256
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 469952, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 470000, 212
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 470216, 44
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 470268, 36
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 470308, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 470364, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 470424, 320
    b L_libaudioclient_so_stub_176
L_libaudioclient_so_ret_176:
    .incbin "libaudioclient_so.rx.bin", 470748, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 470872, 356
    b L_libaudioclient_so_stub_177
L_libaudioclient_so_ret_177:
    .incbin "libaudioclient_so.rx.bin", 471232, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 471340, 352
    b L_libaudioclient_so_stub_178
L_libaudioclient_so_ret_178:
    .incbin "libaudioclient_so.rx.bin", 471696, 172
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 471872, 196
    b L_libaudioclient_so_stub_179
L_libaudioclient_so_ret_179:
    .incbin "libaudioclient_so.rx.bin", 472072, 328
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 472404, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 472452, 196
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x12, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x13, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x14, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 472668, 252
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 472924, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 472976, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 473044, 336
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 473384, 380
    b L_libaudioclient_so_stub_180
L_libaudioclient_so_ret_180:
    .incbin "libaudioclient_so.rx.bin", 473768, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 473796, 148
    b L_libaudioclient_so_stub_181
L_libaudioclient_so_ret_181:
    .incbin "libaudioclient_so.rx.bin", 473948, 576
    b L_libaudioclient_so_stub_182
L_libaudioclient_so_ret_182:
    .incbin "libaudioclient_so.rx.bin", 474528, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 474556, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 474820, 656
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 475492, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 475616, 56
    b L_libaudioclient_so_stub_183
L_libaudioclient_so_ret_183:
    .incbin "libaudioclient_so.rx.bin", 475676, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 475928, 180
    b L_libaudioclient_so_stub_184
L_libaudioclient_so_ret_184:
    .incbin "libaudioclient_so.rx.bin", 476112, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 476364, 180
    b L_libaudioclient_so_stub_185
L_libaudioclient_so_ret_185:
    .incbin "libaudioclient_so.rx.bin", 476548, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 476704, 164
    b L_libaudioclient_so_stub_186
L_libaudioclient_so_ret_186:
    .incbin "libaudioclient_so.rx.bin", 476872, 292
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 477168, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 477216, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 477348, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 477400, 140
    AOT_ADRP(x28, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x24, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 477552, 184
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 477740, 52
    AOT_ADRP(x24, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 477796, 4
    AOT_ADRP(x28, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 477804, 152
    AOT_ADRP(x24, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x28, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 477964, 24
    AOT_ADRP(x24, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x28, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 477996, 100
    b L_libaudioclient_so_stub_187
L_libaudioclient_so_ret_187:
    .incbin "libaudioclient_so.rx.bin", 478100, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 478128, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 478260, 68
    b L_libaudioclient_so_stub_188
L_libaudioclient_so_ret_188:
    .incbin "libaudioclient_so.rx.bin", 478332, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 478584, 180
    b L_libaudioclient_so_stub_189
L_libaudioclient_so_ret_189:
    .incbin "libaudioclient_so.rx.bin", 478768, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 479020, 180
    b L_libaudioclient_so_stub_190
L_libaudioclient_so_ret_190:
    .incbin "libaudioclient_so.rx.bin", 479204, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 479360, 156
    b L_libaudioclient_so_stub_191
L_libaudioclient_so_ret_191:
    .incbin "libaudioclient_so.rx.bin", 479520, 264
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 479788, 228
    b L_libaudioclient_so_stub_192
L_libaudioclient_so_ret_192:
    .incbin "libaudioclient_so.rx.bin", 480020, 140
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 480164, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 480216, 208
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 480428, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 480484, 188
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 480676, 60
    b L_libaudioclient_so_stub_193
L_libaudioclient_so_ret_193:
    .incbin "libaudioclient_so.rx.bin", 480740, 140
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 480884, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 480936, 268
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 481208, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 481264, 188
    b L_libaudioclient_so_stub_194
L_libaudioclient_so_ret_194:
    .incbin "libaudioclient_so.rx.bin", 481456, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 481564, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 481612, 104
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 481720, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 481768, 208
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 481980, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 482012, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 482064, 248
    b L_libaudioclient_so_stub_195
L_libaudioclient_so_ret_195:
    .incbin "libaudioclient_so.rx.bin", 482316, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 482428, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 482476, 104
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 482584, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 482632, 256
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 482892, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 482924, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 482976, 220
    b L_libaudioclient_so_stub_196
L_libaudioclient_so_ret_196:
    .incbin "libaudioclient_so.rx.bin", 483200, 100
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 483304, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 483352, 252
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 483608, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 483660, 188
    b L_libaudioclient_so_stub_197
L_libaudioclient_so_ret_197:
    .incbin "libaudioclient_so.rx.bin", 483852, 100
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 483956, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 484004, 252
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 484260, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 484312, 188
    b L_libaudioclient_so_stub_198
L_libaudioclient_so_ret_198:
    .incbin "libaudioclient_so.rx.bin", 484504, 172
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 484680, 196
    b L_libaudioclient_so_stub_199
L_libaudioclient_so_ret_199:
    .incbin "libaudioclient_so.rx.bin", 484880, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 485008, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 485060, 216
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 485280, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 485344, 388
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 485740, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 485800, 248
    b L_libaudioclient_so_stub_200
L_libaudioclient_so_ret_200:
    .incbin "libaudioclient_so.rx.bin", 486052, 32
    AOT_ADRP(x27, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 486088, 8
    AOT_ADRP(x25, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 486100, 812
    b L_libaudioclient_so_stub_201
L_libaudioclient_so_ret_201:
    .incbin "libaudioclient_so.rx.bin", 486916, 112
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 487032, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 487240, 104
    AOT_ADRP(x26, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 487348, 516
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 487868, 88
    AOT_ADRP(x25, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 487960, 296
    AOT_ADRP(x27, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 488260, 228
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 488492, 264
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 488760, 92
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 488856, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 488900, 68
    b L_libaudioclient_so_stub_202
L_libaudioclient_so_ret_202:
    .incbin "libaudioclient_so.rx.bin", 488972, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 489100, 132
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 489236, 276
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 489516, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 489564, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 489644, 192
    b L_libaudioclient_so_stub_203
L_libaudioclient_so_ret_203:
    .incbin "libaudioclient_so.rx.bin", 489840, 140
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 489988, 132
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 490124, 100
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 490228, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 490276, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 490348, 332
    b L_libaudioclient_so_stub_204
L_libaudioclient_so_ret_204:
    .incbin "libaudioclient_so.rx.bin", 490684, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 490892, 180
    b L_libaudioclient_so_stub_205
L_libaudioclient_so_ret_205:
    .incbin "libaudioclient_so.rx.bin", 491076, 212
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 491292, 180
    b L_libaudioclient_so_stub_206
L_libaudioclient_so_ret_206:
    .incbin "libaudioclient_so.rx.bin", 491476, 380
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 491860, 188
    b L_libaudioclient_so_stub_207
L_libaudioclient_so_ret_207:
    .incbin "libaudioclient_so.rx.bin", 492052, 292
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 492348, 180
    b L_libaudioclient_so_stub_208
L_libaudioclient_so_ret_208:
    .incbin "libaudioclient_so.rx.bin", 492532, 292
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 492828, 180
    b L_libaudioclient_so_stub_209
L_libaudioclient_so_ret_209:
    .incbin "libaudioclient_so.rx.bin", 493012, 268
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 493284, 180
    b L_libaudioclient_so_stub_210
L_libaudioclient_so_ret_210:
    .incbin "libaudioclient_so.rx.bin", 493468, 28
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 493500, 268
    b L_libaudioclient_so_stub_211
L_libaudioclient_so_ret_211:
    .incbin "libaudioclient_so.rx.bin", 493772, 28
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 493804, 268
    b L_libaudioclient_so_stub_212
L_libaudioclient_so_ret_212:
    .incbin "libaudioclient_so.rx.bin", 494076, 36
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 494116, 272
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 494392, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 494412, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 494432, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 494472, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 494492, 64
    AOT_ADRP(x19, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 494560, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 494588, 76
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 494668, 180
    b L_libaudioclient_so_stub_213
L_libaudioclient_so_ret_213:
    .incbin "libaudioclient_so.rx.bin", 494852, 64
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 494920, 208
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 495132, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 495384, 220
    b L_libaudioclient_so_stub_214
L_libaudioclient_so_ret_214:
    .incbin "libaudioclient_so.rx.bin", 495608, 1108
    b L_libaudioclient_so_stub_215
L_libaudioclient_so_ret_215:
    .incbin "libaudioclient_so.rx.bin", 496720, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 496828, 360
    b L_libaudioclient_so_stub_216
L_libaudioclient_so_ret_216:
    .incbin "libaudioclient_so.rx.bin", 497192, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 497312, 4
    AOT_ADRP(x13, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 497320, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 497428, 276
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 497716, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 497796, 160
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 497968, 92
    b L_libaudioclient_so_stub_217
L_libaudioclient_so_ret_217:
    .incbin "libaudioclient_so.rx.bin", 498064, 156
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 498224, 132
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 498360, 224
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 498588, 420
    b L_libaudioclient_so_stub_218
L_libaudioclient_so_ret_218:
    .incbin "libaudioclient_so.rx.bin", 499012, 56
    AOT_ADRP(x24, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 499084, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 499152, 4
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 499164, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 499224, 8
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 499236, 408
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 499648, 168
    b L_libaudioclient_so_stub_219
L_libaudioclient_so_ret_219:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 499828, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 499880, 388
    b L_libaudioclient_so_stub_220
L_libaudioclient_so_ret_220:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 500280, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 500332, 556
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    b L_libaudioclient_so_stub_221
L_libaudioclient_so_ret_221:
    .incbin "libaudioclient_so.rx.bin", 500896, 164
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 501068, 36
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 501108, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 501156, 144
    b L_libaudioclient_so_stub_222
L_libaudioclient_so_ret_222:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 501316, 60
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 501380, 44
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 501432, 44
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 501480, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 501540, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 501592, 184
    b L_libaudioclient_so_stub_223
L_libaudioclient_so_ret_223:
    .incbin "libaudioclient_so.rx.bin", 501780, 120
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 501904, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 501972, 308
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 502284, 320
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 502608, 200
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 502812, 368
    b L_libaudioclient_so_stub_224
L_libaudioclient_so_ret_224:
    .incbin "libaudioclient_so.rx.bin", 503184, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 503436, 192
    b L_libaudioclient_so_stub_225
L_libaudioclient_so_ret_225:
    .incbin "libaudioclient_so.rx.bin", 503632, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 503712, 272
    AOT_ADRP(x19, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 503988, 308
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 504300, 176
    b L_libaudioclient_so_stub_226
L_libaudioclient_so_ret_226:
    .incbin "libaudioclient_so.rx.bin", 504480, 200
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 504684, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 504720, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 504780, 68
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 504852, 228
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 505084, 264
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 505352, 12
    b L_libaudioclient_so_stub_227
L_libaudioclient_so_ret_227:
    .incbin "libaudioclient_so.rx.bin", 505368, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 505412, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 505444, 60
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 505508, 68
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 505580, 100
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 505684, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 505716, 40
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 505760, 160
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 505924, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 505960, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p9)
    b L_libaudioclient_so_stub_228
L_libaudioclient_so_ret_228:
    .incbin "libaudioclient_so.rx.bin", 506032, 44
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 506080, 72
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 506156, 184
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 506348, 92
    b L_libaudioclient_so_stub_229
L_libaudioclient_so_ret_229:
    .incbin "libaudioclient_so.rx.bin", 506444, 28
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 506476, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 506496, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 506516, 120
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 506640, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 506672, 224
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 506904, 668
    b L_libaudioclient_so_stub_230
L_libaudioclient_so_ret_230:
    .incbin "libaudioclient_so.rx.bin", 507576, 28
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 507608, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 507628, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 507648, 116
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 507768, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 507800, 224
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 508032, 908
    b L_libaudioclient_so_stub_231
L_libaudioclient_so_ret_231:
    .incbin "libaudioclient_so.rx.bin", 508944, 28
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 508976, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 508996, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 509016, 120
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 509140, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 509172, 224
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 509404, 668
    b L_libaudioclient_so_stub_232
L_libaudioclient_so_ret_232:
    .incbin "libaudioclient_so.rx.bin", 510076, 28
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 510108, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 510128, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 510148, 116
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 510268, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 510300, 224
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 510532, 912
    b L_libaudioclient_so_stub_233
L_libaudioclient_so_ret_233:
    .incbin "libaudioclient_so.rx.bin", 511448, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 511496, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 511556, 164
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 511724, 60
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 511788, 408
    b L_libaudioclient_so_stub_234
L_libaudioclient_so_ret_234:
    .incbin "libaudioclient_so.rx.bin", 512200, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 512244, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 512296, 188
    b L_libaudioclient_so_stub_235
L_libaudioclient_so_ret_235:
    .incbin "libaudioclient_so.rx.bin", 512488, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 512528, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 512576, 184
    b L_libaudioclient_so_stub_236
L_libaudioclient_so_ret_236:
    .incbin "libaudioclient_so.rx.bin", 512764, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p3)
    .incbin "libaudioclient_so.rx.bin", 512804, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 512852, 188
    b L_libaudioclient_so_stub_237
L_libaudioclient_so_ret_237:
    .incbin "libaudioclient_so.rx.bin", 513044, 44
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 513092, 388
    b L_libaudioclient_so_stub_238
L_libaudioclient_so_ret_238:
    .incbin "libaudioclient_so.rx.bin", 513484, 52
    AOT_ADRP(x25, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x26, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 513544, 364
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 513912, 156
    b L_libaudioclient_so_stub_239
L_libaudioclient_so_ret_239:
    .incbin "libaudioclient_so.rx.bin", 514072, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 514324, 180
    b L_libaudioclient_so_stub_240
L_libaudioclient_so_ret_240:
    .incbin "libaudioclient_so.rx.bin", 514508, 140
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 514652, 172
    b L_libaudioclient_so_stub_241
L_libaudioclient_so_ret_241:
    .incbin "libaudioclient_so.rx.bin", 514828, 64
    AOT_ADRP(x19, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 514896, 328
    AOT_ADRP(x12, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 515228, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 515260, 4
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 515272, 32
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 515308, 8
    AOT_ADRP(x11, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 515320, 4
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 515332, 96
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 515432, 108
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 515544, 384
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 515932, 552
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 516488, 284
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    b L_libaudioclient_so_stub_242
L_libaudioclient_so_ret_242:
    .incbin "libaudioclient_so.rx.bin", 516780, 4
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x12, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 516796, 28
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 516828, 64
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 516896, 76
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 516976, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 516992, 96
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 517092, 72
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 517168, 676
    b L_libaudioclient_so_stub_243
L_libaudioclient_so_ret_243:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 517860, 60
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 517924, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 517972, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 518024, 316
    b L_libaudioclient_so_stub_244
L_libaudioclient_so_ret_244:
    .incbin "libaudioclient_so.rx.bin", 518344, 84
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 518432, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 518516, 380
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 518900, 228
    b L_libaudioclient_so_stub_245
L_libaudioclient_so_ret_245:
    .incbin "libaudioclient_so.rx.bin", 519132, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 519196, 12
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 519212, 140
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 519356, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 519428, 40
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 519472, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 519520, 108
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 519632, 704
    b L_libaudioclient_so_stub_246
L_libaudioclient_so_ret_246:
    .incbin "libaudioclient_so.rx.bin", 520340, 276
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 520624, 36
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 520664, 72
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 520740, 408
    b L_libaudioclient_so_stub_247
L_libaudioclient_so_ret_247:
    .incbin "libaudioclient_so.rx.bin", 521152, 80
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 521240, 4
    AOT_ADRP(x24, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 521248, 52
    AOT_ADRP(x11, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 521304, 368
    b L_libaudioclient_so_stub_248
L_libaudioclient_so_ret_248:
    AOT_ADRP(x19, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 521680, 4
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 521692, 176
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 521872, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 522000, 144
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 522148, 192
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 522348, 52
    AOT_ADRP(x19, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 522404, 152
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 522560, 192
    b L_libaudioclient_so_stub_249
L_libaudioclient_so_ret_249:
    .incbin "libaudioclient_so.rx.bin", 522756, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 522808, 12
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 522824, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 522836, 128
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 522968, 92
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 523064, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 523084, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 523096, 128
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 523228, 204
    b L_libaudioclient_so_stub_250
L_libaudioclient_so_ret_250:
    .incbin "libaudioclient_so.rx.bin", 523436, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 523688, 184
    b L_libaudioclient_so_stub_251
L_libaudioclient_so_ret_251:
    .incbin "libaudioclient_so.rx.bin", 523876, 36
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 523916, 88
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 524008, 376
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 524388, 224
    b L_libaudioclient_so_stub_252
L_libaudioclient_so_ret_252:
    .incbin "libaudioclient_so.rx.bin", 524616, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 524824, 184
    b L_libaudioclient_so_stub_253
L_libaudioclient_so_ret_253:
    .incbin "libaudioclient_so.rx.bin", 525012, 216
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 525232, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 525268, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 525328, 72
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 525404, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 525516, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 525564, 284
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 525852, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 525912, 248
    b L_libaudioclient_so_stub_254
L_libaudioclient_so_ret_254:
    .incbin "libaudioclient_so.rx.bin", 526164, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 526416, 180
    b L_libaudioclient_so_stub_255
L_libaudioclient_so_ret_255:
    .incbin "libaudioclient_so.rx.bin", 526600, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 526808, 176
    b L_libaudioclient_so_stub_256
L_libaudioclient_so_ret_256:
    .incbin "libaudioclient_so.rx.bin", 526988, 216
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 527208, 180
    b L_libaudioclient_so_stub_257
L_libaudioclient_so_ret_257:
    .incbin "libaudioclient_so.rx.bin", 527392, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 527428, 284
    b L_libaudioclient_so_stub_258
L_libaudioclient_so_ret_258:
    .incbin "libaudioclient_so.rx.bin", 527716, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 527752, 284
    b L_libaudioclient_so_stub_259
L_libaudioclient_so_ret_259:
    .incbin "libaudioclient_so.rx.bin", 528040, 132
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 528176, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 528224, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 528304, 312
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 528620, 136
    b L_libaudioclient_so_stub_260
L_libaudioclient_so_ret_260:
    .incbin "libaudioclient_so.rx.bin", 528760, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 528796, 276
    b L_libaudioclient_so_stub_261
L_libaudioclient_so_ret_261:
    .incbin "libaudioclient_so.rx.bin", 529076, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 529112, 284
    b L_libaudioclient_so_stub_262
L_libaudioclient_so_ret_262:
    .incbin "libaudioclient_so.rx.bin", 529400, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 529464, 256
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 529724, 356
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 530084, 280
    b L_libaudioclient_so_stub_263
L_libaudioclient_so_ret_263:
    .incbin "libaudioclient_so.rx.bin", 530368, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 530468, 236
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 530708, 276
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 530988, 120
    b L_libaudioclient_so_stub_264
L_libaudioclient_so_ret_264:
    .incbin "libaudioclient_so.rx.bin", 531112, 96
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 531212, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 531260, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 531468, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 531520, 216
    b L_libaudioclient_so_stub_265
L_libaudioclient_so_ret_265:
    .incbin "libaudioclient_so.rx.bin", 531740, 64
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 531808, 208
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 532020, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 532272, 220
    b L_libaudioclient_so_stub_266
L_libaudioclient_so_ret_266:
    .incbin "libaudioclient_so.rx.bin", 532496, 64
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 532564, 208
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 532776, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 533028, 220
    b L_libaudioclient_so_stub_267
L_libaudioclient_so_ret_267:
    .incbin "libaudioclient_so.rx.bin", 533252, 64
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 533320, 208
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 533532, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 533784, 216
    b L_libaudioclient_so_stub_268
L_libaudioclient_so_ret_268:
    .incbin "libaudioclient_so.rx.bin", 534004, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 534256, 180
    b L_libaudioclient_so_stub_269
L_libaudioclient_so_ret_269:
    .incbin "libaudioclient_so.rx.bin", 534440, 136
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 534580, 152
    b L_libaudioclient_so_stub_270
L_libaudioclient_so_ret_270:
    .incbin "libaudioclient_so.rx.bin", 534736, 136
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 534876, 164
    b L_libaudioclient_so_stub_271
L_libaudioclient_so_ret_271:
    .incbin "libaudioclient_so.rx.bin", 535044, 116
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 535164, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 535212, 240
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 535456, 196
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 535656, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 535784, 188
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 535976, 232
    b L_libaudioclient_so_stub_272
L_libaudioclient_so_ret_272:
    .incbin "libaudioclient_so.rx.bin", 536212, 1116
    b L_libaudioclient_so_stub_273
L_libaudioclient_so_ret_273:
    .incbin "libaudioclient_so.rx.bin", 537332, 192
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 537528, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 537596, 348
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 537948, 220
    b L_libaudioclient_so_stub_274
L_libaudioclient_so_ret_274:
    .incbin "libaudioclient_so.rx.bin", 538172, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 538244, 188
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 538436, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 538504, 660
    b L_libaudioclient_so_stub_275
L_libaudioclient_so_ret_275:
    .incbin "libaudioclient_so.rx.bin", 539168, 80
    AOT_ADRP(x12, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 539252, 320
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 539576, 140
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 539720, 496
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 540220, 452
    AOT_ADRP(x24, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 540676, 588
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 541268, 260
    b L_libaudioclient_so_stub_276
L_libaudioclient_so_ret_276:
    .incbin "libaudioclient_so.rx.bin", 541532, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 541584, 584
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 542172, 668
    b L_libaudioclient_so_stub_277
L_libaudioclient_so_ret_277:
    .incbin "libaudioclient_so.rx.bin", 542844, 124
    AOT_ADRP(x19, L_libaudioclient_so_rw_p10)
    b L_libaudioclient_so_stub_278
L_libaudioclient_so_ret_278:
    .incbin "libaudioclient_so.rx.bin", 542976, 1148
    b L_libaudioclient_so_stub_279
L_libaudioclient_so_ret_279:
    .incbin "libaudioclient_so.rx.bin", 544128, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 544240, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 544288, 284
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 544580, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 544640, 200
    b L_libaudioclient_so_stub_280
L_libaudioclient_so_ret_280:
    .incbin "libaudioclient_so.rx.bin", 544844, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 544880, 88
    AOT_ADRP(x25, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 544972, 40
    AOT_ADRP(x26, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 545016, 1156
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 546176, 208
    b L_libaudioclient_so_stub_281
L_libaudioclient_so_ret_281:
    .incbin "libaudioclient_so.rx.bin", 546388, 192
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 546584, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 546652, 436
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 547092, 220
    b L_libaudioclient_so_stub_282
L_libaudioclient_so_ret_282:
    .incbin "libaudioclient_so.rx.bin", 547316, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 547388, 212
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 547604, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 547672, 680
    b L_libaudioclient_so_stub_283
L_libaudioclient_so_ret_283:
    .incbin "libaudioclient_so.rx.bin", 548356, 136
    AOT_ADRP(x13, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 548496, 420
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 548920, 424
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 549348, 432
    AOT_ADRP(x24, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 549784, 772
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 550560, 416
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 550980, 176
    b L_libaudioclient_so_stub_284
L_libaudioclient_so_ret_284:
    .incbin "libaudioclient_so.rx.bin", 551160, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 551272, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 551320, 284
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 551612, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 551672, 188
    b L_libaudioclient_so_stub_285
L_libaudioclient_so_ret_285:
    .incbin "libaudioclient_so.rx.bin", 551864, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 552072, 176
    b L_libaudioclient_so_stub_286
L_libaudioclient_so_ret_286:
    .incbin "libaudioclient_so.rx.bin", 552252, 136
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 552392, 156
    b L_libaudioclient_so_stub_287
L_libaudioclient_so_ret_287:
    .incbin "libaudioclient_so.rx.bin", 552552, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 552664, 116
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 552784, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 552868, 492
    b L_libaudioclient_so_stub_288
L_libaudioclient_so_ret_288:
    .incbin "libaudioclient_so.rx.bin", 553364, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 553472, 372
    b L_libaudioclient_so_stub_289
L_libaudioclient_so_ret_289:
    .incbin "libaudioclient_so.rx.bin", 553848, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 553960, 288
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 554252, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 554316, 484
    b L_libaudioclient_so_stub_290
L_libaudioclient_so_ret_290:
    .incbin "libaudioclient_so.rx.bin", 554804, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 554916, 116
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 555036, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 555120, 492
    b L_libaudioclient_so_stub_291
L_libaudioclient_so_ret_291:
    .incbin "libaudioclient_so.rx.bin", 555616, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 555728, 116
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 555848, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 555932, 492
    b L_libaudioclient_so_stub_292
L_libaudioclient_so_ret_292:
    .incbin "libaudioclient_so.rx.bin", 556428, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 556540, 116
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 556660, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 556744, 492
    b L_libaudioclient_so_stub_293
L_libaudioclient_so_ret_293:
    .incbin "libaudioclient_so.rx.bin", 557240, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 557348, 372
    b L_libaudioclient_so_stub_294
L_libaudioclient_so_ret_294:
    .incbin "libaudioclient_so.rx.bin", 557724, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 557836, 288
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 558128, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 558192, 484
    b L_libaudioclient_so_stub_295
L_libaudioclient_so_ret_295:
    .incbin "libaudioclient_so.rx.bin", 558680, 36
    AOT_ADRP(x24, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 558720, 260
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 558984, 88
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 559076, 176
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 559256, 292
    b L_libaudioclient_so_stub_296
L_libaudioclient_so_ret_296:
    .incbin "libaudioclient_so.rx.bin", 559552, 232
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 559788, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 559860, 112
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 559976, 288
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 560268, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 560328, 32
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x27, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 560384, 268
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 560656, 372
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 561036, 20
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 561060, 256
    b L_libaudioclient_so_stub_297
L_libaudioclient_so_ret_297:
    .incbin "libaudioclient_so.rx.bin", 561320, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 561444, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 561492, 156
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x12, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x13, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x14, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 561668, 180
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 561852, 284
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 562152, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 562240, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 562292, 224
    b L_libaudioclient_so_stub_298
L_libaudioclient_so_ret_298:
    .incbin "libaudioclient_so.rx.bin", 562520, 116
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 562640, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 562688, 240
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 562932, 284
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 563220, 260
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 563484, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 563536, 240
    b L_libaudioclient_so_stub_299
L_libaudioclient_so_ret_299:
    .incbin "libaudioclient_so.rx.bin", 563780, 1292
    b L_libaudioclient_so_stub_300
L_libaudioclient_so_ret_300:
    .incbin "libaudioclient_so.rx.bin", 565076, 36
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 565116, 276
    b L_libaudioclient_so_stub_301
L_libaudioclient_so_ret_301:
    .incbin "libaudioclient_so.rx.bin", 565396, 36
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 565436, 276
    b L_libaudioclient_so_stub_302
L_libaudioclient_so_ret_302:
    .incbin "libaudioclient_so.rx.bin", 565716, 36
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 565756, 40
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 565800, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 565820, 24
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 565848, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 565880, 232
    AOT_ADRP(x1, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 566116, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 566136, 16
    AOT_ADRP(x9, L_libaudioclient_so_rw_p6)
    .incbin "libaudioclient_so.rx.bin", 566156, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p4)
    .incbin "libaudioclient_so.rx.bin", 566168, 12
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 566184, 276
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 566464, 304
    b L_libaudioclient_so_stub_303
L_libaudioclient_so_ret_303:
    .incbin "libaudioclient_so.rx.bin", 566772, 44
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 566820, 1096
    AOT_ADRP(x1, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 567920, 40
    AOT_ADRP(x1, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 567964, 52
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 568020, 112
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 568136, 80
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 568220, 72
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 568296, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 568372, 132
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 568508, 60
    AOT_ADRP(x19, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 568572, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 568600, 48
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 568652, 24
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 568680, 108
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 568792, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 568872, 128
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 569004, 104
    AOT_ADRP(x1, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 569112, 48
    AOT_ADRP(x1, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 569164, 60
    AOT_ADRP(x1, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 569228, 48
    AOT_ADRP(x1, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 569280, 56
    AOT_ADRP(x1, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 569340, 52
    AOT_ADRP(x1, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 569396, 72
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 569472, 332
    b L_libaudioclient_so_stub_304
L_libaudioclient_so_ret_304:
    .incbin "libaudioclient_so.rx.bin", 569808, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 569844, 276
    b L_libaudioclient_so_stub_305
L_libaudioclient_so_ret_305:
    .incbin "libaudioclient_so.rx.bin", 570124, 36
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 570164, 276
    b L_libaudioclient_so_stub_306
L_libaudioclient_so_ret_306:
    .incbin "libaudioclient_so.rx.bin", 570444, 28
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 570476, 276
    b L_libaudioclient_so_stub_307
L_libaudioclient_so_ret_307:
    .incbin "libaudioclient_so.rx.bin", 570756, 28
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 570788, 460
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 571252, 84
    b L_libaudioclient_so_stub_308
L_libaudioclient_so_ret_308:
    .incbin "libaudioclient_so.rx.bin", 571340, 332
    b L_libaudioclient_so_stub_309
L_libaudioclient_so_ret_309:
    .incbin "libaudioclient_so.rx.bin", 571676, 112
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 571800, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 571884, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 572012, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 572060, 268
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 572332, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 572368, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 572452, 232
    b L_libaudioclient_so_stub_310
L_libaudioclient_so_ret_310:
    .incbin "libaudioclient_so.rx.bin", 572688, 8
    AOT_ADRP(x28, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 572700, 136
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 572840, 904
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 573748, 112
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 573864, 112
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 573980, 372
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 574356, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 574420, 108
    AOT_ADRP(x27, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 574532, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 574576, 1112
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 575692, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 575744, 296
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 576044, 168
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 576216, 400
    b L_libaudioclient_so_stub_311
L_libaudioclient_so_ret_311:
    .incbin "libaudioclient_so.rx.bin", 576620, 144
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 576768, 216
    b L_libaudioclient_so_stub_312
L_libaudioclient_so_ret_312:
    .incbin "libaudioclient_so.rx.bin", 576988, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 577008, 468
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 577480, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 577500, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 577576, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 577704, 56
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 577764, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 577824, 56
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 577884, 68
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 577956, 128
    b L_libaudioclient_so_stub_313
L_libaudioclient_so_ret_313:
    .incbin "libaudioclient_so.rx.bin", 578088, 44
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 578136, 416
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 578556, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 578632, 156
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 578792, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 578872, 128
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 579004, 116
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 579124, 68
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 579196, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 579264, 68
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 579336, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 579412, 76
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 579492, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 579560, 76
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 579640, 72
    b L_libaudioclient_so_stub_314
L_libaudioclient_so_ret_314:
    .incbin "libaudioclient_so.rx.bin", 579716, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 579736, 144
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 579884, 312
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 580200, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 580220, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 580296, 124
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 580424, 40
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 580468, 60
    b L_libaudioclient_so_stub_315
L_libaudioclient_so_ret_315:
    .incbin "libaudioclient_so.rx.bin", 580532, 92
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 580628, 464
    AOT_ADRP(x9, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 581096, 104
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 581204, 52
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 581260, 84
    AOT_ADRP(x9, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 581348, 104
    AOT_ADRP(x9, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 581456, 224
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 581684, 196
    b L_libaudioclient_so_stub_316
L_libaudioclient_so_ret_316:
    .incbin "libaudioclient_so.rx.bin", 581884, 404
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 582292, 712
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 583008, 624
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 583636, 148
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 583788, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 583844, 1684
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 585532, 436
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 585972, 424
    b L_libaudioclient_so_stub_317
L_libaudioclient_so_ret_317:
    .incbin "libaudioclient_so.rx.bin", 586400, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 586440, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 586468, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 586580, 176
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 586760, 176
    b L_libaudioclient_so_stub_318
L_libaudioclient_so_ret_318:
    .incbin "libaudioclient_so.rx.bin", 586940, 32
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 586976, 212
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 587192, 96
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 587292, 456
    AOT_ADRP(x22, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 587752, 140
    AOT_ADRP(x26, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 587896, 92
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 587992, 372
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 588368, 76
    AOT_ADRP(x26, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 588448, 4
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 588456, 248
    AOT_ADRP(x26, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 588708, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 588796, 100
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 588900, 224
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 589128, 112
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 589244, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 589332, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 589416, 200
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 589620, 380
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 590004, 68
    AOT_ADRP(x26, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 590076, 212
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 590292, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 590424, 40
    AOT_ADRP(x28, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 590468, 356
    AOT_ADRP(x25, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 590828, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 590928, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 590972, 80
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 591056, 732
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 591792, 80
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 591876, 1300
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 593180, 388
    AOT_ADRP(x26, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 593576, 160
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 593740, 520
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 594264, 2264
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 596532, 148
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 596684, 84
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 596772, 272
    b L_libaudioclient_so_stub_319
L_libaudioclient_so_ret_319:
    .incbin "libaudioclient_so.rx.bin", 597048, 20
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 597072, 68
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 597144, 1720
    b L_libaudioclient_so_stub_320
L_libaudioclient_so_ret_320:
    .incbin "libaudioclient_so.rx.bin", 598868, 28
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 598900, 240
    b L_libaudioclient_so_stub_321
L_libaudioclient_so_ret_321:
    .incbin "libaudioclient_so.rx.bin", 599144, 540
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 599688, 64
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 599756, 336
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 600096, 312
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x12, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 600424, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 600460, 60
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 600524, 72
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 600600, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 600616, 352
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 600980, 236
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 601220, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 601276, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 601348, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 601372, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 601408, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 601496, 160
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 601660, 172
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 601836, 128
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 601968, 276
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 602248, 256
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 602508, 256
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 602768, 248
    b L_libaudioclient_so_stub_322
L_libaudioclient_so_ret_322:
    .incbin "libaudioclient_so.rx.bin", 603020, 312
    b L_libaudioclient_so_stub_323
L_libaudioclient_so_ret_323:
    .incbin "libaudioclient_so.rx.bin", 603336, 276
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 603616, 296
    b L_libaudioclient_so_stub_324
L_libaudioclient_so_ret_324:
    .incbin "libaudioclient_so.rx.bin", 603916, 88
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 604008, 260
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 604272, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 604348, 80
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 604432, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 604520, 148
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 604672, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 604732, 88
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 604824, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 604872, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 604920, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 604968, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 605028, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 605096, 164
    b L_libaudioclient_so_stub_325
L_libaudioclient_so_ret_325:
    .incbin "libaudioclient_so.rx.bin", 605264, 144
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 605412, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 605488, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 605564, 252
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 605820, 228
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 606052, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 606108, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 606156, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 606212, 76
    b L_libaudioclient_so_stub_326
L_libaudioclient_so_ret_326:
    .incbin "libaudioclient_so.rx.bin", 606292, 368
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 606664, 132
    AOT_ADRP(x21, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 606800, 120
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 606924, 424
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 607352, 112
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 607468, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 607540, 748
    AOT_ADRP(x21, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 608292, 484
    AOT_ADRP(x23, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 608780, 28
    AOT_ADRP(x23, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 608812, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 608844, 308
    AOT_ADRP(x9, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 609156, 292
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 609452, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 609488, 1460
    b L_libaudioclient_so_stub_327
L_libaudioclient_so_ret_327:
    .incbin "libaudioclient_so.rx.bin", 610952, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 611000, 4
    AOT_ADRP(x27, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 611008, 188
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 611200, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 611264, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 611320, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 611420, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 611492, 160
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 611656, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 611780, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 611804, 104
    AOT_ADRP(x27, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 611912, 16
    AOT_ADRP(x27, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 611932, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 611972, 128
    AOT_ADRP(x27, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 612104, 656
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 612764, 4
    b L_libaudioclient_so_stub_328
L_libaudioclient_so_ret_328:
    .incbin "libaudioclient_so.rx.bin", 612772, 132
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 612908, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 612956, 224
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 613184, 556
    b L_libaudioclient_so_stub_329
L_libaudioclient_so_ret_329:
    .incbin "libaudioclient_so.rx.bin", 613744, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 613868, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 613932, 316
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 614252, 248
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 614504, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 614532, 48
    b L_libaudioclient_so_stub_330
L_libaudioclient_so_ret_330:
    .incbin "libaudioclient_so.rx.bin", 614584, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 614636, 48
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 614688, 56
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 614748, 60
    AOT_ADRP(x24, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 614812, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 614848, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 614880, 164
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 615048, 404
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 615456, 136
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 615596, 332
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 615932, 648
    b L_libaudioclient_so_stub_331
L_libaudioclient_so_ret_331:
    .incbin "libaudioclient_so.rx.bin", 616584, 12
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 616600, 4
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 616608, 168
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 616784, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 616840, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 616892, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 616932, 4
    b L_libaudioclient_so_stub_332
L_libaudioclient_so_ret_332:
    .incbin "libaudioclient_so.rx.bin", 616940, 68
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 617012, 296
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 617312, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 617352, 60
    b L_libaudioclient_so_stub_333
L_libaudioclient_so_ret_333:
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 617420, 92
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 617516, 124
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 617644, 756
    b L_libaudioclient_so_stub_334
L_libaudioclient_so_ret_334:
    .incbin "libaudioclient_so.rx.bin", 618404, 52
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 618460, 72
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 618536, 148
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 618688, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 618816, 20
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 618840, 2480
    b L_libaudioclient_so_stub_335
L_libaudioclient_so_ret_335:
    .incbin "libaudioclient_so.rx.bin", 621324, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 621352, 24
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 621380, 16
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 621400, 664
    b L_libaudioclient_so_stub_336
L_libaudioclient_so_ret_336:
    .incbin "libaudioclient_so.rx.bin", 622068, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 622116, 52
    AOT_ADRP(x26, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 622172, 136
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 622312, 168
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 622484, 144
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 622632, 264
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 622900, 392
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 623296, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 623328, 52
    b L_libaudioclient_so_stub_337
L_libaudioclient_so_ret_337:
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 623388, 92
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 623484, 124
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 623612, 60
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 623676, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 623776, 732
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 624512, 192
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 624708, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 624728, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 624804, 452
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 625260, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 625416, 192
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 625612, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 625632, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 625708, 596
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 626308, 192
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 626504, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 626524, 64
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 626592, 144
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 626744, 740
    b L_libaudioclient_so_stub_338
L_libaudioclient_so_ret_338:
    .incbin "libaudioclient_so.rx.bin", 627488, 228
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 627720, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 627876, 192
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 628072, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 628092, 64
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 628160, 144
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 628312, 796
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 629112, 200
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 629316, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 629336, 64
    AOT_ADRP(x19, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 629404, 556
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 629964, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 630120, 200
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 630324, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 630344, 64
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 630412, 708
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 631124, 200
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 631328, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 631348, 64
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 631416, 144
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 631568, 748
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 632320, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 632476, 200
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 632680, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 632700, 64
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 632768, 144
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 632920, 660
    b L_libaudioclient_so_stub_339
L_libaudioclient_so_ret_339:
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 633588, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 633660, 136
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 633800, 460
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 634264, 60
    b L_libaudioclient_so_stub_340
L_libaudioclient_so_ret_340:
    .incbin "libaudioclient_so.rx.bin", 634328, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 634364, 148
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 634516, 196
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 634720, 140
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 634864, 588
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 635456, 152
    b L_libaudioclient_so_stub_341
L_libaudioclient_so_ret_341:
    .incbin "libaudioclient_so.rx.bin", 635612, 64
    AOT_ADRP(x27, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 635680, 20
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 635704, 48
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 635756, 940
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 636700, 100
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 636804, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 636888, 664
    b L_libaudioclient_so_stub_342
L_libaudioclient_so_ret_342:
    .incbin "libaudioclient_so.rx.bin", 637556, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 637640, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 637716, 44
    AOT_ADRP(x25, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 637764, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 637800, 172
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 637976, 1208
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 639188, 1316
    b L_libaudioclient_so_stub_343
L_libaudioclient_so_ret_343:
    AOT_ADRP(x22, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 640512, 108
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 640624, 648
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 641276, 232
    b L_libaudioclient_so_stub_344
L_libaudioclient_so_ret_344:
    .incbin "libaudioclient_so.rx.bin", 641512, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 641548, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 641576, 296
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 641876, 240
    b L_libaudioclient_so_stub_345
L_libaudioclient_so_ret_345:
    .incbin "libaudioclient_so.rx.bin", 642120, 1428
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 643552, 68
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 643624, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 643876, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 644032, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 644160, 1380
    b L_libaudioclient_so_stub_346
L_libaudioclient_so_ret_346:
    .incbin "libaudioclient_so.rx.bin", 645544, 168
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 645716, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 645756, 60
    b L_libaudioclient_so_stub_347
L_libaudioclient_so_ret_347:
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 645824, 92
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 645920, 212
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 646136, 344
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 646484, 568
    b L_libaudioclient_so_stub_348
L_libaudioclient_so_ret_348:
    .incbin "libaudioclient_so.rx.bin", 647056, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 647104, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 647164, 188
    b L_libaudioclient_so_stub_349
L_libaudioclient_so_ret_349:
    .incbin "libaudioclient_so.rx.bin", 647356, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 647396, 24
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 647424, 332
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 647760, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 647792, 52
    b L_libaudioclient_so_stub_350
L_libaudioclient_so_ret_350:
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 647852, 92
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 647948, 124
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 648076, 268
    b L_libaudioclient_so_stub_351
L_libaudioclient_so_ret_351:
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 648352, 136
    AOT_ADRP(x23, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 648492, 116
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 648612, 204
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 648820, 368
    b L_libaudioclient_so_stub_352
L_libaudioclient_so_ret_352:
    .incbin "libaudioclient_so.rx.bin", 649192, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 649240, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 649312, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 649436, 260
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 649700, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 649732, 52
    b L_libaudioclient_so_stub_353
L_libaudioclient_so_ret_353:
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 649792, 92
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 649888, 124
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 650016, 268
    b L_libaudioclient_so_stub_354
L_libaudioclient_so_ret_354:
    .incbin "libaudioclient_so.rx.bin", 650288, 100
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 650392, 72
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 650468, 188
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 650660, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 650728, 340
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 651072, 184
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 651260, 156
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 651420, 148
    b L_libaudioclient_so_stub_355
L_libaudioclient_so_ret_355:
    .incbin "libaudioclient_so.rx.bin", 651572, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 651636, 196
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 651836, 152
    b L_libaudioclient_so_stub_356
L_libaudioclient_so_ret_356:
    .incbin "libaudioclient_so.rx.bin", 651992, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 652032, 200
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 652236, 112
    b L_libaudioclient_so_stub_357
L_libaudioclient_so_ret_357:
    .incbin "libaudioclient_so.rx.bin", 652352, 376
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 652732, 112
    b L_libaudioclient_so_stub_358
L_libaudioclient_so_ret_358:
    .incbin "libaudioclient_so.rx.bin", 652848, 316
    b L_libaudioclient_so_stub_359
L_libaudioclient_so_ret_359:
    .incbin "libaudioclient_so.rx.bin", 653168, 148
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 653320, 164
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 653488, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 653512, 472
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 653988, 172
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 654164, 304
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 654472, 524
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 655000, 312
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 655316, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 655396, 200
    b L_libaudioclient_so_stub_360
L_libaudioclient_so_ret_360:
    .incbin "libaudioclient_so.rx.bin", 655600, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 655640, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 655668, 264
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 655936, 184
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 656124, 228
    b L_libaudioclient_so_stub_361
L_libaudioclient_so_ret_361:
    .incbin "libaudioclient_so.rx.bin", 656356, 56
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 656416, 124
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 656544, 72
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 656620, 148
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 656772, 508
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 657284, 192
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 657480, 176
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 657660, 172
    b L_libaudioclient_so_stub_362
L_libaudioclient_so_ret_362:
    .incbin "libaudioclient_so.rx.bin", 657836, 84
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 657924, 128
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 658056, 72
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 658132, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 658260, 420
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 658684, 188
    b L_libaudioclient_so_stub_363
L_libaudioclient_so_ret_363:
    .incbin "libaudioclient_so.rx.bin", 658876, 228
    AOT_ADRP(x25, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 659108, 208
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 659320, 212
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 659536, 112
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 659652, 120
    b L_libaudioclient_so_stub_364
L_libaudioclient_so_ret_364:
    .incbin "libaudioclient_so.rx.bin", 659776, 92
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 659876, 200
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 660080, 416
    AOT_ADRP(x22, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 660500, 228
    b L_libaudioclient_so_stub_365
L_libaudioclient_so_ret_365:
    .incbin "libaudioclient_so.rx.bin", 660732, 92
    AOT_ADRP(x24, L_libaudioclient_so_rw_p7)
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 660832, 320
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 661156, 512
    AOT_ADRP(x22, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 661672, 236
    AOT_ADRP(x22, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 661912, 164
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 662080, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 662204, 252
    b L_libaudioclient_so_stub_366
L_libaudioclient_so_ret_366:
    .incbin "libaudioclient_so.rx.bin", 662460, 44
    AOT_ADRP(x23, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 662508, 132
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 662644, 524
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 663172, 132
    AOT_ADRP(x21, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 663308, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 663440, 92
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 663536, 400
    AOT_ADRP(x21, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 663940, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 663992, 388
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 664384, 132
    b L_libaudioclient_so_stub_367
L_libaudioclient_so_ret_367:
    .incbin "libaudioclient_so.rx.bin", 664520, 228
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 664752, 384
    b L_libaudioclient_so_stub_368
L_libaudioclient_so_ret_368:
    .incbin "libaudioclient_so.rx.bin", 665140, 56
    AOT_ADRP(x2, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 665200, 44
    AOT_ADRP(x2, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 665248, 148
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 665400, 132
    b L_libaudioclient_so_stub_369
L_libaudioclient_so_ret_369:
    .incbin "libaudioclient_so.rx.bin", 665536, 48
    AOT_ADRP(x26, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 665588, 192
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 665788, 280
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 666072, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 666156, 360
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 666520, 116
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 666640, 104
    b L_libaudioclient_so_stub_370
L_libaudioclient_so_ret_370:
    .incbin "libaudioclient_so.rx.bin", 666748, 368
    b L_libaudioclient_so_stub_371
L_libaudioclient_so_ret_371:
    .incbin "libaudioclient_so.rx.bin", 667120, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 667164, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 667228, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 667260, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 667328, 436
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 667768, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 667816, 496
    b L_libaudioclient_so_stub_372
L_libaudioclient_so_ret_372:
    .incbin "libaudioclient_so.rx.bin", 668316, 44
    AOT_ADRP(x27, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 668364, 24
    AOT_ADRP(x26, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 668392, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 668436, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x24, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 668468, 164
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 668636, 188
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 668828, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 668928, 408
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 669340, 100
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 669444, 136
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 669584, 60
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 669648, 216
    b L_libaudioclient_so_stub_373
L_libaudioclient_so_ret_373:
    .incbin "libaudioclient_so.rx.bin", 669868, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x25, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 669924, 52
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 669980, 96
    AOT_ADRP(x28, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 670080, 56
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 670140, 16
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 670160, 108
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 670272, 252
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 670528, 92
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 670624, 156
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 670784, 120
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 670912, 28
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 670944, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 671012, 8
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 671024, 92
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 671120, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 671228, 108
    AOT_ADRP(x24, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 671340, 200
    AOT_ADRP(x27, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 671544, 1032
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 672580, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 672712, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 672760, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 672832, 88
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 672928, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 672980, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 673104, 92
    b L_libaudioclient_so_stub_374
L_libaudioclient_so_ret_374:
    .incbin "libaudioclient_so.rx.bin", 673200, 20
    AOT_ADRP(x27, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 673224, 8
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 673236, 148
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 673388, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 673544, 464
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 674012, 84
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 674100, 220
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 674324, 96
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 674424, 64
    b L_libaudioclient_so_stub_375
L_libaudioclient_so_ret_375:
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 674496, 292
    b L_libaudioclient_so_stub_376
L_libaudioclient_so_ret_376:
    .incbin "libaudioclient_so.rx.bin", 674792, 172
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 674968, 252
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 675224, 196
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 675424, 176
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 675604, 484
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 676096, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 676172, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 676224, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 676300, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 676364, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 676444, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 676504, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 676584, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 676652, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 676740, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 676800, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 676888, 60
    b L_libaudioclient_so_stub_377
L_libaudioclient_so_ret_377:
    .incbin "libaudioclient_so.rx.bin", 676952, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 676968, 16
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 676988, 156
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 677148, 20
    b L_libaudioclient_so_stub_378
L_libaudioclient_so_ret_378:
    .incbin "libaudioclient_so.rx.bin", 677172, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 677224, 108
    b L_libaudioclient_so_stub_379
L_libaudioclient_so_ret_379:
    .incbin "libaudioclient_so.rx.bin", 677336, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 677352, 16
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 677372, 156
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 677532, 20
    b L_libaudioclient_so_stub_380
L_libaudioclient_so_ret_380:
    .incbin "libaudioclient_so.rx.bin", 677556, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 677608, 120
    b L_libaudioclient_so_stub_381
L_libaudioclient_so_ret_381:
    .incbin "libaudioclient_so.rx.bin", 677732, 148
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 677884, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 677904, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 677932, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 677992, 128
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 678124, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 678144, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 678172, 200
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 678376, 304
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 678684, 144
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 678832, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 678956, 148
    b L_libaudioclient_so_stub_382
L_libaudioclient_so_ret_382:
    .incbin "libaudioclient_so.rx.bin", 679108, 400
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 679512, 16
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 679532, 180
    b L_libaudioclient_so_stub_383
L_libaudioclient_so_ret_383:
    .incbin "libaudioclient_so.rx.bin", 679716, 140
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 679860, 72
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 679936, 272
    b L_libaudioclient_so_stub_384
L_libaudioclient_so_ret_384:
    .incbin "libaudioclient_so.rx.bin", 680212, 68
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 680284, 64
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 680352, 276
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 680632, 196
    b L_libaudioclient_so_stub_385
L_libaudioclient_so_ret_385:
    .incbin "libaudioclient_so.rx.bin", 680832, 60
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 680896, 680
    b L_libaudioclient_so_stub_386
L_libaudioclient_so_ret_386:
    .incbin "libaudioclient_so.rx.bin", 681580, 192
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 681776, 224
    b L_libaudioclient_so_stub_387
L_libaudioclient_so_ret_387:
    .incbin "libaudioclient_so.rx.bin", 682004, 68
    AOT_ADRP(x25, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 682076, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 682204, 616
    b L_libaudioclient_so_stub_388
L_libaudioclient_so_ret_388:
    .incbin "libaudioclient_so.rx.bin", 682824, 76
    AOT_ADRP(x21, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 682904, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 683012, 148
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 683164, 356
    b L_libaudioclient_so_stub_389
L_libaudioclient_so_ret_389:
    .incbin "libaudioclient_so.rx.bin", 683524, 192
    b L_libaudioclient_so_stub_390
L_libaudioclient_so_ret_390:
    .incbin "libaudioclient_so.rx.bin", 683720, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 683748, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 683776, 280
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 684060, 320
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 684384, 188
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 684576, 188
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 684768, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 684796, 32
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 684832, 360
    AOT_ADRP(x11, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 685196, 200
    b L_libaudioclient_so_stub_391
L_libaudioclient_so_ret_391:
    .incbin "libaudioclient_so.rx.bin", 685400, 428
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 685832, 1060
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 686896, 360
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 687260, 272
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 687536, 212
    b L_libaudioclient_so_stub_392
L_libaudioclient_so_ret_392:
    .incbin "libaudioclient_so.rx.bin", 687752, 796
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 688552, 188
    AOT_ADRP(x10, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 688744, 584
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 689332, 328
    AOT_ADRP(x21, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 689664, 156
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 689824, 272
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 690100, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 690128, 164
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 690296, 1608
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 691908, 372
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 692284, 348
    b L_libaudioclient_so_stub_393
L_libaudioclient_so_ret_393:
    .incbin "libaudioclient_so.rx.bin", 692636, 228
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 692868, 32
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 692904, 264
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 693172, 752
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 693928, 324
    AOT_ADRP(x0, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 694256, 256
    AOT_ADRP(x0, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 694516, 640
    AOT_ADRP(x0, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 695160, 536
    b L_libaudioclient_so_stub_394
L_libaudioclient_so_ret_394:
    .incbin "libaudioclient_so.rx.bin", 695700, 40
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x26, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 695748, 100
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 695852, 4
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 695860, 4
    AOT_ADRP(x28, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 695868, 4
    AOT_ADRP(x25, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 695876, 84
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 695964, 68
    AOT_ADRP(x12, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 696036, 28
    AOT_ADRP(x13, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 696068, 236
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 696308, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 696392, 224
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 696620, 168
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 696792, 92
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 696888, 156
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 697052, 240
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 697296, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 697376, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 697484, 140
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 697628, 540
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 698172, 332
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 698516, 176
    b L_libaudioclient_so_stub_395
L_libaudioclient_so_ret_395:
    .incbin "libaudioclient_so.rx.bin", 698696, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 698724, 176
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 698904, 12
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 698920, 156
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 699080, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 699120, 240
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 699364, 268
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 699636, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 699668, 44
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 699716, 432
    b L_libaudioclient_so_stub_396
L_libaudioclient_so_ret_396:
    .incbin "libaudioclient_so.rx.bin", 700152, 36
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 700192, 116
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 700312, 632
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 700948, 176
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 701128, 584
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 701716, 352
    b L_libaudioclient_so_stub_397
L_libaudioclient_so_ret_397:
    .incbin "libaudioclient_so.rx.bin", 702072, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 702100, 168
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 702272, 172
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 702448, 132
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    b L_libaudioclient_so_stub_398
L_libaudioclient_so_ret_398:
    .incbin "libaudioclient_so.rx.bin", 702588, 524
    b L_libaudioclient_so_stub_399
L_libaudioclient_so_ret_399:
    .incbin "libaudioclient_so.rx.bin", 703116, 508
    b L_libaudioclient_so_stub_400
L_libaudioclient_so_ret_400:
    .incbin "libaudioclient_so.rx.bin", 703628, 8
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 703640, 8
    AOT_ADRP(x26, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x24, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 703656, 112
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 703772, 36
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 703812, 8
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 703824, 4
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 703832, 216
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 704052, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 704136, 252
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 704392, 76
    AOT_ADRP(x27, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 704472, 572
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 705048, 256
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 705308, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 705348, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 705392, 484
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 705884, 20
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 705908, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 705936, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 705976, 20
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 706000, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 706028, 328
    b L_libaudioclient_so_stub_401
L_libaudioclient_so_ret_401:
    .incbin "libaudioclient_so.rx.bin", 706360, 12
    AOT_ADRP(x24, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 706376, 568
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 706948, 452
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 707404, 336
    b L_libaudioclient_so_stub_402
L_libaudioclient_so_ret_402:
    .incbin "libaudioclient_so.rx.bin", 707744, 16
    AOT_ADRP(x24, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x25, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x27, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 707772, 4
    AOT_ADRP(x26, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 707780, 144
    AOT_ADRP(x23, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 707928, 460
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 708392, 584
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x24, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x26, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x25, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 708992, 332
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 709332, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 709380, 100
    b L_libaudioclient_so_stub_403
L_libaudioclient_so_ret_403:
    .incbin "libaudioclient_so.rx.bin", 709484, 688
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 710176, 136
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 710316, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 710364, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 710492, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 710544, 132
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 710680, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 710732, 144
    b L_libaudioclient_so_stub_404
L_libaudioclient_so_ret_404:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 710884, 304
    b L_libaudioclient_so_stub_405
L_libaudioclient_so_ret_405:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 711196, 304
    b L_libaudioclient_so_stub_406
L_libaudioclient_so_ret_406:
    .incbin "libaudioclient_so.rx.bin", 711504, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 711556, 204
    b L_libaudioclient_so_stub_407
L_libaudioclient_so_ret_407:
    .incbin "libaudioclient_so.rx.bin", 711764, 44
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 711812, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 711848, 348
    b L_libaudioclient_so_stub_408
L_libaudioclient_so_ret_408:
    .incbin "libaudioclient_so.rx.bin", 712200, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 712256, 348
    b L_libaudioclient_so_stub_409
L_libaudioclient_so_ret_409:
    .incbin "libaudioclient_so.rx.bin", 712608, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 712660, 204
    b L_libaudioclient_so_stub_410
L_libaudioclient_so_ret_410:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 712872, 308
    b L_libaudioclient_so_stub_411
L_libaudioclient_so_ret_411:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 713188, 304
    b L_libaudioclient_so_stub_412
L_libaudioclient_so_ret_412:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 713500, 336
    b L_libaudioclient_so_stub_413
L_libaudioclient_so_ret_413:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 713844, 224
    b L_libaudioclient_so_stub_414
L_libaudioclient_so_ret_414:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 714076, 308
    b L_libaudioclient_so_stub_415
L_libaudioclient_so_ret_415:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 714392, 304
    b L_libaudioclient_so_stub_416
L_libaudioclient_so_ret_416:
    .incbin "libaudioclient_so.rx.bin", 714700, 80
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 714784, 300
    b L_libaudioclient_so_stub_417
L_libaudioclient_so_ret_417:
    .incbin "libaudioclient_so.rx.bin", 715088, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 715144, 292
    b L_libaudioclient_so_stub_418
L_libaudioclient_so_ret_418:
    .incbin "libaudioclient_so.rx.bin", 715440, 112
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 715556, 172
    b L_libaudioclient_so_stub_419
L_libaudioclient_so_ret_419:
    .incbin "libaudioclient_so.rx.bin", 715732, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 715796, 332
    b L_libaudioclient_so_stub_420
L_libaudioclient_so_ret_420:
    .incbin "libaudioclient_so.rx.bin", 716132, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 716184, 288
    b L_libaudioclient_so_stub_421
L_libaudioclient_so_ret_421:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 716480, 304
    b L_libaudioclient_so_stub_422
L_libaudioclient_so_ret_422:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 716792, 224
    b L_libaudioclient_so_stub_423
L_libaudioclient_so_ret_423:
    .incbin "libaudioclient_so.rx.bin", 717020, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 717076, 180
    b L_libaudioclient_so_stub_424
L_libaudioclient_so_ret_424:
    .incbin "libaudioclient_so.rx.bin", 717260, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 717392, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 717448, 348
    b L_libaudioclient_so_stub_425
L_libaudioclient_so_ret_425:
    .incbin "libaudioclient_so.rx.bin", 717800, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 717956, 60
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 718020, 356
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 718380, 192
    b L_libaudioclient_so_stub_426
L_libaudioclient_so_ret_426:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 718580, 188
    b L_libaudioclient_so_stub_427
L_libaudioclient_so_ret_427:
    .incbin "libaudioclient_so.rx.bin", 718772, 88
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 718864, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 718916, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 719028, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 719048, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 719108, 244
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 719356, 208
    b L_libaudioclient_so_stub_428
L_libaudioclient_so_ret_428:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 719572, 304
    b L_libaudioclient_so_stub_429
L_libaudioclient_so_ret_429:
    .incbin "libaudioclient_so.rx.bin", 719880, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 719968, 220
    b L_libaudioclient_so_stub_430
L_libaudioclient_so_ret_430:
    .incbin "libaudioclient_so.rx.bin", 720192, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 720244, 288
    b L_libaudioclient_so_stub_431
L_libaudioclient_so_ret_431:
    .incbin "libaudioclient_so.rx.bin", 720536, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 720588, 288
    b L_libaudioclient_so_stub_432
L_libaudioclient_so_ret_432:
    .incbin "libaudioclient_so.rx.bin", 720880, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 720932, 288
    b L_libaudioclient_so_stub_433
L_libaudioclient_so_ret_433:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 721228, 304
    b L_libaudioclient_so_stub_434
L_libaudioclient_so_ret_434:
    .incbin "libaudioclient_so.rx.bin", 721536, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 721588, 288
    b L_libaudioclient_so_stub_435
L_libaudioclient_so_ret_435:
    .incbin "libaudioclient_so.rx.bin", 721880, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 721932, 288
    b L_libaudioclient_so_stub_436
L_libaudioclient_so_ret_436:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 722228, 312
    b L_libaudioclient_so_stub_437
L_libaudioclient_so_ret_437:
    .incbin "libaudioclient_so.rx.bin", 722544, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 722600, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 722624, 360
    b L_libaudioclient_so_stub_438
L_libaudioclient_so_ret_438:
    .incbin "libaudioclient_so.rx.bin", 722988, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 723040, 204
    b L_libaudioclient_so_stub_439
L_libaudioclient_so_ret_439:
    .incbin "libaudioclient_so.rx.bin", 723248, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 723300, 220
    b L_libaudioclient_so_stub_440
L_libaudioclient_so_ret_440:
    .incbin "libaudioclient_so.rx.bin", 723524, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 723656, 156
    b L_libaudioclient_so_stub_441
L_libaudioclient_so_ret_441:
    .incbin "libaudioclient_so.rx.bin", 723816, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 723892, 176
    b L_libaudioclient_so_stub_442
L_libaudioclient_so_ret_442:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 724076, 360
    b L_libaudioclient_so_stub_443
L_libaudioclient_so_ret_443:
    .incbin "libaudioclient_so.rx.bin", 724440, 24
    AOT_ADRP(x23, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 724472, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 724540, 616
    b L_libaudioclient_so_stub_444
L_libaudioclient_so_ret_444:
    .incbin "libaudioclient_so.rx.bin", 725160, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 725248, 44
    AOT_ADRP(x27, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 725296, 88
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 725388, 116
    AOT_ADRP(x23, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 725508, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 725560, 724
    b L_libaudioclient_so_stub_445
L_libaudioclient_so_ret_445:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 726292, 308
    b L_libaudioclient_so_stub_446
L_libaudioclient_so_ret_446:
    .incbin "libaudioclient_so.rx.bin", 726604, 156
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 726764, 260
    b L_libaudioclient_so_stub_447
L_libaudioclient_so_ret_447:
    .incbin "libaudioclient_so.rx.bin", 727028, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 727088, 180
    b L_libaudioclient_so_stub_448
L_libaudioclient_so_ret_448:
    .incbin "libaudioclient_so.rx.bin", 727272, 140
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 727416, 372
    b L_libaudioclient_so_stub_449
L_libaudioclient_so_ret_449:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 727796, 208
    b L_libaudioclient_so_stub_450
L_libaudioclient_so_ret_450:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 728012, 236
    b L_libaudioclient_so_stub_451
L_libaudioclient_so_ret_451:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 728256, 328
    b L_libaudioclient_so_stub_452
L_libaudioclient_so_ret_452:
    .incbin "libaudioclient_so.rx.bin", 728588, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 728692, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 728736, 92
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 728832, 92
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 728928, 92
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 729024, 72
    AOT_ADRP(x23, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 729108, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 729160, 8
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 729172, 48
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 729224, 4
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 729232, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 729272, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 729328, 544
    b L_libaudioclient_so_stub_453
L_libaudioclient_so_ret_453:
    .incbin "libaudioclient_so.rx.bin", 729876, 76
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 729956, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 730024, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 730132, 248
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 730384, 440
    b L_libaudioclient_so_stub_454
L_libaudioclient_so_ret_454:
    .incbin "libaudioclient_so.rx.bin", 730828, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 730880, 300
    b L_libaudioclient_so_stub_455
L_libaudioclient_so_ret_455:
    .incbin "libaudioclient_so.rx.bin", 731184, 40
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 731228, 228
    AOT_ADRP(x19, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 731460, 420
    b L_libaudioclient_so_stub_456
L_libaudioclient_so_ret_456:
    .incbin "libaudioclient_so.rx.bin", 731884, 168
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 732056, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 732092, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 732152, 68
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 732224, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 732280, 384
    b L_libaudioclient_so_stub_457
L_libaudioclient_so_ret_457:
    .incbin "libaudioclient_so.rx.bin", 732668, 48
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 732720, 216
    b L_libaudioclient_so_stub_458
L_libaudioclient_so_ret_458:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 732944, 300
    b L_libaudioclient_so_stub_459
L_libaudioclient_so_ret_459:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 733252, 300
    b L_libaudioclient_so_stub_460
L_libaudioclient_so_ret_460:
    .incbin "libaudioclient_so.rx.bin", 733556, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 733612, 356
    b L_libaudioclient_so_stub_461
L_libaudioclient_so_ret_461:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 733976, 272
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 734252, 72
    AOT_ADRP(x26, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 734328, 508
    b L_libaudioclient_so_stub_462
L_libaudioclient_so_ret_462:
    .incbin "libaudioclient_so.rx.bin", 734840, 48
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 734892, 224
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 735120, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 735176, 360
    b L_libaudioclient_so_stub_463
L_libaudioclient_so_ret_463:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 735544, 304
    b L_libaudioclient_so_stub_464
L_libaudioclient_so_ret_464:
    .incbin "libaudioclient_so.rx.bin", 735852, 12
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 735868, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 735956, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 736012, 476
    b L_libaudioclient_so_stub_465
L_libaudioclient_so_ret_465:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 736496, 312
    b L_libaudioclient_so_stub_466
L_libaudioclient_so_ret_466:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 736816, 204
    b L_libaudioclient_so_stub_467
L_libaudioclient_so_ret_467:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 737028, 212
    b L_libaudioclient_so_stub_468
L_libaudioclient_so_ret_468:
    .incbin "libaudioclient_so.rx.bin", 737244, 100
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 737352, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 737392, 84
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 737480, 68
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 737552, 88
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 737644, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 737700, 176
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 737880, 236
    b L_libaudioclient_so_stub_469
L_libaudioclient_so_ret_469:
    .incbin "libaudioclient_so.rx.bin", 738120, 88
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 738212, 304
    b L_libaudioclient_so_stub_470
L_libaudioclient_so_ret_470:
    .incbin "libaudioclient_so.rx.bin", 738520, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 738596, 200
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 738800, 196
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 739000, 280
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 739284, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 739344, 132
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 739480, 60
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 739544, 144
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 739692, 12
    b L_libaudioclient_so_stub_471
L_libaudioclient_so_ret_471:
    .incbin "libaudioclient_so.rx.bin", 739708, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 739724, 116
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 739848, 4
    AOT_ADRP(x23, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 739856, 328
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 740188, 76
    b L_libaudioclient_so_stub_472
L_libaudioclient_so_ret_472:
    .incbin "libaudioclient_so.rx.bin", 740268, 36
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 740308, 320
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 740632, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 740692, 652
    b L_libaudioclient_so_stub_473
L_libaudioclient_so_ret_473:
    .incbin "libaudioclient_so.rx.bin", 741348, 128
    AOT_ADRP(x11, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 741480, 228
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 741712, 260
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 741976, 172
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 742152, 124
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 742280, 584
    AOT_ADRP(x27, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 742868, 280
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 743152, 276
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 743432, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 743556, 80
    b L_libaudioclient_so_stub_474
L_libaudioclient_so_ret_474:
    .incbin "libaudioclient_so.rx.bin", 743640, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 743668, 176
    b L_libaudioclient_so_stub_475
L_libaudioclient_so_ret_475:
    .incbin "libaudioclient_so.rx.bin", 743848, 36
    AOT_ADRP(x26, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 743888, 348
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 744240, 248
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 744492, 224
    b L_libaudioclient_so_stub_476
L_libaudioclient_so_ret_476:
    .incbin "libaudioclient_so.rx.bin", 744720, 192
    AOT_ADRP(x25, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 744916, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 745124, 248
    AOT_ADRP(x25, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 745376, 256
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 745636, 320
    AOT_ADRP(x26, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 745960, 216
    AOT_ADRP(x24, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 746180, 1172
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 747356, 232
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 747592, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 747612, 36
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 747652, 216
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 747872, 52
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 747928, 52
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 747984, 100
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 748088, 52
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 748144, 52
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 748200, 108
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 748312, 108
    AOT_ADRP(x11, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 748424, 156
    AOT_ADRP(x11, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 748584, 212
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 748800, 212
    b L_libaudioclient_so_stub_477
L_libaudioclient_so_ret_477:
    .incbin "libaudioclient_so.rx.bin", 749016, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 749092, 160
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 749256, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 749336, 376
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 749716, 272
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 749992, 204
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 750200, 156
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 750360, 160
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 750524, 148
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 750676, 152
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 750832, 156
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 750992, 224
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 751220, 208
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 751432, 280
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 751716, 228
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 751948, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 752156, 148
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 752308, 160
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 752472, 224
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 752700, 164
    b L_libaudioclient_so_stub_478
L_libaudioclient_so_ret_478:
    .incbin "libaudioclient_so.rx.bin", 752868, 160
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 753032, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 753088, 220
    b L_libaudioclient_so_stub_479
L_libaudioclient_so_ret_479:
    .incbin "libaudioclient_so.rx.bin", 753312, 164
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 753480, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 753540, 176
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 753720, 296
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 754020, 284
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 754308, 224
    AOT_ADRP(x11, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 754536, 256
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 754796, 240
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 755040, 188
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 755232, 188
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 755424, 148
    AOT_ADRP(x11, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 755576, 196
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 755776, 188
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 755968, 148
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 756120, 156
    b L_libaudioclient_so_stub_480
L_libaudioclient_so_ret_480:
    .incbin "libaudioclient_so.rx.bin", 756280, 64
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 756348, 312
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 756664, 260
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 756928, 360
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 757292, 268
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 757564, 152
    b L_libaudioclient_so_stub_481
L_libaudioclient_so_ret_481:
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 757724, 220
    b L_libaudioclient_so_stub_482
L_libaudioclient_so_ret_482:
    .incbin "libaudioclient_so.rx.bin", 757948, 40
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 757992, 240
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 758240, 136
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 758380, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 758468, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 758516, 176
    b L_libaudioclient_so_stub_483
L_libaudioclient_so_ret_483:
    .incbin "libaudioclient_so.rx.bin", 758696, 168
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 758868, 196
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 759072, 136
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 759212, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 759300, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 759348, 144
    AOT_ADRP(x11, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 759496, 292
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 759792, 212
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 760008, 152
    AOT_ADRP(x11, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 760164, 220
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 760388, 188
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 760580, 200
    AOT_ADRP(x11, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 760784, 172
    b L_libaudioclient_so_stub_484
L_libaudioclient_so_ret_484:
    .incbin "libaudioclient_so.rx.bin", 760960, 100
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 761064, 200
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 761272, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 761332, 56
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 761392, 88
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 761484, 84
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 761572, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 761652, 132
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 761788, 208
    b L_libaudioclient_so_stub_485
L_libaudioclient_so_ret_485:
    .incbin "libaudioclient_so.rx.bin", 762000, 136
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 762140, 268
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 762412, 148
    b L_libaudioclient_so_stub_486
L_libaudioclient_so_ret_486:
    .incbin "libaudioclient_so.rx.bin", 762564, 68
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 762636, 88
    AOT_ADRP(x3, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 762728, 160
    b L_libaudioclient_so_stub_487
L_libaudioclient_so_ret_487:
    .incbin "libaudioclient_so.rx.bin", 762892, 92
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 762988, 296
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 763288, 204
    AOT_ADRP(x11, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 763496, 148
    AOT_ADRP(x11, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 763648, 204
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 763856, 228
    b L_libaudioclient_so_stub_488
L_libaudioclient_so_ret_488:
    .incbin "libaudioclient_so.rx.bin", 764088, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 764116, 184
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 764304, 72
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 764380, 476
    b L_libaudioclient_so_stub_489
L_libaudioclient_so_ret_489:
    .incbin "libaudioclient_so.rx.bin", 764860, 52
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 764916, 236
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 765156, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 765212, 264
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 765480, 148
    b L_libaudioclient_so_stub_490
L_libaudioclient_so_ret_490:
    .incbin "libaudioclient_so.rx.bin", 765632, 16
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 765652, 144
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 765800, 52
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 765856, 224
    AOT_ADRP(x11, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 766084, 156
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 766244, 148
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 766396, 156
    b L_libaudioclient_so_stub_491
L_libaudioclient_so_ret_491:
    .incbin "libaudioclient_so.rx.bin", 766556, 100
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 766660, 260
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 766924, 164
    b L_libaudioclient_so_stub_492
L_libaudioclient_so_ret_492:
    .incbin "libaudioclient_so.rx.bin", 767092, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 767172, 112
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 767288, 200
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 767492, 276
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 767772, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 767848, 136
    b L_libaudioclient_so_stub_493
L_libaudioclient_so_ret_493:
    .incbin "libaudioclient_so.rx.bin", 767988, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 768040, 320
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 768364, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 768444, 128
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 768576, 196
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 768776, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 768844, 52
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 768900, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 769012, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 769080, 52
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 769136, 120
    b L_libaudioclient_so_stub_494
L_libaudioclient_so_ret_494:
    .incbin "libaudioclient_so.rx.bin", 769260, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 769312, 208
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 769524, 72
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 769600, 52
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 769656, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 769768, 72
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 769844, 52
    AOT_ADRP(x22, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 769900, 120
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 770024, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 770072, 56
    AOT_ADRP(x10, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 770132, 140
    b L_libaudioclient_so_stub_495
L_libaudioclient_so_ret_495:
    .incbin "libaudioclient_so.rx.bin", 770276, 888
    b L_libaudioclient_so_stub_496
L_libaudioclient_so_ret_496:
    .incbin "libaudioclient_so.rx.bin", 771168, 200
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 771372, 516
    b L_libaudioclient_so_stub_497
L_libaudioclient_so_ret_497:
    .incbin "libaudioclient_so.rx.bin", 771892, 800
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    b L_libaudioclient_so_stub_498
L_libaudioclient_so_ret_498:
    .incbin "libaudioclient_so.rx.bin", 772700, 12
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 772716, 408
    b L_libaudioclient_so_stub_499
L_libaudioclient_so_ret_499:
    .incbin "libaudioclient_so.rx.bin", 773128, 128
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 773260, 332
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 773596, 676
    b L_libaudioclient_so_stub_500
L_libaudioclient_so_ret_500:
    .incbin "libaudioclient_so.rx.bin", 774276, 136
    AOT_ADRP(x12, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 774416, 604
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 775024, 356
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 775384, 948
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 776336, 744
    AOT_ADRP(x24, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 777084, 1168
    b L_libaudioclient_so_stub_501
L_libaudioclient_so_ret_501:
    .incbin "libaudioclient_so.rx.bin", 778256, 20
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 778280, 292
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 778576, 660
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 779240, 400
    b L_libaudioclient_so_stub_502
L_libaudioclient_so_ret_502:
    AOT_ADRP(x24, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 779648, 844
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 780496, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 780564, 300
    b L_libaudioclient_so_stub_503
L_libaudioclient_so_ret_503:
    AOT_ADRP(x24, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 780872, 528
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 781404, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 781472, 260
    b L_libaudioclient_so_stub_504
L_libaudioclient_so_ret_504:
    AOT_ADRP(x23, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 781740, 284
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 782028, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 782096, 272
    b L_libaudioclient_so_stub_505
L_libaudioclient_so_ret_505:
    .incbin "libaudioclient_so.rx.bin", 782372, 44
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 782420, 160
    b L_libaudioclient_so_stub_506
L_libaudioclient_so_ret_506:
    .incbin "libaudioclient_so.rx.bin", 782584, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 782656, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 782724, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 782772, 156
    b L_libaudioclient_so_stub_507
L_libaudioclient_so_ret_507:
    .incbin "libaudioclient_so.rx.bin", 782932, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 783004, 56
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 783064, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 783112, 148
    b L_libaudioclient_so_stub_508
L_libaudioclient_so_ret_508:
    AOT_ADRP(x22, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 783268, 180
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 783452, 136
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 783592, 160
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 783756, 132
    AOT_ADRP(x8, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 783892, 64
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 783960, 360
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 784324, 72
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 784400, 272
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 784676, 212
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 784892, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 784948, 168
    b L_libaudioclient_so_stub_509
L_libaudioclient_so_ret_509:
    .incbin "libaudioclient_so.rx.bin", 785120, 44
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 785168, 176
    b L_libaudioclient_so_stub_510
L_libaudioclient_so_ret_510:
    .incbin "libaudioclient_so.rx.bin", 785348, 48
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 785400, 164
    b L_libaudioclient_so_stub_511
L_libaudioclient_so_ret_511:
    .incbin "libaudioclient_so.rx.bin", 785568, 68
    AOT_ADRP(x21, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 785640, 148
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 785792, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 785844, 216
    b L_libaudioclient_so_stub_512
L_libaudioclient_so_ret_512:
    .incbin "libaudioclient_so.rx.bin", 786064, 56
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 786124, 396
    b L_libaudioclient_so_stub_513
L_libaudioclient_so_ret_513:
    .incbin "libaudioclient_so.rx.bin", 786524, 24
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 786552, 44
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x11, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 786608, 40
    AOT_ADRP(x10, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 786652, 68
    AOT_ADRP(x9, L_libaudioclient_so_rw_p0)
    .incbin "libaudioclient_so.rx.bin", 786724, 256
    b L_libaudioclient_so_stub_514
L_libaudioclient_so_ret_514:
    .incbin "libaudioclient_so.rx.bin", 786984, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 787140, 652
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 787796, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 787844, 180
    b L_libaudioclient_so_stub_515
L_libaudioclient_so_ret_515:
    .incbin "libaudioclient_so.rx.bin", 788028, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 788068, 108
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 788180, 672
    b L_libaudioclient_so_stub_516
L_libaudioclient_so_ret_516:
    .incbin "libaudioclient_so.rx.bin", 788856, 1184
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 790044, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 790092, 84
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 790180, 248
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 790432, 40
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 790476, 52
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 790532, 72
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 790608, 52
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 790664, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 790736, 92
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    b L_libaudioclient_so_stub_517
L_libaudioclient_so_ret_517:
    .incbin "libaudioclient_so.rx.bin", 790836, 116
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 790956, 276
    AOT_ADRP(x26, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 791236, 868
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 792108, 304
    AOT_ADRP(x22, L_libaudioclient_so_rw_p8)
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 792420, 184
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 792608, 284
    b L_libaudioclient_so_stub_518
L_libaudioclient_so_ret_518:
    .incbin "libaudioclient_so.rx.bin", 792896, 272
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 793172, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 793220, 396
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 793624, 612
    b L_libaudioclient_so_stub_519
L_libaudioclient_so_ret_519:
    .incbin "libaudioclient_so.rx.bin", 794240, 8
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 794252, 24
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 794280, 468
    b L_libaudioclient_so_stub_520
L_libaudioclient_so_ret_520:
    .incbin "libaudioclient_so.rx.bin", 794752, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 794780, 152
    AOT_ADRP(x28, L_libaudioclient_so_rw_p1)
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 794940, 36
    AOT_ADRP(x9, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 794980, 824
    b L_libaudioclient_so_stub_521
L_libaudioclient_so_ret_521:
    .incbin "libaudioclient_so.rx.bin", 795808, 32
    AOT_ADRP(x24, L_libaudioclient_so_rw_p8)
    .incbin "libaudioclient_so.rx.bin", 795844, 44
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 795892, 76
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 795972, 280
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 796256, 548
    b L_libaudioclient_so_stub_522
L_libaudioclient_so_ret_522:
    .incbin "libaudioclient_so.rx.bin", 796808, 288
    AOT_ADRP(x9, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 797100, 632
    b L_libaudioclient_so_stub_523
L_libaudioclient_so_ret_523:
    .incbin "libaudioclient_so.rx.bin", 797736, 224
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 797964, 504
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 798472, 276
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 798752, 408
    b L_libaudioclient_so_stub_524
L_libaudioclient_so_ret_524:
    .incbin "libaudioclient_so.rx.bin", 799164, 60
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 799228, 688
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 799920, 116
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 800040, 128
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 800172, 252
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 800428, 248
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 800680, 308
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 800992, 264
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 801260, 88
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 801352, 340
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 801696, 380
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 802080, 380
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 802464, 280
    b L_libaudioclient_so_stub_525
L_libaudioclient_so_ret_525:
    .incbin "libaudioclient_so.rx.bin", 802748, 68
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 802820, 692
    AOT_ADRP(x20, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 803516, 848
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 804368, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 804388, 80
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 804472, 40
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 804516, 64
    b L_libaudioclient_so_stub_526
L_libaudioclient_so_ret_526:
    .incbin "libaudioclient_so.rx.bin", 804584, 96
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 804688, 64
    AOT_ADRP(x25, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 804756, 72
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 804836, 112
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 804952, 44
    AOT_ADRP(x23, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 805000, 92
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 805096, 536
    AOT_ADRP(x8, L_libaudioclient_so_rw_p2)
    .incbin "libaudioclient_so.rx.bin", 805636, 24
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 805664, 132
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 805800, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 805900, 96
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 806000, 92
    AOT_ADRP(x9, L_libaudioclient_so_rw_p2)
    .incbin "libaudioclient_so.rx.bin", 806096, 44
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 806144, 136
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 806284, 44
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 806332, 60
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 806396, 52
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 806452, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p2)
    .incbin "libaudioclient_so.rx.bin", 806580, 24
    AOT_ADRP(x21, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 806608, 424
    b L_libaudioclient_so_stub_527
L_libaudioclient_so_ret_527:
    .incbin "libaudioclient_so.rx.bin", 807036, 24
    AOT_ADRP(x23, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 807064, 40
    AOT_ADRP(x23, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 807108, 576
    AOT_ADRP(x20, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 807688, 1284
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 808976, 608
    b L_libaudioclient_so_stub_528
L_libaudioclient_so_ret_528:
    AOT_ADRP(x9, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 809592, 20
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 809616, 104
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 809724, 144
    b L_libaudioclient_so_stub_529
L_libaudioclient_so_ret_529:
    .incbin "libaudioclient_so.rx.bin", 809872, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 809908, 68
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 809980, 40
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 810024, 384
    b L_libaudioclient_so_stub_530
L_libaudioclient_so_ret_530:
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 810416, 148
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 810568, 40
    AOT_ADRP(x25, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 810612, 424
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 811040, 280
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 811324, 280
    AOT_ADRP(x22, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 811608, 340
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 811952, 200
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 812156, 152
    AOT_ADRP(x8, L_libaudioclient_so_rw_p2)
    .incbin "libaudioclient_so.rx.bin", 812312, 32
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 812348, 184
    AOT_ADRP(x8, L_libaudioclient_so_rw_p7)
    .incbin "libaudioclient_so.rx.bin", 812536, 124
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 812664, 108
    AOT_ADRP(x0, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 812776, 36
    b L_libaudioclient_so_stub_531
L_libaudioclient_so_ret_531:
    .incbin "libaudioclient_so.rx.bin", 812816, 28
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 812848, 44
    AOT_ADRP(x1, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 812896, 360
    AOT_ADRP(x25, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 813260, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 813280, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 813320, 364
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 813688, 60
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 813752, 84
    b L_libaudioclient_so_stub_532
L_libaudioclient_so_ret_532:
    .incbin "libaudioclient_so.rx.bin", 813840, 56
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 813900, 492
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 814396, 436
    b L_libaudioclient_so_stub_533
L_libaudioclient_so_ret_533:
    .incbin "libaudioclient_so.rx.bin", 814836, 56
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 814896, 492
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 815392, 440
    b L_libaudioclient_so_stub_534
L_libaudioclient_so_ret_534:
    .incbin "libaudioclient_so.rx.bin", 815836, 64
    AOT_ADRP(x26, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 815904, 532
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 816440, 448
    b L_libaudioclient_so_stub_535
L_libaudioclient_so_ret_535:
    .incbin "libaudioclient_so.rx.bin", 816892, 56
    AOT_ADRP(x24, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 816952, 492
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 817448, 424
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 817876, 68
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 817948, 76
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 818028, 68
    AOT_ADRP(x20, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 818100, 136
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 818240, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 818272, 48
    AOT_ADRP(x1, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 818324, 96
    AOT_ADRP(x0, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 818424, 252
    AOT_ADRP(x21, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 818680, 16
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 818700, 36
    AOT_ADRP(x8, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 818740, 208
    b L_libaudioclient_so_stub_536
L_libaudioclient_so_ret_536:
    .incbin "libaudioclient_so.rx.bin", 818952, 136
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 819092, 312
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 819408, 188
    AOT_ADRP(x9, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 819600, 124
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 819728, 212
    AOT_ADRP(x8, L_libaudioclient_so_rw_p1)
    .incbin "libaudioclient_so.rx.bin", 819944, 300
    b L_libaudioclient_so_stub_537
L_libaudioclient_so_ret_537:
    .incbin "libaudioclient_so.rx.bin", 820248, 460
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 820712, 28
    AOT_ADRP(x8, L_libaudioclient_so_rw_p9)
    .incbin "libaudioclient_so.rx.bin", 820744, 1388
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822136, 24
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822164, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822180, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822196, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822212, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822228, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822244, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822260, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822276, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822292, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822308, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822324, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822340, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822356, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822372, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822388, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822404, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822420, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822436, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822452, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822468, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822484, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822500, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822516, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822532, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822548, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822564, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822580, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822596, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822612, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822628, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822644, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822660, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822676, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822692, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822708, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822724, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822740, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822756, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822772, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822788, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822804, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822820, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822836, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822852, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822868, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822884, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822900, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822916, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822932, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822948, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822964, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822980, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 822996, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823012, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823028, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823044, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823060, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823076, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823092, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823108, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823124, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823140, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823156, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823172, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823188, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823204, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823220, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823236, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823252, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823268, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823284, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823300, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823316, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823332, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823348, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823364, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823380, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823396, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823412, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823428, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823444, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823460, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823476, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823492, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823508, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823524, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823540, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823556, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823572, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823588, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823604, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823620, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823636, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823652, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823668, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823684, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823700, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823716, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823732, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823748, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823764, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823780, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823796, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823812, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823828, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823844, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823860, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823876, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823892, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823908, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823924, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823940, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823956, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823972, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 823988, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824004, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824020, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824036, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824052, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824068, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824084, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824100, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824116, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824132, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824148, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824164, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824180, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824196, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824212, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824228, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824244, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824260, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824276, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824292, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824308, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824324, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824340, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824356, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824372, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824388, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824404, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824420, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824436, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824452, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824468, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824484, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824500, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824516, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824532, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824548, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824564, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824580, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824596, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824612, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824628, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824644, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824660, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824676, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824692, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824708, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824724, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824740, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824756, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824772, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824788, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824804, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824820, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824836, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824852, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824868, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824884, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824900, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824916, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824932, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824948, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824964, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824980, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 824996, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825012, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825028, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825044, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825060, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825076, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825092, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825108, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825124, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825140, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825156, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825172, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825188, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825204, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825220, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825236, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825252, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825268, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825284, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825300, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825316, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825332, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825348, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825364, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825380, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825396, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825412, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825428, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825444, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825460, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825476, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825492, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825508, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825524, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825540, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825556, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825572, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825588, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825604, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825620, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825636, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825652, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825668, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825684, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825700, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825716, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825732, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825748, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825764, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825780, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825796, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825812, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825828, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825844, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825860, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825876, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825892, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825908, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825924, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825940, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825956, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825972, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 825988, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826004, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826020, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826036, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826052, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826068, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826084, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826100, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826116, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826132, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826148, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826164, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826180, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826196, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826212, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826228, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826244, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826260, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826276, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826292, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826308, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826324, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826340, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826356, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826372, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826388, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826404, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826420, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826436, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826452, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826468, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826484, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826500, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826516, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826532, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826548, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826564, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826580, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826596, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826612, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826628, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826644, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826660, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826676, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826692, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826708, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826724, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826740, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826756, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826772, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826788, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826804, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826820, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826836, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826852, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826868, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826884, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826900, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826916, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826932, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826948, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826964, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826980, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 826996, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827012, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827028, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827044, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827060, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827076, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827092, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827108, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827124, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827140, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827156, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827172, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827188, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827204, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827220, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827236, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827252, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827268, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827284, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827300, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827316, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827332, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827348, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827364, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827380, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827396, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827412, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827428, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827444, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827460, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827476, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827492, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827508, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827524, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827540, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827556, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827572, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827588, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827604, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827620, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827636, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827652, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827668, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827684, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827700, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827716, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827732, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827748, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827764, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827780, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827796, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827812, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827828, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827844, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827860, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827876, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827892, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827908, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827924, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827940, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827956, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827972, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 827988, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828004, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828020, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828036, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828052, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828068, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828084, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828100, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828116, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828132, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828148, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828164, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828180, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828196, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828212, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828228, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828244, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828260, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828276, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828292, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828308, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p10)
    .incbin "libaudioclient_so.rx.bin", 828324, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828340, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828356, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828372, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828388, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828404, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828420, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828436, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828452, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828468, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828484, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828500, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828516, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828532, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828548, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828564, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828580, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828596, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828612, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828628, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828644, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828660, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828676, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828692, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828708, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828724, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828740, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828756, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828772, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828788, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828804, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828820, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828836, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828852, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828868, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828884, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828900, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828916, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828932, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828948, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828964, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828980, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 828996, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829012, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829028, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829044, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829060, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829076, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829092, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829108, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829124, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829140, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829156, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829172, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829188, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829204, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829220, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829236, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829252, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829268, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829284, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829300, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829316, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829332, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829348, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829364, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829380, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829396, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829412, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829428, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829444, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829460, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829476, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829492, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829508, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829524, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829540, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829556, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829572, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829588, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829604, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829620, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829636, 12
    AOT_ADRP(x16, L_libaudioclient_so_rw_p11)
    .incbin "libaudioclient_so.rx.bin", 829652, 12

    .p2align 4
L_libaudioclient_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_0
L_libaudioclient_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_1
L_libaudioclient_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_2
L_libaudioclient_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_3
L_libaudioclient_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_4
L_libaudioclient_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_5
L_libaudioclient_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_6
L_libaudioclient_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_7
L_libaudioclient_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_8
L_libaudioclient_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_9
L_libaudioclient_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_10
L_libaudioclient_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_11
L_libaudioclient_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_12
L_libaudioclient_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_13
L_libaudioclient_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_14
L_libaudioclient_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_15
L_libaudioclient_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_16
L_libaudioclient_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_17
L_libaudioclient_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_18
L_libaudioclient_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_19
L_libaudioclient_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_20
L_libaudioclient_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_21
L_libaudioclient_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_22
L_libaudioclient_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_23
L_libaudioclient_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_24
L_libaudioclient_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_25
L_libaudioclient_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_26
L_libaudioclient_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_27
L_libaudioclient_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_28
L_libaudioclient_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_29
L_libaudioclient_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_30
L_libaudioclient_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_31
L_libaudioclient_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_32
L_libaudioclient_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_33
L_libaudioclient_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_34
L_libaudioclient_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_35
L_libaudioclient_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_36
L_libaudioclient_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_37
L_libaudioclient_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_38
L_libaudioclient_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_39
L_libaudioclient_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_40
L_libaudioclient_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_41
L_libaudioclient_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_42
L_libaudioclient_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_43
L_libaudioclient_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_44
L_libaudioclient_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_45
L_libaudioclient_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_46
L_libaudioclient_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_47
L_libaudioclient_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_48
L_libaudioclient_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_49
L_libaudioclient_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_50
L_libaudioclient_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_51
L_libaudioclient_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_52
L_libaudioclient_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_53
L_libaudioclient_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_54
L_libaudioclient_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_55
L_libaudioclient_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_56
L_libaudioclient_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_57
L_libaudioclient_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_58
L_libaudioclient_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_59
L_libaudioclient_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_60
L_libaudioclient_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_61
L_libaudioclient_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_62
L_libaudioclient_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_63
L_libaudioclient_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_64
L_libaudioclient_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_65
L_libaudioclient_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_66
L_libaudioclient_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_67
L_libaudioclient_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_68
L_libaudioclient_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_69
L_libaudioclient_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_70
L_libaudioclient_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_71
L_libaudioclient_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_72
L_libaudioclient_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_73
L_libaudioclient_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_74
L_libaudioclient_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_75
L_libaudioclient_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_76
L_libaudioclient_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_77
L_libaudioclient_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_78
L_libaudioclient_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_79
L_libaudioclient_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_80
L_libaudioclient_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_81
L_libaudioclient_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_82
L_libaudioclient_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_83
L_libaudioclient_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_84
L_libaudioclient_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_85
L_libaudioclient_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_86
L_libaudioclient_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_87
L_libaudioclient_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_88
L_libaudioclient_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_89
L_libaudioclient_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_90
L_libaudioclient_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_91
L_libaudioclient_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_92
L_libaudioclient_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_93
L_libaudioclient_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_94
L_libaudioclient_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_95
L_libaudioclient_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_96
L_libaudioclient_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_97
L_libaudioclient_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_98
L_libaudioclient_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_99
L_libaudioclient_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_100
L_libaudioclient_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_101
L_libaudioclient_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_102
L_libaudioclient_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_103
L_libaudioclient_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_104
L_libaudioclient_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_105
L_libaudioclient_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_106
L_libaudioclient_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_107
L_libaudioclient_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_108
L_libaudioclient_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_109
L_libaudioclient_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_110
L_libaudioclient_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_111
L_libaudioclient_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_112
L_libaudioclient_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_113
L_libaudioclient_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_114
L_libaudioclient_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_115
L_libaudioclient_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_116
L_libaudioclient_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_117
L_libaudioclient_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_118
L_libaudioclient_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_119
L_libaudioclient_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_120
L_libaudioclient_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_121
L_libaudioclient_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_122
L_libaudioclient_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_123
L_libaudioclient_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_124
L_libaudioclient_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_125
L_libaudioclient_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_126
L_libaudioclient_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_127
L_libaudioclient_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_128
L_libaudioclient_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_129
L_libaudioclient_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_130
L_libaudioclient_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_131
L_libaudioclient_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_132
L_libaudioclient_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_133
L_libaudioclient_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_134
L_libaudioclient_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_135
L_libaudioclient_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_136
L_libaudioclient_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_137
L_libaudioclient_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_138
L_libaudioclient_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_139
L_libaudioclient_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_140
L_libaudioclient_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_141
L_libaudioclient_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_142
L_libaudioclient_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_143
L_libaudioclient_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_144
L_libaudioclient_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_145
L_libaudioclient_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_146
L_libaudioclient_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_147
L_libaudioclient_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_148
L_libaudioclient_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_149
L_libaudioclient_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_150
L_libaudioclient_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_151
L_libaudioclient_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_152
L_libaudioclient_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_153
L_libaudioclient_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_154
L_libaudioclient_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_155
L_libaudioclient_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_156
L_libaudioclient_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_157
L_libaudioclient_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_158
L_libaudioclient_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_159
L_libaudioclient_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_160
L_libaudioclient_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_161
L_libaudioclient_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_162
L_libaudioclient_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_163
L_libaudioclient_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_164
L_libaudioclient_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_165
L_libaudioclient_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_166
L_libaudioclient_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_167
L_libaudioclient_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_168
L_libaudioclient_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_169
L_libaudioclient_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_170
L_libaudioclient_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_171
L_libaudioclient_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_172
L_libaudioclient_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_173
L_libaudioclient_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_174
L_libaudioclient_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_175
L_libaudioclient_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_176
L_libaudioclient_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_177
L_libaudioclient_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_178
L_libaudioclient_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_179
L_libaudioclient_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_180
L_libaudioclient_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_181
L_libaudioclient_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_182
L_libaudioclient_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_183
L_libaudioclient_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_184
L_libaudioclient_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_185
L_libaudioclient_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_186
L_libaudioclient_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_187
L_libaudioclient_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_188
L_libaudioclient_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_189
L_libaudioclient_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_190
L_libaudioclient_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_191
L_libaudioclient_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_192
L_libaudioclient_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_193
L_libaudioclient_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_194
L_libaudioclient_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_195
L_libaudioclient_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_196
L_libaudioclient_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_197
L_libaudioclient_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_198
L_libaudioclient_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_199
L_libaudioclient_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_200
L_libaudioclient_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_201
L_libaudioclient_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_202
L_libaudioclient_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_203
L_libaudioclient_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_204
L_libaudioclient_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_205
L_libaudioclient_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_206
L_libaudioclient_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_207
L_libaudioclient_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_208
L_libaudioclient_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_209
L_libaudioclient_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_210
L_libaudioclient_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_211
L_libaudioclient_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_212
L_libaudioclient_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_213
L_libaudioclient_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_214
L_libaudioclient_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_215
L_libaudioclient_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_216
L_libaudioclient_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_217
L_libaudioclient_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_218
L_libaudioclient_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_219
L_libaudioclient_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_220
L_libaudioclient_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_221
L_libaudioclient_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_222
L_libaudioclient_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_223
L_libaudioclient_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_224
L_libaudioclient_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_225
L_libaudioclient_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_226
L_libaudioclient_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_227
L_libaudioclient_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_228
L_libaudioclient_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_229
L_libaudioclient_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_230
L_libaudioclient_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_231
L_libaudioclient_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_232
L_libaudioclient_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_233
L_libaudioclient_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_234
L_libaudioclient_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_235
L_libaudioclient_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_236
L_libaudioclient_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_237
L_libaudioclient_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_238
L_libaudioclient_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_239
L_libaudioclient_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_240
L_libaudioclient_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_241
L_libaudioclient_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_242
L_libaudioclient_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_243
L_libaudioclient_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_244
L_libaudioclient_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_245
L_libaudioclient_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_246
L_libaudioclient_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_247
L_libaudioclient_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_248
L_libaudioclient_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_249
L_libaudioclient_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_250
L_libaudioclient_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_251
L_libaudioclient_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_252
L_libaudioclient_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_253
L_libaudioclient_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_254
L_libaudioclient_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_255
L_libaudioclient_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_256
L_libaudioclient_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_257
L_libaudioclient_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_258
L_libaudioclient_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_259
L_libaudioclient_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_260
L_libaudioclient_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_261
L_libaudioclient_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_262
L_libaudioclient_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_263
L_libaudioclient_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_264
L_libaudioclient_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_265
L_libaudioclient_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_266
L_libaudioclient_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_267
L_libaudioclient_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_268
L_libaudioclient_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_269
L_libaudioclient_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_270
L_libaudioclient_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_271
L_libaudioclient_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_272
L_libaudioclient_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_273
L_libaudioclient_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_274
L_libaudioclient_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_275
L_libaudioclient_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_276
L_libaudioclient_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_277
L_libaudioclient_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_278
L_libaudioclient_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_279
L_libaudioclient_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_280
L_libaudioclient_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_281
L_libaudioclient_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_282
L_libaudioclient_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_283
L_libaudioclient_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_284
L_libaudioclient_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_285
L_libaudioclient_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_286
L_libaudioclient_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_287
L_libaudioclient_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_288
L_libaudioclient_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_289
L_libaudioclient_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_290
L_libaudioclient_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_291
L_libaudioclient_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_292
L_libaudioclient_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_293
L_libaudioclient_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_294
L_libaudioclient_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_295
L_libaudioclient_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_296
L_libaudioclient_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_297
L_libaudioclient_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_298
L_libaudioclient_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_299
L_libaudioclient_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_300
L_libaudioclient_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_301
L_libaudioclient_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_302
L_libaudioclient_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_303
L_libaudioclient_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_304
L_libaudioclient_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_305
L_libaudioclient_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_306
L_libaudioclient_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_307
L_libaudioclient_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_308
L_libaudioclient_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_309
L_libaudioclient_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_310
L_libaudioclient_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_311
L_libaudioclient_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_312
L_libaudioclient_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_313
L_libaudioclient_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_314
L_libaudioclient_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_315
L_libaudioclient_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_316
L_libaudioclient_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_317
L_libaudioclient_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_318
L_libaudioclient_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_319
L_libaudioclient_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_320
L_libaudioclient_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_321
L_libaudioclient_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_322
L_libaudioclient_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_323
L_libaudioclient_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_324
L_libaudioclient_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_325
L_libaudioclient_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_326
L_libaudioclient_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_327
L_libaudioclient_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_328
L_libaudioclient_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_329
L_libaudioclient_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_330
L_libaudioclient_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_331
L_libaudioclient_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_332
L_libaudioclient_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_333
L_libaudioclient_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_334
L_libaudioclient_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_335
L_libaudioclient_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_336
L_libaudioclient_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_337
L_libaudioclient_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_338
L_libaudioclient_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_339
L_libaudioclient_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_340
L_libaudioclient_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_341
L_libaudioclient_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_342
L_libaudioclient_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_343
L_libaudioclient_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_344
L_libaudioclient_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_345
L_libaudioclient_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_346
L_libaudioclient_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_347
L_libaudioclient_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_348
L_libaudioclient_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_349
L_libaudioclient_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_350
L_libaudioclient_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_351
L_libaudioclient_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_352
L_libaudioclient_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_353
L_libaudioclient_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_354
L_libaudioclient_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_355
L_libaudioclient_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_356
L_libaudioclient_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_357
L_libaudioclient_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_358
L_libaudioclient_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_359
L_libaudioclient_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_360
L_libaudioclient_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_361
L_libaudioclient_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_362
L_libaudioclient_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_363
L_libaudioclient_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_364
L_libaudioclient_so_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_365
L_libaudioclient_so_stub_366:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_366
L_libaudioclient_so_stub_367:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_367
L_libaudioclient_so_stub_368:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_368
L_libaudioclient_so_stub_369:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_369
L_libaudioclient_so_stub_370:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_370
L_libaudioclient_so_stub_371:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_371
L_libaudioclient_so_stub_372:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_372
L_libaudioclient_so_stub_373:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_373
L_libaudioclient_so_stub_374:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_374
L_libaudioclient_so_stub_375:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_375
L_libaudioclient_so_stub_376:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_376
L_libaudioclient_so_stub_377:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_377
L_libaudioclient_so_stub_378:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_378
L_libaudioclient_so_stub_379:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_379
L_libaudioclient_so_stub_380:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_380
L_libaudioclient_so_stub_381:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_381
L_libaudioclient_so_stub_382:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_382
L_libaudioclient_so_stub_383:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_383
L_libaudioclient_so_stub_384:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_384
L_libaudioclient_so_stub_385:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_385
L_libaudioclient_so_stub_386:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_386
L_libaudioclient_so_stub_387:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_387
L_libaudioclient_so_stub_388:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_388
L_libaudioclient_so_stub_389:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_389
L_libaudioclient_so_stub_390:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_390
L_libaudioclient_so_stub_391:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_391
L_libaudioclient_so_stub_392:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_392
L_libaudioclient_so_stub_393:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_393
L_libaudioclient_so_stub_394:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_394
L_libaudioclient_so_stub_395:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_395
L_libaudioclient_so_stub_396:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_396
L_libaudioclient_so_stub_397:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_397
L_libaudioclient_so_stub_398:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_398
L_libaudioclient_so_stub_399:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_399
L_libaudioclient_so_stub_400:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_400
L_libaudioclient_so_stub_401:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_401
L_libaudioclient_so_stub_402:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_402
L_libaudioclient_so_stub_403:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_403
L_libaudioclient_so_stub_404:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_404
L_libaudioclient_so_stub_405:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_405
L_libaudioclient_so_stub_406:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_406
L_libaudioclient_so_stub_407:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_407
L_libaudioclient_so_stub_408:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_408
L_libaudioclient_so_stub_409:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_409
L_libaudioclient_so_stub_410:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_410
L_libaudioclient_so_stub_411:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_411
L_libaudioclient_so_stub_412:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_412
L_libaudioclient_so_stub_413:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_413
L_libaudioclient_so_stub_414:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_414
L_libaudioclient_so_stub_415:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_415
L_libaudioclient_so_stub_416:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_416
L_libaudioclient_so_stub_417:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_417
L_libaudioclient_so_stub_418:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_418
L_libaudioclient_so_stub_419:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_419
L_libaudioclient_so_stub_420:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_420
L_libaudioclient_so_stub_421:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_421
L_libaudioclient_so_stub_422:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_422
L_libaudioclient_so_stub_423:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_423
L_libaudioclient_so_stub_424:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_424
L_libaudioclient_so_stub_425:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_425
L_libaudioclient_so_stub_426:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_426
L_libaudioclient_so_stub_427:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_427
L_libaudioclient_so_stub_428:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_428
L_libaudioclient_so_stub_429:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_429
L_libaudioclient_so_stub_430:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_430
L_libaudioclient_so_stub_431:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_431
L_libaudioclient_so_stub_432:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_432
L_libaudioclient_so_stub_433:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_433
L_libaudioclient_so_stub_434:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_434
L_libaudioclient_so_stub_435:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_435
L_libaudioclient_so_stub_436:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_436
L_libaudioclient_so_stub_437:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_437
L_libaudioclient_so_stub_438:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_438
L_libaudioclient_so_stub_439:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_439
L_libaudioclient_so_stub_440:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_440
L_libaudioclient_so_stub_441:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_441
L_libaudioclient_so_stub_442:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_442
L_libaudioclient_so_stub_443:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_443
L_libaudioclient_so_stub_444:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_444
L_libaudioclient_so_stub_445:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_445
L_libaudioclient_so_stub_446:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_446
L_libaudioclient_so_stub_447:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_447
L_libaudioclient_so_stub_448:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_448
L_libaudioclient_so_stub_449:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_449
L_libaudioclient_so_stub_450:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_450
L_libaudioclient_so_stub_451:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_451
L_libaudioclient_so_stub_452:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_452
L_libaudioclient_so_stub_453:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_453
L_libaudioclient_so_stub_454:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_454
L_libaudioclient_so_stub_455:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_455
L_libaudioclient_so_stub_456:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_456
L_libaudioclient_so_stub_457:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_457
L_libaudioclient_so_stub_458:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_458
L_libaudioclient_so_stub_459:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_459
L_libaudioclient_so_stub_460:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_460
L_libaudioclient_so_stub_461:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_461
L_libaudioclient_so_stub_462:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_462
L_libaudioclient_so_stub_463:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_463
L_libaudioclient_so_stub_464:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_464
L_libaudioclient_so_stub_465:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_465
L_libaudioclient_so_stub_466:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_466
L_libaudioclient_so_stub_467:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_467
L_libaudioclient_so_stub_468:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_468
L_libaudioclient_so_stub_469:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_469
L_libaudioclient_so_stub_470:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_470
L_libaudioclient_so_stub_471:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_471
L_libaudioclient_so_stub_472:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_472
L_libaudioclient_so_stub_473:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_473
L_libaudioclient_so_stub_474:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_474
L_libaudioclient_so_stub_475:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_475
L_libaudioclient_so_stub_476:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_476
L_libaudioclient_so_stub_477:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_477
L_libaudioclient_so_stub_478:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_478
L_libaudioclient_so_stub_479:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_479
L_libaudioclient_so_stub_480:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_480
L_libaudioclient_so_stub_481:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_481
L_libaudioclient_so_stub_482:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_482
L_libaudioclient_so_stub_483:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_483
L_libaudioclient_so_stub_484:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_484
L_libaudioclient_so_stub_485:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_485
L_libaudioclient_so_stub_486:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_486
L_libaudioclient_so_stub_487:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_487
L_libaudioclient_so_stub_488:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_488
L_libaudioclient_so_stub_489:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_489
L_libaudioclient_so_stub_490:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_490
L_libaudioclient_so_stub_491:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_491
L_libaudioclient_so_stub_492:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_492
L_libaudioclient_so_stub_493:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_493
L_libaudioclient_so_stub_494:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_494
L_libaudioclient_so_stub_495:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_495
L_libaudioclient_so_stub_496:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_496
L_libaudioclient_so_stub_497:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_497
L_libaudioclient_so_stub_498:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_498
L_libaudioclient_so_stub_499:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_499
L_libaudioclient_so_stub_500:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_500
L_libaudioclient_so_stub_501:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_501
L_libaudioclient_so_stub_502:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_502
L_libaudioclient_so_stub_503:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_503
L_libaudioclient_so_stub_504:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_504
L_libaudioclient_so_stub_505:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_505
L_libaudioclient_so_stub_506:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_506
L_libaudioclient_so_stub_507:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_507
L_libaudioclient_so_stub_508:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_508
L_libaudioclient_so_stub_509:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_509
L_libaudioclient_so_stub_510:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_510
L_libaudioclient_so_stub_511:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_511
L_libaudioclient_so_stub_512:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_512
L_libaudioclient_so_stub_513:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_513
L_libaudioclient_so_stub_514:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_514
L_libaudioclient_so_stub_515:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_515
L_libaudioclient_so_stub_516:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_516
L_libaudioclient_so_stub_517:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_517
L_libaudioclient_so_stub_518:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_518
L_libaudioclient_so_stub_519:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_519
L_libaudioclient_so_stub_520:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_520
L_libaudioclient_so_stub_521:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_521
L_libaudioclient_so_stub_522:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_522
L_libaudioclient_so_stub_523:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_523
L_libaudioclient_so_stub_524:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_524
L_libaudioclient_so_stub_525:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_525
L_libaudioclient_so_stub_526:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_526
L_libaudioclient_so_stub_527:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_527
L_libaudioclient_so_stub_528:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_528
L_libaudioclient_so_stub_529:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_529
L_libaudioclient_so_stub_530:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_530
L_libaudioclient_so_stub_531:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_531
L_libaudioclient_so_stub_532:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_532
L_libaudioclient_so_stub_533:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_533
L_libaudioclient_so_stub_534:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_534
L_libaudioclient_so_stub_535:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_535
L_libaudioclient_so_stub_536:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_536
L_libaudioclient_so_stub_537:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioclient_so_ret_537

    .data
    .p2align 14
L_libaudioclient_so_rw_p0:
    .incbin "libaudioclient_so.rw.bin", 0, 4096
L_libaudioclient_so_rw_p1:
    .incbin "libaudioclient_so.rw.bin", 4096, 4096
L_libaudioclient_so_rw_p2:
    .incbin "libaudioclient_so.rw.bin", 8192, 4096
L_libaudioclient_so_rw_p3:
    .incbin "libaudioclient_so.rw.bin", 12288, 4096
L_libaudioclient_so_rw_p4:
    .incbin "libaudioclient_so.rw.bin", 16384, 4096
L_libaudioclient_so_rw_p5:
    .incbin "libaudioclient_so.rw.bin", 20480, 4096
L_libaudioclient_so_rw_p6:
    .incbin "libaudioclient_so.rw.bin", 24576, 4096
L_libaudioclient_so_rw_p7:
    .incbin "libaudioclient_so.rw.bin", 28672, 4096
L_libaudioclient_so_rw_p8:
    .incbin "libaudioclient_so.rw.bin", 32768, 4096
L_libaudioclient_so_rw_p9:
    .incbin "libaudioclient_so.rw.bin", 36864, 4096
L_libaudioclient_so_rw_p10:
    .incbin "libaudioclient_so.rw.bin", 40960, 4096
L_libaudioclient_so_rw_p11:
    .incbin "libaudioclient_so.rw.bin", 45056, 4096
L_libaudioclient_so_rw_p12:
    .incbin "libaudioclient_so.rw.bin", 49152, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libaudioclient_so_name:
    .asciz "libaudioclient.so"
    .p2align 4
L_libaudioclient_so_rw_init:
    .incbin "libaudioclient_so.rw.bin", 0, 49944

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libaudioclient_so)
CSYM(pll_aot_mod_libaudioclient_so):
    .quad L_libaudioclient_so_name
    .quad L_libaudioclient_so_rx_base
    .quad 0x0
    .quad 0xca8e0
    .quad L_libaudioclient_so_rw_p0 + 0x0
    .quad L_libaudioclient_so_rw_init
    .quad 0xcb000
    .quad 0xc318
    .quad 0xc448
    .quad 0x0
    .quad 0xd4b50
    .long 0
    .long 538
    .long 2990
    .long 0
