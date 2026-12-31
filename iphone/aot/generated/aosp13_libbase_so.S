// 由 aot_translate.py 自动生成，源 ELF: libbase.so
// rx=238784B rw=7528/8052B svc=0 tls=178 adrp_patched=965
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libbase_so_rx_base:
    .incbin "libbase_so.rx.bin", 0, 73728
    AOT_ADRP(x0, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 73732, 96
    b L_libbase_so_stub_0
L_libbase_so_ret_0:
    .incbin "libbase_so.rx.bin", 73832, 136
    b L_libbase_so_stub_1
L_libbase_so_ret_1:
    .incbin "libbase_so.rx.bin", 73972, 236
    b L_libbase_so_stub_2
L_libbase_so_ret_2:
    .incbin "libbase_so.rx.bin", 74212, 120
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 74336, 196
    b L_libbase_so_stub_3
L_libbase_so_ret_3:
    .incbin "libbase_so.rx.bin", 74536, 432
    b L_libbase_so_stub_4
L_libbase_so_ret_4:
    .incbin "libbase_so.rx.bin", 74972, 24
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 75000, 32
    AOT_ADRP(x9, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 75036, 404
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 75444, 20
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 75468, 4
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 75476, 60
    b L_libbase_so_stub_5
L_libbase_so_ret_5:
    .incbin "libbase_so.rx.bin", 75540, 36
    AOT_ADRP(x20, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 75580, 108
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 75692, 56
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 75752, 1052
    AOT_ADRP(x25, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 76808, 428
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 77240, 20
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 77264, 4
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 77272, 72
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 77348, 56
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 77408, 256
    AOT_ADRP(x28, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 77668, 164
    AOT_ADRP(x25, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 77836, 284
    AOT_ADRP(x25, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 78124, 196
    b L_libbase_so_stub_6
L_libbase_so_ret_6:
    .incbin "libbase_so.rx.bin", 78324, 660
    b L_libbase_so_stub_7
L_libbase_so_ret_7:
    .incbin "libbase_so.rx.bin", 78988, 112
    b L_libbase_so_stub_8
L_libbase_so_ret_8:
    .incbin "libbase_so.rx.bin", 79104, 456
    b L_libbase_so_stub_9
L_libbase_so_ret_9:
    .incbin "libbase_so.rx.bin", 79564, 256
    b L_libbase_so_stub_10
L_libbase_so_ret_10:
    .incbin "libbase_so.rx.bin", 79824, 192
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 80020, 308
    b L_libbase_so_stub_11
L_libbase_so_ret_11:
    .incbin "libbase_so.rx.bin", 80332, 540
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 80876, 388
    b L_libbase_so_stub_12
L_libbase_so_ret_12:
    .incbin "libbase_so.rx.bin", 81268, 292
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 81564, 608
    b L_libbase_so_stub_13
L_libbase_so_ret_13:
    .incbin "libbase_so.rx.bin", 82176, 300
    b L_libbase_so_stub_14
L_libbase_so_ret_14:
    .incbin "libbase_so.rx.bin", 82480, 472
    b L_libbase_so_stub_15
L_libbase_so_ret_15:
    .incbin "libbase_so.rx.bin", 82956, 136
    b L_libbase_so_stub_16
L_libbase_so_ret_16:
    .incbin "libbase_so.rx.bin", 83096, 296
    b L_libbase_so_stub_17
L_libbase_so_ret_17:
    .incbin "libbase_so.rx.bin", 83396, 524
    b L_libbase_so_stub_18
L_libbase_so_ret_18:
    .incbin "libbase_so.rx.bin", 83924, 684
    b L_libbase_so_stub_19
L_libbase_so_ret_19:
    .incbin "libbase_so.rx.bin", 84612, 412
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    AOT_ADRP(x21, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 85032, 24
    AOT_ADRP(x22, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 85060, 104
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 85168, 28
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 85200, 184
    b L_libbase_so_stub_20
L_libbase_so_ret_20:
    .incbin "libbase_so.rx.bin", 85388, 20
    AOT_ADRP(x24, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 85412, 4
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 85420, 280
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 85704, 36
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 85744, 52
    b L_libbase_so_stub_21
L_libbase_so_ret_21:
    .incbin "libbase_so.rx.bin", 85800, 640
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 86444, 128
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 86576, 52
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 86632, 160
    b L_libbase_so_stub_22
L_libbase_so_ret_22:
    .incbin "libbase_so.rx.bin", 86796, 964
    b L_libbase_so_stub_23
L_libbase_so_ret_23:
    .incbin "libbase_so.rx.bin", 87764, 220
    b L_libbase_so_stub_24
L_libbase_so_ret_24:
    .incbin "libbase_so.rx.bin", 87988, 128
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 88120, 432
    AOT_ADRP(x22, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 88556, 888
    AOT_ADRP(x21, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 89448, 8
    AOT_ADRP(x20, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 89460, 260
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 89724, 28
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 89756, 28
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 89788, 16
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 89808, 20
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 89832, 28
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 89864, 32
    AOT_ADRP(x21, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 89900, 8
    AOT_ADRP(x20, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 89912, 260
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 90176, 28
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 90212, 24
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 90240, 16
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 90260, 20
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 90288, 24
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 90316, 96
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 90416, 108
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 90528, 136
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 90668, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 90716, 40
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 90760, 124
    b L_libbase_so_stub_25
L_libbase_so_ret_25:
    .incbin "libbase_so.rx.bin", 90888, 76
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 90968, 280
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 91256, 60
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 91320, 68
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    AOT_ADRP(x21, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 91396, 72
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 91472, 20
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 91500, 24
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 91528, 52
    b L_libbase_so_stub_26
L_libbase_so_ret_26:
    .incbin "libbase_so.rx.bin", 91584, 108
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    AOT_ADRP(x24, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 91700, 84
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    AOT_ADRP(x24, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 91792, 24
    AOT_ADRP(x28, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 91820, 124
    AOT_ADRP(x28, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 91948, 28
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 91980, 16
    AOT_ADRP(x9, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 92000, 144
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 92148, 20
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 92172, 28
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 92204, 12
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 92220, 28
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 92252, 16
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 92272, 20
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 92296, 4
    AOT_ADRP(x10, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 92304, 24
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 92332, 92
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 92428, 116
    AOT_ADRP(x9, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 92548, 92
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 92644, 36
    b L_libbase_so_stub_27
L_libbase_so_ret_27:
    .incbin "libbase_so.rx.bin", 92684, 384
    b L_libbase_so_stub_28
L_libbase_so_ret_28:
    .incbin "libbase_so.rx.bin", 93072, 136
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 93212, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 93248, 92
    b L_libbase_so_stub_29
L_libbase_so_ret_29:
    .incbin "libbase_so.rx.bin", 93344, 76
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    AOT_ADRP(x11, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93428, 124
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93556, 24
    AOT_ADRP(x11, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93584, 20
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 93608, 12
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93624, 16
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93644, 12
    AOT_ADRP(x11, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93660, 40
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 93704, 28
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 93736, 64
    b L_libbase_so_stub_30
L_libbase_so_ret_30:
    AOT_ADRP(x9, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93808, 8
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93820, 80
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93904, 16
    AOT_ADRP(x9, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93924, 20
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 93952, 20
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93976, 4
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93984, 8
    AOT_ADRP(x9, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 93996, 28
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 94032, 64
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 94100, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 94152, 64
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 94220, 60
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 94288, 72
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 94364, 56
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 94428, 72
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 94504, 56
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 94564, 60
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 94628, 1596
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 96228, 12
    AOT_ADRP(x21, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 96244, 192
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 96440, 48
    AOT_ADRP(x0, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 96492, 680
    b L_libbase_so_stub_31
L_libbase_so_ret_31:
    .incbin "libbase_so.rx.bin", 97176, 1588
    b L_libbase_so_stub_32
L_libbase_so_ret_32:
    .incbin "libbase_so.rx.bin", 98768, 372
    b L_libbase_so_stub_33
L_libbase_so_ret_33:
    .incbin "libbase_so.rx.bin", 99144, 204
    b L_libbase_so_stub_34
L_libbase_so_ret_34:
    .incbin "libbase_so.rx.bin", 99352, 380
    b L_libbase_so_stub_35
L_libbase_so_ret_35:
    .incbin "libbase_so.rx.bin", 99736, 380
    b L_libbase_so_stub_36
L_libbase_so_ret_36:
    .incbin "libbase_so.rx.bin", 100120, 368
    b L_libbase_so_stub_37
L_libbase_so_ret_37:
    .incbin "libbase_so.rx.bin", 100492, 220
    b L_libbase_so_stub_38
L_libbase_so_ret_38:
    .incbin "libbase_so.rx.bin", 100716, 220
    b L_libbase_so_stub_39
L_libbase_so_ret_39:
    .incbin "libbase_so.rx.bin", 100940, 220
    b L_libbase_so_stub_40
L_libbase_so_ret_40:
    .incbin "libbase_so.rx.bin", 101164, 220
    b L_libbase_so_stub_41
L_libbase_so_ret_41:
    .incbin "libbase_so.rx.bin", 101388, 280
    b L_libbase_so_stub_42
L_libbase_so_ret_42:
    .incbin "libbase_so.rx.bin", 101672, 664
    b L_libbase_so_stub_43
L_libbase_so_ret_43:
    .incbin "libbase_so.rx.bin", 102340, 880
    b L_libbase_so_stub_44
L_libbase_so_ret_44:
    .incbin "libbase_so.rx.bin", 103224, 424
    b L_libbase_so_stub_45
L_libbase_so_ret_45:
    .incbin "libbase_so.rx.bin", 103652, 424
    b L_libbase_so_stub_46
L_libbase_so_ret_46:
    .incbin "libbase_so.rx.bin", 104080, 424
    b L_libbase_so_stub_47
L_libbase_so_ret_47:
    .incbin "libbase_so.rx.bin", 104508, 424
    b L_libbase_so_stub_48
L_libbase_so_ret_48:
    .incbin "libbase_so.rx.bin", 104936, 304
    b L_libbase_so_stub_49
L_libbase_so_ret_49:
    .incbin "libbase_so.rx.bin", 105244, 168
    b L_libbase_so_stub_50
L_libbase_so_ret_50:
    .incbin "libbase_so.rx.bin", 105416, 112
    b L_libbase_so_stub_51
L_libbase_so_ret_51:
    .incbin "libbase_so.rx.bin", 105532, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 105568, 108
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 105680, 40
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 105724, 192
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 105920, 124
    b L_libbase_so_stub_52
L_libbase_so_ret_52:
    .incbin "libbase_so.rx.bin", 106048, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 106084, 100
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 106188, 40
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 106232, 184
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 106420, 128
    b L_libbase_so_stub_53
L_libbase_so_ret_53:
    .incbin "libbase_so.rx.bin", 106552, 32
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 106588, 96
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 106688, 40
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 106732, 204
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 106940, 124
    b L_libbase_so_stub_54
L_libbase_so_ret_54:
    .incbin "libbase_so.rx.bin", 107068, 32
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 107104, 100
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 107208, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 107256, 204
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 107464, 124
    b L_libbase_so_stub_55
L_libbase_so_ret_55:
    .incbin "libbase_so.rx.bin", 107592, 408
    b L_libbase_so_stub_56
L_libbase_so_ret_56:
    .incbin "libbase_so.rx.bin", 108004, 1076
    b L_libbase_so_stub_57
L_libbase_so_ret_57:
    .incbin "libbase_so.rx.bin", 109084, 524
    b L_libbase_so_stub_58
L_libbase_so_ret_58:
    .incbin "libbase_so.rx.bin", 109612, 812
    b L_libbase_so_stub_59
L_libbase_so_ret_59:
    .incbin "libbase_so.rx.bin", 110428, 676
    b L_libbase_so_stub_60
L_libbase_so_ret_60:
    .incbin "libbase_so.rx.bin", 111108, 636
    b L_libbase_so_stub_61
L_libbase_so_ret_61:
    .incbin "libbase_so.rx.bin", 111748, 416
    b L_libbase_so_stub_62
L_libbase_so_ret_62:
    .incbin "libbase_so.rx.bin", 112168, 1060
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 113232, 60
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 113296, 24
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 113324, 4
    b L_libbase_so_stub_63
L_libbase_so_ret_63:
    .incbin "libbase_so.rx.bin", 113332, 212
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 113548, 108
    b L_libbase_so_stub_64
L_libbase_so_ret_64:
    .incbin "libbase_so.rx.bin", 113660, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 113708, 44
    AOT_ADRP(x19, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 113756, 208
    b L_libbase_so_stub_65
L_libbase_so_ret_65:
    .incbin "libbase_so.rx.bin", 113968, 56
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 114028, 352
    b L_libbase_so_stub_66
L_libbase_so_ret_66:
    .incbin "libbase_so.rx.bin", 114384, 216
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 114604, 152
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 114760, 168
    b L_libbase_so_stub_67
L_libbase_so_ret_67:
    .incbin "libbase_so.rx.bin", 114932, 224
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 115160, 24
    b L_libbase_so_stub_68
L_libbase_so_ret_68:
    .incbin "libbase_so.rx.bin", 115188, 244
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 115436, 68
    b L_libbase_so_stub_69
L_libbase_so_ret_69:
    .incbin "libbase_so.rx.bin", 115508, 288
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 115800, 48
    AOT_ADRP(x0, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 115852, 52
    b L_libbase_so_stub_70
L_libbase_so_ret_70:
    .incbin "libbase_so.rx.bin", 115908, 72
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 115984, 288
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 116276, 28
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 116308, 64
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 116376, 64
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 116444, 32
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 116480, 68
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 116552, 72
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 116628, 20
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 116652, 48
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 116704, 180
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 116888, 172
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 117064, 16
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 117084, 44
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 117132, 276
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 117412, 188
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 117604, 60
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 117668, 24
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 117696, 188
    AOT_ADRP(x2, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 117888, 272
    AOT_ADRP(x2, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 118164, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 118200, 16
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 118220, 564
    AOT_ADRP(x24, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 118788, 136
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 118928, 144
    AOT_ADRP(x24, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 119076, 140
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 119220, 128
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 119352, 52
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 119408, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 119448, 72
    b L_libbase_so_stub_71
L_libbase_so_ret_71:
    .incbin "libbase_so.rx.bin", 119524, 1768
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 121296, 92
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 121392, 556
    AOT_ADRP(x2, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 121952, 48
    AOT_ADRP(x2, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 122004, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 122044, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 122084, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 122132, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 122172, 68
    b L_libbase_so_stub_72
L_libbase_so_ret_72:
    .incbin "libbase_so.rx.bin", 122244, 48
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 122296, 140
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 122440, 48
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 122492, 116
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 122612, 224
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 122840, 84
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 122928, 216
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 123148, 180
    AOT_ADRP(x15, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 123332, 348
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 123684, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 123724, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 123764, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 123804, 552
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 124360, 172
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 124536, 320
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 124860, 904
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 125768, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 125808, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 125848, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 125888, 72
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 125964, 104
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 126072, 24
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 126100, 104
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 126208, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 126248, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 126288, 72
    b L_libbase_so_stub_73
L_libbase_so_ret_73:
    .incbin "libbase_so.rx.bin", 126364, 584
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 126952, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 126992, 48
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 127044, 12
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 127060, 848
    b L_libbase_so_stub_74
L_libbase_so_ret_74:
    .incbin "libbase_so.rx.bin", 127912, 40
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 127956, 88
    b L_libbase_so_stub_75
L_libbase_so_ret_75:
    .incbin "libbase_so.rx.bin", 128048, 36
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 128088, 92
    b L_libbase_so_stub_76
L_libbase_so_ret_76:
    .incbin "libbase_so.rx.bin", 128184, 36
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 128224, 448
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 128676, 80
    b L_libbase_so_stub_77
L_libbase_so_ret_77:
    .incbin "libbase_so.rx.bin", 128760, 876
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 129640, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 129680, 112
    b L_libbase_so_stub_78
L_libbase_so_ret_78:
    .incbin "libbase_so.rx.bin", 129796, 880
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 130680, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 130720, 116
    b L_libbase_so_stub_79
L_libbase_so_ret_79:
    .incbin "libbase_so.rx.bin", 130840, 412
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 131256, 8
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 131268, 96
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 131368, 4
    AOT_ADRP(x23, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 131376, 12
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 131392, 884
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 132280, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 132328, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 132368, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 132408, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 132448, 60
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 132512, 24
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 132540, 84
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 132628, 168
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 132800, 24
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 132828, 84
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 132916, 192
    b L_libbase_so_stub_80
L_libbase_so_ret_80:
    .incbin "libbase_so.rx.bin", 133112, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 133148, 3044
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 136196, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 136236, 60
    b L_libbase_so_stub_81
L_libbase_so_ret_81:
    .incbin "libbase_so.rx.bin", 136300, 40
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 136344, 88
    b L_libbase_so_stub_82
L_libbase_so_ret_82:
    .incbin "libbase_so.rx.bin", 136436, 36
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 136476, 92
    b L_libbase_so_stub_83
L_libbase_so_ret_83:
    .incbin "libbase_so.rx.bin", 136572, 36
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 136612, 368
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 136984, 60
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 137048, 20
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 137072, 52
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 137128, 132
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 137264, 72
    b L_libbase_so_stub_84
L_libbase_so_ret_84:
    .incbin "libbase_so.rx.bin", 137340, 40
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 137384, 248
    b L_libbase_so_stub_85
L_libbase_so_ret_85:
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 137640, 36
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 137680, 504
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 138188, 352
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 138544, 96
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 138644, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 138692, 72
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 138768, 120
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 138892, 76
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 138972, 304
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 139280, 120
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 139404, 128
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 139536, 128
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 139668, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 139708, 60
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 139772, 32
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 139808, 52
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 139864, 84
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 139952, 40
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 139996, 92
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 140092, 76
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 140172, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 140208, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 140292, 124
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 140420, 16
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 140440, 24
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 140468, 44
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 140516, 92
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 140612, 176
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 140792, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 140832, 76
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 140912, 124
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 141040, 128
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 141172, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 141256, 128
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 141388, 124
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 141516, 24
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 141544, 52
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 141600, 92
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 141696, 52
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 141752, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 141792, 72
    b L_libbase_so_stub_86
L_libbase_so_ret_86:
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 141872, 36
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 141912, 516
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 142432, 356
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 142792, 96
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 142892, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 142940, 76
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143020, 120
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143144, 132
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143280, 128
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143412, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143452, 60
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143516, 32
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143552, 56
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143612, 92
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143708, 44
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143756, 100
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143860, 76
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143940, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 143976, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 144060, 124
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 144188, 16
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 144208, 24
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 144236, 48
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 144288, 100
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 144392, 176
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 144572, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 144612, 76
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 144692, 124
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 144820, 128
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 144952, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 145036, 128
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 145168, 124
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 145296, 24
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 145324, 56
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 145384, 100
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 145488, 52
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 145544, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 145584, 80
    b L_libbase_so_stub_87
L_libbase_so_ret_87:
    .incbin "libbase_so.rx.bin", 145668, 240
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 145912, 72
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 145988, 52
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 146044, 304
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 146352, 148
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 146504, 252
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 146760, 64
    b L_libbase_so_stub_88
L_libbase_so_ret_88:
    .incbin "libbase_so.rx.bin", 146828, 744
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 147576, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 147664, 184
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 147852, 72
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 147928, 172
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 148104, 104
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 148212, 76
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 148292, 160
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 148456, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 148544, 128
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 148676, 220
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 148900, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 148988, 128
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 149120, 192
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 149316, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 149400, 128
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 149532, 196
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 149732, 176
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 149912, 76
    b L_libbase_so_stub_89
L_libbase_so_ret_89:
    .incbin "libbase_so.rx.bin", 149992, 524
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 150520, 24
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 150548, 140
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 150692, 28
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 150724, 156
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 150884, 24
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 150912, 32
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 150948, 28
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 150980, 508
    AOT_ADRP(x2, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 151492, 68
    AOT_ADRP(x2, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 151564, 444
    AOT_ADRP(x2, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 152012, 36
    AOT_ADRP(x2, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 152052, 1068
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 153124, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 153172, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 153212, 348
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 153564, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 153604, 76
    b L_libbase_so_stub_90
L_libbase_so_ret_90:
    .incbin "libbase_so.rx.bin", 153684, 380
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 154068, 128
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 154200, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 154240, 72
    b L_libbase_so_stub_91
L_libbase_so_ret_91:
    .incbin "libbase_so.rx.bin", 154316, 1148
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 155468, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 155516, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 155556, 64
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 155624, 16
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 155644, 4
    b L_libbase_so_stub_92
L_libbase_so_ret_92:
    .incbin "libbase_so.rx.bin", 155652, 40
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 155696, 244
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 155944, 72
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 156020, 16
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 156040, 4
    b L_libbase_so_stub_93
L_libbase_so_ret_93:
    .incbin "libbase_so.rx.bin", 156048, 40
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 156092, 256
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 156352, 80
    b L_libbase_so_stub_94
L_libbase_so_ret_94:
    .incbin "libbase_so.rx.bin", 156436, 244
    AOT_ADRP(x26, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 156684, 308
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 156996, 156
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 157156, 44
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 157204, 264
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 157472, 64
    b L_libbase_so_stub_95
L_libbase_so_ret_95:
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 157544, 36
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 157584, 280
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 157868, 180
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 158052, 152
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 158208, 220
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 158432, 52
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 158488, 332
    b L_libbase_so_stub_96
L_libbase_so_ret_96:
    .incbin "libbase_so.rx.bin", 158824, 24
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 158852, 528
    AOT_ADRP(x21, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 159384, 324
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 159712, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 159796, 392
    b L_libbase_so_stub_97
L_libbase_so_ret_97:
    .incbin "libbase_so.rx.bin", 160192, 28
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 160224, 372
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 160600, 376
    b L_libbase_so_stub_98
L_libbase_so_ret_98:
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 160984, 36
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 161024, 280
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 161308, 192
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 161504, 152
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 161660, 220
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 161884, 52
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 161940, 72
    b L_libbase_so_stub_99
L_libbase_so_ret_99:
    .incbin "libbase_so.rx.bin", 162016, 24
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 162044, 424
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 162472, 392
    b L_libbase_so_stub_100
L_libbase_so_ret_100:
    .incbin "libbase_so.rx.bin", 162868, 28
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 162900, 372
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 163276, 388
    b L_libbase_so_stub_101
L_libbase_so_ret_101:
    .incbin "libbase_so.rx.bin", 163668, 220
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 163892, 112
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 164008, 48
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 164060, 220
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 164284, 140
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 164428, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 164512, 156
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 164672, 64
    b L_libbase_so_stub_102
L_libbase_so_ret_102:
    .incbin "libbase_so.rx.bin", 164740, 288
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 165032, 196
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 165232, 148
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 165384, 220
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 165608, 52
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 165664, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 165752, 480
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 166236, 480
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 166720, 472
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 167196, 440
    b L_libbase_so_stub_103
L_libbase_so_ret_103:
    .incbin "libbase_so.rx.bin", 167640, 68
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 167712, 120
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 167836, 68
    b L_libbase_so_stub_104
L_libbase_so_ret_104:
    .incbin "libbase_so.rx.bin", 167908, 148
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 168060, 164
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 168228, 164
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 168396, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 168444, 540
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 168988, 472
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 169464, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 169504, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 169544, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 169584, 64
    b L_libbase_so_stub_105
L_libbase_so_ret_105:
    .incbin "libbase_so.rx.bin", 169652, 176
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 169832, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 169872, 68
    b L_libbase_so_stub_106
L_libbase_so_ret_106:
    .incbin "libbase_so.rx.bin", 169944, 212
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 170160, 68
    b L_libbase_so_stub_107
L_libbase_so_ret_107:
    .incbin "libbase_so.rx.bin", 170232, 360
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 170596, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 170636, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 170676, 156
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 170836, 184
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 171024, 192
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 171220, 204
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 171428, 184
    b L_libbase_so_stub_108
L_libbase_so_ret_108:
    .incbin "libbase_so.rx.bin", 171616, 360
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 171980, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 172020, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 172060, 76
    b L_libbase_so_stub_109
L_libbase_so_ret_109:
    .incbin "libbase_so.rx.bin", 172140, 808
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 172952, 72
    b L_libbase_so_stub_110
L_libbase_so_ret_110:
    .incbin "libbase_so.rx.bin", 173028, 284
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 173316, 32
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 173352, 332
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 173688, 80
    b L_libbase_so_stub_111
L_libbase_so_ret_111:
    .incbin "libbase_so.rx.bin", 173772, 44
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 173820, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 173908, 32
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 173944, 84
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 174032, 44
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 174080, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 174104, 288
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 174396, 84
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 174484, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 174520, 312
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 174836, 228
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 175068, 164
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 175236, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 175320, 268
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 175592, 72
    b L_libbase_so_stub_112
L_libbase_so_ret_112:
    .incbin "libbase_so.rx.bin", 175668, 80
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 175752, 112
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 175868, 72
    b L_libbase_so_stub_113
L_libbase_so_ret_113:
    .incbin "libbase_so.rx.bin", 175944, 192
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 176140, 204
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 176348, 76
    b L_libbase_so_stub_114
L_libbase_so_ret_114:
    .incbin "libbase_so.rx.bin", 176428, 80
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 176512, 112
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 176628, 72
    b L_libbase_so_stub_115
L_libbase_so_ret_115:
    .incbin "libbase_so.rx.bin", 176704, 372
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 177080, 76
    b L_libbase_so_stub_116
L_libbase_so_ret_116:
    .incbin "libbase_so.rx.bin", 177160, 80
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 177244, 112
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 177360, 72
    b L_libbase_so_stub_117
L_libbase_so_ret_117:
    .incbin "libbase_so.rx.bin", 177436, 368
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 177808, 76
    b L_libbase_so_stub_118
L_libbase_so_ret_118:
    .incbin "libbase_so.rx.bin", 177888, 284
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 178176, 36
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 178216, 324
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 178544, 80
    b L_libbase_so_stub_119
L_libbase_so_ret_119:
    .incbin "libbase_so.rx.bin", 178628, 44
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 178676, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 178764, 36
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 178804, 92
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 178900, 44
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 178948, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 178972, 292
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 179268, 92
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 179364, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 179400, 312
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 179716, 228
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 179948, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 180036, 268
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 180308, 72
    b L_libbase_so_stub_120
L_libbase_so_ret_120:
    .incbin "libbase_so.rx.bin", 180384, 80
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 180468, 112
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 180584, 72
    b L_libbase_so_stub_121
L_libbase_so_ret_121:
    .incbin "libbase_so.rx.bin", 180660, 192
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 180856, 200
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 181060, 76
    b L_libbase_so_stub_122
L_libbase_so_ret_122:
    .incbin "libbase_so.rx.bin", 181140, 80
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 181224, 112
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 181340, 72
    b L_libbase_so_stub_123
L_libbase_so_ret_123:
    .incbin "libbase_so.rx.bin", 181416, 376
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 181796, 76
    b L_libbase_so_stub_124
L_libbase_so_ret_124:
    .incbin "libbase_so.rx.bin", 181876, 80
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 181960, 112
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 182076, 72
    b L_libbase_so_stub_125
L_libbase_so_ret_125:
    .incbin "libbase_so.rx.bin", 182152, 368
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 182524, 608
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 183136, 72
    b L_libbase_so_stub_126
L_libbase_so_ret_126:
    .incbin "libbase_so.rx.bin", 183212, 380
    b L_libbase_so_stub_127
L_libbase_so_ret_127:
    .incbin "libbase_so.rx.bin", 183596, 44
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 183644, 88
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 183736, 712
    AOT_ADRP(x25, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 184452, 128
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 184584, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 184620, 312
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 184936, 180
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 185120, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 185160, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 185248, 268
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 185520, 72
    b L_libbase_so_stub_128
L_libbase_so_ret_128:
    .incbin "libbase_so.rx.bin", 185596, 80
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 185680, 112
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 185796, 72
    b L_libbase_so_stub_129
L_libbase_so_ret_129:
    .incbin "libbase_so.rx.bin", 185872, 192
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 186068, 224
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 186296, 76
    b L_libbase_so_stub_130
L_libbase_so_ret_130:
    .incbin "libbase_so.rx.bin", 186376, 80
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 186460, 112
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 186576, 72
    b L_libbase_so_stub_131
L_libbase_so_ret_131:
    .incbin "libbase_so.rx.bin", 186652, 404
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 187060, 76
    b L_libbase_so_stub_132
L_libbase_so_ret_132:
    .incbin "libbase_so.rx.bin", 187140, 80
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 187224, 112
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 187340, 72
    b L_libbase_so_stub_133
L_libbase_so_ret_133:
    .incbin "libbase_so.rx.bin", 187416, 392
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 187812, 324
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 188140, 148
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 188292, 64
    b L_libbase_so_stub_134
L_libbase_so_ret_134:
    .incbin "libbase_so.rx.bin", 188360, 288
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 188652, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 188736, 136
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 188876, 76
    b L_libbase_so_stub_135
L_libbase_so_ret_135:
    .incbin "libbase_so.rx.bin", 188956, 192
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 189152, 112
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 189268, 44
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 189316, 184
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 189504, 144
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 189652, 80
    b L_libbase_so_stub_136
L_libbase_so_ret_136:
    .incbin "libbase_so.rx.bin", 189736, 192
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 189932, 112
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 190048, 44
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 190096, 184
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 190284, 144
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 190432, 216
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 190652, 68
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 190724, 36
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 190764, 120
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 190888, 188
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 191080, 40
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 191124, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 191160, 124
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 191288, 196
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 191488, 36
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 191528, 24
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 191556, 84
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 191644, 848
    AOT_ADRP(x24, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 192496, 128
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 192628, 16
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 192648, 640
    AOT_ADRP(x24, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 193292, 128
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 193424, 16
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 193444, 68
    b L_libbase_so_stub_137
L_libbase_so_ret_137:
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 193520, 36
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 193560, 284
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 193848, 228
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 194080, 212
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 194296, 224
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 194524, 108
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 194636, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 194720, 108
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 194832, 268
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 195104, 328
    b L_libbase_so_stub_138
L_libbase_so_ret_138:
    .incbin "libbase_so.rx.bin", 195436, 24
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 195464, 528
    AOT_ADRP(x21, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 195996, 324
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 196324, 68
    b L_libbase_so_stub_139
L_libbase_so_ret_139:
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 196400, 36
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 196440, 284
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 196728, 240
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 196972, 212
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 197188, 224
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 197416, 108
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 197528, 72
    b L_libbase_so_stub_140
L_libbase_so_ret_140:
    .incbin "libbase_so.rx.bin", 197604, 24
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 197632, 424
    b L_libbase_so_stub_141
L_libbase_so_ret_141:
    .incbin "libbase_so.rx.bin", 198060, 244
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 198308, 96
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 198408, 52
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 198464, 304
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 198772, 148
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 198924, 72
    b L_libbase_so_stub_142
L_libbase_so_ret_142:
    .incbin "libbase_so.rx.bin", 199000, 292
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 199296, 240
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 199540, 212
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 199756, 224
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 199984, 108
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 200096, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 200180, 216
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 200400, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 200484, 464
    b L_libbase_so_stub_143
L_libbase_so_ret_143:
    .incbin "libbase_so.rx.bin", 200952, 168
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 201124, 56
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 201184, 164
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 201352, 76
    b L_libbase_so_stub_144
L_libbase_so_ret_144:
    .incbin "libbase_so.rx.bin", 201432, 984
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 202420, 248
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 202672, 836
    AOT_ADRP(x2, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 203512, 60
    AOT_ADRP(x2, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 203576, 1264
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 204844, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 204884, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 204932, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 204972, 424
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 205400, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 205440, 76
    b L_libbase_so_stub_145
L_libbase_so_ret_145:
    .incbin "libbase_so.rx.bin", 205520, 1264
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 206788, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 206836, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 206876, 64
    b L_libbase_so_stub_146
L_libbase_so_ret_146:
    .incbin "libbase_so.rx.bin", 206944, 456
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 207404, 76
    b L_libbase_so_stub_147
L_libbase_so_ret_147:
    .incbin "libbase_so.rx.bin", 207484, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 207572, 32
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 207608, 232
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 207844, 76
    b L_libbase_so_stub_148
L_libbase_so_ret_148:
    .incbin "libbase_so.rx.bin", 207924, 260
    b L_libbase_so_stub_149
L_libbase_so_ret_149:
    .incbin "libbase_so.rx.bin", 208188, 260
    b L_libbase_so_stub_150
L_libbase_so_ret_150:
    .incbin "libbase_so.rx.bin", 208452, 264
    b L_libbase_so_stub_151
L_libbase_so_ret_151:
    .incbin "libbase_so.rx.bin", 208720, 44
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 208768, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 208856, 32
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 208892, 84
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 208980, 44
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 209028, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 209052, 288
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 209344, 84
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 209432, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 209468, 420
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 209892, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 209980, 320
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 210304, 72
    b L_libbase_so_stub_152
L_libbase_so_ret_152:
    .incbin "libbase_so.rx.bin", 210380, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 210404, 316
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 210724, 64
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 210792, 208
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 211004, 76
    b L_libbase_so_stub_153
L_libbase_so_ret_153:
    .incbin "libbase_so.rx.bin", 211084, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 211108, 544
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 211656, 76
    b L_libbase_so_stub_154
L_libbase_so_ret_154:
    .incbin "libbase_so.rx.bin", 211736, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 211760, 540
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 212304, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 212388, 216
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 212608, 72
    b L_libbase_so_stub_155
L_libbase_so_ret_155:
    .incbin "libbase_so.rx.bin", 212684, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 212772, 36
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 212812, 224
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 213040, 76
    b L_libbase_so_stub_156
L_libbase_so_ret_156:
    .incbin "libbase_so.rx.bin", 213120, 260
    b L_libbase_so_stub_157
L_libbase_so_ret_157:
    .incbin "libbase_so.rx.bin", 213384, 260
    b L_libbase_so_stub_158
L_libbase_so_ret_158:
    .incbin "libbase_so.rx.bin", 213648, 264
    b L_libbase_so_stub_159
L_libbase_so_ret_159:
    .incbin "libbase_so.rx.bin", 213916, 44
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 213964, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 214052, 36
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 214092, 92
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 214188, 44
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 214236, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 214260, 292
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 214556, 92
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 214652, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 214688, 420
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 215112, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 215200, 320
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 215524, 72
    b L_libbase_so_stub_160
L_libbase_so_ret_160:
    .incbin "libbase_so.rx.bin", 215600, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 215624, 312
    AOT_ADRP(x13, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 215940, 64
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 216008, 208
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 216220, 76
    b L_libbase_so_stub_161
L_libbase_so_ret_161:
    .incbin "libbase_so.rx.bin", 216300, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 216324, 548
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 216876, 76
    b L_libbase_so_stub_162
L_libbase_so_ret_162:
    .incbin "libbase_so.rx.bin", 216956, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 216980, 540
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 217524, 256
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 217784, 72
    b L_libbase_so_stub_163
L_libbase_so_ret_163:
    .incbin "libbase_so.rx.bin", 217860, 376
    b L_libbase_so_stub_164
L_libbase_so_ret_164:
    .incbin "libbase_so.rx.bin", 218240, 276
    b L_libbase_so_stub_165
L_libbase_so_ret_165:
    .incbin "libbase_so.rx.bin", 218520, 276
    b L_libbase_so_stub_166
L_libbase_so_ret_166:
    .incbin "libbase_so.rx.bin", 218800, 288
    b L_libbase_so_stub_167
L_libbase_so_ret_167:
    .incbin "libbase_so.rx.bin", 219092, 44
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 219140, 88
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 219232, 652
    AOT_ADRP(x25, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 219888, 128
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 220020, 32
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 220056, 424
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 220484, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 220524, 84
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 220612, 320
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 220936, 72
    b L_libbase_so_stub_168
L_libbase_so_ret_168:
    .incbin "libbase_so.rx.bin", 221012, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 221036, 316
    AOT_ADRP(x14, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 221356, 80
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 221440, 228
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 221672, 76
    b L_libbase_so_stub_169
L_libbase_so_ret_169:
    .incbin "libbase_so.rx.bin", 221752, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 221776, 596
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 222376, 76
    b L_libbase_so_stub_170
L_libbase_so_ret_170:
    .incbin "libbase_so.rx.bin", 222456, 20
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 222480, 584
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 223068, 72
    b L_libbase_so_stub_171
L_libbase_so_ret_171:
    .incbin "libbase_so.rx.bin", 223144, 724
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 223872, 68
    b L_libbase_so_stub_172
L_libbase_so_ret_172:
    .incbin "libbase_so.rx.bin", 223944, 320
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 224268, 80
    AOT_ADRP(x10, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 224352, 184
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 224540, 80
    b L_libbase_so_stub_173
L_libbase_so_ret_173:
    .incbin "libbase_so.rx.bin", 224624, 288
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 224916, 96
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 225016, 48
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 225068, 196
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 225268, 152
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 225424, 84
    b L_libbase_so_stub_174
L_libbase_so_ret_174:
    .incbin "libbase_so.rx.bin", 225512, 288
    AOT_ADRP(x11, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 225804, 96
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 225904, 48
    AOT_ADRP(x9, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 225956, 196
    AOT_ADRP(x1, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 226156, 152
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 226312, 72
    b L_libbase_so_stub_175
L_libbase_so_ret_175:
    .incbin "libbase_so.rx.bin", 226388, 444
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 226836, 72
    b L_libbase_so_stub_176
L_libbase_so_ret_176:
    .incbin "libbase_so.rx.bin", 226912, 76
    AOT_ADRP(x12, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 226992, 200
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 227196, 668
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 227868, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 227908, 88
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 228000, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 228040, 148
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 228192, 300
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 228496, 152
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 228652, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 228692, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 228732, 836
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 229572, 176
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 229752, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 229792, 236
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 230032, 376
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 230412, 344
    b L_libbase_so_stub_177
L_libbase_so_ret_177:
    .incbin "libbase_so.rx.bin", 230760, 24
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 230788, 1084
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 231876, 260
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 232140, 324
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 232468, 44
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 232516, 36
    AOT_ADRP(x8, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 232556, 1552
    AOT_ADRP(x20, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 234112, 36
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 234152, 112
    AOT_ADRP(x8, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 234268, 48
    AOT_ADRP(x9, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 234320, 24
    AOT_ADRP(x9, L_libbase_so_rw_p1)
    .incbin "libbase_so.rx.bin", 234348, 648
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235000, 24
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235028, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235044, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235060, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235076, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235092, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235108, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235124, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235140, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235156, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235172, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235188, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235204, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235220, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235236, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235252, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235268, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235284, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235300, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235316, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235332, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235348, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235364, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235380, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235396, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235412, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235428, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235444, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235460, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235476, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235492, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235508, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235524, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235540, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235556, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235572, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235588, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235604, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235620, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235636, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235652, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235668, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235684, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235700, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235716, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235732, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235748, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235764, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235780, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235796, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235812, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235828, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235844, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235860, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235876, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235892, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235908, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235924, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235940, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235956, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235972, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 235988, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236004, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236020, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236036, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236052, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236068, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236084, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236100, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236116, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236132, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236148, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236164, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236180, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236196, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236212, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236228, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236244, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236260, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236276, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236292, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236308, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236324, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236340, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236356, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236372, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236388, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236404, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236420, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236436, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236452, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236468, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236484, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236500, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236516, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236532, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236548, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236564, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236580, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236596, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236612, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236628, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236644, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236660, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236676, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236692, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236708, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236724, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236740, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236756, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236772, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236788, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236804, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236820, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236836, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236852, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236868, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236884, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236900, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236916, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236932, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236948, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236964, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236980, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 236996, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237012, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237028, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237044, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237060, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237076, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237092, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237108, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237124, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237140, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237156, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237172, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237188, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237204, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237220, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237236, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237252, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237268, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237284, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237300, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237316, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237332, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237348, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237364, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237380, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237396, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237412, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237428, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237444, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237460, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237476, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237492, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237508, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237524, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237540, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237556, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237572, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237588, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237604, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237620, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237636, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237652, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237668, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237684, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237700, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237716, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237732, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237748, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237764, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237780, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237796, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237812, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237828, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237844, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237860, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237876, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237892, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237908, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237924, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237940, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237956, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237972, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 237988, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238004, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238020, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238036, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238052, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238068, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238084, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238100, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238116, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238132, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238148, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238164, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238180, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238196, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238212, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238228, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238244, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238260, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238276, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238292, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238308, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238324, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238340, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238356, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238372, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238388, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238404, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238420, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238436, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238452, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238468, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238484, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238500, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238516, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238532, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238548, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238564, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238580, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238596, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238612, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238628, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238644, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238660, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238676, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238692, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238708, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238724, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238740, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238756, 12
    AOT_ADRP(x16, L_libbase_so_rw_p0)
    .incbin "libbase_so.rx.bin", 238772, 12

    .p2align 4
L_libbase_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_0
L_libbase_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_1
L_libbase_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_2
L_libbase_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_3
L_libbase_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_4
L_libbase_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_5
L_libbase_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_6
L_libbase_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_7
L_libbase_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_8
L_libbase_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_9
L_libbase_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_10
L_libbase_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_11
L_libbase_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_12
L_libbase_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_13
L_libbase_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_14
L_libbase_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_15
L_libbase_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_16
L_libbase_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_17
L_libbase_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_18
L_libbase_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_19
L_libbase_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_20
L_libbase_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_21
L_libbase_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_22
L_libbase_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_23
L_libbase_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_24
L_libbase_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_25
L_libbase_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_26
L_libbase_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_27
L_libbase_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_28
L_libbase_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_29
L_libbase_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_30
L_libbase_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_31
L_libbase_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_32
L_libbase_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_33
L_libbase_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_34
L_libbase_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_35
L_libbase_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_36
L_libbase_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_37
L_libbase_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_38
L_libbase_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_39
L_libbase_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_40
L_libbase_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_41
L_libbase_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_42
L_libbase_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_43
L_libbase_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_44
L_libbase_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_45
L_libbase_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_46
L_libbase_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_47
L_libbase_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_48
L_libbase_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_49
L_libbase_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_50
L_libbase_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_51
L_libbase_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_52
L_libbase_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_53
L_libbase_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_54
L_libbase_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_55
L_libbase_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_56
L_libbase_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_57
L_libbase_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_58
L_libbase_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_59
L_libbase_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_60
L_libbase_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_61
L_libbase_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_62
L_libbase_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_63
L_libbase_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_64
L_libbase_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_65
L_libbase_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_66
L_libbase_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_67
L_libbase_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_68
L_libbase_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_69
L_libbase_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_70
L_libbase_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_71
L_libbase_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_72
L_libbase_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_73
L_libbase_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_74
L_libbase_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_75
L_libbase_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_76
L_libbase_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_77
L_libbase_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_78
L_libbase_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_79
L_libbase_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_80
L_libbase_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_81
L_libbase_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_82
L_libbase_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_83
L_libbase_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_84
L_libbase_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_85
L_libbase_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_86
L_libbase_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_87
L_libbase_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_88
L_libbase_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_89
L_libbase_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_90
L_libbase_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_91
L_libbase_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_92
L_libbase_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_93
L_libbase_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_94
L_libbase_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_95
L_libbase_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_96
L_libbase_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_97
L_libbase_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_98
L_libbase_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_99
L_libbase_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_100
L_libbase_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_101
L_libbase_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_102
L_libbase_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_103
L_libbase_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_104
L_libbase_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_105
L_libbase_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_106
L_libbase_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_107
L_libbase_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_108
L_libbase_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_109
L_libbase_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_110
L_libbase_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_111
L_libbase_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_112
L_libbase_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_113
L_libbase_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_114
L_libbase_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_115
L_libbase_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_116
L_libbase_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_117
L_libbase_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_118
L_libbase_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_119
L_libbase_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_120
L_libbase_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_121
L_libbase_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_122
L_libbase_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_123
L_libbase_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_124
L_libbase_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_125
L_libbase_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_126
L_libbase_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_127
L_libbase_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_128
L_libbase_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_129
L_libbase_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_130
L_libbase_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_131
L_libbase_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_132
L_libbase_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_133
L_libbase_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_134
L_libbase_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_135
L_libbase_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_136
L_libbase_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_137
L_libbase_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_138
L_libbase_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_139
L_libbase_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_140
L_libbase_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_141
L_libbase_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_142
L_libbase_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_143
L_libbase_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_144
L_libbase_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_145
L_libbase_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_146
L_libbase_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_147
L_libbase_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_148
L_libbase_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_149
L_libbase_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_150
L_libbase_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_151
L_libbase_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_152
L_libbase_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_153
L_libbase_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_154
L_libbase_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_155
L_libbase_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_156
L_libbase_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_157
L_libbase_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_158
L_libbase_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_159
L_libbase_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_160
L_libbase_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_161
L_libbase_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_162
L_libbase_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_163
L_libbase_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_164
L_libbase_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_165
L_libbase_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_166
L_libbase_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_167
L_libbase_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_168
L_libbase_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_169
L_libbase_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_170
L_libbase_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_171
L_libbase_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_172
L_libbase_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_173
L_libbase_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_174
L_libbase_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_175
L_libbase_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_176
L_libbase_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbase_so_ret_177

    .data
    .p2align 14
L_libbase_so_rw_p0:
    .incbin "libbase_so.rw.bin", 0, 4096
L_libbase_so_rw_p1:
    .incbin "libbase_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libbase_so_name:
    .asciz "libbase.so"
    .p2align 4
L_libbase_so_rw_init:
    .incbin "libbase_so.rw.bin", 0, 7528

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libbase_so)
CSYM(pll_aot_mod_libbase_so):
    .quad L_libbase_so_name
    .quad L_libbase_so_rx_base
    .quad 0x0
    .quad 0x3a4c0
    .quad L_libbase_so_rw_p0 + 0x0
    .quad L_libbase_so_rw_init
    .quad 0x3b000
    .quad 0x1d68
    .quad 0x1f74
    .quad 0x0
    .quad 0x3b288
    .long 0
    .long 178
    .long 965
    .long 0
