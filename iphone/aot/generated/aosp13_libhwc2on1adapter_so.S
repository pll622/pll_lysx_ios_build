// 由 aot_translate.py 自动生成，源 ELF: libhwc2on1adapter.so
// rx=140128B rw=7320/7329B svc=0 tls=44 adrp_patched=269
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libhwc2on1adapter_so_rx_base:
    .incbin "libhwc2on1adapter_so.rx.bin", 0, 57344
    AOT_ADRP(x0, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 57348, 376
    b L_libhwc2on1adapter_so_stub_0
L_libhwc2on1adapter_so_ret_0:
    .incbin "libhwc2on1adapter_so.rx.bin", 57728, 268
    b L_libhwc2on1adapter_so_stub_1
L_libhwc2on1adapter_so_ret_1:
    .incbin "libhwc2on1adapter_so.rx.bin", 58000, 836
    b L_libhwc2on1adapter_so_stub_2
L_libhwc2on1adapter_so_ret_2:
    .incbin "libhwc2on1adapter_so.rx.bin", 58840, 20
    AOT_ADRP(x9, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 58864, 6564
    b L_libhwc2on1adapter_so_stub_3
L_libhwc2on1adapter_so_ret_3:
    .incbin "libhwc2on1adapter_so.rx.bin", 65432, 412
    b L_libhwc2on1adapter_so_stub_4
L_libhwc2on1adapter_so_ret_4:
    .incbin "libhwc2on1adapter_so.rx.bin", 65848, 44
    AOT_ADRP(x9, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 65896, 472
    b L_libhwc2on1adapter_so_stub_5
L_libhwc2on1adapter_so_ret_5:
    .incbin "libhwc2on1adapter_so.rx.bin", 66372, 288
    b L_libhwc2on1adapter_so_stub_6
L_libhwc2on1adapter_so_ret_6:
    .incbin "libhwc2on1adapter_so.rx.bin", 66664, 68
    AOT_ADRP(x24, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 66740, 152
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 66896, 880
    AOT_ADRP(x12, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 67780, 56
    AOT_ADRP(x10, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 67840, 40
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 67884, 144
    b L_libhwc2on1adapter_so_stub_7
L_libhwc2on1adapter_so_ret_7:
    .incbin "libhwc2on1adapter_so.rx.bin", 68032, 40
    AOT_ADRP(x24, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x9, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 68080, 160
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 68244, 1768
    AOT_ADRP(x21, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 70016, 52
    AOT_ADRP(x23, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x10, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 70076, 180
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 70260, 296
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 70560, 92
    AOT_ADRP(x23, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x9, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 70660, 2640
    AOT_ADRP(x10, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x11, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 73308, 328
    AOT_ADRP(x10, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x11, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x21, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 73648, 160
    AOT_ADRP(x10, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x11, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 73816, 168
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x9, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 73992, 72
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 74068, 72
    b L_libhwc2on1adapter_so_stub_8
L_libhwc2on1adapter_so_ret_8:
    .incbin "libhwc2on1adapter_so.rx.bin", 74144, 1652
    AOT_ADRP(x1, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 75800, 60
    AOT_ADRP(x21, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 75864, 180
    AOT_ADRP(x20, L_libhwc2on1adapter_so_rw_p0)
    b L_libhwc2on1adapter_so_stub_9
L_libhwc2on1adapter_so_ret_9:
    .incbin "libhwc2on1adapter_so.rx.bin", 76052, 1128
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x1, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 77188, 36
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 77228, 2584
    AOT_ADRP(x27, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 79816, 620
    b L_libhwc2on1adapter_so_stub_10
L_libhwc2on1adapter_so_ret_10:
    .incbin "libhwc2on1adapter_so.rx.bin", 80440, 420
    b L_libhwc2on1adapter_so_stub_11
L_libhwc2on1adapter_so_ret_11:
    .incbin "libhwc2on1adapter_so.rx.bin", 80864, 1120
    b L_libhwc2on1adapter_so_stub_12
L_libhwc2on1adapter_so_ret_12:
    .incbin "libhwc2on1adapter_so.rx.bin", 81988, 1976
    b L_libhwc2on1adapter_so_stub_13
L_libhwc2on1adapter_so_ret_13:
    .incbin "libhwc2on1adapter_so.rx.bin", 83968, 2928
    b L_libhwc2on1adapter_so_stub_14
L_libhwc2on1adapter_so_ret_14:
    .incbin "libhwc2on1adapter_so.rx.bin", 86900, 176
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 87080, 920
    b L_libhwc2on1adapter_so_stub_15
L_libhwc2on1adapter_so_ret_15:
    .incbin "libhwc2on1adapter_so.rx.bin", 88004, 108
    b L_libhwc2on1adapter_so_stub_16
L_libhwc2on1adapter_so_ret_16:
    .incbin "libhwc2on1adapter_so.rx.bin", 88116, 108
    b L_libhwc2on1adapter_so_stub_17
L_libhwc2on1adapter_so_ret_17:
    .incbin "libhwc2on1adapter_so.rx.bin", 88228, 1328
    b L_libhwc2on1adapter_so_stub_18
L_libhwc2on1adapter_so_ret_18:
    .incbin "libhwc2on1adapter_so.rx.bin", 89560, 1768
    b L_libhwc2on1adapter_so_stub_19
L_libhwc2on1adapter_so_ret_19:
    .incbin "libhwc2on1adapter_so.rx.bin", 91332, 896
    b L_libhwc2on1adapter_so_stub_20
L_libhwc2on1adapter_so_ret_20:
    .incbin "libhwc2on1adapter_so.rx.bin", 92232, 540
    b L_libhwc2on1adapter_so_stub_21
L_libhwc2on1adapter_so_ret_21:
    .incbin "libhwc2on1adapter_so.rx.bin", 92776, 268
    b L_libhwc2on1adapter_so_stub_22
L_libhwc2on1adapter_so_ret_22:
    .incbin "libhwc2on1adapter_so.rx.bin", 93048, 544
    b L_libhwc2on1adapter_so_stub_23
L_libhwc2on1adapter_so_ret_23:
    .incbin "libhwc2on1adapter_so.rx.bin", 93596, 264
    b L_libhwc2on1adapter_so_stub_24
L_libhwc2on1adapter_so_ret_24:
    .incbin "libhwc2on1adapter_so.rx.bin", 93864, 520
    b L_libhwc2on1adapter_so_stub_25
L_libhwc2on1adapter_so_ret_25:
    .incbin "libhwc2on1adapter_so.rx.bin", 94388, 1424
    b L_libhwc2on1adapter_so_stub_26
L_libhwc2on1adapter_so_ret_26:
    .incbin "libhwc2on1adapter_so.rx.bin", 95816, 20
    AOT_ADRP(x23, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 95840, 8
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 95852, 152
    AOT_ADRP(x20, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 96008, 548
    AOT_ADRP(x19, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 96560, 1472
    AOT_ADRP(x19, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x20, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 98040, 72
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 98116, 652
    b L_libhwc2on1adapter_so_stub_27
L_libhwc2on1adapter_so_ret_27:
    .incbin "libhwc2on1adapter_so.rx.bin", 98772, 124
    AOT_ADRP(x1, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 98900, 20
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 98924, 1656
    b L_libhwc2on1adapter_so_stub_28
L_libhwc2on1adapter_so_ret_28:
    .incbin "libhwc2on1adapter_so.rx.bin", 100584, 20
    AOT_ADRP(x20, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 100608, 12
    AOT_ADRP(x9, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 100624, 148
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 100776, 204
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 100984, 116
    b L_libhwc2on1adapter_so_stub_29
L_libhwc2on1adapter_so_ret_29:
    .incbin "libhwc2on1adapter_so.rx.bin", 101104, 20
    AOT_ADRP(x23, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 101128, 12
    AOT_ADRP(x9, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 101144, 160
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 101308, 192
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 101504, 120
    b L_libhwc2on1adapter_so_stub_30
L_libhwc2on1adapter_so_ret_30:
    .incbin "libhwc2on1adapter_so.rx.bin", 101628, 16
    AOT_ADRP(x27, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 101648, 12
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 101664, 160
    AOT_ADRP(x28, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 101828, 1256
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 103088, 116
    b L_libhwc2on1adapter_so_stub_31
L_libhwc2on1adapter_so_ret_31:
    .incbin "libhwc2on1adapter_so.rx.bin", 103208, 708
    b L_libhwc2on1adapter_so_stub_32
L_libhwc2on1adapter_so_ret_32:
    .incbin "libhwc2on1adapter_so.rx.bin", 103920, 572
    b L_libhwc2on1adapter_so_stub_33
L_libhwc2on1adapter_so_ret_33:
    .incbin "libhwc2on1adapter_so.rx.bin", 104496, 660
    b L_libhwc2on1adapter_so_stub_34
L_libhwc2on1adapter_so_ret_34:
    .incbin "libhwc2on1adapter_so.rx.bin", 105160, 1480
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x9, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 106648, 76
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 106728, 52
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x10, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 106788, 84
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 106876, 48
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x9, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 106932, 72
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 107008, 56
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x9, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 107072, 76
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 107152, 60
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x10, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 107220, 84
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 107308, 56
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 107368, 60
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 107432, 908
    b L_libhwc2on1adapter_so_stub_35
L_libhwc2on1adapter_so_ret_35:
    .incbin "libhwc2on1adapter_so.rx.bin", 108344, 3804
    b L_libhwc2on1adapter_so_stub_36
L_libhwc2on1adapter_so_ret_36:
    .incbin "libhwc2on1adapter_so.rx.bin", 112152, 2768
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 114924, 4
    AOT_ADRP(x1, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 114932, 72
    AOT_ADRP(x21, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 115008, 192
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 115204, 48
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 115256, 2552
    b L_libhwc2on1adapter_so_stub_37
L_libhwc2on1adapter_so_ret_37:
    .incbin "libhwc2on1adapter_so.rx.bin", 117812, 1780
    b L_libhwc2on1adapter_so_stub_38
L_libhwc2on1adapter_so_ret_38:
    .incbin "libhwc2on1adapter_so.rx.bin", 119596, 104
    AOT_ADRP(x1, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 119704, 196
    b L_libhwc2on1adapter_so_stub_39
L_libhwc2on1adapter_so_ret_39:
    .incbin "libhwc2on1adapter_so.rx.bin", 119904, 388
    b L_libhwc2on1adapter_so_stub_40
L_libhwc2on1adapter_so_ret_40:
    .incbin "libhwc2on1adapter_so.rx.bin", 120296, 2164
    b L_libhwc2on1adapter_so_stub_41
L_libhwc2on1adapter_so_ret_41:
    .incbin "libhwc2on1adapter_so.rx.bin", 122464, 2096
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 124564, 48
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 124616, 688
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 125308, 124
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 125436, 4604
    b L_libhwc2on1adapter_so_stub_42
L_libhwc2on1adapter_so_ret_42:
    .incbin "libhwc2on1adapter_so.rx.bin", 130044, 428
    b L_libhwc2on1adapter_so_stub_43
L_libhwc2on1adapter_so_ret_43:
    .incbin "libhwc2on1adapter_so.rx.bin", 130476, 3616
    AOT_ADRP(x8, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 134096, 48
    AOT_ADRP(x0, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x1, L_libhwc2on1adapter_so_rw_p0)
    AOT_ADRP(x2, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 134156, 2824
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p1)
    .incbin "libhwc2on1adapter_so.rx.bin", 136984, 76
    AOT_ADRP(x9, L_libhwc2on1adapter_so_rw_p1)
    .incbin "libhwc2on1adapter_so.rx.bin", 137064, 96
    AOT_ADRP(x9, L_libhwc2on1adapter_so_rw_p1)
    .incbin "libhwc2on1adapter_so.rx.bin", 137164, 24
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p1)
    .incbin "libhwc2on1adapter_so.rx.bin", 137192, 44
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p1)
    .incbin "libhwc2on1adapter_so.rx.bin", 137240, 44
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p1)
    .incbin "libhwc2on1adapter_so.rx.bin", 137288, 44
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137336, 24
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137364, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137380, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137396, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137412, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137428, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137444, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137460, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137476, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137492, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137508, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137524, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137540, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137556, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137572, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137588, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137604, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137620, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137636, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137652, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137668, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137684, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137700, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137716, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137732, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137748, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137764, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137780, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137796, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137812, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137828, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137844, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137860, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137876, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137892, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137908, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137924, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137940, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137956, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137972, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 137988, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138004, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138020, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138036, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138052, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138068, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138084, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138100, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138116, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138132, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138148, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138164, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138180, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138196, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138212, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138228, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138244, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138260, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138276, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138292, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138308, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138324, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138340, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138356, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138372, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138388, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138404, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138420, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138436, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138452, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138468, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138484, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138500, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138516, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138532, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138548, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138564, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138580, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138596, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138612, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138628, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138644, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138660, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138676, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138692, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138708, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138724, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138740, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138756, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138772, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138788, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138804, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138820, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138836, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138852, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138868, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138884, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138900, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138916, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138932, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138948, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138964, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138980, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 138996, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139012, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139028, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139044, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139060, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139076, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139092, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139108, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139124, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139140, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139156, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139172, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139188, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139204, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139220, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139236, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139252, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139268, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139284, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139300, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139316, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139332, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139348, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139364, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139380, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139396, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139412, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139428, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139444, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139460, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139476, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139492, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139508, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139524, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139540, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139556, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139572, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139588, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139604, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139620, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139636, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139652, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139668, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139684, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139700, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139716, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139732, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139748, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139764, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139780, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139796, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139812, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139828, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139844, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139860, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139876, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139892, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139908, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139924, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139940, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139956, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139972, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 139988, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 140004, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 140020, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 140036, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 140052, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 140068, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 140084, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 140100, 12
    AOT_ADRP(x16, L_libhwc2on1adapter_so_rw_p0)
    .incbin "libhwc2on1adapter_so.rx.bin", 140116, 12

    .p2align 4
L_libhwc2on1adapter_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_0
L_libhwc2on1adapter_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_1
L_libhwc2on1adapter_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_2
L_libhwc2on1adapter_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_3
L_libhwc2on1adapter_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_4
L_libhwc2on1adapter_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_5
L_libhwc2on1adapter_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_6
L_libhwc2on1adapter_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_7
L_libhwc2on1adapter_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_8
L_libhwc2on1adapter_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_9
L_libhwc2on1adapter_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_10
L_libhwc2on1adapter_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_11
L_libhwc2on1adapter_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_12
L_libhwc2on1adapter_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_13
L_libhwc2on1adapter_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_14
L_libhwc2on1adapter_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_15
L_libhwc2on1adapter_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_16
L_libhwc2on1adapter_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_17
L_libhwc2on1adapter_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_18
L_libhwc2on1adapter_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_19
L_libhwc2on1adapter_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_20
L_libhwc2on1adapter_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_21
L_libhwc2on1adapter_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_22
L_libhwc2on1adapter_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_23
L_libhwc2on1adapter_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_24
L_libhwc2on1adapter_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_25
L_libhwc2on1adapter_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_26
L_libhwc2on1adapter_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_27
L_libhwc2on1adapter_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_28
L_libhwc2on1adapter_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_29
L_libhwc2on1adapter_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_30
L_libhwc2on1adapter_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_31
L_libhwc2on1adapter_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_32
L_libhwc2on1adapter_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_33
L_libhwc2on1adapter_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_34
L_libhwc2on1adapter_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_35
L_libhwc2on1adapter_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_36
L_libhwc2on1adapter_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_37
L_libhwc2on1adapter_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_38
L_libhwc2on1adapter_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_39
L_libhwc2on1adapter_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_40
L_libhwc2on1adapter_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_41
L_libhwc2on1adapter_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_42
L_libhwc2on1adapter_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2on1adapter_so_ret_43

    .data
    .p2align 14
L_libhwc2on1adapter_so_rw_p0:
    .incbin "libhwc2on1adapter_so.rw.bin", 0, 4096
L_libhwc2on1adapter_so_rw_p1:
    .incbin "libhwc2on1adapter_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libhwc2on1adapter_so_name:
    .asciz "libhwc2on1adapter.so"
    .p2align 4
L_libhwc2on1adapter_so_rw_init:
    .incbin "libhwc2on1adapter_so.rw.bin", 0, 7320

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libhwc2on1adapter_so)
CSYM(pll_aot_mod_libhwc2on1adapter_so):
    .quad L_libhwc2on1adapter_so_name
    .quad L_libhwc2on1adapter_so_rx_base
    .quad 0x0
    .quad 0x22360
    .quad L_libhwc2on1adapter_so_rw_p0 + 0x0
    .quad L_libhwc2on1adapter_so_rw_init
    .quad 0x23000
    .quad 0x1c98
    .quad 0x1ca1
    .quad 0x0
    .quad 0x23488
    .long 0
    .long 44
    .long 269
    .long 0
