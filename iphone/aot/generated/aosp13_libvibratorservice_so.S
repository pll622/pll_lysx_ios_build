// 由 aot_translate.py 自动生成，源 ELF: libvibratorservice.so
// rx=172464B rw=13544/13549B svc=0 tls=133 adrp_patched=344
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libvibratorservice_so_rx_base:
    .incbin "libvibratorservice_so.rx.bin", 0, 94208
    AOT_ADRP(x0, L_libvibratorservice_so_rw_p0)
    .incbin "libvibratorservice_so.rx.bin", 94212, 164
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 94380, 364
    b L_libvibratorservice_so_stub_0
L_libvibratorservice_so_ret_0:
    .incbin "libvibratorservice_so.rx.bin", 94748, 76
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    AOT_ADRP(x2, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 94832, 596
    b L_libvibratorservice_so_stub_1
L_libvibratorservice_so_ret_1:
    .incbin "libvibratorservice_so.rx.bin", 95432, 504
    b L_libvibratorservice_so_stub_2
L_libvibratorservice_so_ret_2:
    .incbin "libvibratorservice_so.rx.bin", 95940, 248
    b L_libvibratorservice_so_stub_3
L_libvibratorservice_so_ret_3:
    .incbin "libvibratorservice_so.rx.bin", 96192, 920
    b L_libvibratorservice_so_stub_4
L_libvibratorservice_so_ret_4:
    .incbin "libvibratorservice_so.rx.bin", 97116, 564
    b L_libvibratorservice_so_stub_5
L_libvibratorservice_so_ret_5:
    .incbin "libvibratorservice_so.rx.bin", 97684, 356
    b L_libvibratorservice_so_stub_6
L_libvibratorservice_so_ret_6:
    .incbin "libvibratorservice_so.rx.bin", 98044, 480
    b L_libvibratorservice_so_stub_7
L_libvibratorservice_so_ret_7:
    .incbin "libvibratorservice_so.rx.bin", 98528, 872
    b L_libvibratorservice_so_stub_8
L_libvibratorservice_so_ret_8:
    AOT_ADRP(x21, L_libvibratorservice_so_rw_p3)
    .incbin "libvibratorservice_so.rx.bin", 99408, 72
    AOT_ADRP(x1, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 99484, 116
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 99604, 948
    b L_libvibratorservice_so_stub_9
L_libvibratorservice_so_ret_9:
    .incbin "libvibratorservice_so.rx.bin", 100556, 328
    b L_libvibratorservice_so_stub_10
L_libvibratorservice_so_ret_10:
    .incbin "libvibratorservice_so.rx.bin", 100888, 320
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 101212, 208
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 101424, 212
    b L_libvibratorservice_so_stub_11
L_libvibratorservice_so_ret_11:
    .incbin "libvibratorservice_so.rx.bin", 101640, 204
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 101848, 48
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 101900, 84
    b L_libvibratorservice_so_stub_12
L_libvibratorservice_so_ret_12:
    .incbin "libvibratorservice_so.rx.bin", 101988, 52
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p0)
    .incbin "libvibratorservice_so.rx.bin", 102048, 56
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 102108, 240
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p0)
    .incbin "libvibratorservice_so.rx.bin", 102352, 16
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p0)
    .incbin "libvibratorservice_so.rx.bin", 102372, 36
    b L_libvibratorservice_so_stub_13
L_libvibratorservice_so_ret_13:
    .incbin "libvibratorservice_so.rx.bin", 102412, 312
    b L_libvibratorservice_so_stub_14
L_libvibratorservice_so_ret_14:
    .incbin "libvibratorservice_so.rx.bin", 102728, 32
    AOT_ADRP(x1, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 102764, 152
    b L_libvibratorservice_so_stub_15
L_libvibratorservice_so_ret_15:
    .incbin "libvibratorservice_so.rx.bin", 102920, 784
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 103708, 96
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 103808, 108
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 103920, 584
    b L_libvibratorservice_so_stub_16
L_libvibratorservice_so_ret_16:
    .incbin "libvibratorservice_so.rx.bin", 104508, 28
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 104540, 72
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 104616, 40
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 104660, 124
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 104792, 64
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 104860, 104
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 104972, 64
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 105040, 132
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 105176, 96
    b L_libvibratorservice_so_stub_17
L_libvibratorservice_so_ret_17:
    .incbin "libvibratorservice_so.rx.bin", 105276, 28
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 105308, 72
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 105384, 40
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 105428, 124
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 105560, 64
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 105628, 104
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 105740, 64
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 105808, 128
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 105940, 96
    b L_libvibratorservice_so_stub_18
L_libvibratorservice_so_ret_18:
    .incbin "libvibratorservice_so.rx.bin", 106040, 28
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 106072, 72
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 106148, 40
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 106192, 124
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 106324, 64
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 106392, 104
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 106504, 64
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 106572, 128
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 106704, 96
    b L_libvibratorservice_so_stub_19
L_libvibratorservice_so_ret_19:
    .incbin "libvibratorservice_so.rx.bin", 106804, 28
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 106836, 72
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 106912, 40
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 106956, 124
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 107088, 64
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 107156, 104
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 107268, 64
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 107336, 128
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 107468, 84
    b L_libvibratorservice_so_stub_20
L_libvibratorservice_so_ret_20:
    .incbin "libvibratorservice_so.rx.bin", 107556, 216
    b L_libvibratorservice_so_stub_21
L_libvibratorservice_so_ret_21:
    .incbin "libvibratorservice_so.rx.bin", 107776, 344
    b L_libvibratorservice_so_stub_22
L_libvibratorservice_so_ret_22:
    .incbin "libvibratorservice_so.rx.bin", 108124, 424
    b L_libvibratorservice_so_stub_23
L_libvibratorservice_so_ret_23:
    .incbin "libvibratorservice_so.rx.bin", 108552, 1984
    b L_libvibratorservice_so_stub_24
L_libvibratorservice_so_ret_24:
    .incbin "libvibratorservice_so.rx.bin", 110540, 264
    b L_libvibratorservice_so_stub_25
L_libvibratorservice_so_ret_25:
    .incbin "libvibratorservice_so.rx.bin", 110808, 2244
    b L_libvibratorservice_so_stub_26
L_libvibratorservice_so_ret_26:
    .incbin "libvibratorservice_so.rx.bin", 113056, 488
    b L_libvibratorservice_so_stub_27
L_libvibratorservice_so_ret_27:
    .incbin "libvibratorservice_so.rx.bin", 113548, 336
    b L_libvibratorservice_so_stub_28
L_libvibratorservice_so_ret_28:
    .incbin "libvibratorservice_so.rx.bin", 113888, 184
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 114076, 16
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 114096, 604
    b L_libvibratorservice_so_stub_29
L_libvibratorservice_so_ret_29:
    .incbin "libvibratorservice_so.rx.bin", 114704, 204
    b L_libvibratorservice_so_stub_30
L_libvibratorservice_so_ret_30:
    .incbin "libvibratorservice_so.rx.bin", 114912, 216
    b L_libvibratorservice_so_stub_31
L_libvibratorservice_so_ret_31:
    .incbin "libvibratorservice_so.rx.bin", 115132, 220
    b L_libvibratorservice_so_stub_32
L_libvibratorservice_so_ret_32:
    .incbin "libvibratorservice_so.rx.bin", 115356, 236
    b L_libvibratorservice_so_stub_33
L_libvibratorservice_so_ret_33:
    .incbin "libvibratorservice_so.rx.bin", 115596, 224
    b L_libvibratorservice_so_stub_34
L_libvibratorservice_so_ret_34:
    .incbin "libvibratorservice_so.rx.bin", 115824, 188
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 116016, 16
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 116036, 680
    b L_libvibratorservice_so_stub_35
L_libvibratorservice_so_ret_35:
    .incbin "libvibratorservice_so.rx.bin", 116720, 372
    b L_libvibratorservice_so_stub_36
L_libvibratorservice_so_ret_36:
    .incbin "libvibratorservice_so.rx.bin", 117096, 120
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 117220, 16
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 117240, 968
    b L_libvibratorservice_so_stub_37
L_libvibratorservice_so_ret_37:
    .incbin "libvibratorservice_so.rx.bin", 118212, 120
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 118336, 16
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 118356, 408
    b L_libvibratorservice_so_stub_38
L_libvibratorservice_so_ret_38:
    .incbin "libvibratorservice_so.rx.bin", 118768, 260
    b L_libvibratorservice_so_stub_39
L_libvibratorservice_so_ret_39:
    .incbin "libvibratorservice_so.rx.bin", 119032, 372
    b L_libvibratorservice_so_stub_40
L_libvibratorservice_so_ret_40:
    .incbin "libvibratorservice_so.rx.bin", 119408, 384
    b L_libvibratorservice_so_stub_41
L_libvibratorservice_so_ret_41:
    .incbin "libvibratorservice_so.rx.bin", 119796, 460
    b L_libvibratorservice_so_stub_42
L_libvibratorservice_so_ret_42:
    .incbin "libvibratorservice_so.rx.bin", 120260, 388
    b L_libvibratorservice_so_stub_43
L_libvibratorservice_so_ret_43:
    .incbin "libvibratorservice_so.rx.bin", 120652, 404
    b L_libvibratorservice_so_stub_44
L_libvibratorservice_so_ret_44:
    .incbin "libvibratorservice_so.rx.bin", 121060, 912
    b L_libvibratorservice_so_stub_45
L_libvibratorservice_so_ret_45:
    .incbin "libvibratorservice_so.rx.bin", 121976, 276
    b L_libvibratorservice_so_stub_46
L_libvibratorservice_so_ret_46:
    .incbin "libvibratorservice_so.rx.bin", 122256, 256
    b L_libvibratorservice_so_stub_47
L_libvibratorservice_so_ret_47:
    .incbin "libvibratorservice_so.rx.bin", 122516, 256
    b L_libvibratorservice_so_stub_48
L_libvibratorservice_so_ret_48:
    .incbin "libvibratorservice_so.rx.bin", 122776, 256
    b L_libvibratorservice_so_stub_49
L_libvibratorservice_so_ret_49:
    .incbin "libvibratorservice_so.rx.bin", 123036, 256
    b L_libvibratorservice_so_stub_50
L_libvibratorservice_so_ret_50:
    .incbin "libvibratorservice_so.rx.bin", 123296, 260
    b L_libvibratorservice_so_stub_51
L_libvibratorservice_so_ret_51:
    .incbin "libvibratorservice_so.rx.bin", 123560, 364
    b L_libvibratorservice_so_stub_52
L_libvibratorservice_so_ret_52:
    .incbin "libvibratorservice_so.rx.bin", 123928, 256
    b L_libvibratorservice_so_stub_53
L_libvibratorservice_so_ret_53:
    .incbin "libvibratorservice_so.rx.bin", 124188, 256
    b L_libvibratorservice_so_stub_54
L_libvibratorservice_so_ret_54:
    .incbin "libvibratorservice_so.rx.bin", 124448, 264
    b L_libvibratorservice_so_stub_55
L_libvibratorservice_so_ret_55:
    .incbin "libvibratorservice_so.rx.bin", 124716, 388
    b L_libvibratorservice_so_stub_56
L_libvibratorservice_so_ret_56:
    .incbin "libvibratorservice_so.rx.bin", 125108, 252
    b L_libvibratorservice_so_stub_57
L_libvibratorservice_so_ret_57:
    .incbin "libvibratorservice_so.rx.bin", 125364, 60
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 125428, 448
    b L_libvibratorservice_so_stub_58
L_libvibratorservice_so_ret_58:
    .incbin "libvibratorservice_so.rx.bin", 125880, 368
    b L_libvibratorservice_so_stub_59
L_libvibratorservice_so_ret_59:
    .incbin "libvibratorservice_so.rx.bin", 126252, 60
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 126316, 444
    b L_libvibratorservice_so_stub_60
L_libvibratorservice_so_ret_60:
    .incbin "libvibratorservice_so.rx.bin", 126764, 60
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 126828, 448
    b L_libvibratorservice_so_stub_61
L_libvibratorservice_so_ret_61:
    .incbin "libvibratorservice_so.rx.bin", 127280, 484
    b L_libvibratorservice_so_stub_62
L_libvibratorservice_so_ret_62:
    .incbin "libvibratorservice_so.rx.bin", 127768, 60
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 127832, 444
    b L_libvibratorservice_so_stub_63
L_libvibratorservice_so_ret_63:
    .incbin "libvibratorservice_so.rx.bin", 128280, 60
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 128344, 444
    b L_libvibratorservice_so_stub_64
L_libvibratorservice_so_ret_64:
    .incbin "libvibratorservice_so.rx.bin", 128792, 60
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 128856, 444
    b L_libvibratorservice_so_stub_65
L_libvibratorservice_so_ret_65:
    .incbin "libvibratorservice_so.rx.bin", 129304, 248
    b L_libvibratorservice_so_stub_66
L_libvibratorservice_so_ret_66:
    .incbin "libvibratorservice_so.rx.bin", 129556, 600
    b L_libvibratorservice_so_stub_67
L_libvibratorservice_so_ret_67:
    .incbin "libvibratorservice_so.rx.bin", 130160, 60
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 130224, 444
    b L_libvibratorservice_so_stub_68
L_libvibratorservice_so_ret_68:
    .incbin "libvibratorservice_so.rx.bin", 130672, 60
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 130736, 444
    b L_libvibratorservice_so_stub_69
L_libvibratorservice_so_ret_69:
    .incbin "libvibratorservice_so.rx.bin", 131184, 60
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 131248, 444
    b L_libvibratorservice_so_stub_70
L_libvibratorservice_so_ret_70:
    .incbin "libvibratorservice_so.rx.bin", 131696, 60
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 131760, 440
    b L_libvibratorservice_so_stub_71
L_libvibratorservice_so_ret_71:
    .incbin "libvibratorservice_so.rx.bin", 132204, 516
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 132724, 52
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 132780, 112
    b L_libvibratorservice_so_stub_72
L_libvibratorservice_so_ret_72:
    .incbin "libvibratorservice_so.rx.bin", 132896, 260
    b L_libvibratorservice_so_stub_73
L_libvibratorservice_so_ret_73:
    .incbin "libvibratorservice_so.rx.bin", 133160, 288
    b L_libvibratorservice_so_stub_74
L_libvibratorservice_so_ret_74:
    .incbin "libvibratorservice_so.rx.bin", 133452, 408
    b L_libvibratorservice_so_stub_75
L_libvibratorservice_so_ret_75:
    .incbin "libvibratorservice_so.rx.bin", 133864, 240
    b L_libvibratorservice_so_stub_76
L_libvibratorservice_so_ret_76:
    .incbin "libvibratorservice_so.rx.bin", 134108, 304
    b L_libvibratorservice_so_stub_77
L_libvibratorservice_so_ret_77:
    .incbin "libvibratorservice_so.rx.bin", 134416, 304
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 134724, 52
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 134780, 112
    b L_libvibratorservice_so_stub_78
L_libvibratorservice_so_ret_78:
    .incbin "libvibratorservice_so.rx.bin", 134896, 260
    b L_libvibratorservice_so_stub_79
L_libvibratorservice_so_ret_79:
    .incbin "libvibratorservice_so.rx.bin", 135160, 288
    b L_libvibratorservice_so_stub_80
L_libvibratorservice_so_ret_80:
    .incbin "libvibratorservice_so.rx.bin", 135452, 408
    b L_libvibratorservice_so_stub_81
L_libvibratorservice_so_ret_81:
    .incbin "libvibratorservice_so.rx.bin", 135864, 240
    b L_libvibratorservice_so_stub_82
L_libvibratorservice_so_ret_82:
    .incbin "libvibratorservice_so.rx.bin", 136108, 304
    b L_libvibratorservice_so_stub_83
L_libvibratorservice_so_ret_83:
    .incbin "libvibratorservice_so.rx.bin", 136416, 304
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 136724, 52
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 136780, 112
    b L_libvibratorservice_so_stub_84
L_libvibratorservice_so_ret_84:
    .incbin "libvibratorservice_so.rx.bin", 136896, 260
    b L_libvibratorservice_so_stub_85
L_libvibratorservice_so_ret_85:
    .incbin "libvibratorservice_so.rx.bin", 137160, 288
    b L_libvibratorservice_so_stub_86
L_libvibratorservice_so_ret_86:
    .incbin "libvibratorservice_so.rx.bin", 137452, 408
    b L_libvibratorservice_so_stub_87
L_libvibratorservice_so_ret_87:
    .incbin "libvibratorservice_so.rx.bin", 137864, 240
    b L_libvibratorservice_so_stub_88
L_libvibratorservice_so_ret_88:
    .incbin "libvibratorservice_so.rx.bin", 138108, 304
    b L_libvibratorservice_so_stub_89
L_libvibratorservice_so_ret_89:
    .incbin "libvibratorservice_so.rx.bin", 138416, 304
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 138724, 52
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 138780, 112
    b L_libvibratorservice_so_stub_90
L_libvibratorservice_so_ret_90:
    .incbin "libvibratorservice_so.rx.bin", 138896, 260
    b L_libvibratorservice_so_stub_91
L_libvibratorservice_so_ret_91:
    .incbin "libvibratorservice_so.rx.bin", 139160, 288
    b L_libvibratorservice_so_stub_92
L_libvibratorservice_so_ret_92:
    .incbin "libvibratorservice_so.rx.bin", 139452, 408
    b L_libvibratorservice_so_stub_93
L_libvibratorservice_so_ret_93:
    .incbin "libvibratorservice_so.rx.bin", 139864, 240
    b L_libvibratorservice_so_stub_94
L_libvibratorservice_so_ret_94:
    .incbin "libvibratorservice_so.rx.bin", 140108, 296
    b L_libvibratorservice_so_stub_95
L_libvibratorservice_so_ret_95:
    .incbin "libvibratorservice_so.rx.bin", 140408, 32
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 140444, 96
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 140544, 40
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 140588, 148
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 140740, 92
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 140840, 64
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 140908, 44
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 140960, 64
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 141028, 60
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p2)
    AOT_ADRP(x10, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 141096, 72
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 141172, 56
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p2)
    AOT_ADRP(x10, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 141236, 72
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 141312, 56
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 141372, 60
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 141436, 1500
    AOT_ADRP(x0, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 142940, 148
    AOT_ADRP(x0, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 143092, 128
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 143224, 76
    AOT_ADRP(x20, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 143304, 56
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 143364, 76
    AOT_ADRP(x20, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 143444, 124
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 143572, 84
    AOT_ADRP(x22, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 143660, 64
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 143728, 84
    AOT_ADRP(x22, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 143816, 72
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 143892, 92
    AOT_ADRP(x22, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 143988, 64
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 144056, 92
    AOT_ADRP(x22, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 144152, 96
    b L_libvibratorservice_so_stub_96
L_libvibratorservice_so_ret_96:
    .incbin "libvibratorservice_so.rx.bin", 144252, 316
    b L_libvibratorservice_so_stub_97
L_libvibratorservice_so_ret_97:
    .incbin "libvibratorservice_so.rx.bin", 144572, 572
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 145148, 32
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 145184, 80
    b L_libvibratorservice_so_stub_98
L_libvibratorservice_so_ret_98:
    .incbin "libvibratorservice_so.rx.bin", 145268, 444
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 145716, 32
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 145752, 84
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 145840, 32
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 145876, 84
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 145964, 32
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146000, 84
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146088, 32
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146124, 84
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146212, 32
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146248, 84
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146336, 32
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146372, 84
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146460, 32
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146496, 84
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146584, 32
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146620, 84
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146708, 32
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146744, 84
    b L_libvibratorservice_so_stub_99
L_libvibratorservice_so_ret_99:
    AOT_ADRP(x21, L_libvibratorservice_so_rw_p3)
    .incbin "libvibratorservice_so.rx.bin", 146836, 60
    AOT_ADRP(x1, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 146900, 180
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 147084, 28
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 147116, 28
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 147152, 56
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 147212, 8
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 147224, 52
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 147280, 24
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 147308, 24
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 147336, 100
    b L_libvibratorservice_so_stub_100
L_libvibratorservice_so_ret_100:
    .incbin "libvibratorservice_so.rx.bin", 147440, 312
    b L_libvibratorservice_so_stub_101
L_libvibratorservice_so_ret_101:
    .incbin "libvibratorservice_so.rx.bin", 147756, 28
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 147788, 132
    b L_libvibratorservice_so_stub_102
L_libvibratorservice_so_ret_102:
    .incbin "libvibratorservice_so.rx.bin", 147924, 1108
    b L_libvibratorservice_so_stub_103
L_libvibratorservice_so_ret_103:
    .incbin "libvibratorservice_so.rx.bin", 149036, 324
    b L_libvibratorservice_so_stub_104
L_libvibratorservice_so_ret_104:
    .incbin "libvibratorservice_so.rx.bin", 149364, 28
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 149396, 132
    b L_libvibratorservice_so_stub_105
L_libvibratorservice_so_ret_105:
    .incbin "libvibratorservice_so.rx.bin", 149532, 1144
    b L_libvibratorservice_so_stub_106
L_libvibratorservice_so_ret_106:
    .incbin "libvibratorservice_so.rx.bin", 150680, 28
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 150712, 132
    b L_libvibratorservice_so_stub_107
L_libvibratorservice_so_ret_107:
    .incbin "libvibratorservice_so.rx.bin", 150848, 1324
    b L_libvibratorservice_so_stub_108
L_libvibratorservice_so_ret_108:
    AOT_ADRP(x10, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 152180, 164
    b L_libvibratorservice_so_stub_109
L_libvibratorservice_so_ret_109:
    .incbin "libvibratorservice_so.rx.bin", 152348, 1372
    b L_libvibratorservice_so_stub_110
L_libvibratorservice_so_ret_110:
    AOT_ADRP(x10, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 153728, 140
    b L_libvibratorservice_so_stub_111
L_libvibratorservice_so_ret_111:
    AOT_ADRP(x10, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 153876, 140
    b L_libvibratorservice_so_stub_112
L_libvibratorservice_so_ret_112:
    .incbin "libvibratorservice_so.rx.bin", 154020, 28
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 154052, 112
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 154168, 196
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 154368, 200
    b L_libvibratorservice_so_stub_113
L_libvibratorservice_so_ret_113:
    .incbin "libvibratorservice_so.rx.bin", 154572, 220
    b L_libvibratorservice_so_stub_114
L_libvibratorservice_so_ret_114:
    .incbin "libvibratorservice_so.rx.bin", 154796, 28
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 154828, 64
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 154896, 204
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 155104, 48
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 155156, 76
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 155236, 272
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 155516, 104
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 155628, 128
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 155764, 216
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 155988, 240
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 156232, 48
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 156284, 72
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 156360, 48
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 156412, 80
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 156496, 28
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 156528, 48
    b L_libvibratorservice_so_stub_115
L_libvibratorservice_so_ret_115:
    .incbin "libvibratorservice_so.rx.bin", 156580, 132
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 156716, 16
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 156736, 124
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 156864, 16
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 156884, 124
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 157012, 16
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 157032, 132
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 157168, 24
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 157196, 152
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 157352, 24
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 157380, 148
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 157532, 24
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 157560, 140
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 157704, 16
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 157724, 124
    b L_libvibratorservice_so_stub_116
L_libvibratorservice_so_ret_116:
    .incbin "libvibratorservice_so.rx.bin", 157852, 28
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 157884, 180
    b L_libvibratorservice_so_stub_117
L_libvibratorservice_so_ret_117:
    .incbin "libvibratorservice_so.rx.bin", 158068, 176
    b L_libvibratorservice_so_stub_118
L_libvibratorservice_so_ret_118:
    .incbin "libvibratorservice_so.rx.bin", 158248, 492
    b L_libvibratorservice_so_stub_119
L_libvibratorservice_so_ret_119:
    .incbin "libvibratorservice_so.rx.bin", 158744, 8
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 158756, 356
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 159116, 40
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 159160, 168
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 159332, 76
    b L_libvibratorservice_so_stub_120
L_libvibratorservice_so_ret_120:
    .incbin "libvibratorservice_so.rx.bin", 159412, 344
    b L_libvibratorservice_so_stub_121
L_libvibratorservice_so_ret_121:
    .incbin "libvibratorservice_so.rx.bin", 159760, 48
    AOT_ADRP(x1, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 159812, 276
    b L_libvibratorservice_so_stub_122
L_libvibratorservice_so_ret_122:
    .incbin "libvibratorservice_so.rx.bin", 160092, 396
    b L_libvibratorservice_so_stub_123
L_libvibratorservice_so_ret_123:
    .incbin "libvibratorservice_so.rx.bin", 160492, 568
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 161068, 68
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 161140, 188
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 161332, 504
    b L_libvibratorservice_so_stub_124
L_libvibratorservice_so_ret_124:
    .incbin "libvibratorservice_so.rx.bin", 161840, 644
    b L_libvibratorservice_so_stub_125
L_libvibratorservice_so_ret_125:
    .incbin "libvibratorservice_so.rx.bin", 162488, 468
    b L_libvibratorservice_so_stub_126
L_libvibratorservice_so_ret_126:
    .incbin "libvibratorservice_so.rx.bin", 162960, 172
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 163136, 16
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 163156, 424
    b L_libvibratorservice_so_stub_127
L_libvibratorservice_so_ret_127:
    .incbin "libvibratorservice_so.rx.bin", 163584, 268
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 163856, 92
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 163952, 144
    b L_libvibratorservice_so_stub_128
L_libvibratorservice_so_ret_128:
    .incbin "libvibratorservice_so.rx.bin", 164100, 396
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 164500, 16
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 164520, 52
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 164576, 28
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 164608, 44
    b L_libvibratorservice_so_stub_129
L_libvibratorservice_so_ret_129:
    .incbin "libvibratorservice_so.rx.bin", 164656, 360
    b L_libvibratorservice_so_stub_130
L_libvibratorservice_so_ret_130:
    .incbin "libvibratorservice_so.rx.bin", 165020, 648
    b L_libvibratorservice_so_stub_131
L_libvibratorservice_so_ret_131:
    .incbin "libvibratorservice_so.rx.bin", 165672, 216
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 165892, 28
    AOT_ADRP(x8, L_libvibratorservice_so_rw_p1)
    .incbin "libvibratorservice_so.rx.bin", 165924, 44
    b L_libvibratorservice_so_stub_132
L_libvibratorservice_so_ret_132:
    .incbin "libvibratorservice_so.rx.bin", 165972, 4160
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p3)
    .incbin "libvibratorservice_so.rx.bin", 170136, 76
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p3)
    .incbin "libvibratorservice_so.rx.bin", 170216, 96
    AOT_ADRP(x9, L_libvibratorservice_so_rw_p3)
    .incbin "libvibratorservice_so.rx.bin", 170316, 24
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p3)
    .incbin "libvibratorservice_so.rx.bin", 170344, 44
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170392, 24
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170420, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170436, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170452, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170468, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170484, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170500, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170516, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170532, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170548, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170564, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170580, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170596, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170612, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170628, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170644, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170660, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170676, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170692, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170708, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170724, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170740, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170756, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170772, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170788, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170804, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170820, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170836, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170852, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170868, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170884, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170900, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170916, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170932, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170948, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170964, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170980, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 170996, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171012, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171028, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171044, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171060, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171076, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171092, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171108, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171124, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171140, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171156, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171172, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171188, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171204, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171220, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171236, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171252, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171268, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171284, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171300, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171316, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171332, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171348, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171364, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171380, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171396, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171412, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171428, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171444, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171460, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171476, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171492, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171508, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171524, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171540, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171556, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171572, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171588, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171604, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171620, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171636, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171652, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171668, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171684, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171700, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171716, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171732, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171748, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171764, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171780, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171796, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171812, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171828, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171844, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171860, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171876, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171892, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171908, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171924, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171940, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171956, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171972, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 171988, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172004, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172020, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172036, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172052, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172068, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172084, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172100, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172116, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172132, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172148, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172164, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172180, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172196, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172212, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172228, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172244, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172260, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172276, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172292, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172308, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172324, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172340, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172356, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172372, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172388, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172404, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172420, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172436, 12
    AOT_ADRP(x16, L_libvibratorservice_so_rw_p2)
    .incbin "libvibratorservice_so.rx.bin", 172452, 12

    .p2align 4
L_libvibratorservice_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_0
L_libvibratorservice_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_1
L_libvibratorservice_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_2
L_libvibratorservice_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_3
L_libvibratorservice_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_4
L_libvibratorservice_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_5
L_libvibratorservice_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_6
L_libvibratorservice_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_7
L_libvibratorservice_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_8
L_libvibratorservice_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_9
L_libvibratorservice_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_10
L_libvibratorservice_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_11
L_libvibratorservice_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_12
L_libvibratorservice_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_13
L_libvibratorservice_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_14
L_libvibratorservice_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_15
L_libvibratorservice_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_16
L_libvibratorservice_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_17
L_libvibratorservice_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_18
L_libvibratorservice_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_19
L_libvibratorservice_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_20
L_libvibratorservice_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_21
L_libvibratorservice_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_22
L_libvibratorservice_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_23
L_libvibratorservice_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_24
L_libvibratorservice_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_25
L_libvibratorservice_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_26
L_libvibratorservice_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_27
L_libvibratorservice_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_28
L_libvibratorservice_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_29
L_libvibratorservice_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_30
L_libvibratorservice_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_31
L_libvibratorservice_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_32
L_libvibratorservice_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_33
L_libvibratorservice_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_34
L_libvibratorservice_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_35
L_libvibratorservice_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_36
L_libvibratorservice_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_37
L_libvibratorservice_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_38
L_libvibratorservice_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_39
L_libvibratorservice_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_40
L_libvibratorservice_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_41
L_libvibratorservice_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_42
L_libvibratorservice_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_43
L_libvibratorservice_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_44
L_libvibratorservice_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_45
L_libvibratorservice_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_46
L_libvibratorservice_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_47
L_libvibratorservice_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_48
L_libvibratorservice_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_49
L_libvibratorservice_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_50
L_libvibratorservice_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_51
L_libvibratorservice_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_52
L_libvibratorservice_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_53
L_libvibratorservice_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_54
L_libvibratorservice_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_55
L_libvibratorservice_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_56
L_libvibratorservice_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_57
L_libvibratorservice_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_58
L_libvibratorservice_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_59
L_libvibratorservice_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_60
L_libvibratorservice_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_61
L_libvibratorservice_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_62
L_libvibratorservice_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_63
L_libvibratorservice_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_64
L_libvibratorservice_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_65
L_libvibratorservice_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_66
L_libvibratorservice_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_67
L_libvibratorservice_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_68
L_libvibratorservice_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_69
L_libvibratorservice_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_70
L_libvibratorservice_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_71
L_libvibratorservice_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_72
L_libvibratorservice_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_73
L_libvibratorservice_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_74
L_libvibratorservice_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_75
L_libvibratorservice_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_76
L_libvibratorservice_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_77
L_libvibratorservice_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_78
L_libvibratorservice_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_79
L_libvibratorservice_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_80
L_libvibratorservice_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_81
L_libvibratorservice_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_82
L_libvibratorservice_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_83
L_libvibratorservice_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_84
L_libvibratorservice_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_85
L_libvibratorservice_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_86
L_libvibratorservice_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_87
L_libvibratorservice_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_88
L_libvibratorservice_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_89
L_libvibratorservice_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_90
L_libvibratorservice_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_91
L_libvibratorservice_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_92
L_libvibratorservice_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_93
L_libvibratorservice_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_94
L_libvibratorservice_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_95
L_libvibratorservice_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_96
L_libvibratorservice_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_97
L_libvibratorservice_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_98
L_libvibratorservice_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_99
L_libvibratorservice_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_100
L_libvibratorservice_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_101
L_libvibratorservice_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_102
L_libvibratorservice_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_103
L_libvibratorservice_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_104
L_libvibratorservice_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_105
L_libvibratorservice_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_106
L_libvibratorservice_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_107
L_libvibratorservice_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_108
L_libvibratorservice_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_109
L_libvibratorservice_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_110
L_libvibratorservice_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_111
L_libvibratorservice_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_112
L_libvibratorservice_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_113
L_libvibratorservice_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_114
L_libvibratorservice_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_115
L_libvibratorservice_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_116
L_libvibratorservice_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_117
L_libvibratorservice_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_118
L_libvibratorservice_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_119
L_libvibratorservice_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_120
L_libvibratorservice_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_121
L_libvibratorservice_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_122
L_libvibratorservice_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_123
L_libvibratorservice_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_124
L_libvibratorservice_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_125
L_libvibratorservice_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_126
L_libvibratorservice_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_127
L_libvibratorservice_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_128
L_libvibratorservice_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_129
L_libvibratorservice_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_130
L_libvibratorservice_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_131
L_libvibratorservice_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvibratorservice_so_ret_132

    .data
    .p2align 14
L_libvibratorservice_so_rw_p0:
    .incbin "libvibratorservice_so.rw.bin", 0, 4096
L_libvibratorservice_so_rw_p1:
    .incbin "libvibratorservice_so.rw.bin", 4096, 4096
L_libvibratorservice_so_rw_p2:
    .incbin "libvibratorservice_so.rw.bin", 8192, 4096
L_libvibratorservice_so_rw_p3:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libvibratorservice_so_name:
    .asciz "libvibratorservice.so"
    .p2align 4
L_libvibratorservice_so_rw_init:
    .incbin "libvibratorservice_so.rw.bin", 0, 13544

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libvibratorservice_so)
CSYM(pll_aot_mod_libvibratorservice_so):
    .quad L_libvibratorservice_so_name
    .quad L_libvibratorservice_so_rx_base
    .quad 0x0
    .quad 0x2a1b0
    .quad L_libvibratorservice_so_rw_p0 + 0x0
    .quad L_libvibratorservice_so_rw_init
    .quad 0x2b000
    .quad 0x34e8
    .quad 0x34ed
    .quad 0x0
    .quad 0x2ccd0
    .long 0
    .long 133
    .long 344
    .long 0
