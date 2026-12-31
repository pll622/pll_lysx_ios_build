// 由 aot_translate.py 自动生成，源 ELF: libchrome.so
// rx=1269680B rw=26168/33993B svc=0 tls=976 adrp_patched=2788
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libchrome_so_rx_base:
    .incbin "libchrome_so.rx.bin", 0, 618496
    AOT_ADRP(x0, L_libchrome_so_rw_p0)
    .incbin "libchrome_so.rx.bin", 618500, 36
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 618540, 56
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 618600, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 618616, 212
    b L_libchrome_so_stub_0
L_libchrome_so_ret_0:
    AOT_ADRP(x19, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 618836, 336
    b L_libchrome_so_stub_1
L_libchrome_so_ret_1:
    .incbin "libchrome_so.rx.bin", 619176, 128
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 619308, 192
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 619504, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 619520, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 619568, 380
    b L_libchrome_so_stub_2
L_libchrome_so_ret_2:
    .incbin "libchrome_so.rx.bin", 619952, 204
    b L_libchrome_so_stub_3
L_libchrome_so_ret_3:
    .incbin "libchrome_so.rx.bin", 620160, 208
    b L_libchrome_so_stub_4
L_libchrome_so_ret_4:
    .incbin "libchrome_so.rx.bin", 620372, 228
    b L_libchrome_so_stub_5
L_libchrome_so_ret_5:
    .incbin "libchrome_so.rx.bin", 620604, 228
    b L_libchrome_so_stub_6
L_libchrome_so_ret_6:
    .incbin "libchrome_so.rx.bin", 620836, 288
    b L_libchrome_so_stub_7
L_libchrome_so_ret_7:
    .incbin "libchrome_so.rx.bin", 621128, 516
    b L_libchrome_so_stub_8
L_libchrome_so_ret_8:
    .incbin "libchrome_so.rx.bin", 621648, 456
    b L_libchrome_so_stub_9
L_libchrome_so_ret_9:
    .incbin "libchrome_so.rx.bin", 622108, 40
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 622152, 1008
    b L_libchrome_so_stub_10
L_libchrome_so_ret_10:
    .incbin "libchrome_so.rx.bin", 623164, 152
    b L_libchrome_so_stub_11
L_libchrome_so_ret_11:
    .incbin "libchrome_so.rx.bin", 623320, 136
    b L_libchrome_so_stub_12
L_libchrome_so_ret_12:
    .incbin "libchrome_so.rx.bin", 623460, 100
    b L_libchrome_so_stub_13
L_libchrome_so_ret_13:
    .incbin "libchrome_so.rx.bin", 623564, 1172
    b L_libchrome_so_stub_14
L_libchrome_so_ret_14:
    .incbin "libchrome_so.rx.bin", 624740, 508
    b L_libchrome_so_stub_15
L_libchrome_so_ret_15:
    .incbin "libchrome_so.rx.bin", 625252, 868
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 626124, 140
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 626268, 132
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 626404, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 626420, 200
    b L_libchrome_so_stub_16
L_libchrome_so_ret_16:
    .incbin "libchrome_so.rx.bin", 626624, 548
    b L_libchrome_so_stub_17
L_libchrome_so_ret_17:
    .incbin "libchrome_so.rx.bin", 627176, 124
    b L_libchrome_so_stub_18
L_libchrome_so_ret_18:
    .incbin "libchrome_so.rx.bin", 627304, 304
    b L_libchrome_so_stub_19
L_libchrome_so_ret_19:
    .incbin "libchrome_so.rx.bin", 627612, 184
    b L_libchrome_so_stub_20
L_libchrome_so_ret_20:
    .incbin "libchrome_so.rx.bin", 627800, 108
    b L_libchrome_so_stub_21
L_libchrome_so_ret_21:
    .incbin "libchrome_so.rx.bin", 627912, 680
    b L_libchrome_so_stub_22
L_libchrome_so_ret_22:
    .incbin "libchrome_so.rx.bin", 628596, 288
    b L_libchrome_so_stub_23
L_libchrome_so_ret_23:
    .incbin "libchrome_so.rx.bin", 628888, 884
    b L_libchrome_so_stub_24
L_libchrome_so_ret_24:
    .incbin "libchrome_so.rx.bin", 629776, 1140
    b L_libchrome_so_stub_25
L_libchrome_so_ret_25:
    .incbin "libchrome_so.rx.bin", 630920, 160
    b L_libchrome_so_stub_26
L_libchrome_so_ret_26:
    .incbin "libchrome_so.rx.bin", 631084, 1812
    b L_libchrome_so_stub_27
L_libchrome_so_ret_27:
    .incbin "libchrome_so.rx.bin", 632900, 272
    b L_libchrome_so_stub_28
L_libchrome_so_ret_28:
    .incbin "libchrome_so.rx.bin", 633176, 652
    b L_libchrome_so_stub_29
L_libchrome_so_ret_29:
    .incbin "libchrome_so.rx.bin", 633832, 576
    b L_libchrome_so_stub_30
L_libchrome_so_ret_30:
    .incbin "libchrome_so.rx.bin", 634412, 5496
    b L_libchrome_so_stub_31
L_libchrome_so_ret_31:
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 639916, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 639928, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 640000, 144
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 640148, 76
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 640228, 40
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 640272, 40
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 640316, 348
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 640668, 44
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 640720, 156
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 640884, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 640952, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 641004, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 641072, 60
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 641140, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 641216, 56
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 641280, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 641356, 360
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 641720, 60
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 641784, 900
    b L_libchrome_so_stub_32
L_libchrome_so_ret_32:
    .incbin "libchrome_so.rx.bin", 642688, 336
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 643028, 36
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 643068, 228
    b L_libchrome_so_stub_33
L_libchrome_so_ret_33:
    .incbin "libchrome_so.rx.bin", 643300, 732
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 644036, 56
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 644096, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 644168, 52
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 644224, 120
    b L_libchrome_so_stub_34
L_libchrome_so_ret_34:
    .incbin "libchrome_so.rx.bin", 644348, 356
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 644708, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 644752, 76
    b L_libchrome_so_stub_35
L_libchrome_so_ret_35:
    .incbin "libchrome_so.rx.bin", 644832, 972
    b L_libchrome_so_stub_36
L_libchrome_so_ret_36:
    .incbin "libchrome_so.rx.bin", 645808, 516
    b L_libchrome_so_stub_37
L_libchrome_so_ret_37:
    .incbin "libchrome_so.rx.bin", 646328, 652
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 646984, 64
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 647052, 44
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 647100, 244
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 647348, 44
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 647396, 252
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 647652, 188
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 647844, 1880
    b L_libchrome_so_stub_38
L_libchrome_so_ret_38:
    .incbin "libchrome_so.rx.bin", 649728, 288
    b L_libchrome_so_stub_39
L_libchrome_so_ret_39:
    .incbin "libchrome_so.rx.bin", 650020, 260
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 650284, 56
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 650344, 328
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 650676, 272
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 650952, 232
    b L_libchrome_so_stub_40
L_libchrome_so_ret_40:
    .incbin "libchrome_so.rx.bin", 651188, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 651220, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 651312, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 651404, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 651508, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 651552, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 651580, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 651628, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 651656, 196
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 651856, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 651916, 260
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 652184, 156
    b L_libchrome_so_stub_41
L_libchrome_so_ret_41:
    .incbin "libchrome_so.rx.bin", 652344, 244
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 652592, 44
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 652640, 76
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 652720, 112
    b L_libchrome_so_stub_42
L_libchrome_so_ret_42:
    .incbin "libchrome_so.rx.bin", 652836, 356
    b L_libchrome_so_stub_43
L_libchrome_so_ret_43:
    .incbin "libchrome_so.rx.bin", 653196, 204
    b L_libchrome_so_stub_44
L_libchrome_so_ret_44:
    .incbin "libchrome_so.rx.bin", 653404, 272
    b L_libchrome_so_stub_45
L_libchrome_so_ret_45:
    .incbin "libchrome_so.rx.bin", 653680, 232
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_46
L_libchrome_so_ret_46:
    .incbin "libchrome_so.rx.bin", 653920, 132
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 654056, 376
    b L_libchrome_so_stub_47
L_libchrome_so_ret_47:
    .incbin "libchrome_so.rx.bin", 654436, 624
    b L_libchrome_so_stub_48
L_libchrome_so_ret_48:
    .incbin "libchrome_so.rx.bin", 655064, 772
    b L_libchrome_so_stub_49
L_libchrome_so_ret_49:
    .incbin "libchrome_so.rx.bin", 655840, 408
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 656252, 168
    b L_libchrome_so_stub_50
L_libchrome_so_ret_50:
    .incbin "libchrome_so.rx.bin", 656424, 292
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 656720, 464
    b L_libchrome_so_stub_51
L_libchrome_so_ret_51:
    .incbin "libchrome_so.rx.bin", 657188, 268
    b L_libchrome_so_stub_52
L_libchrome_so_ret_52:
    .incbin "libchrome_so.rx.bin", 657460, 296
    b L_libchrome_so_stub_53
L_libchrome_so_ret_53:
    .incbin "libchrome_so.rx.bin", 657760, 516
    b L_libchrome_so_stub_54
L_libchrome_so_ret_54:
    .incbin "libchrome_so.rx.bin", 658280, 44
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 658328, 312
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 658644, 60
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 658708, 356
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 659068, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 659164, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 659188, 144
    b L_libchrome_so_stub_55
L_libchrome_so_ret_55:
    .incbin "libchrome_so.rx.bin", 659336, 256
    b L_libchrome_so_stub_56
L_libchrome_so_ret_56:
    .incbin "libchrome_so.rx.bin", 659596, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 659692, 184
    b L_libchrome_so_stub_57
L_libchrome_so_ret_57:
    .incbin "libchrome_so.rx.bin", 659880, 84
    b L_libchrome_so_stub_58
L_libchrome_so_ret_58:
    .incbin "libchrome_so.rx.bin", 659968, 92
    b L_libchrome_so_stub_59
L_libchrome_so_ret_59:
    .incbin "libchrome_so.rx.bin", 660064, 444
    b L_libchrome_so_stub_60
L_libchrome_so_ret_60:
    .incbin "libchrome_so.rx.bin", 660512, 2812
    b L_libchrome_so_stub_61
L_libchrome_so_ret_61:
    .incbin "libchrome_so.rx.bin", 663328, 532
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 663864, 44
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 663912, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 663960, 36
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 664000, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 664036, 36
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 664076, 212
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 664292, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 664304, 28
    b L_libchrome_so_stub_62
L_libchrome_so_ret_62:
    .incbin "libchrome_so.rx.bin", 664336, 288
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 664628, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 664676, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 664712, 552
    b L_libchrome_so_stub_63
L_libchrome_so_ret_63:
    .incbin "libchrome_so.rx.bin", 665268, 1460
    b L_libchrome_so_stub_64
L_libchrome_so_ret_64:
    .incbin "libchrome_so.rx.bin", 666732, 20
    AOT_ADRP(x25, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 666756, 8
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 666768, 148
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 666920, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667012, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667108, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667184, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667240, 76
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667320, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667380, 84
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667468, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667524, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667600, 56
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667664, 76
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667744, 60
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667812, 84
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 667900, 640
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 668544, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 668564, 48
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 668616, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 668632, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 668652, 32
    b L_libchrome_so_stub_65
L_libchrome_so_ret_65:
    .incbin "libchrome_so.rx.bin", 668688, 76
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 668768, 12
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 668784, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 668816, 52
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 668872, 56
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 668932, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 668948, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 668968, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 669000, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 669012, 36
    AOT_ADRP(x8, L_libchrome_so_rw_p0)
    .incbin "libchrome_so.rx.bin", 669052, 76
    b L_libchrome_so_stub_66
L_libchrome_so_ret_66:
    .incbin "libchrome_so.rx.bin", 669132, 1084
    b L_libchrome_so_stub_67
L_libchrome_so_ret_67:
    .incbin "libchrome_so.rx.bin", 670220, 1140
    b L_libchrome_so_stub_68
L_libchrome_so_ret_68:
    .incbin "libchrome_so.rx.bin", 671364, 428
    b L_libchrome_so_stub_69
L_libchrome_so_ret_69:
    .incbin "libchrome_so.rx.bin", 671796, 480
    b L_libchrome_so_stub_70
L_libchrome_so_ret_70:
    .incbin "libchrome_so.rx.bin", 672280, 680
    b L_libchrome_so_stub_71
L_libchrome_so_ret_71:
    .incbin "libchrome_so.rx.bin", 672964, 916
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 673884, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 673920, 40
    b L_libchrome_so_stub_72
L_libchrome_so_ret_72:
    .incbin "libchrome_so.rx.bin", 673964, 272
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 674240, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 674264, 40
    b L_libchrome_so_stub_73
L_libchrome_so_ret_73:
    .incbin "libchrome_so.rx.bin", 674308, 288
    b L_libchrome_so_stub_74
L_libchrome_so_ret_74:
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 674604, 64
    AOT_ADRP(x24, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 674672, 228
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 674904, 16
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 674924, 20
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    AOT_ADRP(x10, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 674952, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 674976, 48
    b L_libchrome_so_stub_75
L_libchrome_so_ret_75:
    .incbin "libchrome_so.rx.bin", 675028, 2316
    b L_libchrome_so_stub_76
L_libchrome_so_ret_76:
    .incbin "libchrome_so.rx.bin", 677348, 1344
    b L_libchrome_so_stub_77
L_libchrome_so_ret_77:
    .incbin "libchrome_so.rx.bin", 678696, 196
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 678896, 24
    b L_libchrome_so_stub_78
L_libchrome_so_ret_78:
    .incbin "libchrome_so.rx.bin", 678924, 148
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_79
L_libchrome_so_ret_79:
    .incbin "libchrome_so.rx.bin", 679080, 164
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_80
L_libchrome_so_ret_80:
    .incbin "libchrome_so.rx.bin", 679252, 164
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_81
L_libchrome_so_ret_81:
    .incbin "libchrome_so.rx.bin", 679424, 176
    b L_libchrome_so_stub_82
L_libchrome_so_ret_82:
    .incbin "libchrome_so.rx.bin", 679604, 144
    b L_libchrome_so_stub_83
L_libchrome_so_ret_83:
    .incbin "libchrome_so.rx.bin", 679752, 40
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 679796, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 679828, 116
    b L_libchrome_so_stub_84
L_libchrome_so_ret_84:
    .incbin "libchrome_so.rx.bin", 679948, 140
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 680092, 108
    b L_libchrome_so_stub_85
L_libchrome_so_ret_85:
    .incbin "libchrome_so.rx.bin", 680204, 40
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 680248, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 680280, 144
    b L_libchrome_so_stub_86
L_libchrome_so_ret_86:
    .incbin "libchrome_so.rx.bin", 680428, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 680460, 16
    AOT_ADRP(x23, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 680480, 172
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 680656, 188
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 680848, 104
    b L_libchrome_so_stub_87
L_libchrome_so_ret_87:
    .incbin "libchrome_so.rx.bin", 680956, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 681028, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 681128, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 681152, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 681256, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 681276, 560
    b L_libchrome_so_stub_88
L_libchrome_so_ret_88:
    .incbin "libchrome_so.rx.bin", 681840, 440
    b L_libchrome_so_stub_89
L_libchrome_so_ret_89:
    .incbin "libchrome_so.rx.bin", 682284, 724
    b L_libchrome_so_stub_90
L_libchrome_so_ret_90:
    .incbin "libchrome_so.rx.bin", 683012, 1460
    b L_libchrome_so_stub_91
L_libchrome_so_ret_91:
    .incbin "libchrome_so.rx.bin", 684476, 552
    b L_libchrome_so_stub_92
L_libchrome_so_ret_92:
    .incbin "libchrome_so.rx.bin", 685032, 752
    b L_libchrome_so_stub_93
L_libchrome_so_ret_93:
    .incbin "libchrome_so.rx.bin", 685788, 680
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 686472, 16
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 686492, 124
    b L_libchrome_so_stub_94
L_libchrome_so_ret_94:
    .incbin "libchrome_so.rx.bin", 686620, 132
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 686760, 624
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 687388, 16
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 687408, 596
    b L_libchrome_so_stub_95
L_libchrome_so_ret_95:
    .incbin "libchrome_so.rx.bin", 688008, 108
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 688124, 212
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 688340, 72
    b L_libchrome_so_stub_96
L_libchrome_so_ret_96:
    .incbin "libchrome_so.rx.bin", 688416, 108
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 688532, 152
    b L_libchrome_so_stub_97
L_libchrome_so_ret_97:
    .incbin "libchrome_so.rx.bin", 688688, 644
    b L_libchrome_so_stub_98
L_libchrome_so_ret_98:
    .incbin "libchrome_so.rx.bin", 689336, 128
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 689468, 144
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 689616, 24
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 689644, 316
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 689964, 16
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 689984, 256
    b L_libchrome_so_stub_99
L_libchrome_so_ret_99:
    .incbin "libchrome_so.rx.bin", 690244, 172
    b L_libchrome_so_stub_100
L_libchrome_so_ret_100:
    .incbin "libchrome_so.rx.bin", 690420, 8
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 690432, 40
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 690476, 48
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 690528, 24
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 690556, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 690592, 60
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 690660, 764
    b L_libchrome_so_stub_101
L_libchrome_so_ret_101:
    .incbin "libchrome_so.rx.bin", 691428, 28
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 691460, 36
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 691500, 44
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 691548, 24
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 691576, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 691608, 152
    b L_libchrome_so_stub_102
L_libchrome_so_ret_102:
    .incbin "libchrome_so.rx.bin", 691764, 376
    b L_libchrome_so_stub_103
L_libchrome_so_ret_103:
    .incbin "libchrome_so.rx.bin", 692144, 60
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 692208, 36
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 692248, 44
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 692296, 24
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 692324, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 692356, 252
    b L_libchrome_so_stub_104
L_libchrome_so_ret_104:
    .incbin "libchrome_so.rx.bin", 692612, 60
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 692676, 16
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 692696, 44
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 692744, 24
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 692772, 604
    b L_libchrome_so_stub_105
L_libchrome_so_ret_105:
    .incbin "libchrome_so.rx.bin", 693380, 60
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 693444, 16
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 693464, 44
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 693512, 24
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 693540, 84
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 693628, 360
    b L_libchrome_so_stub_106
L_libchrome_so_ret_106:
    .incbin "libchrome_so.rx.bin", 693992, 60
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 694056, 16
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 694076, 44
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 694124, 24
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 694152, 104
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 694260, 324
    b L_libchrome_so_stub_107
L_libchrome_so_ret_107:
    .incbin "libchrome_so.rx.bin", 694588, 316
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 694908, 28
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 694940, 116
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 695060, 32
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 695096, 112
    b L_libchrome_so_stub_108
L_libchrome_so_ret_108:
    .incbin "libchrome_so.rx.bin", 695212, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 695256, 32
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 695292, 104
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 695400, 196
    b L_libchrome_so_stub_109
L_libchrome_so_ret_109:
    .incbin "libchrome_so.rx.bin", 695600, 176
    b L_libchrome_so_stub_110
L_libchrome_so_ret_110:
    AOT_ADRP(x19, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 695784, 624
    b L_libchrome_so_stub_111
L_libchrome_so_ret_111:
    .incbin "libchrome_so.rx.bin", 696412, 252
    b L_libchrome_so_stub_112
L_libchrome_so_ret_112:
    .incbin "libchrome_so.rx.bin", 696668, 160
    b L_libchrome_so_stub_113
L_libchrome_so_ret_113:
    .incbin "libchrome_so.rx.bin", 696832, 160
    b L_libchrome_so_stub_114
L_libchrome_so_ret_114:
    .incbin "libchrome_so.rx.bin", 696996, 224
    b L_libchrome_so_stub_115
L_libchrome_so_ret_115:
    .incbin "libchrome_so.rx.bin", 697224, 424
    b L_libchrome_so_stub_116
L_libchrome_so_ret_116:
    .incbin "libchrome_so.rx.bin", 697652, 192
    b L_libchrome_so_stub_117
L_libchrome_so_ret_117:
    .incbin "libchrome_so.rx.bin", 697848, 516
    b L_libchrome_so_stub_118
L_libchrome_so_ret_118:
    .incbin "libchrome_so.rx.bin", 698368, 104
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 698476, 196
    b L_libchrome_so_stub_119
L_libchrome_so_ret_119:
    .incbin "libchrome_so.rx.bin", 698676, 448
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 699128, 32
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 699164, 364
    b L_libchrome_so_stub_120
L_libchrome_so_ret_120:
    .incbin "libchrome_so.rx.bin", 699532, 156
    b L_libchrome_so_stub_121
L_libchrome_so_ret_121:
    .incbin "libchrome_so.rx.bin", 699692, 168
    b L_libchrome_so_stub_122
L_libchrome_so_ret_122:
    .incbin "libchrome_so.rx.bin", 699864, 284
    b L_libchrome_so_stub_123
L_libchrome_so_ret_123:
    .incbin "libchrome_so.rx.bin", 700152, 260
    b L_libchrome_so_stub_124
L_libchrome_so_ret_124:
    .incbin "libchrome_so.rx.bin", 700416, 204
    b L_libchrome_so_stub_125
L_libchrome_so_ret_125:
    .incbin "libchrome_so.rx.bin", 700624, 216
    b L_libchrome_so_stub_126
L_libchrome_so_ret_126:
    .incbin "libchrome_so.rx.bin", 700844, 336
    b L_libchrome_so_stub_127
L_libchrome_so_ret_127:
    .incbin "libchrome_so.rx.bin", 701184, 260
    b L_libchrome_so_stub_128
L_libchrome_so_ret_128:
    .incbin "libchrome_so.rx.bin", 701448, 200
    b L_libchrome_so_stub_129
L_libchrome_so_ret_129:
    .incbin "libchrome_so.rx.bin", 701652, 168
    b L_libchrome_so_stub_130
L_libchrome_so_ret_130:
    .incbin "libchrome_so.rx.bin", 701824, 180
    b L_libchrome_so_stub_131
L_libchrome_so_ret_131:
    .incbin "libchrome_so.rx.bin", 702008, 188
    b L_libchrome_so_stub_132
L_libchrome_so_ret_132:
    .incbin "libchrome_so.rx.bin", 702200, 348
    b L_libchrome_so_stub_133
L_libchrome_so_ret_133:
    .incbin "libchrome_so.rx.bin", 702552, 200
    b L_libchrome_so_stub_134
L_libchrome_so_ret_134:
    .incbin "libchrome_so.rx.bin", 702756, 204
    b L_libchrome_so_stub_135
L_libchrome_so_ret_135:
    .incbin "libchrome_so.rx.bin", 702964, 240
    b L_libchrome_so_stub_136
L_libchrome_so_ret_136:
    .incbin "libchrome_so.rx.bin", 703208, 668
    b L_libchrome_so_stub_137
L_libchrome_so_ret_137:
    .incbin "libchrome_so.rx.bin", 703880, 216
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 704100, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 704116, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 704148, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 704164, 36
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 704204, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 704260, 40
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 704304, 64
    b L_libchrome_so_stub_138
L_libchrome_so_ret_138:
    .incbin "libchrome_so.rx.bin", 704372, 340
    b L_libchrome_so_stub_139
L_libchrome_so_ret_139:
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 704720, 316
    AOT_ADRP(x24, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 705040, 1136
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 706180, 204
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 706388, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 706424, 64
    b L_libchrome_so_stub_140
L_libchrome_so_ret_140:
    .incbin "libchrome_so.rx.bin", 706492, 8
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 706504, 108
    AOT_ADRP(x27, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 706616, 336
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 706956, 744
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 707704, 36
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 707744, 160
    b L_libchrome_so_stub_141
L_libchrome_so_ret_141:
    .incbin "libchrome_so.rx.bin", 707908, 500
    b L_libchrome_so_stub_142
L_libchrome_so_ret_142:
    .incbin "libchrome_so.rx.bin", 708412, 180
    b L_libchrome_so_stub_143
L_libchrome_so_ret_143:
    .incbin "libchrome_so.rx.bin", 708596, 164
    b L_libchrome_so_stub_144
L_libchrome_so_ret_144:
    .incbin "libchrome_so.rx.bin", 708764, 140
    b L_libchrome_so_stub_145
L_libchrome_so_ret_145:
    .incbin "libchrome_so.rx.bin", 708908, 244
    b L_libchrome_so_stub_146
L_libchrome_so_ret_146:
    .incbin "libchrome_so.rx.bin", 709156, 716
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 709876, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 709924, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 709972, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 710008, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 710064, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 710112, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 710168, 196
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 710368, 780
    b L_libchrome_so_stub_147
L_libchrome_so_ret_147:
    .incbin "libchrome_so.rx.bin", 711152, 496
    b L_libchrome_so_stub_148
L_libchrome_so_ret_148:
    .incbin "libchrome_so.rx.bin", 711652, 728
    b L_libchrome_so_stub_149
L_libchrome_so_ret_149:
    .incbin "libchrome_so.rx.bin", 712384, 536
    b L_libchrome_so_stub_150
L_libchrome_so_ret_150:
    .incbin "libchrome_so.rx.bin", 712924, 16
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 712944, 52
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 713000, 40
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 713044, 136
    b L_libchrome_so_stub_151
L_libchrome_so_ret_151:
    .incbin "libchrome_so.rx.bin", 713184, 172
    b L_libchrome_so_stub_152
L_libchrome_so_ret_152:
    .incbin "libchrome_so.rx.bin", 713360, 1572
    b L_libchrome_so_stub_153
L_libchrome_so_ret_153:
    .incbin "libchrome_so.rx.bin", 714936, 1832
    b L_libchrome_so_stub_154
L_libchrome_so_ret_154:
    .incbin "libchrome_so.rx.bin", 716772, 280
    b L_libchrome_so_stub_155
L_libchrome_so_ret_155:
    .incbin "libchrome_so.rx.bin", 717056, 288
    b L_libchrome_so_stub_156
L_libchrome_so_ret_156:
    .incbin "libchrome_so.rx.bin", 717348, 340
    b L_libchrome_so_stub_157
L_libchrome_so_ret_157:
    .incbin "libchrome_so.rx.bin", 717692, 140
    b L_libchrome_so_stub_158
L_libchrome_so_ret_158:
    .incbin "libchrome_so.rx.bin", 717836, 216
    b L_libchrome_so_stub_159
L_libchrome_so_ret_159:
    .incbin "libchrome_so.rx.bin", 718056, 528
    b L_libchrome_so_stub_160
L_libchrome_so_ret_160:
    .incbin "libchrome_so.rx.bin", 718588, 156
    b L_libchrome_so_stub_161
L_libchrome_so_ret_161:
    .incbin "libchrome_so.rx.bin", 718748, 168
    b L_libchrome_so_stub_162
L_libchrome_so_ret_162:
    .incbin "libchrome_so.rx.bin", 718920, 272
    b L_libchrome_so_stub_163
L_libchrome_so_ret_163:
    .incbin "libchrome_so.rx.bin", 719196, 148
    b L_libchrome_so_stub_164
L_libchrome_so_ret_164:
    .incbin "libchrome_so.rx.bin", 719348, 244
    b L_libchrome_so_stub_165
L_libchrome_so_ret_165:
    .incbin "libchrome_so.rx.bin", 719596, 204
    b L_libchrome_so_stub_166
L_libchrome_so_ret_166:
    .incbin "libchrome_so.rx.bin", 719804, 716
    b L_libchrome_so_stub_167
L_libchrome_so_ret_167:
    .incbin "libchrome_so.rx.bin", 720524, 292
    b L_libchrome_so_stub_168
L_libchrome_so_ret_168:
    .incbin "libchrome_so.rx.bin", 720820, 136
    b L_libchrome_so_stub_169
L_libchrome_so_ret_169:
    .incbin "libchrome_so.rx.bin", 720960, 236
    b L_libchrome_so_stub_170
L_libchrome_so_ret_170:
    .incbin "libchrome_so.rx.bin", 721200, 1096
    b L_libchrome_so_stub_171
L_libchrome_so_ret_171:
    .incbin "libchrome_so.rx.bin", 722300, 624
    b L_libchrome_so_stub_172
L_libchrome_so_ret_172:
    .incbin "libchrome_so.rx.bin", 722928, 216
    b L_libchrome_so_stub_173
L_libchrome_so_ret_173:
    .incbin "libchrome_so.rx.bin", 723148, 868
    b L_libchrome_so_stub_174
L_libchrome_so_ret_174:
    .incbin "libchrome_so.rx.bin", 724020, 456
    b L_libchrome_so_stub_175
L_libchrome_so_ret_175:
    .incbin "libchrome_so.rx.bin", 724480, 324
    b L_libchrome_so_stub_176
L_libchrome_so_ret_176:
    .incbin "libchrome_so.rx.bin", 724808, 908
    b L_libchrome_so_stub_177
L_libchrome_so_ret_177:
    .incbin "libchrome_so.rx.bin", 725720, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 725756, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 725860, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 725904, 192
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 726100, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 726200, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 726268, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 726320, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 726388, 60
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 726456, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 726532, 56
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 726596, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 726672, 72
    b L_libchrome_so_stub_178
L_libchrome_so_ret_178:
    .incbin "libchrome_so.rx.bin", 726748, 720
    b L_libchrome_so_stub_179
L_libchrome_so_ret_179:
    .incbin "libchrome_so.rx.bin", 727472, 284
    b L_libchrome_so_stub_180
L_libchrome_so_ret_180:
    .incbin "libchrome_so.rx.bin", 727760, 196
    b L_libchrome_so_stub_181
L_libchrome_so_ret_181:
    .incbin "libchrome_so.rx.bin", 727960, 188
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 728152, 336
    b L_libchrome_so_stub_182
L_libchrome_so_ret_182:
    .incbin "libchrome_so.rx.bin", 728492, 460
    b L_libchrome_so_stub_183
L_libchrome_so_ret_183:
    .incbin "libchrome_so.rx.bin", 728956, 428
    b L_libchrome_so_stub_184
L_libchrome_so_ret_184:
    .incbin "libchrome_so.rx.bin", 729388, 104
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 729496, 116
    b L_libchrome_so_stub_185
L_libchrome_so_ret_185:
    .incbin "libchrome_so.rx.bin", 729616, 316
    b L_libchrome_so_stub_186
L_libchrome_so_ret_186:
    .incbin "libchrome_so.rx.bin", 729936, 312
    b L_libchrome_so_stub_187
L_libchrome_so_ret_187:
    .incbin "libchrome_so.rx.bin", 730252, 412
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 730668, 84
    b L_libchrome_so_stub_188
L_libchrome_so_ret_188:
    .incbin "libchrome_so.rx.bin", 730756, 44
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 730804, 444
    b L_libchrome_so_stub_189
L_libchrome_so_ret_189:
    .incbin "libchrome_so.rx.bin", 731252, 8
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 731264, 584
    b L_libchrome_so_stub_190
L_libchrome_so_ret_190:
    .incbin "libchrome_so.rx.bin", 731852, 392
    b L_libchrome_so_stub_191
L_libchrome_so_ret_191:
    .incbin "libchrome_so.rx.bin", 732248, 168
    b L_libchrome_so_stub_192
L_libchrome_so_ret_192:
    .incbin "libchrome_so.rx.bin", 732420, 300
    b L_libchrome_so_stub_193
L_libchrome_so_ret_193:
    .incbin "libchrome_so.rx.bin", 732724, 160
    b L_libchrome_so_stub_194
L_libchrome_so_ret_194:
    .incbin "libchrome_so.rx.bin", 732888, 532
    b L_libchrome_so_stub_195
L_libchrome_so_ret_195:
    .incbin "libchrome_so.rx.bin", 733424, 1680
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 735108, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 735140, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 735192, 72
    b L_libchrome_so_stub_196
L_libchrome_so_ret_196:
    .incbin "libchrome_so.rx.bin", 735268, 232
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 735504, 60
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 735568, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 735620, 168
    AOT_ADRP(x9, L_libchrome_so_rw_p0)
    .incbin "libchrome_so.rx.bin", 735792, 52
    b L_libchrome_so_stub_197
L_libchrome_so_ret_197:
    .incbin "libchrome_so.rx.bin", 735848, 192
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 736048, 108
    b L_libchrome_so_stub_198
L_libchrome_so_ret_198:
    .incbin "libchrome_so.rx.bin", 736160, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 736176, 152
    b L_libchrome_so_stub_199
L_libchrome_so_ret_199:
    .incbin "libchrome_so.rx.bin", 736332, 440
    b L_libchrome_so_stub_200
L_libchrome_so_ret_200:
    .incbin "libchrome_so.rx.bin", 736776, 440
    b L_libchrome_so_stub_201
L_libchrome_so_ret_201:
    .incbin "libchrome_so.rx.bin", 737220, 732
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 737956, 628
    b L_libchrome_so_stub_202
L_libchrome_so_ret_202:
    .incbin "libchrome_so.rx.bin", 738588, 168
    b L_libchrome_so_stub_203
L_libchrome_so_ret_203:
    .incbin "libchrome_so.rx.bin", 738760, 320
    b L_libchrome_so_stub_204
L_libchrome_so_ret_204:
    .incbin "libchrome_so.rx.bin", 739084, 504
    b L_libchrome_so_stub_205
L_libchrome_so_ret_205:
    .incbin "libchrome_so.rx.bin", 739592, 1392
    b L_libchrome_so_stub_206
L_libchrome_so_ret_206:
    .incbin "libchrome_so.rx.bin", 740988, 676
    b L_libchrome_so_stub_207
L_libchrome_so_ret_207:
    .incbin "libchrome_so.rx.bin", 741668, 352
    b L_libchrome_so_stub_208
L_libchrome_so_ret_208:
    .incbin "libchrome_so.rx.bin", 742024, 1200
    b L_libchrome_so_stub_209
L_libchrome_so_ret_209:
    .incbin "libchrome_so.rx.bin", 743228, 556
    b L_libchrome_so_stub_210
L_libchrome_so_ret_210:
    .incbin "libchrome_so.rx.bin", 743788, 1356
    b L_libchrome_so_stub_211
L_libchrome_so_ret_211:
    .incbin "libchrome_so.rx.bin", 745148, 1096
    b L_libchrome_so_stub_212
L_libchrome_so_ret_212:
    .incbin "libchrome_so.rx.bin", 746248, 40
    AOT_ADRP(x25, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 746292, 1372
    b L_libchrome_so_stub_213
L_libchrome_so_ret_213:
    .incbin "libchrome_so.rx.bin", 747668, 556
    b L_libchrome_so_stub_214
L_libchrome_so_ret_214:
    .incbin "libchrome_so.rx.bin", 748228, 1860
    b L_libchrome_so_stub_215
L_libchrome_so_ret_215:
    .incbin "libchrome_so.rx.bin", 750092, 4676
    b L_libchrome_so_stub_216
L_libchrome_so_ret_216:
    .incbin "libchrome_so.rx.bin", 754772, 228
    b L_libchrome_so_stub_217
L_libchrome_so_ret_217:
    .incbin "libchrome_so.rx.bin", 755004, 420
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 755428, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 755476, 36
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 755516, 16
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 755536, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 755584, 44
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 755632, 44
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 755680, 52
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 755736, 48
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 755788, 72
    b L_libchrome_so_stub_218
L_libchrome_so_ret_218:
    .incbin "libchrome_so.rx.bin", 755864, 160
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 756028, 196
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 756228, 192
    b L_libchrome_so_stub_219
L_libchrome_so_ret_219:
    .incbin "libchrome_so.rx.bin", 756424, 140
    b L_libchrome_so_stub_220
L_libchrome_so_ret_220:
    .incbin "libchrome_so.rx.bin", 756568, 204
    b L_libchrome_so_stub_221
L_libchrome_so_ret_221:
    .incbin "libchrome_so.rx.bin", 756776, 1440
    b L_libchrome_so_stub_222
L_libchrome_so_ret_222:
    .incbin "libchrome_so.rx.bin", 758220, 100
    b L_libchrome_so_stub_223
L_libchrome_so_ret_223:
    .incbin "libchrome_so.rx.bin", 758324, 620
    b L_libchrome_so_stub_224
L_libchrome_so_ret_224:
    .incbin "libchrome_so.rx.bin", 758948, 100
    b L_libchrome_so_stub_225
L_libchrome_so_ret_225:
    .incbin "libchrome_so.rx.bin", 759052, 620
    b L_libchrome_so_stub_226
L_libchrome_so_ret_226:
    .incbin "libchrome_so.rx.bin", 759676, 88
    b L_libchrome_so_stub_227
L_libchrome_so_ret_227:
    .incbin "libchrome_so.rx.bin", 759768, 700
    b L_libchrome_so_stub_228
L_libchrome_so_ret_228:
    .incbin "libchrome_so.rx.bin", 760472, 644
    b L_libchrome_so_stub_229
L_libchrome_so_ret_229:
    .incbin "libchrome_so.rx.bin", 761120, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 761156, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 761260, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 761304, 192
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 761500, 112
    b L_libchrome_so_stub_230
L_libchrome_so_ret_230:
    .incbin "libchrome_so.rx.bin", 761616, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 761652, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 761756, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 761800, 192
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 761996, 112
    b L_libchrome_so_stub_231
L_libchrome_so_ret_231:
    .incbin "libchrome_so.rx.bin", 762112, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 762148, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 762252, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 762296, 192
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 762492, 112
    b L_libchrome_so_stub_232
L_libchrome_so_ret_232:
    .incbin "libchrome_so.rx.bin", 762608, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 762644, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 762748, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 762792, 192
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 762988, 112
    b L_libchrome_so_stub_233
L_libchrome_so_ret_233:
    .incbin "libchrome_so.rx.bin", 763104, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 763140, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 763244, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 763288, 232
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 763524, 140
    b L_libchrome_so_stub_234
L_libchrome_so_ret_234:
    .incbin "libchrome_so.rx.bin", 763668, 24
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 763696, 20
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 763720, 16
    AOT_ADRP(x26, L_libchrome_so_rw_p6)
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 763744, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 763760, 56
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 763820, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 763864, 120
    AOT_ADRP(x24, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 763988, 84
    AOT_ADRP(x3, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764076, 60
    AOT_ADRP(x23, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764140, 16
    AOT_ADRP(x24, L_libchrome_so_rw_p6)
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764168, 68
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764240, 8
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764252, 16
    AOT_ADRP(x24, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764272, 208
    AOT_ADRP(x10, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764484, 96
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764584, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764596, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764608, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764636, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764684, 40
    b L_libchrome_so_stub_235
L_libchrome_so_ret_235:
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764732, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764776, 56
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    AOT_ADRP(x10, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764844, 4
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764852, 36
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764892, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 764916, 208
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 765128, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 765148, 196
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 765348, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 765360, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 765408, 56
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 765468, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 765512, 96
    b L_libchrome_so_stub_236
L_libchrome_so_ret_236:
    .incbin "libchrome_so.rx.bin", 765612, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 765716, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 765772, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 765816, 168
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 765988, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 766036, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 766084, 300
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 766388, 392
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 766784, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 766856, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 766900, 160
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 767064, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 767136, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 767180, 168
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 767352, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 767420, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 767464, 176
    b L_libchrome_so_stub_237
L_libchrome_so_ret_237:
    .incbin "libchrome_so.rx.bin", 767644, 208
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 767856, 92
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 767952, 84
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 768040, 32
    AOT_ADRP(x24, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 768076, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    AOT_ADRP(x23, L_libchrome_so_rw_p6)
    AOT_ADRP(x25, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 768116, 40
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 768160, 8
    AOT_ADRP(x27, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 768172, 8
    AOT_ADRP(x28, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 768184, 172
    AOT_ADRP(x10, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 768360, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 768396, 108
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 768508, 8
    AOT_ADRP(x27, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 768520, 16
    AOT_ADRP(x24, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 768540, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 768640, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 768696, 88
    AOT_ADRP(x24, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 768788, 376
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 769168, 116
    b L_libchrome_so_stub_238
L_libchrome_so_ret_238:
    .incbin "libchrome_so.rx.bin", 769288, 200
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 769492, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 769560, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 769604, 92
    b L_libchrome_so_stub_239
L_libchrome_so_ret_239:
    .incbin "libchrome_so.rx.bin", 769700, 184
    AOT_ADRP(x19, L_libchrome_so_rw_p6)
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 769892, 20
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 769916, 8
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 769928, 20
    AOT_ADRP(x10, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 769952, 60
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 770016, 264
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_240
L_libchrome_so_ret_240:
    .incbin "libchrome_so.rx.bin", 770288, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 770360, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 770404, 140
    b L_libchrome_so_stub_241
L_libchrome_so_ret_241:
    .incbin "libchrome_so.rx.bin", 770548, 3204
    b L_libchrome_so_stub_242
L_libchrome_so_ret_242:
    .incbin "libchrome_so.rx.bin", 773756, 248
    b L_libchrome_so_stub_243
L_libchrome_so_ret_243:
    .incbin "libchrome_so.rx.bin", 774008, 132
    b L_libchrome_so_stub_244
L_libchrome_so_ret_244:
    .incbin "libchrome_so.rx.bin", 774144, 264
    b L_libchrome_so_stub_245
L_libchrome_so_ret_245:
    .incbin "libchrome_so.rx.bin", 774412, 400
    b L_libchrome_so_stub_246
L_libchrome_so_ret_246:
    .incbin "libchrome_so.rx.bin", 774816, 416
    b L_libchrome_so_stub_247
L_libchrome_so_ret_247:
    .incbin "libchrome_so.rx.bin", 775236, 244
    b L_libchrome_so_stub_248
L_libchrome_so_ret_248:
    .incbin "libchrome_so.rx.bin", 775484, 180
    b L_libchrome_so_stub_249
L_libchrome_so_ret_249:
    .incbin "libchrome_so.rx.bin", 775668, 156
    b L_libchrome_so_stub_250
L_libchrome_so_ret_250:
    .incbin "libchrome_so.rx.bin", 775828, 160
    b L_libchrome_so_stub_251
L_libchrome_so_ret_251:
    .incbin "libchrome_so.rx.bin", 775992, 168
    b L_libchrome_so_stub_252
L_libchrome_so_ret_252:
    .incbin "libchrome_so.rx.bin", 776164, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 776200, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 776304, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 776348, 192
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 776544, 336
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 776884, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 776936, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 776984, 140
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 777128, 112
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 777244, 132
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 777380, 148
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 777532, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 777584, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 777636, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 777668, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 777716, 68
    b L_libchrome_so_stub_253
L_libchrome_so_ret_253:
    .incbin "libchrome_so.rx.bin", 777788, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 777816, 172
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 777992, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778040, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778116, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778212, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778264, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778296, 72
    b L_libchrome_so_stub_254
L_libchrome_so_ret_254:
    .incbin "libchrome_so.rx.bin", 778372, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778440, 176
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778620, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778656, 176
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778836, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778888, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778920, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778956, 36
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 778996, 116
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 779120, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 779164, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 779200, 36
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 779240, 116
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 779364, 40
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 779408, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 779460, 68
    b L_libchrome_so_stub_255
L_libchrome_so_ret_255:
    .incbin "libchrome_so.rx.bin", 779532, 216
    b L_libchrome_so_stub_256
L_libchrome_so_ret_256:
    .incbin "libchrome_so.rx.bin", 779752, 252
    b L_libchrome_so_stub_257
L_libchrome_so_ret_257:
    .incbin "libchrome_so.rx.bin", 780008, 188
    b L_libchrome_so_stub_258
L_libchrome_so_ret_258:
    .incbin "libchrome_so.rx.bin", 780200, 156
    b L_libchrome_so_stub_259
L_libchrome_so_ret_259:
    .incbin "libchrome_so.rx.bin", 780360, 164
    b L_libchrome_so_stub_260
L_libchrome_so_ret_260:
    .incbin "libchrome_so.rx.bin", 780528, 948
    b L_libchrome_so_stub_261
L_libchrome_so_ret_261:
    .incbin "libchrome_so.rx.bin", 781480, 216
    b L_libchrome_so_stub_262
L_libchrome_so_ret_262:
    .incbin "libchrome_so.rx.bin", 781700, 200
    b L_libchrome_so_stub_263
L_libchrome_so_ret_263:
    .incbin "libchrome_so.rx.bin", 781904, 148
    b L_libchrome_so_stub_264
L_libchrome_so_ret_264:
    .incbin "libchrome_so.rx.bin", 782056, 200
    b L_libchrome_so_stub_265
L_libchrome_so_ret_265:
    .incbin "libchrome_so.rx.bin", 782260, 156
    b L_libchrome_so_stub_266
L_libchrome_so_ret_266:
    .incbin "libchrome_so.rx.bin", 782420, 164
    b L_libchrome_so_stub_267
L_libchrome_so_ret_267:
    .incbin "libchrome_so.rx.bin", 782588, 156
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 782756, 56
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 782816, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 782920, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 782956, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 782980, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 783056, 136
    b L_libchrome_so_stub_268
L_libchrome_so_ret_268:
    .incbin "libchrome_so.rx.bin", 783196, 172
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 783372, 440
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 783816, 132
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 783952, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 783980, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 784012, 784
    b L_libchrome_so_stub_269
L_libchrome_so_ret_269:
    .incbin "libchrome_so.rx.bin", 784800, 480
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 785284, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 785328, 120
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 785452, 116
    b L_libchrome_so_stub_270
L_libchrome_so_ret_270:
    .incbin "libchrome_so.rx.bin", 785572, 184
    b L_libchrome_so_stub_271
L_libchrome_so_ret_271:
    .incbin "libchrome_so.rx.bin", 785760, 264
    b L_libchrome_so_stub_272
L_libchrome_so_ret_272:
    .incbin "libchrome_so.rx.bin", 786028, 160
    b L_libchrome_so_stub_273
L_libchrome_so_ret_273:
    .incbin "libchrome_so.rx.bin", 786192, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 786296, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 786328, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 786360, 300
    b L_libchrome_so_stub_274
L_libchrome_so_ret_274:
    .incbin "libchrome_so.rx.bin", 786664, 476
    b L_libchrome_so_stub_275
L_libchrome_so_ret_275:
    .incbin "libchrome_so.rx.bin", 787144, 572
    b L_libchrome_so_stub_276
L_libchrome_so_ret_276:
    .incbin "libchrome_so.rx.bin", 787720, 468
    b L_libchrome_so_stub_277
L_libchrome_so_ret_277:
    .incbin "libchrome_so.rx.bin", 788192, 244
    b L_libchrome_so_stub_278
L_libchrome_so_ret_278:
    .incbin "libchrome_so.rx.bin", 788440, 376
    b L_libchrome_so_stub_279
L_libchrome_so_ret_279:
    .incbin "libchrome_so.rx.bin", 788820, 220
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 789044, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 789116, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 789172, 328
    b L_libchrome_so_stub_280
L_libchrome_so_ret_280:
    .incbin "libchrome_so.rx.bin", 789504, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 789604, 20
    b L_libchrome_so_stub_281
L_libchrome_so_ret_281:
    .incbin "libchrome_so.rx.bin", 789628, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 789652, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 789752, 300
    b L_libchrome_so_stub_282
L_libchrome_so_ret_282:
    .incbin "libchrome_so.rx.bin", 790056, 416
    b L_libchrome_so_stub_283
L_libchrome_so_ret_283:
    .incbin "libchrome_so.rx.bin", 790476, 184
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_284
L_libchrome_so_ret_284:
    .incbin "libchrome_so.rx.bin", 790668, 1308
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 791980, 132
    b L_libchrome_so_stub_285
L_libchrome_so_ret_285:
    .incbin "libchrome_so.rx.bin", 792116, 384
    b L_libchrome_so_stub_286
L_libchrome_so_ret_286:
    .incbin "libchrome_so.rx.bin", 792504, 132
    b L_libchrome_so_stub_287
L_libchrome_so_ret_287:
    .incbin "libchrome_so.rx.bin", 792640, 916
    b L_libchrome_so_stub_288
L_libchrome_so_ret_288:
    .incbin "libchrome_so.rx.bin", 793560, 208
    b L_libchrome_so_stub_289
L_libchrome_so_ret_289:
    .incbin "libchrome_so.rx.bin", 793772, 672
    b L_libchrome_so_stub_290
L_libchrome_so_ret_290:
    .incbin "libchrome_so.rx.bin", 794448, 172
    b L_libchrome_so_stub_291
L_libchrome_so_ret_291:
    .incbin "libchrome_so.rx.bin", 794624, 40
    AOT_ADRP(x24, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 794668, 476
    b L_libchrome_so_stub_292
L_libchrome_so_ret_292:
    .incbin "libchrome_so.rx.bin", 795148, 148
    AOT_ADRP(x19, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 795300, 92
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 795396, 336
    b L_libchrome_so_stub_293
L_libchrome_so_ret_293:
    .incbin "libchrome_so.rx.bin", 795736, 128
    AOT_ADRP(x24, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 795868, 156
    b L_libchrome_so_stub_294
L_libchrome_so_ret_294:
    .incbin "libchrome_so.rx.bin", 796028, 172
    b L_libchrome_so_stub_295
L_libchrome_so_ret_295:
    .incbin "libchrome_so.rx.bin", 796204, 784
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 796992, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797008, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797028, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797044, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797064, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797088, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797104, 24
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797132, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797148, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797168, 28
    b L_libchrome_so_stub_296
L_libchrome_so_ret_296:
    .incbin "libchrome_so.rx.bin", 797200, 304
    b L_libchrome_so_stub_297
L_libchrome_so_ret_297:
    .incbin "libchrome_so.rx.bin", 797508, 216
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797728, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797748, 72
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797824, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797840, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797860, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797952, 20
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797976, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 797992, 20
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798016, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798036, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798064, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798080, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798100, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798116, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798136, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798164, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798184, 28
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798216, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798232, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798252, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798276, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798292, 20
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798316, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798332, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798352, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798376, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798392, 40
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798436, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798452, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 798472, 284
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 798760, 124
    b L_libchrome_so_stub_298
L_libchrome_so_ret_298:
    .incbin "libchrome_so.rx.bin", 798888, 104
    b L_libchrome_so_stub_299
L_libchrome_so_ret_299:
    .incbin "libchrome_so.rx.bin", 798996, 168
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 799168, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 799264, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 799356, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 799408, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 799476, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 799528, 320
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 799852, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 799904, 108
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 800016, 300
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 800320, 80
    b L_libchrome_so_stub_300
L_libchrome_so_ret_300:
    .incbin "libchrome_so.rx.bin", 800404, 56
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 800464, 112
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 800580, 252
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 800836, 140
    b L_libchrome_so_stub_301
L_libchrome_so_ret_301:
    .incbin "libchrome_so.rx.bin", 800980, 244
    b L_libchrome_so_stub_302
L_libchrome_so_ret_302:
    .incbin "libchrome_so.rx.bin", 801228, 532
    b L_libchrome_so_stub_303
L_libchrome_so_ret_303:
    .incbin "libchrome_so.rx.bin", 801764, 124
    b L_libchrome_so_stub_304
L_libchrome_so_ret_304:
    .incbin "libchrome_so.rx.bin", 801892, 116
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 802012, 184
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 802200, 108
    AOT_ADRP(x11, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 802312, 120
    AOT_ADRP(x11, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 802436, 248
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 802688, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 802708, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 802724, 12
    AOT_ADRP(x19, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 802740, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 802768, 168
    AOT_ADRP(x8, L_libchrome_so_rw_p0)
    .incbin "libchrome_so.rx.bin", 802940, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p0)
    .incbin "libchrome_so.rx.bin", 803036, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p0)
    .incbin "libchrome_so.rx.bin", 803132, 76
    AOT_ADRP(x8, L_libchrome_so_rw_p0)
    .incbin "libchrome_so.rx.bin", 803212, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p0)
    .incbin "libchrome_so.rx.bin", 803268, 80
    AOT_ADRP(x8, L_libchrome_so_rw_p0)
    .incbin "libchrome_so.rx.bin", 803352, 132
    b L_libchrome_so_stub_305
L_libchrome_so_ret_305:
    .incbin "libchrome_so.rx.bin", 803488, 168
    b L_libchrome_so_stub_306
L_libchrome_so_ret_306:
    .incbin "libchrome_so.rx.bin", 803660, 196
    b L_libchrome_so_stub_307
L_libchrome_so_ret_307:
    .incbin "libchrome_so.rx.bin", 803860, 1192
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 805056, 252
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_308
L_libchrome_so_ret_308:
    .incbin "libchrome_so.rx.bin", 805316, 176
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 805496, 396
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 805896, 60
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 805960, 176
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 806140, 172
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 806316, 112
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 806432, 248
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 806684, 100
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 806788, 384
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 807176, 56
    b L_libchrome_so_stub_309
L_libchrome_so_ret_309:
    .incbin "libchrome_so.rx.bin", 807236, 68
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 807308, 84
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 807396, 64
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 807464, 296
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 807764, 228
    b L_libchrome_so_stub_310
L_libchrome_so_ret_310:
    .incbin "libchrome_so.rx.bin", 807996, 48
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 808048, 336
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 808388, 624
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 809016, 64
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 809084, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 809188, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 809212, 52
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_311
L_libchrome_so_ret_311:
    .incbin "libchrome_so.rx.bin", 809272, 272
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 809548, 180
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 809732, 148
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 809884, 172
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 810060, 124
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_312
L_libchrome_so_ret_312:
    .incbin "libchrome_so.rx.bin", 810192, 292
    b L_libchrome_so_stub_313
L_libchrome_so_ret_313:
    .incbin "libchrome_so.rx.bin", 810488, 328
    AOT_ADRP(x24, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_314
L_libchrome_so_ret_314:
    .incbin "libchrome_so.rx.bin", 810824, 428
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 811256, 508
    b L_libchrome_so_stub_315
L_libchrome_so_ret_315:
    .incbin "libchrome_so.rx.bin", 811768, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 811800, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 811852, 892
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 812748, 112
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 812864, 136
    b L_libchrome_so_stub_316
L_libchrome_so_ret_316:
    .incbin "libchrome_so.rx.bin", 813004, 572
    b L_libchrome_so_stub_317
L_libchrome_so_ret_317:
    .incbin "libchrome_so.rx.bin", 813580, 712
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_318
L_libchrome_so_ret_318:
    .incbin "libchrome_so.rx.bin", 814300, 636
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 814940, 148
    b L_libchrome_so_stub_319
L_libchrome_so_ret_319:
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 815096, 792
    b L_libchrome_so_stub_320
L_libchrome_so_ret_320:
    .incbin "libchrome_so.rx.bin", 815892, 64
    AOT_ADRP(x24, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 815960, 240
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 816204, 248
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_321
L_libchrome_so_ret_321:
    .incbin "libchrome_so.rx.bin", 816460, 124
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 816588, 168
    b L_libchrome_so_stub_322
L_libchrome_so_ret_322:
    .incbin "libchrome_so.rx.bin", 816760, 176
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_323
L_libchrome_so_ret_323:
    .incbin "libchrome_so.rx.bin", 816944, 240
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 817188, 84
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_324
L_libchrome_so_ret_324:
    .incbin "libchrome_so.rx.bin", 817280, 536
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_325
L_libchrome_so_ret_325:
    .incbin "libchrome_so.rx.bin", 817824, 768
    b L_libchrome_so_stub_326
L_libchrome_so_ret_326:
    .incbin "libchrome_so.rx.bin", 818596, 432
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 819032, 92
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 819128, 204
    b L_libchrome_so_stub_327
L_libchrome_so_ret_327:
    .incbin "libchrome_so.rx.bin", 819336, 20
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 819360, 12
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 819376, 144
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 819524, 172
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 819700, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 819796, 72
    b L_libchrome_so_stub_328
L_libchrome_so_ret_328:
    .incbin "libchrome_so.rx.bin", 819872, 228
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 820104, 16
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 820124, 252
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_329
L_libchrome_so_ret_329:
    .incbin "libchrome_so.rx.bin", 820384, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 820488, 16
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 820508, 44
    b L_libchrome_so_stub_330
L_libchrome_so_ret_330:
    .incbin "libchrome_so.rx.bin", 820556, 664
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 821224, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 821268, 128
    b L_libchrome_so_stub_331
L_libchrome_so_ret_331:
    .incbin "libchrome_so.rx.bin", 821400, 416
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 821820, 80
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 821904, 184
    AOT_ADRP(x25, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_332
L_libchrome_so_ret_332:
    .incbin "libchrome_so.rx.bin", 822096, 888
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 822988, 188
    b L_libchrome_so_stub_333
L_libchrome_so_ret_333:
    .incbin "libchrome_so.rx.bin", 823180, 232
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 823416, 44
    b L_libchrome_so_stub_334
L_libchrome_so_ret_334:
    .incbin "libchrome_so.rx.bin", 823464, 308
    b L_libchrome_so_stub_335
L_libchrome_so_ret_335:
    .incbin "libchrome_so.rx.bin", 823776, 180
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_336
L_libchrome_so_ret_336:
    .incbin "libchrome_so.rx.bin", 823964, 1332
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 825300, 132
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 825436, 1376
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 826816, 16
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 826836, 1448
    b L_libchrome_so_stub_337
L_libchrome_so_ret_337:
    .incbin "libchrome_so.rx.bin", 828288, 2428
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 830720, 16
    AOT_ADRP(x19, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 830740, 36
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 830780, 84
    b L_libchrome_so_stub_338
L_libchrome_so_ret_338:
    .incbin "libchrome_so.rx.bin", 830868, 480
    b L_libchrome_so_stub_339
L_libchrome_so_ret_339:
    .incbin "libchrome_so.rx.bin", 831352, 416
    b L_libchrome_so_stub_340
L_libchrome_so_ret_340:
    .incbin "libchrome_so.rx.bin", 831772, 2056
    b L_libchrome_so_stub_341
L_libchrome_so_ret_341:
    .incbin "libchrome_so.rx.bin", 833832, 612
    b L_libchrome_so_stub_342
L_libchrome_so_ret_342:
    .incbin "libchrome_so.rx.bin", 834448, 64
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 834516, 100
    b L_libchrome_so_stub_343
L_libchrome_so_ret_343:
    .incbin "libchrome_so.rx.bin", 834620, 36
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 834660, 368
    b L_libchrome_so_stub_344
L_libchrome_so_ret_344:
    .incbin "libchrome_so.rx.bin", 835032, 96
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 835132, 108
    b L_libchrome_so_stub_345
L_libchrome_so_ret_345:
    .incbin "libchrome_so.rx.bin", 835244, 96
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 835344, 116
    b L_libchrome_so_stub_346
L_libchrome_so_ret_346:
    .incbin "libchrome_so.rx.bin", 835464, 192
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 835660, 156
    b L_libchrome_so_stub_347
L_libchrome_so_ret_347:
    .incbin "libchrome_so.rx.bin", 835820, 220
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 836044, 156
    b L_libchrome_so_stub_348
L_libchrome_so_ret_348:
    .incbin "libchrome_so.rx.bin", 836204, 220
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 836428, 420
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 836852, 652
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 837508, 692
    b L_libchrome_so_stub_349
L_libchrome_so_ret_349:
    .incbin "libchrome_so.rx.bin", 838204, 196
    b L_libchrome_so_stub_350
L_libchrome_so_ret_350:
    .incbin "libchrome_so.rx.bin", 838404, 1240
    b L_libchrome_so_stub_351
L_libchrome_so_ret_351:
    .incbin "libchrome_so.rx.bin", 839648, 112
    b L_libchrome_so_stub_352
L_libchrome_so_ret_352:
    .incbin "libchrome_so.rx.bin", 839764, 364
    b L_libchrome_so_stub_353
L_libchrome_so_ret_353:
    .incbin "libchrome_so.rx.bin", 840132, 328
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 840464, 260
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 840728, 244
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 840976, 284
    b L_libchrome_so_stub_354
L_libchrome_so_ret_354:
    .incbin "libchrome_so.rx.bin", 841264, 124
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 841392, 856
    b L_libchrome_so_stub_355
L_libchrome_so_ret_355:
    .incbin "libchrome_so.rx.bin", 842252, 348
    b L_libchrome_so_stub_356
L_libchrome_so_ret_356:
    .incbin "libchrome_so.rx.bin", 842604, 524
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 843132, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 843164, 104
    b L_libchrome_so_stub_357
L_libchrome_so_ret_357:
    .incbin "libchrome_so.rx.bin", 843272, 64
    AOT_ADRP(x11, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 843340, 108
    b L_libchrome_so_stub_358
L_libchrome_so_ret_358:
    .incbin "libchrome_so.rx.bin", 843452, 68
    AOT_ADRP(x11, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 843524, 112
    b L_libchrome_so_stub_359
L_libchrome_so_ret_359:
    .incbin "libchrome_so.rx.bin", 843640, 96
    AOT_ADRP(x11, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 843740, 124
    b L_libchrome_so_stub_360
L_libchrome_so_ret_360:
    .incbin "libchrome_so.rx.bin", 843868, 192
    AOT_ADRP(x11, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 844064, 164
    b L_libchrome_so_stub_361
L_libchrome_so_ret_361:
    .incbin "libchrome_so.rx.bin", 844232, 220
    AOT_ADRP(x11, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 844456, 228
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 844688, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 844780, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 844856, 548
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 845408, 40
    b L_libchrome_so_stub_362
L_libchrome_so_ret_362:
    .incbin "libchrome_so.rx.bin", 845452, 124
    AOT_ADRP(x11, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 845580, 196
    b L_libchrome_so_stub_363
L_libchrome_so_ret_363:
    .incbin "libchrome_so.rx.bin", 845780, 544
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_364
L_libchrome_so_ret_364:
    .incbin "libchrome_so.rx.bin", 846332, 104
    b L_libchrome_so_stub_365
L_libchrome_so_ret_365:
    .incbin "libchrome_so.rx.bin", 846440, 120
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 846564, 216
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 846784, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 846880, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 846972, 64
    b L_libchrome_so_stub_366
L_libchrome_so_ret_366:
    .incbin "libchrome_so.rx.bin", 847040, 64
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 847108, 184
    b L_libchrome_so_stub_367
L_libchrome_so_ret_367:
    .incbin "libchrome_so.rx.bin", 847296, 32
    AOT_ADRP(x11, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 847332, 108
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 847444, 96
    AOT_ADRP(x11, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 847544, 120
    b L_libchrome_so_stub_368
L_libchrome_so_ret_368:
    .incbin "libchrome_so.rx.bin", 847668, 140
    AOT_ADRP(x11, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 847812, 108
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 847924, 220
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 848148, 72
    b L_libchrome_so_stub_369
L_libchrome_so_ret_369:
    .incbin "libchrome_so.rx.bin", 848224, 240
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 848468, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 848544, 48
    b L_libchrome_so_stub_370
L_libchrome_so_ret_370:
    .incbin "libchrome_so.rx.bin", 848596, 188
    b L_libchrome_so_stub_371
L_libchrome_so_ret_371:
    .incbin "libchrome_so.rx.bin", 848788, 216
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 849008, 104
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 849116, 204
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 849324, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 849356, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 849448, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 849480, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 849580, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 849676, 288
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 849968, 388
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 850360, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 850464, 544
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 851012, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 851116, 68
    b L_libchrome_so_stub_372
L_libchrome_so_ret_372:
    .incbin "libchrome_so.rx.bin", 851188, 124
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 851316, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 851368, 420
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 851792, 1184
    b L_libchrome_so_stub_373
L_libchrome_so_ret_373:
    .incbin "libchrome_so.rx.bin", 852980, 164
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 853148, 636
    b L_libchrome_so_stub_374
L_libchrome_so_ret_374:
    .incbin "libchrome_so.rx.bin", 853788, 140
    b L_libchrome_so_stub_375
L_libchrome_so_ret_375:
    .incbin "libchrome_so.rx.bin", 853932, 540
    b L_libchrome_so_stub_376
L_libchrome_so_ret_376:
    .incbin "libchrome_so.rx.bin", 854476, 500
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 854980, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 855004, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 855072, 16
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 855092, 152
    b L_libchrome_so_stub_377
L_libchrome_so_ret_377:
    .incbin "libchrome_so.rx.bin", 855248, 1080
    b L_libchrome_so_stub_378
L_libchrome_so_ret_378:
    .incbin "libchrome_so.rx.bin", 856332, 92
    b L_libchrome_so_stub_379
L_libchrome_so_ret_379:
    .incbin "libchrome_so.rx.bin", 856428, 96
    b L_libchrome_so_stub_380
L_libchrome_so_ret_380:
    .incbin "libchrome_so.rx.bin", 856528, 96
    b L_libchrome_so_stub_381
L_libchrome_so_ret_381:
    .incbin "libchrome_so.rx.bin", 856628, 608
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 857240, 60
    b L_libchrome_so_stub_382
L_libchrome_so_ret_382:
    .incbin "libchrome_so.rx.bin", 857304, 260
    b L_libchrome_so_stub_383
L_libchrome_so_ret_383:
    .incbin "libchrome_so.rx.bin", 857568, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 857672, 176
    b L_libchrome_so_stub_384
L_libchrome_so_ret_384:
    .incbin "libchrome_so.rx.bin", 857852, 196
    b L_libchrome_so_stub_385
L_libchrome_so_ret_385:
    .incbin "libchrome_so.rx.bin", 858052, 572
    b L_libchrome_so_stub_386
L_libchrome_so_ret_386:
    AOT_ADRP(x23, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 858632, 88
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 858724, 200
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 858928, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 858964, 312
    b L_libchrome_so_stub_387
L_libchrome_so_ret_387:
    .incbin "libchrome_so.rx.bin", 859280, 224
    b L_libchrome_so_stub_388
L_libchrome_so_ret_388:
    .incbin "libchrome_so.rx.bin", 859508, 164
    b L_libchrome_so_stub_389
L_libchrome_so_ret_389:
    .incbin "libchrome_so.rx.bin", 859676, 696
    b L_libchrome_so_stub_390
L_libchrome_so_ret_390:
    .incbin "libchrome_so.rx.bin", 860376, 228
    b L_libchrome_so_stub_391
L_libchrome_so_ret_391:
    .incbin "libchrome_so.rx.bin", 860608, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 860644, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 860748, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 860792, 192
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 860988, 96
    b L_libchrome_so_stub_392
L_libchrome_so_ret_392:
    .incbin "libchrome_so.rx.bin", 861088, 664
    b L_libchrome_so_stub_393
L_libchrome_so_ret_393:
    .incbin "libchrome_so.rx.bin", 861756, 1724
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 863484, 84
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 863572, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 863668, 108
    b L_libchrome_so_stub_394
L_libchrome_so_ret_394:
    .incbin "libchrome_so.rx.bin", 863780, 1320
    b L_libchrome_so_stub_395
L_libchrome_so_ret_395:
    .incbin "libchrome_so.rx.bin", 865104, 148
    b L_libchrome_so_stub_396
L_libchrome_so_ret_396:
    .incbin "libchrome_so.rx.bin", 865256, 208
    b L_libchrome_so_stub_397
L_libchrome_so_ret_397:
    .incbin "libchrome_so.rx.bin", 865468, 252
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 865724, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 865752, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 865844, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 865872, 104
    b L_libchrome_so_stub_398
L_libchrome_so_ret_398:
    .incbin "libchrome_so.rx.bin", 865980, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 866072, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 866128, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 866172, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 866220, 84
    b L_libchrome_so_stub_399
L_libchrome_so_ret_399:
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 866312, 56
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 866372, 88
    b L_libchrome_so_stub_400
L_libchrome_so_ret_400:
    .incbin "libchrome_so.rx.bin", 866464, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 866536, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 866592, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 866636, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 866684, 92
    b L_libchrome_so_stub_401
L_libchrome_so_ret_401:
    .incbin "libchrome_so.rx.bin", 866780, 292
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 867076, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 867132, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 867176, 44
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 867224, 120
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 867348, 212
    b L_libchrome_so_stub_402
L_libchrome_so_ret_402:
    .incbin "libchrome_so.rx.bin", 867564, 304
    b L_libchrome_so_stub_403
L_libchrome_so_ret_403:
    .incbin "libchrome_so.rx.bin", 867872, 56
    AOT_ADRP(x25, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 867932, 216
    AOT_ADRP(x24, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 868152, 232
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 868388, 152
    b L_libchrome_so_stub_404
L_libchrome_so_ret_404:
    .incbin "libchrome_so.rx.bin", 868544, 20
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 868568, 104
    b L_libchrome_so_stub_405
L_libchrome_so_ret_405:
    .incbin "libchrome_so.rx.bin", 868676, 116
    AOT_ADRP(x19, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 868796, 128
    b L_libchrome_so_stub_406
L_libchrome_so_ret_406:
    .incbin "libchrome_so.rx.bin", 868928, 556
    b L_libchrome_so_stub_407
L_libchrome_so_ret_407:
    .incbin "libchrome_so.rx.bin", 869488, 264
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 869756, 236
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 869996, 164
    b L_libchrome_so_stub_408
L_libchrome_so_ret_408:
    .incbin "libchrome_so.rx.bin", 870164, 320
    b L_libchrome_so_stub_409
L_libchrome_so_ret_409:
    .incbin "libchrome_so.rx.bin", 870488, 164
    b L_libchrome_so_stub_410
L_libchrome_so_ret_410:
    .incbin "libchrome_so.rx.bin", 870656, 152
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 870812, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 870868, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 870912, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 870960, 100
    b L_libchrome_so_stub_411
L_libchrome_so_ret_411:
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 871068, 204
    b L_libchrome_so_stub_412
L_libchrome_so_ret_412:
    .incbin "libchrome_so.rx.bin", 871276, 316
    b L_libchrome_so_stub_413
L_libchrome_so_ret_413:
    .incbin "libchrome_so.rx.bin", 871596, 132
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 871732, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 871800, 68
    b L_libchrome_so_stub_414
L_libchrome_so_ret_414:
    .incbin "libchrome_so.rx.bin", 871872, 1212
    b L_libchrome_so_stub_415
L_libchrome_so_ret_415:
    .incbin "libchrome_so.rx.bin", 873088, 272
    b L_libchrome_so_stub_416
L_libchrome_so_ret_416:
    .incbin "libchrome_so.rx.bin", 873364, 276
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 873644, 24
    b L_libchrome_so_stub_417
L_libchrome_so_ret_417:
    .incbin "libchrome_so.rx.bin", 873672, 1436
    b L_libchrome_so_stub_418
L_libchrome_so_ret_418:
    .incbin "libchrome_so.rx.bin", 875112, 2456
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 877572, 56
    b L_libchrome_so_stub_419
L_libchrome_so_ret_419:
    .incbin "libchrome_so.rx.bin", 877632, 220
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 877856, 76
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 877936, 128
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 878068, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 878124, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 878200, 216
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 878420, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 878476, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 878552, 832
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 879388, 56
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 879448, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 879524, 1484
    AOT_ADRP(x9, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 881012, 416
    b L_libchrome_so_stub_420
L_libchrome_so_ret_420:
    .incbin "libchrome_so.rx.bin", 881432, 644
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 882080, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 882180, 56
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 882240, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 882312, 548
    AOT_ADRP(x9, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 882864, 172
    b L_libchrome_so_stub_421
L_libchrome_so_ret_421:
    .incbin "libchrome_so.rx.bin", 883040, 736
    b L_libchrome_so_stub_422
L_libchrome_so_ret_422:
    .incbin "libchrome_so.rx.bin", 883780, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 883804, 512
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 884320, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 884340, 692
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 885036, 152
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 885192, 60
    b L_libchrome_so_stub_423
L_libchrome_so_ret_423:
    .incbin "libchrome_so.rx.bin", 885256, 648
    b L_libchrome_so_stub_424
L_libchrome_so_ret_424:
    .incbin "libchrome_so.rx.bin", 885908, 488
    b L_libchrome_so_stub_425
L_libchrome_so_ret_425:
    .incbin "libchrome_so.rx.bin", 886400, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 886456, 104
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 886564, 76
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 886644, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 886720, 216
    b L_libchrome_so_stub_426
L_libchrome_so_ret_426:
    .incbin "libchrome_so.rx.bin", 886940, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 886972, 104
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 887080, 108
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 887192, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 887244, 204
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 887452, 164
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 887620, 624
    b L_libchrome_so_stub_427
L_libchrome_so_ret_427:
    .incbin "libchrome_so.rx.bin", 888248, 516
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 888768, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 888872, 868
    b L_libchrome_so_stub_428
L_libchrome_so_ret_428:
    .incbin "libchrome_so.rx.bin", 889744, 184
    b L_libchrome_so_stub_429
L_libchrome_so_ret_429:
    .incbin "libchrome_so.rx.bin", 889932, 932
    b L_libchrome_so_stub_430
L_libchrome_so_ret_430:
    .incbin "libchrome_so.rx.bin", 890868, 112
    b L_libchrome_so_stub_431
L_libchrome_so_ret_431:
    .incbin "libchrome_so.rx.bin", 890984, 136
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 891124, 176
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 891304, 172
    b L_libchrome_so_stub_432
L_libchrome_so_ret_432:
    .incbin "libchrome_so.rx.bin", 891480, 288
    b L_libchrome_so_stub_433
L_libchrome_so_ret_433:
    .incbin "libchrome_so.rx.bin", 891772, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 891808, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 891912, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 891956, 192
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 892152, 116
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 892272, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 892296, 64
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 892364, 300
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 892668, 16
    AOT_ADRP(x19, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 892688, 56
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 892748, 100
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 892852, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 892956, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 892980, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 893052, 116
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_434
L_libchrome_so_ret_434:
    .incbin "libchrome_so.rx.bin", 893176, 28
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 893208, 68
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 893280, 404
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_435
L_libchrome_so_ret_435:
    .incbin "libchrome_so.rx.bin", 893692, 28
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 893724, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 893796, 136
    b L_libchrome_so_stub_436
L_libchrome_so_ret_436:
    .incbin "libchrome_so.rx.bin", 893936, 232
    b L_libchrome_so_stub_437
L_libchrome_so_ret_437:
    .incbin "libchrome_so.rx.bin", 894172, 412
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 894588, 24
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 894616, 68
    AOT_ADRP(x26, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 894688, 260
    b L_libchrome_so_stub_438
L_libchrome_so_ret_438:
    .incbin "libchrome_so.rx.bin", 894952, 312
    b L_libchrome_so_stub_439
L_libchrome_so_ret_439:
    .incbin "libchrome_so.rx.bin", 895268, 440
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 895712, 24
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 895740, 68
    AOT_ADRP(x26, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 895812, 600
    b L_libchrome_so_stub_440
L_libchrome_so_ret_440:
    .incbin "libchrome_so.rx.bin", 896416, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 896444, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 896464, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 896536, 336
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 896876, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 896900, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 896972, 164
    b L_libchrome_so_stub_441
L_libchrome_so_ret_441:
    .incbin "libchrome_so.rx.bin", 897140, 232
    b L_libchrome_so_stub_442
L_libchrome_so_ret_442:
    .incbin "libchrome_so.rx.bin", 897376, 596
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 897976, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 897996, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 898096, 16
    AOT_ADRP(x19, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 898116, 56
    AOT_ADRP(x19, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 898176, 112
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_443
L_libchrome_so_ret_443:
    .incbin "libchrome_so.rx.bin", 898296, 32
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 898332, 68
    AOT_ADRP(x24, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 898404, 424
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_444
L_libchrome_so_ret_444:
    .incbin "libchrome_so.rx.bin", 898836, 28
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 898868, 68
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 898940, 412
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 899356, 24
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 899384, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 899456, 76
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 899536, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 899556, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 899628, 68
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_445
L_libchrome_so_ret_445:
    .incbin "libchrome_so.rx.bin", 899704, 28
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 899736, 68
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 899808, 372
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 900184, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 900208, 136
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 900348, 56
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 900408, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 900476, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 900500, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 900572, 76
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 900652, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 900676, 68
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 900748, 144
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 900896, 44
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 900944, 56
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 901004, 52
    b L_libchrome_so_stub_446
L_libchrome_so_ret_446:
    .incbin "libchrome_so.rx.bin", 901060, 1808
    b L_libchrome_so_stub_447
L_libchrome_so_ret_447:
    .incbin "libchrome_so.rx.bin", 902872, 1648
    b L_libchrome_so_stub_448
L_libchrome_so_ret_448:
    .incbin "libchrome_so.rx.bin", 904524, 5312
    b L_libchrome_so_stub_449
L_libchrome_so_ret_449:
    .incbin "libchrome_so.rx.bin", 909840, 92
    b L_libchrome_so_stub_450
L_libchrome_so_ret_450:
    .incbin "libchrome_so.rx.bin", 909936, 204
    b L_libchrome_so_stub_451
L_libchrome_so_ret_451:
    .incbin "libchrome_so.rx.bin", 910144, 316
    b L_libchrome_so_stub_452
L_libchrome_so_ret_452:
    .incbin "libchrome_so.rx.bin", 910464, 8
    AOT_ADRP(x23, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 910476, 4
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 910484, 812
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 911300, 32
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 911336, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 911360, 68
    b L_libchrome_so_stub_453
L_libchrome_so_ret_453:
    .incbin "libchrome_so.rx.bin", 911432, 12
    AOT_ADRP(x19, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 911448, 4
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 911456, 332
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 911792, 40
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 911836, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 911860, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 911884, 4
    AOT_ADRP(x19, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 911892, 40
    b L_libchrome_so_stub_454
L_libchrome_so_ret_454:
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 911940, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 911952, 360
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 912316, 32
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 912352, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 912376, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 912432, 8
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 912444, 72
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 912520, 32
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 912556, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 912580, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 912636, 136
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 912776, 32
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 912812, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 912836, 1172
    b L_libchrome_so_stub_455
L_libchrome_so_ret_455:
    .incbin "libchrome_so.rx.bin", 914012, 2756
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 916772, 40
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 916816, 76
    b L_libchrome_so_stub_456
L_libchrome_so_ret_456:
    .incbin "libchrome_so.rx.bin", 916896, 208
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 917108, 64
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 917176, 104
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 917284, 76
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 917364, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 917416, 1308
    b L_libchrome_so_stub_457
L_libchrome_so_ret_457:
    .incbin "libchrome_so.rx.bin", 918728, 376
    b L_libchrome_so_stub_458
L_libchrome_so_ret_458:
    .incbin "libchrome_so.rx.bin", 919108, 644
    b L_libchrome_so_stub_459
L_libchrome_so_ret_459:
    .incbin "libchrome_so.rx.bin", 919756, 436
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 920196, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 920244, 16
    AOT_ADRP(x19, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 920264, 36
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 920304, 316
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_460
L_libchrome_so_ret_460:
    .incbin "libchrome_so.rx.bin", 920628, 176
    b L_libchrome_so_stub_461
L_libchrome_so_ret_461:
    .incbin "libchrome_so.rx.bin", 920808, 156
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 920968, 928
    b L_libchrome_so_stub_462
L_libchrome_so_ret_462:
    .incbin "libchrome_so.rx.bin", 921900, 272
    b L_libchrome_so_stub_463
L_libchrome_so_ret_463:
    .incbin "libchrome_so.rx.bin", 922176, 256
    b L_libchrome_so_stub_464
L_libchrome_so_ret_464:
    .incbin "libchrome_so.rx.bin", 922436, 252
    b L_libchrome_so_stub_465
L_libchrome_so_ret_465:
    .incbin "libchrome_so.rx.bin", 922692, 264
    b L_libchrome_so_stub_466
L_libchrome_so_ret_466:
    .incbin "libchrome_so.rx.bin", 922960, 288
    b L_libchrome_so_stub_467
L_libchrome_so_ret_467:
    .incbin "libchrome_so.rx.bin", 923252, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 923308, 112
    b L_libchrome_so_stub_468
L_libchrome_so_ret_468:
    .incbin "libchrome_so.rx.bin", 923424, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 923480, 176
    AOT_ADRP(x8, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 923660, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 923688, 676
    b L_libchrome_so_stub_469
L_libchrome_so_ret_469:
    .incbin "libchrome_so.rx.bin", 924368, 992
    b L_libchrome_so_stub_470
L_libchrome_so_ret_470:
    .incbin "libchrome_so.rx.bin", 925364, 648
    b L_libchrome_so_stub_471
L_libchrome_so_ret_471:
    .incbin "libchrome_so.rx.bin", 926016, 324
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 926344, 344
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 926692, 472
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 927168, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 927180, 632
    b L_libchrome_so_stub_472
L_libchrome_so_ret_472:
    .incbin "libchrome_so.rx.bin", 927816, 112
    b L_libchrome_so_stub_473
L_libchrome_so_ret_473:
    .incbin "libchrome_so.rx.bin", 927932, 356
    b L_libchrome_so_stub_474
L_libchrome_so_ret_474:
    .incbin "libchrome_so.rx.bin", 928292, 96
    b L_libchrome_so_stub_475
L_libchrome_so_ret_475:
    .incbin "libchrome_so.rx.bin", 928392, 112
    b L_libchrome_so_stub_476
L_libchrome_so_ret_476:
    .incbin "libchrome_so.rx.bin", 928508, 680
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 929192, 296
    b L_libchrome_so_stub_477
L_libchrome_so_ret_477:
    .incbin "libchrome_so.rx.bin", 929492, 96
    b L_libchrome_so_stub_478
L_libchrome_so_ret_478:
    .incbin "libchrome_so.rx.bin", 929592, 128
    b L_libchrome_so_stub_479
L_libchrome_so_ret_479:
    .incbin "libchrome_so.rx.bin", 929724, 972
    b L_libchrome_so_stub_480
L_libchrome_so_ret_480:
    .incbin "libchrome_so.rx.bin", 930700, 252
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 930956, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 930968, 48
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 931020, 16
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 931040, 908
    b L_libchrome_so_stub_481
L_libchrome_so_ret_481:
    .incbin "libchrome_so.rx.bin", 931952, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 931980, 184
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 932168, 60
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 932232, 72
    b L_libchrome_so_stub_482
L_libchrome_so_ret_482:
    .incbin "libchrome_so.rx.bin", 932308, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 932400, 332
    b L_libchrome_so_stub_483
L_libchrome_so_ret_483:
    .incbin "libchrome_so.rx.bin", 932736, 396
    b L_libchrome_so_stub_484
L_libchrome_so_ret_484:
    .incbin "libchrome_so.rx.bin", 933136, 184
    b L_libchrome_so_stub_485
L_libchrome_so_ret_485:
    .incbin "libchrome_so.rx.bin", 933324, 184
    b L_libchrome_so_stub_486
L_libchrome_so_ret_486:
    .incbin "libchrome_so.rx.bin", 933512, 128
    b L_libchrome_so_stub_487
L_libchrome_so_ret_487:
    .incbin "libchrome_so.rx.bin", 933644, 308
    b L_libchrome_so_stub_488
L_libchrome_so_ret_488:
    .incbin "libchrome_so.rx.bin", 933956, 464
    b L_libchrome_so_stub_489
L_libchrome_so_ret_489:
    .incbin "libchrome_so.rx.bin", 934424, 268
    b L_libchrome_so_stub_490
L_libchrome_so_ret_490:
    .incbin "libchrome_so.rx.bin", 934696, 656
    b L_libchrome_so_stub_491
L_libchrome_so_ret_491:
    .incbin "libchrome_so.rx.bin", 935356, 88
    b L_libchrome_so_stub_492
L_libchrome_so_ret_492:
    .incbin "libchrome_so.rx.bin", 935448, 140
    b L_libchrome_so_stub_493
L_libchrome_so_ret_493:
    .incbin "libchrome_so.rx.bin", 935592, 120
    b L_libchrome_so_stub_494
L_libchrome_so_ret_494:
    .incbin "libchrome_so.rx.bin", 935716, 192
    b L_libchrome_so_stub_495
L_libchrome_so_ret_495:
    .incbin "libchrome_so.rx.bin", 935912, 16
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 935932, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 935952, 220
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 936176, 16
    AOT_ADRP(x19, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 936196, 132
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 936332, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 936408, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 936436, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 936456, 180
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 936640, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 936664, 116
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 936784, 24
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 936812, 316
    b L_libchrome_so_stub_496
L_libchrome_so_ret_496:
    .incbin "libchrome_so.rx.bin", 937132, 484
    b L_libchrome_so_stub_497
L_libchrome_so_ret_497:
    .incbin "libchrome_so.rx.bin", 937620, 520
    b L_libchrome_so_stub_498
L_libchrome_so_ret_498:
    .incbin "libchrome_so.rx.bin", 938144, 136
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 938284, 100
    b L_libchrome_so_stub_499
L_libchrome_so_ret_499:
    .incbin "libchrome_so.rx.bin", 938388, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 938488, 104
    b L_libchrome_so_stub_500
L_libchrome_so_ret_500:
    .incbin "libchrome_so.rx.bin", 938596, 64
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 938664, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 938696, 180
    b L_libchrome_so_stub_501
L_libchrome_so_ret_501:
    .incbin "libchrome_so.rx.bin", 938880, 184
    b L_libchrome_so_stub_502
L_libchrome_so_ret_502:
    .incbin "libchrome_so.rx.bin", 939068, 64
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 939136, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 939168, 172
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 939344, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 939364, 112
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 939480, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 939500, 124
    b L_libchrome_so_stub_503
L_libchrome_so_ret_503:
    .incbin "libchrome_so.rx.bin", 939628, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 939644, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 939664, 232
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 939900, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 939924, 200
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 940128, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 940148, 104
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 940256, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 940276, 140
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 940420, 348
    b L_libchrome_so_stub_504
L_libchrome_so_ret_504:
    .incbin "libchrome_so.rx.bin", 940772, 1112
    b L_libchrome_so_stub_505
L_libchrome_so_ret_505:
    .incbin "libchrome_so.rx.bin", 941888, 348
    AOT_ADRP(x1, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942240, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942276, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942296, 188
    AOT_ADRP(x1, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942488, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942524, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942544, 120
    AOT_ADRP(x1, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942668, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942696, 20
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942720, 76
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942800, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942820, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942924, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 942944, 76
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 943024, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 943044, 100
    b L_libchrome_so_stub_506
L_libchrome_so_ret_506:
    .incbin "libchrome_so.rx.bin", 943148, 116
    b L_libchrome_so_stub_507
L_libchrome_so_ret_507:
    .incbin "libchrome_so.rx.bin", 943268, 1436
    b L_libchrome_so_stub_508
L_libchrome_so_ret_508:
    .incbin "libchrome_so.rx.bin", 944708, 144
    b L_libchrome_so_stub_509
L_libchrome_so_ret_509:
    .incbin "libchrome_so.rx.bin", 944856, 948
    b L_libchrome_so_stub_510
L_libchrome_so_ret_510:
    .incbin "libchrome_so.rx.bin", 945808, 900
    b L_libchrome_so_stub_511
L_libchrome_so_ret_511:
    .incbin "libchrome_so.rx.bin", 946712, 284
    b L_libchrome_so_stub_512
L_libchrome_so_ret_512:
    .incbin "libchrome_so.rx.bin", 947000, 2784
    b L_libchrome_so_stub_513
L_libchrome_so_ret_513:
    .incbin "libchrome_so.rx.bin", 949788, 172
    b L_libchrome_so_stub_514
L_libchrome_so_ret_514:
    .incbin "libchrome_so.rx.bin", 949964, 8844
    b L_libchrome_so_stub_515
L_libchrome_so_ret_515:
    .incbin "libchrome_so.rx.bin", 958812, 408
    b L_libchrome_so_stub_516
L_libchrome_so_ret_516:
    .incbin "libchrome_so.rx.bin", 959224, 432
    b L_libchrome_so_stub_517
L_libchrome_so_ret_517:
    .incbin "libchrome_so.rx.bin", 959660, 420
    b L_libchrome_so_stub_518
L_libchrome_so_ret_518:
    .incbin "libchrome_so.rx.bin", 960084, 424
    b L_libchrome_so_stub_519
L_libchrome_so_ret_519:
    .incbin "libchrome_so.rx.bin", 960512, 412
    b L_libchrome_so_stub_520
L_libchrome_so_ret_520:
    .incbin "libchrome_so.rx.bin", 960928, 436
    b L_libchrome_so_stub_521
L_libchrome_so_ret_521:
    .incbin "libchrome_so.rx.bin", 961368, 420
    b L_libchrome_so_stub_522
L_libchrome_so_ret_522:
    .incbin "libchrome_so.rx.bin", 961792, 428
    b L_libchrome_so_stub_523
L_libchrome_so_ret_523:
    .incbin "libchrome_so.rx.bin", 962224, 412
    b L_libchrome_so_stub_524
L_libchrome_so_ret_524:
    .incbin "libchrome_so.rx.bin", 962640, 436
    b L_libchrome_so_stub_525
L_libchrome_so_ret_525:
    .incbin "libchrome_so.rx.bin", 963080, 420
    b L_libchrome_so_stub_526
L_libchrome_so_ret_526:
    .incbin "libchrome_so.rx.bin", 963504, 588
    b L_libchrome_so_stub_527
L_libchrome_so_ret_527:
    .incbin "libchrome_so.rx.bin", 964096, 4152
    b L_libchrome_so_stub_528
L_libchrome_so_ret_528:
    .incbin "libchrome_so.rx.bin", 968252, 2412
    b L_libchrome_so_stub_529
L_libchrome_so_ret_529:
    .incbin "libchrome_so.rx.bin", 970668, 920
    b L_libchrome_so_stub_530
L_libchrome_so_ret_530:
    .incbin "libchrome_so.rx.bin", 971592, 132
    b L_libchrome_so_stub_531
L_libchrome_so_ret_531:
    .incbin "libchrome_so.rx.bin", 971728, 148
    b L_libchrome_so_stub_532
L_libchrome_so_ret_532:
    .incbin "libchrome_so.rx.bin", 971880, 152
    b L_libchrome_so_stub_533
L_libchrome_so_ret_533:
    .incbin "libchrome_so.rx.bin", 972036, 144
    b L_libchrome_so_stub_534
L_libchrome_so_ret_534:
    .incbin "libchrome_so.rx.bin", 972184, 2140
    b L_libchrome_so_stub_535
L_libchrome_so_ret_535:
    .incbin "libchrome_so.rx.bin", 974328, 332
    b L_libchrome_so_stub_536
L_libchrome_so_ret_536:
    .incbin "libchrome_so.rx.bin", 974664, 404
    b L_libchrome_so_stub_537
L_libchrome_so_ret_537:
    .incbin "libchrome_so.rx.bin", 975072, 328
    b L_libchrome_so_stub_538
L_libchrome_so_ret_538:
    .incbin "libchrome_so.rx.bin", 975404, 440
    b L_libchrome_so_stub_539
L_libchrome_so_ret_539:
    .incbin "libchrome_so.rx.bin", 975848, 356
    b L_libchrome_so_stub_540
L_libchrome_so_ret_540:
    .incbin "libchrome_so.rx.bin", 976208, 428
    b L_libchrome_so_stub_541
L_libchrome_so_ret_541:
    .incbin "libchrome_so.rx.bin", 976640, 368
    b L_libchrome_so_stub_542
L_libchrome_so_ret_542:
    .incbin "libchrome_so.rx.bin", 977012, 852
    b L_libchrome_so_stub_543
L_libchrome_so_ret_543:
    .incbin "libchrome_so.rx.bin", 977868, 132
    b L_libchrome_so_stub_544
L_libchrome_so_ret_544:
    .incbin "libchrome_so.rx.bin", 978004, 148
    b L_libchrome_so_stub_545
L_libchrome_so_ret_545:
    .incbin "libchrome_so.rx.bin", 978156, 152
    b L_libchrome_so_stub_546
L_libchrome_so_ret_546:
    .incbin "libchrome_so.rx.bin", 978312, 144
    b L_libchrome_so_stub_547
L_libchrome_so_ret_547:
    .incbin "libchrome_so.rx.bin", 978460, 2552
    b L_libchrome_so_stub_548
L_libchrome_so_ret_548:
    .incbin "libchrome_so.rx.bin", 981016, 1204
    b L_libchrome_so_stub_549
L_libchrome_so_ret_549:
    .incbin "libchrome_so.rx.bin", 982224, 60
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 982288, 476
    AOT_ADRP(x24, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 982768, 384
    b L_libchrome_so_stub_550
L_libchrome_so_ret_550:
    .incbin "libchrome_so.rx.bin", 983156, 60
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 983220, 432
    AOT_ADRP(x24, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 983656, 548
    b L_libchrome_so_stub_551
L_libchrome_so_ret_551:
    .incbin "libchrome_so.rx.bin", 984208, 56
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 984268, 256
    AOT_ADRP(x24, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 984528, 332
    b L_libchrome_so_stub_552
L_libchrome_so_ret_552:
    .incbin "libchrome_so.rx.bin", 984864, 52
    AOT_ADRP(x23, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 984920, 256
    AOT_ADRP(x24, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 985180, 328
    b L_libchrome_so_stub_553
L_libchrome_so_ret_553:
    .incbin "libchrome_so.rx.bin", 985512, 940
    b L_libchrome_so_stub_554
L_libchrome_so_ret_554:
    .incbin "libchrome_so.rx.bin", 986456, 4
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 986464, 492
    b L_libchrome_so_stub_555
L_libchrome_so_ret_555:
    .incbin "libchrome_so.rx.bin", 986960, 4
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 986968, 448
    b L_libchrome_so_stub_556
L_libchrome_so_ret_556:
    .incbin "libchrome_so.rx.bin", 987420, 8
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 987432, 296
    b L_libchrome_so_stub_557
L_libchrome_so_ret_557:
    .incbin "libchrome_so.rx.bin", 987732, 8
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 987744, 2732
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 990480, 16
    AOT_ADRP(x19, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 990500, 56
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 990560, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 990608, 16
    AOT_ADRP(x19, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 990628, 56
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 990688, 500
    b L_libchrome_so_stub_558
L_libchrome_so_ret_558:
    .incbin "libchrome_so.rx.bin", 991192, 424
    b L_libchrome_so_stub_559
L_libchrome_so_ret_559:
    .incbin "libchrome_so.rx.bin", 991620, 372
    b L_libchrome_so_stub_560
L_libchrome_so_ret_560:
    .incbin "libchrome_so.rx.bin", 991996, 160
    b L_libchrome_so_stub_561
L_libchrome_so_ret_561:
    .incbin "libchrome_so.rx.bin", 992160, 172
    b L_libchrome_so_stub_562
L_libchrome_so_ret_562:
    .incbin "libchrome_so.rx.bin", 992336, 588
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 992928, 44
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 992976, 8
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 992988, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 993024, 8
    b L_libchrome_so_stub_563
L_libchrome_so_ret_563:
    .incbin "libchrome_so.rx.bin", 993036, 192
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 993232, 84
    b L_libchrome_so_stub_564
L_libchrome_so_ret_564:
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 993324, 288
    AOT_ADRP(x13, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 993616, 400
    AOT_ADRP(x13, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 994020, 292
    b L_libchrome_so_stub_565
L_libchrome_so_ret_565:
    .incbin "libchrome_so.rx.bin", 994316, 92
    b L_libchrome_so_stub_566
L_libchrome_so_ret_566:
    .incbin "libchrome_so.rx.bin", 994412, 1460
    b L_libchrome_so_stub_567
L_libchrome_so_ret_567:
    .incbin "libchrome_so.rx.bin", 995876, 712
    b L_libchrome_so_stub_568
L_libchrome_so_ret_568:
    .incbin "libchrome_so.rx.bin", 996592, 248
    b L_libchrome_so_stub_569
L_libchrome_so_ret_569:
    .incbin "libchrome_so.rx.bin", 996844, 276
    b L_libchrome_so_stub_570
L_libchrome_so_ret_570:
    .incbin "libchrome_so.rx.bin", 997124, 240
    b L_libchrome_so_stub_571
L_libchrome_so_ret_571:
    .incbin "libchrome_so.rx.bin", 997368, 320
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 997692, 48
    b L_libchrome_so_stub_572
L_libchrome_so_ret_572:
    .incbin "libchrome_so.rx.bin", 997744, 400
    b L_libchrome_so_stub_573
L_libchrome_so_ret_573:
    .incbin "libchrome_so.rx.bin", 998148, 212
    b L_libchrome_so_stub_574
L_libchrome_so_ret_574:
    .incbin "libchrome_so.rx.bin", 998364, 948
    b L_libchrome_so_stub_575
L_libchrome_so_ret_575:
    .incbin "libchrome_so.rx.bin", 999316, 984
    b L_libchrome_so_stub_576
L_libchrome_so_ret_576:
    .incbin "libchrome_so.rx.bin", 1000304, 396
    b L_libchrome_so_stub_577
L_libchrome_so_ret_577:
    .incbin "libchrome_so.rx.bin", 1000704, 400
    b L_libchrome_so_stub_578
L_libchrome_so_ret_578:
    .incbin "libchrome_so.rx.bin", 1001108, 332
    b L_libchrome_so_stub_579
L_libchrome_so_ret_579:
    .incbin "libchrome_so.rx.bin", 1001444, 332
    b L_libchrome_so_stub_580
L_libchrome_so_ret_580:
    .incbin "libchrome_so.rx.bin", 1001780, 340
    b L_libchrome_so_stub_581
L_libchrome_so_ret_581:
    .incbin "libchrome_so.rx.bin", 1002124, 356
    b L_libchrome_so_stub_582
L_libchrome_so_ret_582:
    .incbin "libchrome_so.rx.bin", 1002484, 904
    b L_libchrome_so_stub_583
L_libchrome_so_ret_583:
    .incbin "libchrome_so.rx.bin", 1003392, 96
    b L_libchrome_so_stub_584
L_libchrome_so_ret_584:
    .incbin "libchrome_so.rx.bin", 1003492, 808
    b L_libchrome_so_stub_585
L_libchrome_so_ret_585:
    .incbin "libchrome_so.rx.bin", 1004304, 368
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1004676, 100
    b L_libchrome_so_stub_586
L_libchrome_so_ret_586:
    .incbin "libchrome_so.rx.bin", 1004780, 832
    b L_libchrome_so_stub_587
L_libchrome_so_ret_587:
    .incbin "libchrome_so.rx.bin", 1005616, 2016
    b L_libchrome_so_stub_588
L_libchrome_so_ret_588:
    .incbin "libchrome_so.rx.bin", 1007636, 128
    b L_libchrome_so_stub_589
L_libchrome_so_ret_589:
    .incbin "libchrome_so.rx.bin", 1007768, 440
    b L_libchrome_so_stub_590
L_libchrome_so_ret_590:
    .incbin "libchrome_so.rx.bin", 1008212, 160
    b L_libchrome_so_stub_591
L_libchrome_so_ret_591:
    .incbin "libchrome_so.rx.bin", 1008376, 192
    b L_libchrome_so_stub_592
L_libchrome_so_ret_592:
    .incbin "libchrome_so.rx.bin", 1008572, 1328
    b L_libchrome_so_stub_593
L_libchrome_so_ret_593:
    .incbin "libchrome_so.rx.bin", 1009904, 3108
    b L_libchrome_so_stub_594
L_libchrome_so_ret_594:
    .incbin "libchrome_so.rx.bin", 1013016, 1984
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1015004, 36
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1015044, 68
    b L_libchrome_so_stub_595
L_libchrome_so_ret_595:
    .incbin "libchrome_so.rx.bin", 1015116, 364
    b L_libchrome_so_stub_596
L_libchrome_so_ret_596:
    .incbin "libchrome_so.rx.bin", 1015484, 304
    b L_libchrome_so_stub_597
L_libchrome_so_ret_597:
    .incbin "libchrome_so.rx.bin", 1015792, 100
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1015896, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1015924, 268
    b L_libchrome_so_stub_598
L_libchrome_so_ret_598:
    .incbin "libchrome_so.rx.bin", 1016196, 160
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1016360, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1016428, 108
    b L_libchrome_so_stub_599
L_libchrome_so_ret_599:
    .incbin "libchrome_so.rx.bin", 1016540, 116
    b L_libchrome_so_stub_600
L_libchrome_so_ret_600:
    .incbin "libchrome_so.rx.bin", 1016660, 112
    b L_libchrome_so_stub_601
L_libchrome_so_ret_601:
    .incbin "libchrome_so.rx.bin", 1016776, 256
    b L_libchrome_so_stub_602
L_libchrome_so_ret_602:
    .incbin "libchrome_so.rx.bin", 1017036, 128
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_603
L_libchrome_so_ret_603:
    .incbin "libchrome_so.rx.bin", 1017172, 1176
    b L_libchrome_so_stub_604
L_libchrome_so_ret_604:
    .incbin "libchrome_so.rx.bin", 1018352, 92
    b L_libchrome_so_stub_605
L_libchrome_so_ret_605:
    .incbin "libchrome_so.rx.bin", 1018448, 124
    AOT_ADRP(x25, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1018576, 508
    b L_libchrome_so_stub_606
L_libchrome_so_ret_606:
    .incbin "libchrome_so.rx.bin", 1019088, 356
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1019448, 72
    b L_libchrome_so_stub_607
L_libchrome_so_ret_607:
    .incbin "libchrome_so.rx.bin", 1019524, 244
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1019772, 404
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1020180, 784
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1020968, 328
    b L_libchrome_so_stub_608
L_libchrome_so_ret_608:
    .incbin "libchrome_so.rx.bin", 1021300, 1544
    b L_libchrome_so_stub_609
L_libchrome_so_ret_609:
    .incbin "libchrome_so.rx.bin", 1022848, 512
    b L_libchrome_so_stub_610
L_libchrome_so_ret_610:
    .incbin "libchrome_so.rx.bin", 1023364, 368
    b L_libchrome_so_stub_611
L_libchrome_so_ret_611:
    .incbin "libchrome_so.rx.bin", 1023736, 460
    b L_libchrome_so_stub_612
L_libchrome_so_ret_612:
    .incbin "libchrome_so.rx.bin", 1024200, 544
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1024748, 48
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1024800, 76
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1024880, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1024932, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1024952, 104
    b L_libchrome_so_stub_613
L_libchrome_so_ret_613:
    .incbin "libchrome_so.rx.bin", 1025060, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1025072, 16
    AOT_ADRP(x19, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1025092, 148
    b L_libchrome_so_stub_614
L_libchrome_so_ret_614:
    .incbin "libchrome_so.rx.bin", 1025244, 96
    b L_libchrome_so_stub_615
L_libchrome_so_ret_615:
    .incbin "libchrome_so.rx.bin", 1025344, 416
    b L_libchrome_so_stub_616
L_libchrome_so_ret_616:
    .incbin "libchrome_so.rx.bin", 1025764, 100
    b L_libchrome_so_stub_617
L_libchrome_so_ret_617:
    .incbin "libchrome_so.rx.bin", 1025868, 1272
    b L_libchrome_so_stub_618
L_libchrome_so_ret_618:
    .incbin "libchrome_so.rx.bin", 1027144, 192
    b L_libchrome_so_stub_619
L_libchrome_so_ret_619:
    .incbin "libchrome_so.rx.bin", 1027340, 104
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1027448, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1027480, 312
    b L_libchrome_so_stub_620
L_libchrome_so_ret_620:
    .incbin "libchrome_so.rx.bin", 1027796, 228
    b L_libchrome_so_stub_621
L_libchrome_so_ret_621:
    .incbin "libchrome_so.rx.bin", 1028028, 104
    b L_libchrome_so_stub_622
L_libchrome_so_ret_622:
    .incbin "libchrome_so.rx.bin", 1028136, 148
    b L_libchrome_so_stub_623
L_libchrome_so_ret_623:
    .incbin "libchrome_so.rx.bin", 1028288, 92
    b L_libchrome_so_stub_624
L_libchrome_so_ret_624:
    .incbin "libchrome_so.rx.bin", 1028384, 92
    AOT_ADRP(x3, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1028480, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1028512, 400
    b L_libchrome_so_stub_625
L_libchrome_so_ret_625:
    .incbin "libchrome_so.rx.bin", 1028916, 112
    b L_libchrome_so_stub_626
L_libchrome_so_ret_626:
    .incbin "libchrome_so.rx.bin", 1029032, 1868
    b L_libchrome_so_stub_627
L_libchrome_so_ret_627:
    .incbin "libchrome_so.rx.bin", 1030904, 144
    b L_libchrome_so_stub_628
L_libchrome_so_ret_628:
    .incbin "libchrome_so.rx.bin", 1031052, 176
    b L_libchrome_so_stub_629
L_libchrome_so_ret_629:
    .incbin "libchrome_so.rx.bin", 1031232, 140
    b L_libchrome_so_stub_630
L_libchrome_so_ret_630:
    .incbin "libchrome_so.rx.bin", 1031376, 500
    b L_libchrome_so_stub_631
L_libchrome_so_ret_631:
    .incbin "libchrome_so.rx.bin", 1031880, 108
    b L_libchrome_so_stub_632
L_libchrome_so_ret_632:
    AOT_ADRP(x9, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 1031996, 112
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1032112, 68
    b L_libchrome_so_stub_633
L_libchrome_so_ret_633:
    .incbin "libchrome_so.rx.bin", 1032184, 136
    b L_libchrome_so_stub_634
L_libchrome_so_ret_634:
    .incbin "libchrome_so.rx.bin", 1032324, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1032348, 16
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1032368, 212
    b L_libchrome_so_stub_635
L_libchrome_so_ret_635:
    .incbin "libchrome_so.rx.bin", 1032584, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1032600, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1032620, 428
    b L_libchrome_so_stub_636
L_libchrome_so_ret_636:
    .incbin "libchrome_so.rx.bin", 1033052, 16
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1033072, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1033092, 324
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1033420, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1033440, 2092
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1035536, 24
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1035564, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1035668, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1035688, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1035788, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1035808, 196
    b L_libchrome_so_stub_637
L_libchrome_so_ret_637:
    .incbin "libchrome_so.rx.bin", 1036008, 496
    b L_libchrome_so_stub_638
L_libchrome_so_ret_638:
    .incbin "libchrome_so.rx.bin", 1036508, 416
    b L_libchrome_so_stub_639
L_libchrome_so_ret_639:
    .incbin "libchrome_so.rx.bin", 1036928, 552
    b L_libchrome_so_stub_640
L_libchrome_so_ret_640:
    .incbin "libchrome_so.rx.bin", 1037484, 304
    b L_libchrome_so_stub_641
L_libchrome_so_ret_641:
    .incbin "libchrome_so.rx.bin", 1037792, 220
    AOT_ADRP(x1, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1038016, 432
    AOT_ADRP(x8, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 1038452, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 1038488, 52
    AOT_ADRP(x9, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 1038544, 88
    AOT_ADRP(x9, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 1038636, 72
    AOT_ADRP(x19, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1038712, 628
    b L_libchrome_so_stub_642
L_libchrome_so_ret_642:
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1039348, 1980
    b L_libchrome_so_stub_643
L_libchrome_so_ret_643:
    .incbin "libchrome_so.rx.bin", 1041332, 4584
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1045920, 188
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1046112, 308
    b L_libchrome_so_stub_644
L_libchrome_so_ret_644:
    .incbin "libchrome_so.rx.bin", 1046424, 332
    b L_libchrome_so_stub_645
L_libchrome_so_ret_645:
    .incbin "libchrome_so.rx.bin", 1046760, 372
    b L_libchrome_so_stub_646
L_libchrome_so_ret_646:
    .incbin "libchrome_so.rx.bin", 1047136, 84
    b L_libchrome_so_stub_647
L_libchrome_so_ret_647:
    .incbin "libchrome_so.rx.bin", 1047224, 84
    b L_libchrome_so_stub_648
L_libchrome_so_ret_648:
    .incbin "libchrome_so.rx.bin", 1047312, 172
    b L_libchrome_so_stub_649
L_libchrome_so_ret_649:
    .incbin "libchrome_so.rx.bin", 1047488, 224
    b L_libchrome_so_stub_650
L_libchrome_so_ret_650:
    .incbin "libchrome_so.rx.bin", 1047716, 320
    b L_libchrome_so_stub_651
L_libchrome_so_ret_651:
    .incbin "libchrome_so.rx.bin", 1048040, 280
    b L_libchrome_so_stub_652
L_libchrome_so_ret_652:
    .incbin "libchrome_so.rx.bin", 1048324, 440
    b L_libchrome_so_stub_653
L_libchrome_so_ret_653:
    .incbin "libchrome_so.rx.bin", 1048768, 140
    b L_libchrome_so_stub_654
L_libchrome_so_ret_654:
    .incbin "libchrome_so.rx.bin", 1048912, 184
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1049100, 24
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1049128, 72
    AOT_ADRP(x23, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1049204, 20
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1049228, 132
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1049364, 204
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1049572, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1049596, 148
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1049748, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1049772, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1049876, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1049896, 100
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1050000, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1050024, 88
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1050116, 104
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1050224, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1050248, 240
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1050492, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1050516, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1050620, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1050640, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1050740, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1050760, 284
    b L_libchrome_so_stub_655
L_libchrome_so_ret_655:
    .incbin "libchrome_so.rx.bin", 1051048, 572
    b L_libchrome_so_stub_656
L_libchrome_so_ret_656:
    .incbin "libchrome_so.rx.bin", 1051624, 1452
    AOT_ADRP(x1, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1053080, 44
    b L_libchrome_so_stub_657
L_libchrome_so_ret_657:
    .incbin "libchrome_so.rx.bin", 1053128, 12
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1053144, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1053164, 240
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1053408, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1053428, 120
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1053552, 32
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1053588, 104
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1053696, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1053720, 148
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1053872, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1053976, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1054076, 100
    b L_libchrome_so_stub_658
L_libchrome_so_ret_658:
    .incbin "libchrome_so.rx.bin", 1054180, 188
    b L_libchrome_so_stub_659
L_libchrome_so_ret_659:
    .incbin "libchrome_so.rx.bin", 1054372, 256
    b L_libchrome_so_stub_660
L_libchrome_so_ret_660:
    .incbin "libchrome_so.rx.bin", 1054632, 236
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1054872, 76
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1054952, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1055008, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1055084, 52
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1055140, 108
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1055252, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1055352, 104
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1055460, 120
    b L_libchrome_so_stub_661
L_libchrome_so_ret_661:
    .incbin "libchrome_so.rx.bin", 1055584, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1055612, 1496
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1057112, 132
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1057248, 248
    b L_libchrome_so_stub_662
L_libchrome_so_ret_662:
    .incbin "libchrome_so.rx.bin", 1057500, 120
    b L_libchrome_so_stub_663
L_libchrome_so_ret_663:
    .incbin "libchrome_so.rx.bin", 1057624, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1057652, 20
    AOT_ADRP(x22, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1057676, 360
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1058040, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1058064, 112
    b L_libchrome_so_stub_664
L_libchrome_so_ret_664:
    .incbin "libchrome_so.rx.bin", 1058180, 188
    b L_libchrome_so_stub_665
L_libchrome_so_ret_665:
    .incbin "libchrome_so.rx.bin", 1058372, 124
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1058500, 144
    b L_libchrome_so_stub_666
L_libchrome_so_ret_666:
    .incbin "libchrome_so.rx.bin", 1058648, 152
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1058804, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1058904, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1058924, 332
    b L_libchrome_so_stub_667
L_libchrome_so_ret_667:
    .incbin "libchrome_so.rx.bin", 1059260, 760
    b L_libchrome_so_stub_668
L_libchrome_so_ret_668:
    .incbin "libchrome_so.rx.bin", 1060024, 516
    b L_libchrome_so_stub_669
L_libchrome_so_ret_669:
    .incbin "libchrome_so.rx.bin", 1060544, 76
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1060624, 324
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1060952, 16
    AOT_ADRP(x19, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1060972, 32
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1061008, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1061056, 52
    b L_libchrome_so_stub_670
L_libchrome_so_ret_670:
    .incbin "libchrome_so.rx.bin", 1061112, 680
    b L_libchrome_so_stub_671
L_libchrome_so_ret_671:
    .incbin "libchrome_so.rx.bin", 1061796, 280
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1062080, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1062100, 320
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1062424, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1062440, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1062456, 40
    b L_libchrome_so_stub_672
L_libchrome_so_ret_672:
    .incbin "libchrome_so.rx.bin", 1062500, 436
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1062940, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1062956, 32
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1062992, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1063008, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1063024, 1232
    b L_libchrome_so_stub_673
L_libchrome_so_ret_673:
    .incbin "libchrome_so.rx.bin", 1064260, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1064312, 48
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    AOT_ADRP(x24, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1064368, 24
    AOT_ADRP(x1, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1064396, 168
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1064568, 60
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1064632, 28
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1064664, 32
    AOT_ADRP(x1, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1064700, 56
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1064760, 72
    b L_libchrome_so_stub_674
L_libchrome_so_ret_674:
    AOT_ADRP(x9, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1064840, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1064892, 24
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    AOT_ADRP(x11, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1064924, 296
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1065224, 28
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1065260, 8
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1065272, 40
    b L_libchrome_so_stub_675
L_libchrome_so_ret_675:
    AOT_ADRP(x21, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1065320, 172
    AOT_ADRP(x2, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1065496, 244
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1065744, 8
    AOT_ADRP(x20, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1065756, 28
    AOT_ADRP(x10, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1065788, 80
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1065872, 28
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1065908, 8
    AOT_ADRP(x20, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1065920, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1065944, 80
    AOT_ADRP(x8, L_libchrome_so_rw_p6)
    .incbin "libchrome_so.rx.bin", 1066028, 112
    b L_libchrome_so_stub_676
L_libchrome_so_ret_676:
    .incbin "libchrome_so.rx.bin", 1066144, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1066180, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1066284, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1066328, 192
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1066524, 88
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1066616, 56
    b L_libchrome_so_stub_677
L_libchrome_so_ret_677:
    .incbin "libchrome_so.rx.bin", 1066676, 12
    AOT_ADRP(x9, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1066692, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1066712, 216
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1066932, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1066952, 116
    b L_libchrome_so_stub_678
L_libchrome_so_ret_678:
    AOT_ADRP(x24, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1067076, 32
    AOT_ADRP(x22, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1067112, 88
    AOT_ADRP(x22, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1067204, 96
    AOT_ADRP(x22, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1067304, 312
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1067620, 32
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1067656, 104
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1067764, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1067788, 280
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1068072, 32
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1068108, 320
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1068432, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1068452, 16
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1068472, 112
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1068588, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1068604, 12
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1068620, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    AOT_ADRP(x9, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1068644, 736
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1069384, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1069400, 1016
    b L_libchrome_so_stub_679
L_libchrome_so_ret_679:
    .incbin "libchrome_so.rx.bin", 1070420, 116
    b L_libchrome_so_stub_680
L_libchrome_so_ret_680:
    .incbin "libchrome_so.rx.bin", 1070540, 228
    b L_libchrome_so_stub_681
L_libchrome_so_ret_681:
    .incbin "libchrome_so.rx.bin", 1070772, 176
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1070952, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1070976, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1070988, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1071008, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1071020, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1071032, 4
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1071040, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1071052, 176
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1071232, 504
    b L_libchrome_so_stub_682
L_libchrome_so_ret_682:
    .incbin "libchrome_so.rx.bin", 1071740, 204
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1071948, 36
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1071988, 148
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1072140, 28
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1072176, 8
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1072188, 36
    b L_libchrome_so_stub_683
L_libchrome_so_ret_683:
    .incbin "libchrome_so.rx.bin", 1072228, 524
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1072756, 12
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1072772, 72
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1072848, 28
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1072884, 8
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1072896, 24
    b L_libchrome_so_stub_684
L_libchrome_so_ret_684:
    .incbin "libchrome_so.rx.bin", 1072924, 164
    b L_libchrome_so_stub_685
L_libchrome_so_ret_685:
    .incbin "libchrome_so.rx.bin", 1073092, 164
    b L_libchrome_so_stub_686
L_libchrome_so_ret_686:
    .incbin "libchrome_so.rx.bin", 1073260, 224
    b L_libchrome_so_stub_687
L_libchrome_so_ret_687:
    .incbin "libchrome_so.rx.bin", 1073488, 188
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1073684, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1073708, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1073724, 12
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    AOT_ADRP(x10, L_libchrome_so_rw_p2)
    AOT_ADRP(x11, L_libchrome_so_rw_p2)
    AOT_ADRP(x12, L_libchrome_so_rw_p2)
    AOT_ADRP(x13, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1073760, 16
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1073784, 160
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1073948, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1074044, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1074144, 116
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1074264, 116
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1074384, 120
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1074508, 412
    b L_libchrome_so_stub_688
L_libchrome_so_ret_688:
    .incbin "libchrome_so.rx.bin", 1074924, 580
    b L_libchrome_so_stub_689
L_libchrome_so_ret_689:
    .incbin "libchrome_so.rx.bin", 1075508, 212
    b L_libchrome_so_stub_690
L_libchrome_so_ret_690:
    .incbin "libchrome_so.rx.bin", 1075724, 292
    b L_libchrome_so_stub_691
L_libchrome_so_ret_691:
    .incbin "libchrome_so.rx.bin", 1076020, 92
    b L_libchrome_so_stub_692
L_libchrome_so_ret_692:
    .incbin "libchrome_so.rx.bin", 1076116, 928
    b L_libchrome_so_stub_693
L_libchrome_so_ret_693:
    .incbin "libchrome_so.rx.bin", 1077048, 944
    b L_libchrome_so_stub_694
L_libchrome_so_ret_694:
    .incbin "libchrome_so.rx.bin", 1077996, 264
    b L_libchrome_so_stub_695
L_libchrome_so_ret_695:
    .incbin "libchrome_so.rx.bin", 1078264, 212
    b L_libchrome_so_stub_696
L_libchrome_so_ret_696:
    .incbin "libchrome_so.rx.bin", 1078480, 148
    b L_libchrome_so_stub_697
L_libchrome_so_ret_697:
    .incbin "libchrome_so.rx.bin", 1078632, 304
    b L_libchrome_so_stub_698
L_libchrome_so_ret_698:
    .incbin "libchrome_so.rx.bin", 1078940, 2048
    b L_libchrome_so_stub_699
L_libchrome_so_ret_699:
    .incbin "libchrome_so.rx.bin", 1080992, 608
    b L_libchrome_so_stub_700
L_libchrome_so_ret_700:
    .incbin "libchrome_so.rx.bin", 1081604, 1360
    b L_libchrome_so_stub_701
L_libchrome_so_ret_701:
    .incbin "libchrome_so.rx.bin", 1082968, 1232
    AOT_ADRP(x8, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 1084204, 32
    b L_libchrome_so_stub_702
L_libchrome_so_ret_702:
    .incbin "libchrome_so.rx.bin", 1084240, 132
    b L_libchrome_so_stub_703
L_libchrome_so_ret_703:
    .incbin "libchrome_so.rx.bin", 1084376, 120
    b L_libchrome_so_stub_704
L_libchrome_so_ret_704:
    .incbin "libchrome_so.rx.bin", 1084500, 148
    b L_libchrome_so_stub_705
L_libchrome_so_ret_705:
    .incbin "libchrome_so.rx.bin", 1084652, 124
    b L_libchrome_so_stub_706
L_libchrome_so_ret_706:
    .incbin "libchrome_so.rx.bin", 1084780, 124
    b L_libchrome_so_stub_707
L_libchrome_so_ret_707:
    .incbin "libchrome_so.rx.bin", 1084908, 124
    b L_libchrome_so_stub_708
L_libchrome_so_ret_708:
    .incbin "libchrome_so.rx.bin", 1085036, 124
    b L_libchrome_so_stub_709
L_libchrome_so_ret_709:
    .incbin "libchrome_so.rx.bin", 1085164, 168
    b L_libchrome_so_stub_710
L_libchrome_so_ret_710:
    .incbin "libchrome_so.rx.bin", 1085336, 168
    b L_libchrome_so_stub_711
L_libchrome_so_ret_711:
    .incbin "libchrome_so.rx.bin", 1085508, 188
    b L_libchrome_so_stub_712
L_libchrome_so_ret_712:
    .incbin "libchrome_so.rx.bin", 1085700, 200
    b L_libchrome_so_stub_713
L_libchrome_so_ret_713:
    .incbin "libchrome_so.rx.bin", 1085904, 376
    b L_libchrome_so_stub_714
L_libchrome_so_ret_714:
    .incbin "libchrome_so.rx.bin", 1086284, 1852
    b L_libchrome_so_stub_715
L_libchrome_so_ret_715:
    .incbin "libchrome_so.rx.bin", 1088140, 1040
    b L_libchrome_so_stub_716
L_libchrome_so_ret_716:
    .incbin "libchrome_so.rx.bin", 1089184, 1196
    b L_libchrome_so_stub_717
L_libchrome_so_ret_717:
    .incbin "libchrome_so.rx.bin", 1090384, 240
    b L_libchrome_so_stub_718
L_libchrome_so_ret_718:
    .incbin "libchrome_so.rx.bin", 1090628, 240
    b L_libchrome_so_stub_719
L_libchrome_so_ret_719:
    .incbin "libchrome_so.rx.bin", 1090872, 240
    b L_libchrome_so_stub_720
L_libchrome_so_ret_720:
    .incbin "libchrome_so.rx.bin", 1091116, 240
    b L_libchrome_so_stub_721
L_libchrome_so_ret_721:
    .incbin "libchrome_so.rx.bin", 1091360, 252
    b L_libchrome_so_stub_722
L_libchrome_so_ret_722:
    .incbin "libchrome_so.rx.bin", 1091616, 252
    b L_libchrome_so_stub_723
L_libchrome_so_ret_723:
    .incbin "libchrome_so.rx.bin", 1091872, 252
    b L_libchrome_so_stub_724
L_libchrome_so_ret_724:
    .incbin "libchrome_so.rx.bin", 1092128, 256
    b L_libchrome_so_stub_725
L_libchrome_so_ret_725:
    .incbin "libchrome_so.rx.bin", 1092388, 1156
    b L_libchrome_so_stub_726
L_libchrome_so_ret_726:
    .incbin "libchrome_so.rx.bin", 1093548, 2516
    b L_libchrome_so_stub_727
L_libchrome_so_ret_727:
    .incbin "libchrome_so.rx.bin", 1096068, 136
    b L_libchrome_so_stub_728
L_libchrome_so_ret_728:
    .incbin "libchrome_so.rx.bin", 1096208, 136
    b L_libchrome_so_stub_729
L_libchrome_so_ret_729:
    .incbin "libchrome_so.rx.bin", 1096348, 132
    b L_libchrome_so_stub_730
L_libchrome_so_ret_730:
    .incbin "libchrome_so.rx.bin", 1096484, 340
    b L_libchrome_so_stub_731
L_libchrome_so_ret_731:
    .incbin "libchrome_so.rx.bin", 1096828, 480
    b L_libchrome_so_stub_732
L_libchrome_so_ret_732:
    .incbin "libchrome_so.rx.bin", 1097312, 884
    b L_libchrome_so_stub_733
L_libchrome_so_ret_733:
    .incbin "libchrome_so.rx.bin", 1098200, 884
    b L_libchrome_so_stub_734
L_libchrome_so_ret_734:
    .incbin "libchrome_so.rx.bin", 1099088, 124
    b L_libchrome_so_stub_735
L_libchrome_so_ret_735:
    .incbin "libchrome_so.rx.bin", 1099216, 2152
    b L_libchrome_so_stub_736
L_libchrome_so_ret_736:
    .incbin "libchrome_so.rx.bin", 1101372, 156
    b L_libchrome_so_stub_737
L_libchrome_so_ret_737:
    .incbin "libchrome_so.rx.bin", 1101532, 856
    b L_libchrome_so_stub_738
L_libchrome_so_ret_738:
    .incbin "libchrome_so.rx.bin", 1102392, 860
    b L_libchrome_so_stub_739
L_libchrome_so_ret_739:
    .incbin "libchrome_so.rx.bin", 1103256, 888
    b L_libchrome_so_stub_740
L_libchrome_so_ret_740:
    .incbin "libchrome_so.rx.bin", 1104148, 988
    b L_libchrome_so_stub_741
L_libchrome_so_ret_741:
    .incbin "libchrome_so.rx.bin", 1105140, 892
    b L_libchrome_so_stub_742
L_libchrome_so_ret_742:
    .incbin "libchrome_so.rx.bin", 1106036, 816
    b L_libchrome_so_stub_743
L_libchrome_so_ret_743:
    .incbin "libchrome_so.rx.bin", 1106856, 804
    b L_libchrome_so_stub_744
L_libchrome_so_ret_744:
    .incbin "libchrome_so.rx.bin", 1107664, 296
    b L_libchrome_so_stub_745
L_libchrome_so_ret_745:
    .incbin "libchrome_so.rx.bin", 1107964, 148
    b L_libchrome_so_stub_746
L_libchrome_so_ret_746:
    .incbin "libchrome_so.rx.bin", 1108116, 132
    b L_libchrome_so_stub_747
L_libchrome_so_ret_747:
    .incbin "libchrome_so.rx.bin", 1108252, 124
    b L_libchrome_so_stub_748
L_libchrome_so_ret_748:
    .incbin "libchrome_so.rx.bin", 1108380, 124
    b L_libchrome_so_stub_749
L_libchrome_so_ret_749:
    .incbin "libchrome_so.rx.bin", 1108508, 160
    b L_libchrome_so_stub_750
L_libchrome_so_ret_750:
    .incbin "libchrome_so.rx.bin", 1108672, 128
    b L_libchrome_so_stub_751
L_libchrome_so_ret_751:
    .incbin "libchrome_so.rx.bin", 1108804, 208
    b L_libchrome_so_stub_752
L_libchrome_so_ret_752:
    .incbin "libchrome_so.rx.bin", 1109016, 212
    b L_libchrome_so_stub_753
L_libchrome_so_ret_753:
    .incbin "libchrome_so.rx.bin", 1109232, 116
    b L_libchrome_so_stub_754
L_libchrome_so_ret_754:
    .incbin "libchrome_so.rx.bin", 1109352, 116
    b L_libchrome_so_stub_755
L_libchrome_so_ret_755:
    .incbin "libchrome_so.rx.bin", 1109472, 116
    b L_libchrome_so_stub_756
L_libchrome_so_ret_756:
    .incbin "libchrome_so.rx.bin", 1109592, 116
    b L_libchrome_so_stub_757
L_libchrome_so_ret_757:
    .incbin "libchrome_so.rx.bin", 1109712, 116
    b L_libchrome_so_stub_758
L_libchrome_so_ret_758:
    .incbin "libchrome_so.rx.bin", 1109832, 120
    b L_libchrome_so_stub_759
L_libchrome_so_ret_759:
    .incbin "libchrome_so.rx.bin", 1109956, 132
    b L_libchrome_so_stub_760
L_libchrome_so_ret_760:
    .incbin "libchrome_so.rx.bin", 1110092, 156
    b L_libchrome_so_stub_761
L_libchrome_so_ret_761:
    .incbin "libchrome_so.rx.bin", 1110252, 156
    b L_libchrome_so_stub_762
L_libchrome_so_ret_762:
    .incbin "libchrome_so.rx.bin", 1110412, 192
    b L_libchrome_so_stub_763
L_libchrome_so_ret_763:
    .incbin "libchrome_so.rx.bin", 1110608, 160
    b L_libchrome_so_stub_764
L_libchrome_so_ret_764:
    .incbin "libchrome_so.rx.bin", 1110772, 236
    b L_libchrome_so_stub_765
L_libchrome_so_ret_765:
    .incbin "libchrome_so.rx.bin", 1111012, 148
    b L_libchrome_so_stub_766
L_libchrome_so_ret_766:
    .incbin "libchrome_so.rx.bin", 1111164, 148
    b L_libchrome_so_stub_767
L_libchrome_so_ret_767:
    .incbin "libchrome_so.rx.bin", 1111316, 148
    b L_libchrome_so_stub_768
L_libchrome_so_ret_768:
    .incbin "libchrome_so.rx.bin", 1111468, 248
    b L_libchrome_so_stub_769
L_libchrome_so_ret_769:
    .incbin "libchrome_so.rx.bin", 1111720, 320
    b L_libchrome_so_stub_770
L_libchrome_so_ret_770:
    .incbin "libchrome_so.rx.bin", 1112044, 384
    b L_libchrome_so_stub_771
L_libchrome_so_ret_771:
    .incbin "libchrome_so.rx.bin", 1112432, 4096
    b L_libchrome_so_stub_772
L_libchrome_so_ret_772:
    .incbin "libchrome_so.rx.bin", 1116532, 1260
    b L_libchrome_so_stub_773
L_libchrome_so_ret_773:
    .incbin "libchrome_so.rx.bin", 1117796, 1776
    b L_libchrome_so_stub_774
L_libchrome_so_ret_774:
    .incbin "libchrome_so.rx.bin", 1119576, 448
    b L_libchrome_so_stub_775
L_libchrome_so_ret_775:
    .incbin "libchrome_so.rx.bin", 1120028, 1324
    b L_libchrome_so_stub_776
L_libchrome_so_ret_776:
    .incbin "libchrome_so.rx.bin", 1121356, 1216
    b L_libchrome_so_stub_777
L_libchrome_so_ret_777:
    .incbin "libchrome_so.rx.bin", 1122576, 120
    b L_libchrome_so_stub_778
L_libchrome_so_ret_778:
    .incbin "libchrome_so.rx.bin", 1122700, 116
    b L_libchrome_so_stub_779
L_libchrome_so_ret_779:
    .incbin "libchrome_so.rx.bin", 1122820, 156
    b L_libchrome_so_stub_780
L_libchrome_so_ret_780:
    .incbin "libchrome_so.rx.bin", 1122980, 264
    b L_libchrome_so_stub_781
L_libchrome_so_ret_781:
    .incbin "libchrome_so.rx.bin", 1123248, 180
    b L_libchrome_so_stub_782
L_libchrome_so_ret_782:
    .incbin "libchrome_so.rx.bin", 1123432, 384
    b L_libchrome_so_stub_783
L_libchrome_so_ret_783:
    .incbin "libchrome_so.rx.bin", 1123820, 640
    b L_libchrome_so_stub_784
L_libchrome_so_ret_784:
    .incbin "libchrome_so.rx.bin", 1124464, 828
    b L_libchrome_so_stub_785
L_libchrome_so_ret_785:
    .incbin "libchrome_so.rx.bin", 1125296, 304
    b L_libchrome_so_stub_786
L_libchrome_so_ret_786:
    .incbin "libchrome_so.rx.bin", 1125604, 216
    AOT_ADRP(x9, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 1125824, 484
    b L_libchrome_so_stub_787
L_libchrome_so_ret_787:
    .incbin "libchrome_so.rx.bin", 1126312, 10960
    b L_libchrome_so_stub_788
L_libchrome_so_ret_788:
    .incbin "libchrome_so.rx.bin", 1137276, 2140
    b L_libchrome_so_stub_789
L_libchrome_so_ret_789:
    .incbin "libchrome_so.rx.bin", 1139420, 1712
    b L_libchrome_so_stub_790
L_libchrome_so_ret_790:
    .incbin "libchrome_so.rx.bin", 1141136, 520
    b L_libchrome_so_stub_791
L_libchrome_so_ret_791:
    .incbin "libchrome_so.rx.bin", 1141660, 1772
    b L_libchrome_so_stub_792
L_libchrome_so_ret_792:
    .incbin "libchrome_so.rx.bin", 1143436, 1188
    b L_libchrome_so_stub_793
L_libchrome_so_ret_793:
    .incbin "libchrome_so.rx.bin", 1144628, 1072
    b L_libchrome_so_stub_794
L_libchrome_so_ret_794:
    .incbin "libchrome_so.rx.bin", 1145704, 940
    b L_libchrome_so_stub_795
L_libchrome_so_ret_795:
    .incbin "libchrome_so.rx.bin", 1146648, 1264
    b L_libchrome_so_stub_796
L_libchrome_so_ret_796:
    .incbin "libchrome_so.rx.bin", 1147916, 1188
    b L_libchrome_so_stub_797
L_libchrome_so_ret_797:
    .incbin "libchrome_so.rx.bin", 1149108, 2024
    b L_libchrome_so_stub_798
L_libchrome_so_ret_798:
    .incbin "libchrome_so.rx.bin", 1151136, 1380
    b L_libchrome_so_stub_799
L_libchrome_so_ret_799:
    .incbin "libchrome_so.rx.bin", 1152520, 256
    b L_libchrome_so_stub_800
L_libchrome_so_ret_800:
    .incbin "libchrome_so.rx.bin", 1152780, 256
    b L_libchrome_so_stub_801
L_libchrome_so_ret_801:
    .incbin "libchrome_so.rx.bin", 1153040, 288
    b L_libchrome_so_stub_802
L_libchrome_so_ret_802:
    .incbin "libchrome_so.rx.bin", 1153332, 396
    b L_libchrome_so_stub_803
L_libchrome_so_ret_803:
    .incbin "libchrome_so.rx.bin", 1153732, 320
    b L_libchrome_so_stub_804
L_libchrome_so_ret_804:
    .incbin "libchrome_so.rx.bin", 1154056, 420
    b L_libchrome_so_stub_805
L_libchrome_so_ret_805:
    .incbin "libchrome_so.rx.bin", 1154480, 1308
    b L_libchrome_so_stub_806
L_libchrome_so_ret_806:
    .incbin "libchrome_so.rx.bin", 1155792, 168
    b L_libchrome_so_stub_807
L_libchrome_so_ret_807:
    .incbin "libchrome_so.rx.bin", 1155964, 476
    b L_libchrome_so_stub_808
L_libchrome_so_ret_808:
    .incbin "libchrome_so.rx.bin", 1156444, 276
    b L_libchrome_so_stub_809
L_libchrome_so_ret_809:
    .incbin "libchrome_so.rx.bin", 1156724, 924
    b L_libchrome_so_stub_810
L_libchrome_so_ret_810:
    .incbin "libchrome_so.rx.bin", 1157652, 1264
    b L_libchrome_so_stub_811
L_libchrome_so_ret_811:
    .incbin "libchrome_so.rx.bin", 1158920, 296
    b L_libchrome_so_stub_812
L_libchrome_so_ret_812:
    .incbin "libchrome_so.rx.bin", 1159220, 732
    b L_libchrome_so_stub_813
L_libchrome_so_ret_813:
    .incbin "libchrome_so.rx.bin", 1159956, 404
    b L_libchrome_so_stub_814
L_libchrome_so_ret_814:
    .incbin "libchrome_so.rx.bin", 1160364, 1116
    b L_libchrome_so_stub_815
L_libchrome_so_ret_815:
    .incbin "libchrome_so.rx.bin", 1161484, 216
    b L_libchrome_so_stub_816
L_libchrome_so_ret_816:
    .incbin "libchrome_so.rx.bin", 1161704, 208
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1161916, 64
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1161984, 492
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1162480, 20
    b L_libchrome_so_stub_817
L_libchrome_so_ret_817:
    .incbin "libchrome_so.rx.bin", 1162504, 916
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1163424, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1163472, 80
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1163556, 712
    b L_libchrome_so_stub_818
L_libchrome_so_ret_818:
    .incbin "libchrome_so.rx.bin", 1164272, 212
    b L_libchrome_so_stub_819
L_libchrome_so_ret_819:
    .incbin "libchrome_so.rx.bin", 1164488, 808
    b L_libchrome_so_stub_820
L_libchrome_so_ret_820:
    .incbin "libchrome_so.rx.bin", 1165300, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1165336, 100
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1165440, 40
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1165484, 192
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1165680, 300
    b L_libchrome_so_stub_821
L_libchrome_so_ret_821:
    .incbin "libchrome_so.rx.bin", 1165984, 112
    b L_libchrome_so_stub_822
L_libchrome_so_ret_822:
    .incbin "libchrome_so.rx.bin", 1166100, 120
    b L_libchrome_so_stub_823
L_libchrome_so_ret_823:
    .incbin "libchrome_so.rx.bin", 1166224, 112
    b L_libchrome_so_stub_824
L_libchrome_so_ret_824:
    .incbin "libchrome_so.rx.bin", 1166340, 120
    b L_libchrome_so_stub_825
L_libchrome_so_ret_825:
    .incbin "libchrome_so.rx.bin", 1166464, 112
    b L_libchrome_so_stub_826
L_libchrome_so_ret_826:
    .incbin "libchrome_so.rx.bin", 1166580, 3512
    b L_libchrome_so_stub_827
L_libchrome_so_ret_827:
    .incbin "libchrome_so.rx.bin", 1170096, 144
    b L_libchrome_so_stub_828
L_libchrome_so_ret_828:
    .incbin "libchrome_so.rx.bin", 1170244, 504
    b L_libchrome_so_stub_829
L_libchrome_so_ret_829:
    .incbin "libchrome_so.rx.bin", 1170752, 80
    b L_libchrome_so_stub_830
L_libchrome_so_ret_830:
    .incbin "libchrome_so.rx.bin", 1170836, 80
    b L_libchrome_so_stub_831
L_libchrome_so_ret_831:
    .incbin "libchrome_so.rx.bin", 1170920, 2720
    b L_libchrome_so_stub_832
L_libchrome_so_ret_832:
    .incbin "libchrome_so.rx.bin", 1173644, 1104
    b L_libchrome_so_stub_833
L_libchrome_so_ret_833:
    .incbin "libchrome_so.rx.bin", 1174752, 120
    b L_libchrome_so_stub_834
L_libchrome_so_ret_834:
    .incbin "libchrome_so.rx.bin", 1174876, 128
    b L_libchrome_so_stub_835
L_libchrome_so_ret_835:
    .incbin "libchrome_so.rx.bin", 1175008, 120
    b L_libchrome_so_stub_836
L_libchrome_so_ret_836:
    .incbin "libchrome_so.rx.bin", 1175132, 128
    b L_libchrome_so_stub_837
L_libchrome_so_ret_837:
    .incbin "libchrome_so.rx.bin", 1175264, 120
    b L_libchrome_so_stub_838
L_libchrome_so_ret_838:
    .incbin "libchrome_so.rx.bin", 1175388, 1212
    b L_libchrome_so_stub_839
L_libchrome_so_ret_839:
    .incbin "libchrome_so.rx.bin", 1176604, 456
    b L_libchrome_so_stub_840
L_libchrome_so_ret_840:
    .incbin "libchrome_so.rx.bin", 1177064, 164
    b L_libchrome_so_stub_841
L_libchrome_so_ret_841:
    .incbin "libchrome_so.rx.bin", 1177232, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 1177268, 268
    AOT_ADRP(x8, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 1177540, 288
    b L_libchrome_so_stub_842
L_libchrome_so_ret_842:
    .incbin "libchrome_so.rx.bin", 1177832, 1496
    b L_libchrome_so_stub_843
L_libchrome_so_ret_843:
    .incbin "libchrome_so.rx.bin", 1179332, 600
    b L_libchrome_so_stub_844
L_libchrome_so_ret_844:
    .incbin "libchrome_so.rx.bin", 1179936, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1179948, 16
    AOT_ADRP(x19, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1179968, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1179988, 32
    AOT_ADRP(x8, L_libchrome_so_rw_p1)
    .incbin "libchrome_so.rx.bin", 1180024, 24
    AOT_ADRP(x1, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1180052, 16
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1180072, 188
    b L_libchrome_so_stub_845
L_libchrome_so_ret_845:
    .incbin "libchrome_so.rx.bin", 1180264, 372
    b L_libchrome_so_stub_846
L_libchrome_so_ret_846:
    .incbin "libchrome_so.rx.bin", 1180640, 800
    b L_libchrome_so_stub_847
L_libchrome_so_ret_847:
    .incbin "libchrome_so.rx.bin", 1181444, 988
    b L_libchrome_so_stub_848
L_libchrome_so_ret_848:
    .incbin "libchrome_so.rx.bin", 1182436, 3944
    b L_libchrome_so_stub_849
L_libchrome_so_ret_849:
    .incbin "libchrome_so.rx.bin", 1186384, 1688
    b L_libchrome_so_stub_850
L_libchrome_so_ret_850:
    .incbin "libchrome_so.rx.bin", 1188076, 780
    b L_libchrome_so_stub_851
L_libchrome_so_ret_851:
    .incbin "libchrome_so.rx.bin", 1188860, 400
    b L_libchrome_so_stub_852
L_libchrome_so_ret_852:
    .incbin "libchrome_so.rx.bin", 1189264, 148
    b L_libchrome_so_stub_853
L_libchrome_so_ret_853:
    .incbin "libchrome_so.rx.bin", 1189416, 196
    b L_libchrome_so_stub_854
L_libchrome_so_ret_854:
    .incbin "libchrome_so.rx.bin", 1189616, 108
    b L_libchrome_so_stub_855
L_libchrome_so_ret_855:
    .incbin "libchrome_so.rx.bin", 1189728, 316
    b L_libchrome_so_stub_856
L_libchrome_so_ret_856:
    .incbin "libchrome_so.rx.bin", 1190048, 704
    b L_libchrome_so_stub_857
L_libchrome_so_ret_857:
    .incbin "libchrome_so.rx.bin", 1190756, 936
    b L_libchrome_so_stub_858
L_libchrome_so_ret_858:
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1191700, 176
    b L_libchrome_so_stub_859
L_libchrome_so_ret_859:
    .incbin "libchrome_so.rx.bin", 1191880, 420
    b L_libchrome_so_stub_860
L_libchrome_so_ret_860:
    .incbin "libchrome_so.rx.bin", 1192304, 28
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1192336, 184
    b L_libchrome_so_stub_861
L_libchrome_so_ret_861:
    .incbin "libchrome_so.rx.bin", 1192524, 880
    b L_libchrome_so_stub_862
L_libchrome_so_ret_862:
    .incbin "libchrome_so.rx.bin", 1193408, 300
    b L_libchrome_so_stub_863
L_libchrome_so_ret_863:
    .incbin "libchrome_so.rx.bin", 1193712, 228
    b L_libchrome_so_stub_864
L_libchrome_so_ret_864:
    .incbin "libchrome_so.rx.bin", 1193944, 228
    b L_libchrome_so_stub_865
L_libchrome_so_ret_865:
    .incbin "libchrome_so.rx.bin", 1194176, 276
    b L_libchrome_so_stub_866
L_libchrome_so_ret_866:
    .incbin "libchrome_so.rx.bin", 1194456, 28
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1194488, 108
    b L_libchrome_so_stub_867
L_libchrome_so_ret_867:
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1194604, 60
    AOT_ADRP(x1, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1194668, 120
    b L_libchrome_so_stub_868
L_libchrome_so_ret_868:
    .incbin "libchrome_so.rx.bin", 1194792, 240
    b L_libchrome_so_stub_869
L_libchrome_so_ret_869:
    .incbin "libchrome_so.rx.bin", 1195036, 372
    b L_libchrome_so_stub_870
L_libchrome_so_ret_870:
    .incbin "libchrome_so.rx.bin", 1195412, 188
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1195604, 516
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    AOT_ADRP(x9, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1196128, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1196176, 16
    AOT_ADRP(x9, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1196196, 20
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1196220, 4
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1196228, 8
    AOT_ADRP(x9, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1196240, 32
    b L_libchrome_so_stub_871
L_libchrome_so_ret_871:
    .incbin "libchrome_so.rx.bin", 1196276, 516
    AOT_ADRP(x9, L_libchrome_so_rw_p2)
    b L_libchrome_so_stub_872
L_libchrome_so_ret_872:
    .incbin "libchrome_so.rx.bin", 1196800, 144
    b L_libchrome_so_stub_873
L_libchrome_so_ret_873:
    .incbin "libchrome_so.rx.bin", 1196948, 472
    b L_libchrome_so_stub_874
L_libchrome_so_ret_874:
    .incbin "libchrome_so.rx.bin", 1197424, 252
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1197680, 16
    b L_libchrome_so_stub_875
L_libchrome_so_ret_875:
    .incbin "libchrome_so.rx.bin", 1197700, 20
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1197724, 88
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1197816, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1197912, 60
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1197976, 88
    b L_libchrome_so_stub_876
L_libchrome_so_ret_876:
    .incbin "libchrome_so.rx.bin", 1198068, 1876
    b L_libchrome_so_stub_877
L_libchrome_so_ret_877:
    .incbin "libchrome_so.rx.bin", 1199948, 280
    b L_libchrome_so_stub_878
L_libchrome_so_ret_878:
    .incbin "libchrome_so.rx.bin", 1200232, 584
    b L_libchrome_so_stub_879
L_libchrome_so_ret_879:
    .incbin "libchrome_so.rx.bin", 1200820, 288
    b L_libchrome_so_stub_880
L_libchrome_so_ret_880:
    .incbin "libchrome_so.rx.bin", 1201112, 496
    b L_libchrome_so_stub_881
L_libchrome_so_ret_881:
    .incbin "libchrome_so.rx.bin", 1201612, 284
    b L_libchrome_so_stub_882
L_libchrome_so_ret_882:
    .incbin "libchrome_so.rx.bin", 1201900, 468
    b L_libchrome_so_stub_883
L_libchrome_so_ret_883:
    .incbin "libchrome_so.rx.bin", 1202372, 528
    b L_libchrome_so_stub_884
L_libchrome_so_ret_884:
    .incbin "libchrome_so.rx.bin", 1202904, 132
    b L_libchrome_so_stub_885
L_libchrome_so_ret_885:
    .incbin "libchrome_so.rx.bin", 1203040, 208
    b L_libchrome_so_stub_886
L_libchrome_so_ret_886:
    .incbin "libchrome_so.rx.bin", 1203252, 872
    b L_libchrome_so_stub_887
L_libchrome_so_ret_887:
    .incbin "libchrome_so.rx.bin", 1204128, 136
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1204268, 692
    b L_libchrome_so_stub_888
L_libchrome_so_ret_888:
    .incbin "libchrome_so.rx.bin", 1204964, 612
    b L_libchrome_so_stub_889
L_libchrome_so_ret_889:
    .incbin "libchrome_so.rx.bin", 1205580, 640
    b L_libchrome_so_stub_890
L_libchrome_so_ret_890:
    .incbin "libchrome_so.rx.bin", 1206224, 356
    b L_libchrome_so_stub_891
L_libchrome_so_ret_891:
    .incbin "libchrome_so.rx.bin", 1206584, 148
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1206736, 800
    b L_libchrome_so_stub_892
L_libchrome_so_ret_892:
    .incbin "libchrome_so.rx.bin", 1207540, 508
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1208052, 16
    AOT_ADRP(x19, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1208072, 124
    b L_libchrome_so_stub_893
L_libchrome_so_ret_893:
    .incbin "libchrome_so.rx.bin", 1208200, 220
    b L_libchrome_so_stub_894
L_libchrome_so_ret_894:
    .incbin "libchrome_so.rx.bin", 1208424, 120
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1208548, 76
    AOT_ADRP(x24, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1208628, 40
    AOT_ADRP(x25, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1208672, 40
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1208716, 352
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1209072, 104
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1209180, 104
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1209288, 92
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1209384, 108
    b L_libchrome_so_stub_895
L_libchrome_so_ret_895:
    .incbin "libchrome_so.rx.bin", 1209496, 252
    b L_libchrome_so_stub_896
L_libchrome_so_ret_896:
    .incbin "libchrome_so.rx.bin", 1209752, 232
    b L_libchrome_so_stub_897
L_libchrome_so_ret_897:
    .incbin "libchrome_so.rx.bin", 1209988, 324
    b L_libchrome_so_stub_898
L_libchrome_so_ret_898:
    .incbin "libchrome_so.rx.bin", 1210316, 588
    AOT_ADRP(x9, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1210908, 20
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1210932, 240
    b L_libchrome_so_stub_899
L_libchrome_so_ret_899:
    .incbin "libchrome_so.rx.bin", 1211176, 832
    AOT_ADRP(x8, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1212012, 16
    AOT_ADRP(x19, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1212032, 24
    AOT_ADRP(x0, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1212060, 68
    b L_libchrome_so_stub_900
L_libchrome_so_ret_900:
    .incbin "libchrome_so.rx.bin", 1212132, 12
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1212152, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1212188, 328
    b L_libchrome_so_stub_901
L_libchrome_so_ret_901:
    .incbin "libchrome_so.rx.bin", 1212520, 112
    b L_libchrome_so_stub_902
L_libchrome_so_ret_902:
    .incbin "libchrome_so.rx.bin", 1212636, 64
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1212708, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1212744, 168
    b L_libchrome_so_stub_903
L_libchrome_so_ret_903:
    .incbin "libchrome_so.rx.bin", 1212916, 68
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1212992, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1213028, 180
    b L_libchrome_so_stub_904
L_libchrome_so_ret_904:
    .incbin "libchrome_so.rx.bin", 1213212, 68
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1213288, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1213324, 248
    b L_libchrome_so_stub_905
L_libchrome_so_ret_905:
    .incbin "libchrome_so.rx.bin", 1213576, 156
    b L_libchrome_so_stub_906
L_libchrome_so_ret_906:
    .incbin "libchrome_so.rx.bin", 1213736, 112
    b L_libchrome_so_stub_907
L_libchrome_so_ret_907:
    .incbin "libchrome_so.rx.bin", 1213852, 36
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1213892, 288
    b L_libchrome_so_stub_908
L_libchrome_so_ret_908:
    .incbin "libchrome_so.rx.bin", 1214184, 28
    AOT_ADRP(x20, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1214216, 128
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1214352, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1214388, 104
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1214500, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1214536, 84
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1214624, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1214636, 84
    b L_libchrome_so_stub_909
L_libchrome_so_ret_909:
    .incbin "libchrome_so.rx.bin", 1214724, 112
    b L_libchrome_so_stub_910
L_libchrome_so_ret_910:
    .incbin "libchrome_so.rx.bin", 1214840, 436
    b L_libchrome_so_stub_911
L_libchrome_so_ret_911:
    .incbin "libchrome_so.rx.bin", 1215280, 444
    b L_libchrome_so_stub_912
L_libchrome_so_ret_912:
    AOT_ADRP(x20, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1215732, 196
    b L_libchrome_so_stub_913
L_libchrome_so_ret_913:
    .incbin "libchrome_so.rx.bin", 1215932, 44
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1215980, 72
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1216056, 28
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1216088, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1216100, 40
    b L_libchrome_so_stub_914
L_libchrome_so_ret_914:
    .incbin "libchrome_so.rx.bin", 1216144, 164
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1216312, 96
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1216412, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1216432, 160
    b L_libchrome_so_stub_915
L_libchrome_so_ret_915:
    AOT_ADRP(x28, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1216600, 36
    AOT_ADRP(x24, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1216640, 148
    AOT_ADRP(x25, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1216792, 108
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1216904, 1032
    b L_libchrome_so_stub_916
L_libchrome_so_ret_916:
    .incbin "libchrome_so.rx.bin", 1217940, 108
    b L_libchrome_so_stub_917
L_libchrome_so_ret_917:
    .incbin "libchrome_so.rx.bin", 1218052, 208
    b L_libchrome_so_stub_918
L_libchrome_so_ret_918:
    .incbin "libchrome_so.rx.bin", 1218264, 88
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1218356, 360
    b L_libchrome_so_stub_919
L_libchrome_so_ret_919:
    .incbin "libchrome_so.rx.bin", 1218720, 548
    b L_libchrome_so_stub_920
L_libchrome_so_ret_920:
    .incbin "libchrome_so.rx.bin", 1219272, 156
    b L_libchrome_so_stub_921
L_libchrome_so_ret_921:
    .incbin "libchrome_so.rx.bin", 1219432, 1292
    b L_libchrome_so_stub_922
L_libchrome_so_ret_922:
    .incbin "libchrome_so.rx.bin", 1220728, 412
    b L_libchrome_so_stub_923
L_libchrome_so_ret_923:
    .incbin "libchrome_so.rx.bin", 1221144, 360
    b L_libchrome_so_stub_924
L_libchrome_so_ret_924:
    .incbin "libchrome_so.rx.bin", 1221508, 368
    b L_libchrome_so_stub_925
L_libchrome_so_ret_925:
    .incbin "libchrome_so.rx.bin", 1221880, 360
    b L_libchrome_so_stub_926
L_libchrome_so_ret_926:
    .incbin "libchrome_so.rx.bin", 1222244, 928
    b L_libchrome_so_stub_927
L_libchrome_so_ret_927:
    .incbin "libchrome_so.rx.bin", 1223176, 724
    b L_libchrome_so_stub_928
L_libchrome_so_ret_928:
    .incbin "libchrome_so.rx.bin", 1223904, 1200
    b L_libchrome_so_stub_929
L_libchrome_so_ret_929:
    .incbin "libchrome_so.rx.bin", 1225108, 420
    b L_libchrome_so_stub_930
L_libchrome_so_ret_930:
    .incbin "libchrome_so.rx.bin", 1225532, 1696
    b L_libchrome_so_stub_931
L_libchrome_so_ret_931:
    .incbin "libchrome_so.rx.bin", 1227232, 220
    b L_libchrome_so_stub_932
L_libchrome_so_ret_932:
    .incbin "libchrome_so.rx.bin", 1227456, 2756
    b L_libchrome_so_stub_933
L_libchrome_so_ret_933:
    .incbin "libchrome_so.rx.bin", 1230216, 404
    b L_libchrome_so_stub_934
L_libchrome_so_ret_934:
    .incbin "libchrome_so.rx.bin", 1230624, 180
    b L_libchrome_so_stub_935
L_libchrome_so_ret_935:
    .incbin "libchrome_so.rx.bin", 1230808, 500
    b L_libchrome_so_stub_936
L_libchrome_so_ret_936:
    .incbin "libchrome_so.rx.bin", 1231312, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1231336, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1231372, 256
    b L_libchrome_so_stub_937
L_libchrome_so_ret_937:
    .incbin "libchrome_so.rx.bin", 1231632, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1231656, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1231692, 256
    b L_libchrome_so_stub_938
L_libchrome_so_ret_938:
    .incbin "libchrome_so.rx.bin", 1231952, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1231976, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1232012, 256
    b L_libchrome_so_stub_939
L_libchrome_so_ret_939:
    .incbin "libchrome_so.rx.bin", 1232272, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1232296, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1232332, 256
    b L_libchrome_so_stub_940
L_libchrome_so_ret_940:
    .incbin "libchrome_so.rx.bin", 1232592, 24
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1232624, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1232660, 372
    b L_libchrome_so_stub_941
L_libchrome_so_ret_941:
    .incbin "libchrome_so.rx.bin", 1233036, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1233060, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1233096, 256
    b L_libchrome_so_stub_942
L_libchrome_so_ret_942:
    .incbin "libchrome_so.rx.bin", 1233356, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    AOT_ADRP(x22, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1233380, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1233416, 1080
    b L_libchrome_so_stub_943
L_libchrome_so_ret_943:
    .incbin "libchrome_so.rx.bin", 1234500, 120
    b L_libchrome_so_stub_944
L_libchrome_so_ret_944:
    .incbin "libchrome_so.rx.bin", 1234624, 96
    b L_libchrome_so_stub_945
L_libchrome_so_ret_945:
    .incbin "libchrome_so.rx.bin", 1234724, 148
    b L_libchrome_so_stub_946
L_libchrome_so_ret_946:
    .incbin "libchrome_so.rx.bin", 1234876, 104
    b L_libchrome_so_stub_947
L_libchrome_so_ret_947:
    .incbin "libchrome_so.rx.bin", 1234984, 332
    b L_libchrome_so_stub_948
L_libchrome_so_ret_948:
    .incbin "libchrome_so.rx.bin", 1235320, 212
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1235540, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1235576, 116
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    AOT_ADRP(x21, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1235700, 32
    AOT_ADRP(x4, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1235736, 116
    b L_libchrome_so_stub_949
L_libchrome_so_ret_949:
    .incbin "libchrome_so.rx.bin", 1235856, 156
    AOT_ADRP(x20, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1236016, 304
    b L_libchrome_so_stub_950
L_libchrome_so_ret_950:
    .incbin "libchrome_so.rx.bin", 1236324, 112
    b L_libchrome_so_stub_951
L_libchrome_so_ret_951:
    .incbin "libchrome_so.rx.bin", 1236440, 200
    b L_libchrome_so_stub_952
L_libchrome_so_ret_952:
    .incbin "libchrome_so.rx.bin", 1236644, 148
    b L_libchrome_so_stub_953
L_libchrome_so_ret_953:
    .incbin "libchrome_so.rx.bin", 1236796, 652
    b L_libchrome_so_stub_954
L_libchrome_so_ret_954:
    .incbin "libchrome_so.rx.bin", 1237452, 420
    b L_libchrome_so_stub_955
L_libchrome_so_ret_955:
    .incbin "libchrome_so.rx.bin", 1237876, 256
    b L_libchrome_so_stub_956
L_libchrome_so_ret_956:
    .incbin "libchrome_so.rx.bin", 1238136, 328
    b L_libchrome_so_stub_957
L_libchrome_so_ret_957:
    .incbin "libchrome_so.rx.bin", 1238468, 380
    b L_libchrome_so_stub_958
L_libchrome_so_ret_958:
    .incbin "libchrome_so.rx.bin", 1238852, 440
    b L_libchrome_so_stub_959
L_libchrome_so_ret_959:
    .incbin "libchrome_so.rx.bin", 1239296, 236
    b L_libchrome_so_stub_960
L_libchrome_so_ret_960:
    .incbin "libchrome_so.rx.bin", 1239536, 152
    b L_libchrome_so_stub_961
L_libchrome_so_ret_961:
    .incbin "libchrome_so.rx.bin", 1239692, 312
    b L_libchrome_so_stub_962
L_libchrome_so_ret_962:
    .incbin "libchrome_so.rx.bin", 1240008, 208
    b L_libchrome_so_stub_963
L_libchrome_so_ret_963:
    .incbin "libchrome_so.rx.bin", 1240220, 456
    b L_libchrome_so_stub_964
L_libchrome_so_ret_964:
    .incbin "libchrome_so.rx.bin", 1240680, 220
    b L_libchrome_so_stub_965
L_libchrome_so_ret_965:
    .incbin "libchrome_so.rx.bin", 1240904, 476
    b L_libchrome_so_stub_966
L_libchrome_so_ret_966:
    .incbin "libchrome_so.rx.bin", 1241384, 16
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1241404, 16
    AOT_ADRP(x21, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1241424, 384
    b L_libchrome_so_stub_967
L_libchrome_so_ret_967:
    .incbin "libchrome_so.rx.bin", 1241812, 256
    b L_libchrome_so_stub_968
L_libchrome_so_ret_968:
    .incbin "libchrome_so.rx.bin", 1242072, 108
    b L_libchrome_so_stub_969
L_libchrome_so_ret_969:
    .incbin "libchrome_so.rx.bin", 1242184, 420
    b L_libchrome_so_stub_970
L_libchrome_so_ret_970:
    .incbin "libchrome_so.rx.bin", 1242608, 108
    b L_libchrome_so_stub_971
L_libchrome_so_ret_971:
    .incbin "libchrome_so.rx.bin", 1242720, 220
    b L_libchrome_so_stub_972
L_libchrome_so_ret_972:
    .incbin "libchrome_so.rx.bin", 1242944, 208
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243156, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243168, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243188, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243200, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243212, 4
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243220, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243232, 24
    b L_libchrome_so_stub_973
L_libchrome_so_ret_973:
    .incbin "libchrome_so.rx.bin", 1243260, 308
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243572, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243584, 16
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243604, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243616, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243628, 4
    AOT_ADRP(x0, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243636, 8
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1243648, 24
    b L_libchrome_so_stub_974
L_libchrome_so_ret_974:
    .incbin "libchrome_so.rx.bin", 1243676, 320
    AOT_ADRP(x8, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1244000, 16
    AOT_ADRP(x20, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1244020, 116
    b L_libchrome_so_stub_975
L_libchrome_so_ret_975:
    .incbin "libchrome_so.rx.bin", 1244140, 1128
    AOT_ADRP(x16, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245272, 80
    AOT_ADRP(x9, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245356, 96
    AOT_ADRP(x9, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245456, 20
    AOT_ADRP(x16, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245480, 60
    AOT_ADRP(x16, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245544, 60
    AOT_ADRP(x16, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245608, 60
    AOT_ADRP(x16, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245672, 60
    AOT_ADRP(x16, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245736, 60
    AOT_ADRP(x16, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245800, 44
    AOT_ADRP(x16, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245848, 44
    AOT_ADRP(x16, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245896, 44
    AOT_ADRP(x16, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245944, 44
    AOT_ADRP(x16, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1245992, 44
    AOT_ADRP(x16, L_libchrome_so_rw_p8)
    .incbin "libchrome_so.rx.bin", 1246040, 44
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246088, 24
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246116, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246132, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246148, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246164, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246180, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246196, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246212, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246228, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246244, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246260, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246276, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246292, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246308, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246324, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246340, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246356, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246372, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246388, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246404, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246420, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246436, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246452, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246468, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246484, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246500, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246516, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246532, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246548, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246564, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246580, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246596, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246612, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246628, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246644, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246660, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246676, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246692, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246708, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246724, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246740, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246756, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246772, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246788, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246804, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246820, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246836, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246852, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246868, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246884, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246900, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246916, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246932, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246948, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246964, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246980, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1246996, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247012, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247028, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247044, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247060, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247076, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247092, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247108, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247124, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247140, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247156, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247172, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247188, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247204, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247220, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247236, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247252, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247268, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247284, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247300, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247316, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247332, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247348, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247364, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247380, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247396, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247412, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247428, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247444, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247460, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247476, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247492, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247508, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247524, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247540, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247556, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247572, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247588, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247604, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247620, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247636, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247652, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247668, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247684, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247700, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247716, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247732, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247748, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247764, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247780, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247796, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247812, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247828, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247844, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247860, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247876, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247892, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247908, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247924, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247940, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247956, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247972, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1247988, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248004, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248020, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248036, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248052, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248068, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248084, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248100, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248116, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248132, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248148, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248164, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248180, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248196, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248212, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248228, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248244, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248260, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248276, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248292, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248308, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248324, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248340, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248356, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248372, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248388, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248404, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248420, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248436, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248452, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248468, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248484, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248500, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248516, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248532, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248548, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248564, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248580, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248596, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248612, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248628, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248644, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248660, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248676, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248692, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248708, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248724, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248740, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248756, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248772, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248788, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248804, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248820, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248836, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248852, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248868, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248884, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248900, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248916, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248932, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248948, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248964, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248980, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1248996, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249012, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249028, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249044, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249060, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249076, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249092, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249108, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249124, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249140, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249156, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249172, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249188, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249204, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249220, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249236, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249252, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249268, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249284, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249300, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249316, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249332, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249348, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249364, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249380, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249396, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249412, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249428, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249444, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249460, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249476, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249492, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249508, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249524, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249540, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249556, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249572, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249588, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249604, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249620, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249636, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249652, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249668, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249684, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249700, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249716, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249732, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249748, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249764, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249780, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249796, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249812, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249828, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249844, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249860, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249876, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249892, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249908, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249924, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249940, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249956, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249972, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1249988, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250004, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250020, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250036, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250052, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250068, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250084, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250100, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250116, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250132, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250148, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250164, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250180, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250196, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250212, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250228, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250244, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250260, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250276, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p2)
    .incbin "libchrome_so.rx.bin", 1250292, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250308, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250324, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250340, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250356, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250372, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250388, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250404, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250420, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250436, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250452, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250468, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250484, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250500, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250516, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250532, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250548, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250564, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250580, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250596, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250612, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250628, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250644, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250660, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250676, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250692, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250708, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250724, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250740, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250756, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250772, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250788, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250804, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250820, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250836, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250852, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250868, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250884, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250900, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250916, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250932, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250948, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250964, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250980, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1250996, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251012, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251028, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251044, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251060, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251076, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251092, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251108, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251124, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251140, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251156, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251172, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251188, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251204, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251220, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251236, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251252, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251268, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251284, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251300, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251316, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251332, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251348, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251364, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251380, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251396, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251412, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251428, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251444, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251460, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251476, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251492, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251508, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251524, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251540, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251556, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251572, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251588, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251604, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251620, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251636, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251652, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251668, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251684, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251700, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251716, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251732, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251748, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251764, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251780, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251796, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251812, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251828, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251844, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251860, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251876, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251892, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251908, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251924, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251940, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251956, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251972, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1251988, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252004, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252020, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252036, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252052, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252068, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252084, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252100, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252116, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252132, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252148, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252164, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252180, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252196, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252212, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252228, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252244, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252260, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252276, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252292, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252308, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252324, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252340, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252356, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252372, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252388, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252404, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252420, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252436, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252452, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252468, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252484, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252500, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252516, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252532, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252548, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252564, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252580, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252596, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252612, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252628, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252644, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252660, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252676, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252692, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252708, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252724, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252740, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252756, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252772, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252788, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252804, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252820, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252836, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252852, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252868, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252884, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252900, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252916, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252932, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252948, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252964, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252980, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1252996, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253012, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253028, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253044, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253060, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253076, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253092, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253108, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253124, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253140, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253156, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253172, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253188, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253204, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253220, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253236, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253252, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253268, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253284, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253300, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253316, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253332, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253348, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253364, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253380, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253396, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253412, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253428, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253444, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253460, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253476, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253492, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253508, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253524, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253540, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253556, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253572, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253588, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253604, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253620, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253636, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253652, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253668, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253684, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253700, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253716, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253732, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253748, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253764, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253780, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253796, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253812, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253828, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253844, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253860, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253876, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253892, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253908, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253924, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253940, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253956, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253972, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1253988, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254004, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254020, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254036, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254052, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254068, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254084, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254100, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254116, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254132, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254148, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254164, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254180, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254196, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254212, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254228, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254244, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254260, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254276, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254292, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254308, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254324, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254340, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254356, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254372, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254388, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254404, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254420, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254436, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254452, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254468, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254484, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254500, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254516, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254532, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254548, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254564, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254580, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254596, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254612, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254628, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254644, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254660, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254676, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254692, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254708, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254724, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254740, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254756, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254772, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254788, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254804, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254820, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254836, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254852, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254868, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254884, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254900, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254916, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254932, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254948, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254964, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254980, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1254996, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255012, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255028, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255044, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255060, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255076, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255092, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255108, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255124, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255140, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255156, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255172, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255188, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255204, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255220, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255236, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255252, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255268, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255284, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255300, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255316, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255332, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255348, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255364, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255380, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255396, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255412, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255428, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255444, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255460, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255476, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255492, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255508, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255524, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255540, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255556, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255572, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255588, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255604, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255620, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255636, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255652, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255668, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255684, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255700, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255716, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255732, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255748, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255764, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255780, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255796, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255812, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255828, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255844, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255860, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255876, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255892, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255908, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255924, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255940, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255956, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255972, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1255988, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256004, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256020, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256036, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256052, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256068, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256084, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256100, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256116, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256132, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256148, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256164, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256180, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256196, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256212, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256228, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256244, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256260, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256276, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256292, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256308, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256324, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256340, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256356, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256372, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256388, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256404, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256420, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256436, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256452, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256468, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256484, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256500, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256516, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256532, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256548, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256564, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256580, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256596, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256612, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256628, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256644, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256660, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256676, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256692, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256708, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256724, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256740, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256756, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256772, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256788, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256804, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256820, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256836, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256852, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256868, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256884, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256900, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256916, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256932, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256948, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256964, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256980, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1256996, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257012, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257028, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257044, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257060, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257076, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257092, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257108, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257124, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257140, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257156, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257172, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257188, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257204, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257220, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257236, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257252, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257268, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257284, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257300, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257316, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257332, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257348, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257364, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257380, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257396, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257412, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257428, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257444, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257460, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257476, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257492, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257508, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257524, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257540, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257556, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257572, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257588, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257604, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257620, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257636, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257652, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257668, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257684, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257700, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257716, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257732, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257748, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257764, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257780, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257796, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257812, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257828, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257844, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257860, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257876, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257892, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257908, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257924, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257940, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257956, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257972, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1257988, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258004, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258020, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258036, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258052, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258068, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258084, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258100, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258116, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258132, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258148, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258164, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258180, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258196, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258212, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258228, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258244, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258260, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258276, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258292, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258308, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258324, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258340, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258356, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258372, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258388, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258404, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258420, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258436, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258452, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258468, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p3)
    .incbin "libchrome_so.rx.bin", 1258484, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258500, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258516, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258532, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258548, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258564, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258580, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258596, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258612, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258628, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258644, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258660, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258676, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258692, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258708, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258724, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258740, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258756, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258772, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258788, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258804, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258820, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258836, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258852, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258868, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258884, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258900, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258916, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258932, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258948, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258964, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258980, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1258996, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259012, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259028, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259044, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259060, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259076, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259092, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259108, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259124, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259140, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259156, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259172, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259188, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259204, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259220, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259236, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259252, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259268, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259284, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259300, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259316, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259332, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259348, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259364, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259380, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259396, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259412, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259428, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259444, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259460, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259476, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259492, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259508, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259524, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259540, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259556, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259572, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259588, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259604, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259620, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259636, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259652, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259668, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259684, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259700, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259716, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259732, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259748, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259764, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259780, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259796, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259812, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259828, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259844, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259860, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259876, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259892, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259908, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259924, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259940, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259956, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259972, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1259988, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260004, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260020, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260036, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260052, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260068, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260084, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260100, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260116, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260132, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260148, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260164, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260180, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260196, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260212, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260228, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260244, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260260, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260276, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260292, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260308, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260324, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260340, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260356, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260372, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260388, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260404, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260420, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260436, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260452, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260468, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260484, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260500, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260516, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260532, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260548, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260564, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260580, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260596, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260612, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260628, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260644, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260660, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260676, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260692, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260708, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260724, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260740, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260756, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260772, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260788, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260804, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260820, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260836, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260852, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260868, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260884, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260900, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260916, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260932, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260948, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260964, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260980, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1260996, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261012, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261028, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261044, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261060, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261076, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261092, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261108, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261124, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261140, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261156, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261172, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261188, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261204, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261220, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261236, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261252, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261268, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261284, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261300, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261316, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261332, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261348, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261364, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261380, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261396, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261412, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261428, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261444, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261460, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261476, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261492, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261508, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261524, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261540, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261556, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261572, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261588, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261604, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261620, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261636, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261652, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261668, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261684, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261700, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261716, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261732, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261748, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261764, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261780, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261796, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261812, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261828, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261844, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261860, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261876, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261892, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261908, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261924, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261940, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261956, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261972, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1261988, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262004, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262020, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262036, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262052, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262068, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262084, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262100, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262116, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262132, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262148, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262164, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262180, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262196, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262212, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262228, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262244, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262260, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262276, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262292, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262308, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262324, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262340, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262356, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262372, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262388, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262404, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262420, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262436, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262452, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262468, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262484, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262500, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262516, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262532, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262548, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262564, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262580, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262596, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262612, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262628, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262644, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262660, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262676, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262692, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262708, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262724, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262740, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262756, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262772, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262788, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262804, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262820, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262836, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262852, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262868, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262884, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262900, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262916, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262932, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262948, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262964, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262980, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1262996, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263012, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263028, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263044, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263060, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263076, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263092, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263108, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263124, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263140, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263156, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263172, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263188, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263204, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263220, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263236, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263252, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263268, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263284, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263300, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263316, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263332, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263348, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263364, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263380, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263396, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263412, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263428, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263444, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263460, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263476, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263492, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263508, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263524, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263540, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263556, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263572, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263588, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263604, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263620, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263636, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263652, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263668, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263684, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263700, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263716, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263732, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263748, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263764, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263780, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263796, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263812, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263828, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263844, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263860, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263876, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263892, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263908, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263924, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263940, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263956, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263972, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1263988, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264004, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264020, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264036, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264052, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264068, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264084, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264100, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264116, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264132, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264148, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264164, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264180, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264196, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264212, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264228, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264244, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264260, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264276, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264292, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264308, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264324, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264340, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264356, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264372, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264388, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264404, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264420, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264436, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264452, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264468, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264484, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264500, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264516, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264532, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264548, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264564, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264580, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264596, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264612, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264628, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264644, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264660, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264676, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264692, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264708, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264724, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264740, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264756, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264772, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264788, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264804, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264820, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264836, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264852, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264868, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264884, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264900, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264916, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264932, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264948, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264964, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264980, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1264996, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265012, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265028, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265044, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265060, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265076, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265092, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265108, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265124, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265140, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265156, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265172, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265188, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265204, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265220, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265236, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265252, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265268, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265284, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265300, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265316, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265332, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265348, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265364, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265380, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265396, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265412, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265428, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265444, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265460, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265476, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265492, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265508, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265524, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265540, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265556, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265572, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265588, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265604, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265620, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265636, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265652, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265668, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265684, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265700, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265716, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265732, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265748, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265764, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265780, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265796, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265812, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265828, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265844, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265860, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265876, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265892, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265908, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265924, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265940, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265956, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265972, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1265988, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266004, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266020, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266036, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266052, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266068, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266084, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266100, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266116, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266132, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266148, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266164, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266180, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266196, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266212, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266228, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266244, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266260, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266276, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266292, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266308, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266324, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266340, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266356, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266372, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266388, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266404, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266420, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266436, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266452, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266468, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266484, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266500, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266516, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266532, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266548, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266564, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266580, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266596, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266612, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266628, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266644, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266660, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p4)
    .incbin "libchrome_so.rx.bin", 1266676, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266692, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266708, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266724, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266740, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266756, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266772, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266788, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266804, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266820, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266836, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266852, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266868, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266884, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266900, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266916, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266932, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266948, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266964, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266980, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1266996, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267012, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267028, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267044, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267060, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267076, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267092, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267108, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267124, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267140, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267156, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267172, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267188, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267204, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267220, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267236, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267252, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267268, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267284, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267300, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267316, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267332, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267348, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267364, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267380, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267396, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267412, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267428, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267444, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267460, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267476, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267492, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267508, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267524, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267540, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267556, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267572, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267588, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267604, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267620, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267636, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267652, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267668, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267684, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267700, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267716, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267732, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267748, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267764, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267780, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267796, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267812, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267828, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267844, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267860, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267876, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267892, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267908, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267924, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267940, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267956, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267972, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1267988, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268004, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268020, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268036, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268052, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268068, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268084, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268100, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268116, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268132, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268148, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268164, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268180, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268196, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268212, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268228, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268244, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268260, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268276, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268292, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268308, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268324, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268340, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268356, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268372, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268388, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268404, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268420, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268436, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268452, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268468, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268484, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268500, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268516, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268532, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268548, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268564, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268580, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268596, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268612, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268628, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268644, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268660, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268676, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268692, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268708, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268724, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268740, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268756, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268772, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268788, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268804, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268820, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268836, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268852, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268868, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268884, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268900, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268916, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268932, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268948, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268964, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268980, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1268996, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269012, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269028, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269044, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269060, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269076, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269092, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269108, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269124, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269140, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269156, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269172, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269188, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269204, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269220, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269236, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269252, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269268, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269284, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269300, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269316, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269332, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269348, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269364, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269380, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269396, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269412, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269428, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269444, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269460, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269476, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269492, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269508, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269524, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269540, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269556, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269572, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269588, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269604, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269620, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269636, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269652, 12
    AOT_ADRP(x16, L_libchrome_so_rw_p5)
    .incbin "libchrome_so.rx.bin", 1269668, 12

    .p2align 4
L_libchrome_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_0
L_libchrome_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_1
L_libchrome_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_2
L_libchrome_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_3
L_libchrome_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_4
L_libchrome_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_5
L_libchrome_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_6
L_libchrome_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_7
L_libchrome_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_8
L_libchrome_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_9
L_libchrome_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_10
L_libchrome_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_11
L_libchrome_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_12
L_libchrome_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_13
L_libchrome_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_14
L_libchrome_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_15
L_libchrome_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_16
L_libchrome_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_17
L_libchrome_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_18
L_libchrome_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_19
L_libchrome_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_20
L_libchrome_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_21
L_libchrome_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_22
L_libchrome_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_23
L_libchrome_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_24
L_libchrome_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_25
L_libchrome_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_26
L_libchrome_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_27
L_libchrome_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_28
L_libchrome_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_29
L_libchrome_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_30
L_libchrome_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_31
L_libchrome_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_32
L_libchrome_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_33
L_libchrome_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_34
L_libchrome_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_35
L_libchrome_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_36
L_libchrome_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_37
L_libchrome_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_38
L_libchrome_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_39
L_libchrome_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_40
L_libchrome_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_41
L_libchrome_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_42
L_libchrome_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_43
L_libchrome_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_44
L_libchrome_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_45
L_libchrome_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_46
L_libchrome_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_47
L_libchrome_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_48
L_libchrome_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_49
L_libchrome_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_50
L_libchrome_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_51
L_libchrome_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_52
L_libchrome_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_53
L_libchrome_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_54
L_libchrome_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_55
L_libchrome_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_56
L_libchrome_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_57
L_libchrome_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_58
L_libchrome_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_59
L_libchrome_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_60
L_libchrome_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_61
L_libchrome_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_62
L_libchrome_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_63
L_libchrome_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_64
L_libchrome_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_65
L_libchrome_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_66
L_libchrome_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_67
L_libchrome_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_68
L_libchrome_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_69
L_libchrome_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_70
L_libchrome_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_71
L_libchrome_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_72
L_libchrome_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_73
L_libchrome_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_74
L_libchrome_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_75
L_libchrome_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_76
L_libchrome_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_77
L_libchrome_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_78
L_libchrome_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_79
L_libchrome_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_80
L_libchrome_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_81
L_libchrome_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_82
L_libchrome_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_83
L_libchrome_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_84
L_libchrome_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_85
L_libchrome_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_86
L_libchrome_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_87
L_libchrome_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_88
L_libchrome_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_89
L_libchrome_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_90
L_libchrome_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_91
L_libchrome_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_92
L_libchrome_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_93
L_libchrome_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_94
L_libchrome_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_95
L_libchrome_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_96
L_libchrome_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_97
L_libchrome_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_98
L_libchrome_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_99
L_libchrome_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_100
L_libchrome_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_101
L_libchrome_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_102
L_libchrome_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_103
L_libchrome_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_104
L_libchrome_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_105
L_libchrome_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_106
L_libchrome_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_107
L_libchrome_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_108
L_libchrome_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_109
L_libchrome_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_110
L_libchrome_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_111
L_libchrome_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_112
L_libchrome_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_113
L_libchrome_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_114
L_libchrome_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_115
L_libchrome_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_116
L_libchrome_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_117
L_libchrome_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_118
L_libchrome_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_119
L_libchrome_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_120
L_libchrome_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_121
L_libchrome_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_122
L_libchrome_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_123
L_libchrome_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_124
L_libchrome_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_125
L_libchrome_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_126
L_libchrome_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_127
L_libchrome_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_128
L_libchrome_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_129
L_libchrome_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_130
L_libchrome_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_131
L_libchrome_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_132
L_libchrome_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_133
L_libchrome_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_134
L_libchrome_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_135
L_libchrome_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_136
L_libchrome_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_137
L_libchrome_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_138
L_libchrome_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_139
L_libchrome_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_140
L_libchrome_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_141
L_libchrome_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_142
L_libchrome_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_143
L_libchrome_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_144
L_libchrome_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_145
L_libchrome_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_146
L_libchrome_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_147
L_libchrome_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_148
L_libchrome_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_149
L_libchrome_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_150
L_libchrome_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_151
L_libchrome_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_152
L_libchrome_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_153
L_libchrome_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_154
L_libchrome_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_155
L_libchrome_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_156
L_libchrome_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_157
L_libchrome_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_158
L_libchrome_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_159
L_libchrome_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_160
L_libchrome_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_161
L_libchrome_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_162
L_libchrome_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_163
L_libchrome_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_164
L_libchrome_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_165
L_libchrome_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_166
L_libchrome_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_167
L_libchrome_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_168
L_libchrome_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_169
L_libchrome_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_170
L_libchrome_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_171
L_libchrome_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_172
L_libchrome_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_173
L_libchrome_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_174
L_libchrome_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_175
L_libchrome_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_176
L_libchrome_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_177
L_libchrome_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_178
L_libchrome_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_179
L_libchrome_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_180
L_libchrome_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_181
L_libchrome_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_182
L_libchrome_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_183
L_libchrome_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_184
L_libchrome_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_185
L_libchrome_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_186
L_libchrome_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_187
L_libchrome_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_188
L_libchrome_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_189
L_libchrome_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_190
L_libchrome_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_191
L_libchrome_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_192
L_libchrome_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_193
L_libchrome_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_194
L_libchrome_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_195
L_libchrome_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_196
L_libchrome_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_197
L_libchrome_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_198
L_libchrome_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_199
L_libchrome_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_200
L_libchrome_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_201
L_libchrome_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_202
L_libchrome_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_203
L_libchrome_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_204
L_libchrome_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_205
L_libchrome_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_206
L_libchrome_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_207
L_libchrome_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_208
L_libchrome_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_209
L_libchrome_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_210
L_libchrome_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_211
L_libchrome_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_212
L_libchrome_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_213
L_libchrome_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_214
L_libchrome_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_215
L_libchrome_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_216
L_libchrome_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_217
L_libchrome_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_218
L_libchrome_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_219
L_libchrome_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_220
L_libchrome_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_221
L_libchrome_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_222
L_libchrome_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_223
L_libchrome_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_224
L_libchrome_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_225
L_libchrome_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_226
L_libchrome_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_227
L_libchrome_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_228
L_libchrome_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_229
L_libchrome_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_230
L_libchrome_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_231
L_libchrome_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_232
L_libchrome_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_233
L_libchrome_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_234
L_libchrome_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_235
L_libchrome_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_236
L_libchrome_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_237
L_libchrome_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_238
L_libchrome_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_239
L_libchrome_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_240
L_libchrome_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_241
L_libchrome_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_242
L_libchrome_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_243
L_libchrome_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_244
L_libchrome_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_245
L_libchrome_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_246
L_libchrome_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_247
L_libchrome_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_248
L_libchrome_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_249
L_libchrome_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_250
L_libchrome_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_251
L_libchrome_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_252
L_libchrome_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_253
L_libchrome_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_254
L_libchrome_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_255
L_libchrome_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_256
L_libchrome_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_257
L_libchrome_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_258
L_libchrome_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_259
L_libchrome_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_260
L_libchrome_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_261
L_libchrome_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_262
L_libchrome_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_263
L_libchrome_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_264
L_libchrome_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_265
L_libchrome_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_266
L_libchrome_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_267
L_libchrome_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_268
L_libchrome_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_269
L_libchrome_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_270
L_libchrome_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_271
L_libchrome_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_272
L_libchrome_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_273
L_libchrome_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_274
L_libchrome_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_275
L_libchrome_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_276
L_libchrome_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_277
L_libchrome_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_278
L_libchrome_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_279
L_libchrome_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_280
L_libchrome_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_281
L_libchrome_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_282
L_libchrome_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_283
L_libchrome_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_284
L_libchrome_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_285
L_libchrome_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_286
L_libchrome_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_287
L_libchrome_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_288
L_libchrome_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_289
L_libchrome_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_290
L_libchrome_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_291
L_libchrome_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_292
L_libchrome_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_293
L_libchrome_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_294
L_libchrome_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_295
L_libchrome_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_296
L_libchrome_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_297
L_libchrome_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_298
L_libchrome_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_299
L_libchrome_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_300
L_libchrome_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_301
L_libchrome_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_302
L_libchrome_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_303
L_libchrome_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_304
L_libchrome_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_305
L_libchrome_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_306
L_libchrome_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_307
L_libchrome_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_308
L_libchrome_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_309
L_libchrome_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_310
L_libchrome_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_311
L_libchrome_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_312
L_libchrome_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_313
L_libchrome_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_314
L_libchrome_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_315
L_libchrome_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_316
L_libchrome_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_317
L_libchrome_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_318
L_libchrome_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_319
L_libchrome_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_320
L_libchrome_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_321
L_libchrome_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_322
L_libchrome_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_323
L_libchrome_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_324
L_libchrome_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_325
L_libchrome_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_326
L_libchrome_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_327
L_libchrome_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_328
L_libchrome_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_329
L_libchrome_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_330
L_libchrome_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_331
L_libchrome_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_332
L_libchrome_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_333
L_libchrome_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_334
L_libchrome_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_335
L_libchrome_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_336
L_libchrome_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_337
L_libchrome_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_338
L_libchrome_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_339
L_libchrome_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_340
L_libchrome_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_341
L_libchrome_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_342
L_libchrome_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_343
L_libchrome_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_344
L_libchrome_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_345
L_libchrome_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_346
L_libchrome_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_347
L_libchrome_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_348
L_libchrome_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_349
L_libchrome_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_350
L_libchrome_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_351
L_libchrome_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_352
L_libchrome_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_353
L_libchrome_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_354
L_libchrome_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_355
L_libchrome_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_356
L_libchrome_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_357
L_libchrome_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_358
L_libchrome_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_359
L_libchrome_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_360
L_libchrome_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_361
L_libchrome_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_362
L_libchrome_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_363
L_libchrome_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_364
L_libchrome_so_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_365
L_libchrome_so_stub_366:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_366
L_libchrome_so_stub_367:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_367
L_libchrome_so_stub_368:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_368
L_libchrome_so_stub_369:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_369
L_libchrome_so_stub_370:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_370
L_libchrome_so_stub_371:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_371
L_libchrome_so_stub_372:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_372
L_libchrome_so_stub_373:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_373
L_libchrome_so_stub_374:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_374
L_libchrome_so_stub_375:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_375
L_libchrome_so_stub_376:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_376
L_libchrome_so_stub_377:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_377
L_libchrome_so_stub_378:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_378
L_libchrome_so_stub_379:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_379
L_libchrome_so_stub_380:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_380
L_libchrome_so_stub_381:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_381
L_libchrome_so_stub_382:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_382
L_libchrome_so_stub_383:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_383
L_libchrome_so_stub_384:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_384
L_libchrome_so_stub_385:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_385
L_libchrome_so_stub_386:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_386
L_libchrome_so_stub_387:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_387
L_libchrome_so_stub_388:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_388
L_libchrome_so_stub_389:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_389
L_libchrome_so_stub_390:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_390
L_libchrome_so_stub_391:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_391
L_libchrome_so_stub_392:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_392
L_libchrome_so_stub_393:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_393
L_libchrome_so_stub_394:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_394
L_libchrome_so_stub_395:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_395
L_libchrome_so_stub_396:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_396
L_libchrome_so_stub_397:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_397
L_libchrome_so_stub_398:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_398
L_libchrome_so_stub_399:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_399
L_libchrome_so_stub_400:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_400
L_libchrome_so_stub_401:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_401
L_libchrome_so_stub_402:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_402
L_libchrome_so_stub_403:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_403
L_libchrome_so_stub_404:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_404
L_libchrome_so_stub_405:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_405
L_libchrome_so_stub_406:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_406
L_libchrome_so_stub_407:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_407
L_libchrome_so_stub_408:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_408
L_libchrome_so_stub_409:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_409
L_libchrome_so_stub_410:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_410
L_libchrome_so_stub_411:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_411
L_libchrome_so_stub_412:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_412
L_libchrome_so_stub_413:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_413
L_libchrome_so_stub_414:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_414
L_libchrome_so_stub_415:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_415
L_libchrome_so_stub_416:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_416
L_libchrome_so_stub_417:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_417
L_libchrome_so_stub_418:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_418
L_libchrome_so_stub_419:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_419
L_libchrome_so_stub_420:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_420
L_libchrome_so_stub_421:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_421
L_libchrome_so_stub_422:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_422
L_libchrome_so_stub_423:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_423
L_libchrome_so_stub_424:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_424
L_libchrome_so_stub_425:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_425
L_libchrome_so_stub_426:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_426
L_libchrome_so_stub_427:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_427
L_libchrome_so_stub_428:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_428
L_libchrome_so_stub_429:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_429
L_libchrome_so_stub_430:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_430
L_libchrome_so_stub_431:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_431
L_libchrome_so_stub_432:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_432
L_libchrome_so_stub_433:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_433
L_libchrome_so_stub_434:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_434
L_libchrome_so_stub_435:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_435
L_libchrome_so_stub_436:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_436
L_libchrome_so_stub_437:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_437
L_libchrome_so_stub_438:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_438
L_libchrome_so_stub_439:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_439
L_libchrome_so_stub_440:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_440
L_libchrome_so_stub_441:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_441
L_libchrome_so_stub_442:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_442
L_libchrome_so_stub_443:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_443
L_libchrome_so_stub_444:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_444
L_libchrome_so_stub_445:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_445
L_libchrome_so_stub_446:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_446
L_libchrome_so_stub_447:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_447
L_libchrome_so_stub_448:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_448
L_libchrome_so_stub_449:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_449
L_libchrome_so_stub_450:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_450
L_libchrome_so_stub_451:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_451
L_libchrome_so_stub_452:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_452
L_libchrome_so_stub_453:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_453
L_libchrome_so_stub_454:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_454
L_libchrome_so_stub_455:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_455
L_libchrome_so_stub_456:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_456
L_libchrome_so_stub_457:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_457
L_libchrome_so_stub_458:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_458
L_libchrome_so_stub_459:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_459
L_libchrome_so_stub_460:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_460
L_libchrome_so_stub_461:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_461
L_libchrome_so_stub_462:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_462
L_libchrome_so_stub_463:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_463
L_libchrome_so_stub_464:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_464
L_libchrome_so_stub_465:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_465
L_libchrome_so_stub_466:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_466
L_libchrome_so_stub_467:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_467
L_libchrome_so_stub_468:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_468
L_libchrome_so_stub_469:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_469
L_libchrome_so_stub_470:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_470
L_libchrome_so_stub_471:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_471
L_libchrome_so_stub_472:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_472
L_libchrome_so_stub_473:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_473
L_libchrome_so_stub_474:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_474
L_libchrome_so_stub_475:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_475
L_libchrome_so_stub_476:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_476
L_libchrome_so_stub_477:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_477
L_libchrome_so_stub_478:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_478
L_libchrome_so_stub_479:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_479
L_libchrome_so_stub_480:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_480
L_libchrome_so_stub_481:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_481
L_libchrome_so_stub_482:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_482
L_libchrome_so_stub_483:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_483
L_libchrome_so_stub_484:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_484
L_libchrome_so_stub_485:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_485
L_libchrome_so_stub_486:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_486
L_libchrome_so_stub_487:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_487
L_libchrome_so_stub_488:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_488
L_libchrome_so_stub_489:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_489
L_libchrome_so_stub_490:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_490
L_libchrome_so_stub_491:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_491
L_libchrome_so_stub_492:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_492
L_libchrome_so_stub_493:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_493
L_libchrome_so_stub_494:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_494
L_libchrome_so_stub_495:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_495
L_libchrome_so_stub_496:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_496
L_libchrome_so_stub_497:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_497
L_libchrome_so_stub_498:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_498
L_libchrome_so_stub_499:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_499
L_libchrome_so_stub_500:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_500
L_libchrome_so_stub_501:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_501
L_libchrome_so_stub_502:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_502
L_libchrome_so_stub_503:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_503
L_libchrome_so_stub_504:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_504
L_libchrome_so_stub_505:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_505
L_libchrome_so_stub_506:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_506
L_libchrome_so_stub_507:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_507
L_libchrome_so_stub_508:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_508
L_libchrome_so_stub_509:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_509
L_libchrome_so_stub_510:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_510
L_libchrome_so_stub_511:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_511
L_libchrome_so_stub_512:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_512
L_libchrome_so_stub_513:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_513
L_libchrome_so_stub_514:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_514
L_libchrome_so_stub_515:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_515
L_libchrome_so_stub_516:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_516
L_libchrome_so_stub_517:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_517
L_libchrome_so_stub_518:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_518
L_libchrome_so_stub_519:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_519
L_libchrome_so_stub_520:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_520
L_libchrome_so_stub_521:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_521
L_libchrome_so_stub_522:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_522
L_libchrome_so_stub_523:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_523
L_libchrome_so_stub_524:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_524
L_libchrome_so_stub_525:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_525
L_libchrome_so_stub_526:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_526
L_libchrome_so_stub_527:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_527
L_libchrome_so_stub_528:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_528
L_libchrome_so_stub_529:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_529
L_libchrome_so_stub_530:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_530
L_libchrome_so_stub_531:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_531
L_libchrome_so_stub_532:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_532
L_libchrome_so_stub_533:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_533
L_libchrome_so_stub_534:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_534
L_libchrome_so_stub_535:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_535
L_libchrome_so_stub_536:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_536
L_libchrome_so_stub_537:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_537
L_libchrome_so_stub_538:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_538
L_libchrome_so_stub_539:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_539
L_libchrome_so_stub_540:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_540
L_libchrome_so_stub_541:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_541
L_libchrome_so_stub_542:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_542
L_libchrome_so_stub_543:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_543
L_libchrome_so_stub_544:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_544
L_libchrome_so_stub_545:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_545
L_libchrome_so_stub_546:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_546
L_libchrome_so_stub_547:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_547
L_libchrome_so_stub_548:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_548
L_libchrome_so_stub_549:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_549
L_libchrome_so_stub_550:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_550
L_libchrome_so_stub_551:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_551
L_libchrome_so_stub_552:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_552
L_libchrome_so_stub_553:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_553
L_libchrome_so_stub_554:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_554
L_libchrome_so_stub_555:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_555
L_libchrome_so_stub_556:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_556
L_libchrome_so_stub_557:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_557
L_libchrome_so_stub_558:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_558
L_libchrome_so_stub_559:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_559
L_libchrome_so_stub_560:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_560
L_libchrome_so_stub_561:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_561
L_libchrome_so_stub_562:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_562
L_libchrome_so_stub_563:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_563
L_libchrome_so_stub_564:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_564
L_libchrome_so_stub_565:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_565
L_libchrome_so_stub_566:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_566
L_libchrome_so_stub_567:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_567
L_libchrome_so_stub_568:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_568
L_libchrome_so_stub_569:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_569
L_libchrome_so_stub_570:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_570
L_libchrome_so_stub_571:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_571
L_libchrome_so_stub_572:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_572
L_libchrome_so_stub_573:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_573
L_libchrome_so_stub_574:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_574
L_libchrome_so_stub_575:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_575
L_libchrome_so_stub_576:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_576
L_libchrome_so_stub_577:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_577
L_libchrome_so_stub_578:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_578
L_libchrome_so_stub_579:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_579
L_libchrome_so_stub_580:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_580
L_libchrome_so_stub_581:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_581
L_libchrome_so_stub_582:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_582
L_libchrome_so_stub_583:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_583
L_libchrome_so_stub_584:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_584
L_libchrome_so_stub_585:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_585
L_libchrome_so_stub_586:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_586
L_libchrome_so_stub_587:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_587
L_libchrome_so_stub_588:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_588
L_libchrome_so_stub_589:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_589
L_libchrome_so_stub_590:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_590
L_libchrome_so_stub_591:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_591
L_libchrome_so_stub_592:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_592
L_libchrome_so_stub_593:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_593
L_libchrome_so_stub_594:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_594
L_libchrome_so_stub_595:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_595
L_libchrome_so_stub_596:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_596
L_libchrome_so_stub_597:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_597
L_libchrome_so_stub_598:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_598
L_libchrome_so_stub_599:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_599
L_libchrome_so_stub_600:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_600
L_libchrome_so_stub_601:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_601
L_libchrome_so_stub_602:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_602
L_libchrome_so_stub_603:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_603
L_libchrome_so_stub_604:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_604
L_libchrome_so_stub_605:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_605
L_libchrome_so_stub_606:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_606
L_libchrome_so_stub_607:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_607
L_libchrome_so_stub_608:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_608
L_libchrome_so_stub_609:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_609
L_libchrome_so_stub_610:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_610
L_libchrome_so_stub_611:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_611
L_libchrome_so_stub_612:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_612
L_libchrome_so_stub_613:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_613
L_libchrome_so_stub_614:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_614
L_libchrome_so_stub_615:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_615
L_libchrome_so_stub_616:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_616
L_libchrome_so_stub_617:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_617
L_libchrome_so_stub_618:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_618
L_libchrome_so_stub_619:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_619
L_libchrome_so_stub_620:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_620
L_libchrome_so_stub_621:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_621
L_libchrome_so_stub_622:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_622
L_libchrome_so_stub_623:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_623
L_libchrome_so_stub_624:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_624
L_libchrome_so_stub_625:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_625
L_libchrome_so_stub_626:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_626
L_libchrome_so_stub_627:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_627
L_libchrome_so_stub_628:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_628
L_libchrome_so_stub_629:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_629
L_libchrome_so_stub_630:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_630
L_libchrome_so_stub_631:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_631
L_libchrome_so_stub_632:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_632
L_libchrome_so_stub_633:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_633
L_libchrome_so_stub_634:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_634
L_libchrome_so_stub_635:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_635
L_libchrome_so_stub_636:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_636
L_libchrome_so_stub_637:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_637
L_libchrome_so_stub_638:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_638
L_libchrome_so_stub_639:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_639
L_libchrome_so_stub_640:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_640
L_libchrome_so_stub_641:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_641
L_libchrome_so_stub_642:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_642
L_libchrome_so_stub_643:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_643
L_libchrome_so_stub_644:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_644
L_libchrome_so_stub_645:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_645
L_libchrome_so_stub_646:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_646
L_libchrome_so_stub_647:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_647
L_libchrome_so_stub_648:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_648
L_libchrome_so_stub_649:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_649
L_libchrome_so_stub_650:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_650
L_libchrome_so_stub_651:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_651
L_libchrome_so_stub_652:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_652
L_libchrome_so_stub_653:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_653
L_libchrome_so_stub_654:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_654
L_libchrome_so_stub_655:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_655
L_libchrome_so_stub_656:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_656
L_libchrome_so_stub_657:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_657
L_libchrome_so_stub_658:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_658
L_libchrome_so_stub_659:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_659
L_libchrome_so_stub_660:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_660
L_libchrome_so_stub_661:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_661
L_libchrome_so_stub_662:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_662
L_libchrome_so_stub_663:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_663
L_libchrome_so_stub_664:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_664
L_libchrome_so_stub_665:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_665
L_libchrome_so_stub_666:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_666
L_libchrome_so_stub_667:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_667
L_libchrome_so_stub_668:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_668
L_libchrome_so_stub_669:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_669
L_libchrome_so_stub_670:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_670
L_libchrome_so_stub_671:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_671
L_libchrome_so_stub_672:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_672
L_libchrome_so_stub_673:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_673
L_libchrome_so_stub_674:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_674
L_libchrome_so_stub_675:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_675
L_libchrome_so_stub_676:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_676
L_libchrome_so_stub_677:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_677
L_libchrome_so_stub_678:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_678
L_libchrome_so_stub_679:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_679
L_libchrome_so_stub_680:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_680
L_libchrome_so_stub_681:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_681
L_libchrome_so_stub_682:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_682
L_libchrome_so_stub_683:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_683
L_libchrome_so_stub_684:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_684
L_libchrome_so_stub_685:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_685
L_libchrome_so_stub_686:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_686
L_libchrome_so_stub_687:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_687
L_libchrome_so_stub_688:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_688
L_libchrome_so_stub_689:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_689
L_libchrome_so_stub_690:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_690
L_libchrome_so_stub_691:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_691
L_libchrome_so_stub_692:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_692
L_libchrome_so_stub_693:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_693
L_libchrome_so_stub_694:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_694
L_libchrome_so_stub_695:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_695
L_libchrome_so_stub_696:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_696
L_libchrome_so_stub_697:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_697
L_libchrome_so_stub_698:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_698
L_libchrome_so_stub_699:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_699
L_libchrome_so_stub_700:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_700
L_libchrome_so_stub_701:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_701
L_libchrome_so_stub_702:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_702
L_libchrome_so_stub_703:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_703
L_libchrome_so_stub_704:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_704
L_libchrome_so_stub_705:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_705
L_libchrome_so_stub_706:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_706
L_libchrome_so_stub_707:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_707
L_libchrome_so_stub_708:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_708
L_libchrome_so_stub_709:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_709
L_libchrome_so_stub_710:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_710
L_libchrome_so_stub_711:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_711
L_libchrome_so_stub_712:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_712
L_libchrome_so_stub_713:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_713
L_libchrome_so_stub_714:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_714
L_libchrome_so_stub_715:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_715
L_libchrome_so_stub_716:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_716
L_libchrome_so_stub_717:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_717
L_libchrome_so_stub_718:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_718
L_libchrome_so_stub_719:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_719
L_libchrome_so_stub_720:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_720
L_libchrome_so_stub_721:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_721
L_libchrome_so_stub_722:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_722
L_libchrome_so_stub_723:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_723
L_libchrome_so_stub_724:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_724
L_libchrome_so_stub_725:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_725
L_libchrome_so_stub_726:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_726
L_libchrome_so_stub_727:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_727
L_libchrome_so_stub_728:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_728
L_libchrome_so_stub_729:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_729
L_libchrome_so_stub_730:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_730
L_libchrome_so_stub_731:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_731
L_libchrome_so_stub_732:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_732
L_libchrome_so_stub_733:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_733
L_libchrome_so_stub_734:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_734
L_libchrome_so_stub_735:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_735
L_libchrome_so_stub_736:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_736
L_libchrome_so_stub_737:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_737
L_libchrome_so_stub_738:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_738
L_libchrome_so_stub_739:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_739
L_libchrome_so_stub_740:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_740
L_libchrome_so_stub_741:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_741
L_libchrome_so_stub_742:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_742
L_libchrome_so_stub_743:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_743
L_libchrome_so_stub_744:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_744
L_libchrome_so_stub_745:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_745
L_libchrome_so_stub_746:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_746
L_libchrome_so_stub_747:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_747
L_libchrome_so_stub_748:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_748
L_libchrome_so_stub_749:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_749
L_libchrome_so_stub_750:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_750
L_libchrome_so_stub_751:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_751
L_libchrome_so_stub_752:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_752
L_libchrome_so_stub_753:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_753
L_libchrome_so_stub_754:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_754
L_libchrome_so_stub_755:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_755
L_libchrome_so_stub_756:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_756
L_libchrome_so_stub_757:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_757
L_libchrome_so_stub_758:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_758
L_libchrome_so_stub_759:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_759
L_libchrome_so_stub_760:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_760
L_libchrome_so_stub_761:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_761
L_libchrome_so_stub_762:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_762
L_libchrome_so_stub_763:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_763
L_libchrome_so_stub_764:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_764
L_libchrome_so_stub_765:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_765
L_libchrome_so_stub_766:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_766
L_libchrome_so_stub_767:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_767
L_libchrome_so_stub_768:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_768
L_libchrome_so_stub_769:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_769
L_libchrome_so_stub_770:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_770
L_libchrome_so_stub_771:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_771
L_libchrome_so_stub_772:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_772
L_libchrome_so_stub_773:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_773
L_libchrome_so_stub_774:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_774
L_libchrome_so_stub_775:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_775
L_libchrome_so_stub_776:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_776
L_libchrome_so_stub_777:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_777
L_libchrome_so_stub_778:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_778
L_libchrome_so_stub_779:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_779
L_libchrome_so_stub_780:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_780
L_libchrome_so_stub_781:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_781
L_libchrome_so_stub_782:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_782
L_libchrome_so_stub_783:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_783
L_libchrome_so_stub_784:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_784
L_libchrome_so_stub_785:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_785
L_libchrome_so_stub_786:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_786
L_libchrome_so_stub_787:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_787
L_libchrome_so_stub_788:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_788
L_libchrome_so_stub_789:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_789
L_libchrome_so_stub_790:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_790
L_libchrome_so_stub_791:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_791
L_libchrome_so_stub_792:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_792
L_libchrome_so_stub_793:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_793
L_libchrome_so_stub_794:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_794
L_libchrome_so_stub_795:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_795
L_libchrome_so_stub_796:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_796
L_libchrome_so_stub_797:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_797
L_libchrome_so_stub_798:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_798
L_libchrome_so_stub_799:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_799
L_libchrome_so_stub_800:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_800
L_libchrome_so_stub_801:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_801
L_libchrome_so_stub_802:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_802
L_libchrome_so_stub_803:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_803
L_libchrome_so_stub_804:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_804
L_libchrome_so_stub_805:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_805
L_libchrome_so_stub_806:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_806
L_libchrome_so_stub_807:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_807
L_libchrome_so_stub_808:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_808
L_libchrome_so_stub_809:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_809
L_libchrome_so_stub_810:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_810
L_libchrome_so_stub_811:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_811
L_libchrome_so_stub_812:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_812
L_libchrome_so_stub_813:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_813
L_libchrome_so_stub_814:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_814
L_libchrome_so_stub_815:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_815
L_libchrome_so_stub_816:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_816
L_libchrome_so_stub_817:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_817
L_libchrome_so_stub_818:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_818
L_libchrome_so_stub_819:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_819
L_libchrome_so_stub_820:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_820
L_libchrome_so_stub_821:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_821
L_libchrome_so_stub_822:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_822
L_libchrome_so_stub_823:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_823
L_libchrome_so_stub_824:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_824
L_libchrome_so_stub_825:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_825
L_libchrome_so_stub_826:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_826
L_libchrome_so_stub_827:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_827
L_libchrome_so_stub_828:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_828
L_libchrome_so_stub_829:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_829
L_libchrome_so_stub_830:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_830
L_libchrome_so_stub_831:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_831
L_libchrome_so_stub_832:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_832
L_libchrome_so_stub_833:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_833
L_libchrome_so_stub_834:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_834
L_libchrome_so_stub_835:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_835
L_libchrome_so_stub_836:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_836
L_libchrome_so_stub_837:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_837
L_libchrome_so_stub_838:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_838
L_libchrome_so_stub_839:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_839
L_libchrome_so_stub_840:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_840
L_libchrome_so_stub_841:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_841
L_libchrome_so_stub_842:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_842
L_libchrome_so_stub_843:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_843
L_libchrome_so_stub_844:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_844
L_libchrome_so_stub_845:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_845
L_libchrome_so_stub_846:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_846
L_libchrome_so_stub_847:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_847
L_libchrome_so_stub_848:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_848
L_libchrome_so_stub_849:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_849
L_libchrome_so_stub_850:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_850
L_libchrome_so_stub_851:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_851
L_libchrome_so_stub_852:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_852
L_libchrome_so_stub_853:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_853
L_libchrome_so_stub_854:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_854
L_libchrome_so_stub_855:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_855
L_libchrome_so_stub_856:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_856
L_libchrome_so_stub_857:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_857
L_libchrome_so_stub_858:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_858
L_libchrome_so_stub_859:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_859
L_libchrome_so_stub_860:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_860
L_libchrome_so_stub_861:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_861
L_libchrome_so_stub_862:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_862
L_libchrome_so_stub_863:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_863
L_libchrome_so_stub_864:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_864
L_libchrome_so_stub_865:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_865
L_libchrome_so_stub_866:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_866
L_libchrome_so_stub_867:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_867
L_libchrome_so_stub_868:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_868
L_libchrome_so_stub_869:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_869
L_libchrome_so_stub_870:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_870
L_libchrome_so_stub_871:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_871
L_libchrome_so_stub_872:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_872
L_libchrome_so_stub_873:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_873
L_libchrome_so_stub_874:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_874
L_libchrome_so_stub_875:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_875
L_libchrome_so_stub_876:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_876
L_libchrome_so_stub_877:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_877
L_libchrome_so_stub_878:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_878
L_libchrome_so_stub_879:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_879
L_libchrome_so_stub_880:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_880
L_libchrome_so_stub_881:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_881
L_libchrome_so_stub_882:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_882
L_libchrome_so_stub_883:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_883
L_libchrome_so_stub_884:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_884
L_libchrome_so_stub_885:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_885
L_libchrome_so_stub_886:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_886
L_libchrome_so_stub_887:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_887
L_libchrome_so_stub_888:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_888
L_libchrome_so_stub_889:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_889
L_libchrome_so_stub_890:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_890
L_libchrome_so_stub_891:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_891
L_libchrome_so_stub_892:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_892
L_libchrome_so_stub_893:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_893
L_libchrome_so_stub_894:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_894
L_libchrome_so_stub_895:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_895
L_libchrome_so_stub_896:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_896
L_libchrome_so_stub_897:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_897
L_libchrome_so_stub_898:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_898
L_libchrome_so_stub_899:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_899
L_libchrome_so_stub_900:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_900
L_libchrome_so_stub_901:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_901
L_libchrome_so_stub_902:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_902
L_libchrome_so_stub_903:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_903
L_libchrome_so_stub_904:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_904
L_libchrome_so_stub_905:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_905
L_libchrome_so_stub_906:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_906
L_libchrome_so_stub_907:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_907
L_libchrome_so_stub_908:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_908
L_libchrome_so_stub_909:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_909
L_libchrome_so_stub_910:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_910
L_libchrome_so_stub_911:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_911
L_libchrome_so_stub_912:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_912
L_libchrome_so_stub_913:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_913
L_libchrome_so_stub_914:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_914
L_libchrome_so_stub_915:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_915
L_libchrome_so_stub_916:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_916
L_libchrome_so_stub_917:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_917
L_libchrome_so_stub_918:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_918
L_libchrome_so_stub_919:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_919
L_libchrome_so_stub_920:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_920
L_libchrome_so_stub_921:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_921
L_libchrome_so_stub_922:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_922
L_libchrome_so_stub_923:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_923
L_libchrome_so_stub_924:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_924
L_libchrome_so_stub_925:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_925
L_libchrome_so_stub_926:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_926
L_libchrome_so_stub_927:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_927
L_libchrome_so_stub_928:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_928
L_libchrome_so_stub_929:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_929
L_libchrome_so_stub_930:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_930
L_libchrome_so_stub_931:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_931
L_libchrome_so_stub_932:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_932
L_libchrome_so_stub_933:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_933
L_libchrome_so_stub_934:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_934
L_libchrome_so_stub_935:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_935
L_libchrome_so_stub_936:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_936
L_libchrome_so_stub_937:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_937
L_libchrome_so_stub_938:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_938
L_libchrome_so_stub_939:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_939
L_libchrome_so_stub_940:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_940
L_libchrome_so_stub_941:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_941
L_libchrome_so_stub_942:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_942
L_libchrome_so_stub_943:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_943
L_libchrome_so_stub_944:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_944
L_libchrome_so_stub_945:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_945
L_libchrome_so_stub_946:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_946
L_libchrome_so_stub_947:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_947
L_libchrome_so_stub_948:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_948
L_libchrome_so_stub_949:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_949
L_libchrome_so_stub_950:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_950
L_libchrome_so_stub_951:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_951
L_libchrome_so_stub_952:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_952
L_libchrome_so_stub_953:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_953
L_libchrome_so_stub_954:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_954
L_libchrome_so_stub_955:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_955
L_libchrome_so_stub_956:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_956
L_libchrome_so_stub_957:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_957
L_libchrome_so_stub_958:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_958
L_libchrome_so_stub_959:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_959
L_libchrome_so_stub_960:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_960
L_libchrome_so_stub_961:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_961
L_libchrome_so_stub_962:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_962
L_libchrome_so_stub_963:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_963
L_libchrome_so_stub_964:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_964
L_libchrome_so_stub_965:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_965
L_libchrome_so_stub_966:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_966
L_libchrome_so_stub_967:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_967
L_libchrome_so_stub_968:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_968
L_libchrome_so_stub_969:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_969
L_libchrome_so_stub_970:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_970
L_libchrome_so_stub_971:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_971
L_libchrome_so_stub_972:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_972
L_libchrome_so_stub_973:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_973
L_libchrome_so_stub_974:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_974
L_libchrome_so_stub_975:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libchrome_so_ret_975

    .data
    .p2align 14
L_libchrome_so_rw_p0:
    .incbin "libchrome_so.rw.bin", 0, 4096
L_libchrome_so_rw_p1:
    .incbin "libchrome_so.rw.bin", 4096, 4096
L_libchrome_so_rw_p2:
    .incbin "libchrome_so.rw.bin", 8192, 4096
L_libchrome_so_rw_p3:
    .incbin "libchrome_so.rw.bin", 12288, 4096
L_libchrome_so_rw_p4:
    .incbin "libchrome_so.rw.bin", 16384, 4096
L_libchrome_so_rw_p5:
    .incbin "libchrome_so.rw.bin", 20480, 4096
L_libchrome_so_rw_p6:
    .incbin "libchrome_so.rw.bin", 24576, 4096
L_libchrome_so_rw_p7:
    .space 4096
L_libchrome_so_rw_p8:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libchrome_so_name:
    .asciz "libchrome.so"
    .p2align 4
L_libchrome_so_rw_init:
    .incbin "libchrome_so.rw.bin", 0, 26168

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libchrome_so)
CSYM(pll_aot_mod_libchrome_so):
    .quad L_libchrome_so_name
    .quad L_libchrome_so_rx_base
    .quad 0x0
    .quad 0x135fb0
    .quad L_libchrome_so_rw_p0 + 0x0
    .quad L_libchrome_so_rw_init
    .quad 0x136000
    .quad 0x6638
    .quad 0x84c9
    .quad 0x0
    .quad 0x137fe8
    .long 0
    .long 976
    .long 2788
    .long 0
