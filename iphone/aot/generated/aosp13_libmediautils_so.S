// 由 aot_translate.py 自动生成，源 ELF: libmediautils.so
// rx=336608B rw=26016/27176B svc=0 tls=185 adrp_patched=1083
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmediautils_so_rx_base:
    .incbin "libmediautils_so.rx.bin", 0, 110592
    AOT_ADRP(x0, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 110596, 40
    b L_libmediautils_so_stub_0
L_libmediautils_so_ret_0:
    .incbin "libmediautils_so.rx.bin", 110640, 660
    b L_libmediautils_so_stub_1
L_libmediautils_so_ret_1:
    .incbin "libmediautils_so.rx.bin", 111304, 112
    b L_libmediautils_so_stub_2
L_libmediautils_so_ret_2:
    .incbin "libmediautils_so.rx.bin", 111420, 456
    b L_libmediautils_so_stub_3
L_libmediautils_so_ret_3:
    .incbin "libmediautils_so.rx.bin", 111880, 256
    b L_libmediautils_so_stub_4
L_libmediautils_so_ret_4:
    .incbin "libmediautils_so.rx.bin", 112140, 192
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 112336, 308
    b L_libmediautils_so_stub_5
L_libmediautils_so_ret_5:
    .incbin "libmediautils_so.rx.bin", 112648, 540
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 113192, 388
    b L_libmediautils_so_stub_6
L_libmediautils_so_ret_6:
    .incbin "libmediautils_so.rx.bin", 113584, 292
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 113880, 608
    b L_libmediautils_so_stub_7
L_libmediautils_so_ret_7:
    .incbin "libmediautils_so.rx.bin", 114492, 300
    b L_libmediautils_so_stub_8
L_libmediautils_so_ret_8:
    .incbin "libmediautils_so.rx.bin", 114796, 472
    b L_libmediautils_so_stub_9
L_libmediautils_so_ret_9:
    .incbin "libmediautils_so.rx.bin", 115272, 136
    b L_libmediautils_so_stub_10
L_libmediautils_so_ret_10:
    .incbin "libmediautils_so.rx.bin", 115412, 296
    b L_libmediautils_so_stub_11
L_libmediautils_so_ret_11:
    .incbin "libmediautils_so.rx.bin", 115712, 524
    b L_libmediautils_so_stub_12
L_libmediautils_so_ret_12:
    .incbin "libmediautils_so.rx.bin", 116240, 412
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 116656, 56
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 116716, 456
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    AOT_ADRP(x21, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 117180, 24
    AOT_ADRP(x22, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 117208, 104
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 117316, 28
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 117348, 184
    b L_libmediautils_so_stub_13
L_libmediautils_so_ret_13:
    .incbin "libmediautils_so.rx.bin", 117536, 20
    AOT_ADRP(x24, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 117560, 4
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 117568, 280
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 117852, 36
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 117892, 52
    b L_libmediautils_so_stub_14
L_libmediautils_so_ret_14:
    .incbin "libmediautils_so.rx.bin", 117948, 640
    AOT_ADRP(x10, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 118592, 128
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 118724, 52
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 118780, 160
    b L_libmediautils_so_stub_15
L_libmediautils_so_ret_15:
    .incbin "libmediautils_so.rx.bin", 118944, 964
    b L_libmediautils_so_stub_16
L_libmediautils_so_ret_16:
    .incbin "libmediautils_so.rx.bin", 119912, 220
    b L_libmediautils_so_stub_17
L_libmediautils_so_ret_17:
    .incbin "libmediautils_so.rx.bin", 120136, 128
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 120268, 432
    AOT_ADRP(x22, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 120704, 888
    AOT_ADRP(x21, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 121596, 8
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 121608, 260
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 121872, 28
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 121904, 28
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 121936, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 121956, 20
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 121980, 28
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 122012, 32
    AOT_ADRP(x21, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 122048, 8
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 122060, 260
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 122324, 28
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 122360, 24
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 122388, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 122408, 20
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 122436, 24
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 122464, 96
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 122564, 108
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 122676, 108
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 122788, 44
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 122836, 40
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 122880, 124
    b L_libmediautils_so_stub_18
L_libmediautils_so_ret_18:
    .incbin "libmediautils_so.rx.bin", 123008, 76
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 123088, 280
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 123376, 60
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 123440, 68
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    AOT_ADRP(x21, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 123516, 72
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 123592, 20
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 123620, 24
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 123648, 52
    b L_libmediautils_so_stub_19
L_libmediautils_so_ret_19:
    .incbin "libmediautils_so.rx.bin", 123704, 108
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    AOT_ADRP(x24, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 123820, 84
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    AOT_ADRP(x24, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 123912, 24
    AOT_ADRP(x28, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 123940, 124
    AOT_ADRP(x28, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124068, 28
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124100, 16
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124120, 144
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124268, 20
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 124292, 28
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124324, 12
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124340, 28
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124372, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124392, 20
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 124416, 4
    AOT_ADRP(x10, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124424, 24
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124452, 92
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124548, 116
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124668, 92
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 124764, 36
    b L_libmediautils_so_stub_20
L_libmediautils_so_ret_20:
    .incbin "libmediautils_so.rx.bin", 124804, 384
    b L_libmediautils_so_stub_21
L_libmediautils_so_ret_21:
    .incbin "libmediautils_so.rx.bin", 125192, 136
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 125332, 32
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 125368, 92
    b L_libmediautils_so_stub_22
L_libmediautils_so_ret_22:
    .incbin "libmediautils_so.rx.bin", 125464, 76
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    AOT_ADRP(x11, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 125548, 124
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 125676, 24
    AOT_ADRP(x11, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 125704, 20
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 125728, 12
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 125744, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 125764, 12
    AOT_ADRP(x11, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 125780, 40
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 125824, 28
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 125856, 64
    b L_libmediautils_so_stub_23
L_libmediautils_so_ret_23:
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 125928, 8
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 125940, 80
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 126024, 16
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 126044, 20
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 126072, 20
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 126096, 4
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 126104, 8
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 126116, 44
    b L_libmediautils_so_stub_24
L_libmediautils_so_ret_24:
    .incbin "libmediautils_so.rx.bin", 126164, 304
    b L_libmediautils_so_stub_25
L_libmediautils_so_ret_25:
    .incbin "libmediautils_so.rx.bin", 126472, 168
    b L_libmediautils_so_stub_26
L_libmediautils_so_ret_26:
    .incbin "libmediautils_so.rx.bin", 126644, 112
    b L_libmediautils_so_stub_27
L_libmediautils_so_ret_27:
    .incbin "libmediautils_so.rx.bin", 126760, 32
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 126796, 108
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 126908, 40
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 126952, 192
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 127148, 124
    b L_libmediautils_so_stub_28
L_libmediautils_so_ret_28:
    .incbin "libmediautils_so.rx.bin", 127276, 32
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 127312, 100
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 127416, 40
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 127460, 184
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 127648, 128
    b L_libmediautils_so_stub_29
L_libmediautils_so_ret_29:
    .incbin "libmediautils_so.rx.bin", 127780, 32
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 127816, 96
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 127916, 40
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 127960, 204
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 128168, 124
    b L_libmediautils_so_stub_30
L_libmediautils_so_ret_30:
    .incbin "libmediautils_so.rx.bin", 128296, 32
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 128332, 100
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 128436, 44
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 128484, 204
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 128692, 124
    b L_libmediautils_so_stub_31
L_libmediautils_so_ret_31:
    .incbin "libmediautils_so.rx.bin", 128820, 408
    b L_libmediautils_so_stub_32
L_libmediautils_so_ret_32:
    .incbin "libmediautils_so.rx.bin", 129232, 1076
    b L_libmediautils_so_stub_33
L_libmediautils_so_ret_33:
    .incbin "libmediautils_so.rx.bin", 130312, 524
    b L_libmediautils_so_stub_34
L_libmediautils_so_ret_34:
    .incbin "libmediautils_so.rx.bin", 130840, 768
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 131612, 12
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 131628, 36
    b L_libmediautils_so_stub_35
L_libmediautils_so_ret_35:
    .incbin "libmediautils_so.rx.bin", 131668, 96
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 131768, 132
    b L_libmediautils_so_stub_36
L_libmediautils_so_ret_36:
    .incbin "libmediautils_so.rx.bin", 131904, 160
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 132068, 360
    b L_libmediautils_so_stub_37
L_libmediautils_so_ret_37:
    .incbin "libmediautils_so.rx.bin", 132432, 108
    b L_libmediautils_so_stub_38
L_libmediautils_so_ret_38:
    .incbin "libmediautils_so.rx.bin", 132544, 108
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 132660, 8
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 132672, 48
    b L_libmediautils_so_stub_39
L_libmediautils_so_ret_39:
    .incbin "libmediautils_so.rx.bin", 132724, 124
    b L_libmediautils_so_stub_40
L_libmediautils_so_ret_40:
    .incbin "libmediautils_so.rx.bin", 132852, 3140
    b L_libmediautils_so_stub_41
L_libmediautils_so_ret_41:
    .incbin "libmediautils_so.rx.bin", 135996, 144
    b L_libmediautils_so_stub_42
L_libmediautils_so_ret_42:
    .incbin "libmediautils_so.rx.bin", 136144, 3200
    b L_libmediautils_so_stub_43
L_libmediautils_so_ret_43:
    .incbin "libmediautils_so.rx.bin", 139348, 104
    b L_libmediautils_so_stub_44
L_libmediautils_so_ret_44:
    .incbin "libmediautils_so.rx.bin", 139456, 600
    b L_libmediautils_so_stub_45
L_libmediautils_so_ret_45:
    .incbin "libmediautils_so.rx.bin", 140060, 252
    b L_libmediautils_so_stub_46
L_libmediautils_so_ret_46:
    .incbin "libmediautils_so.rx.bin", 140316, 216
    b L_libmediautils_so_stub_47
L_libmediautils_so_ret_47:
    .incbin "libmediautils_so.rx.bin", 140536, 480
    b L_libmediautils_so_stub_48
L_libmediautils_so_ret_48:
    .incbin "libmediautils_so.rx.bin", 141020, 120
    b L_libmediautils_so_stub_49
L_libmediautils_so_ret_49:
    .incbin "libmediautils_so.rx.bin", 141144, 2128
    b L_libmediautils_so_stub_50
L_libmediautils_so_ret_50:
    .incbin "libmediautils_so.rx.bin", 143276, 388
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 143668, 1144
    b L_libmediautils_so_stub_51
L_libmediautils_so_ret_51:
    .incbin "libmediautils_so.rx.bin", 144816, 1632
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 146452, 616
    AOT_ADRP(x12, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 147072, 64
    b L_libmediautils_so_stub_52
L_libmediautils_so_ret_52:
    .incbin "libmediautils_so.rx.bin", 147140, 2932
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 150076, 776
    b L_libmediautils_so_stub_53
L_libmediautils_so_ret_53:
    .incbin "libmediautils_so.rx.bin", 150856, 292
    AOT_ADRP(x11, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 151152, 608
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 151764, 188
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 151956, 16
    AOT_ADRP(x27, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 151976, 312
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 152292, 332
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 152628, 576
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 153208, 424
    b L_libmediautils_so_stub_54
L_libmediautils_so_ret_54:
    .incbin "libmediautils_so.rx.bin", 153636, 448
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 154088, 284
    AOT_ADRP(x10, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 154376, 232
    AOT_ADRP(x10, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 154612, 172
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 154788, 160
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 154952, 160
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 155116, 160
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 155280, 632
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 155916, 124
    AOT_ADRP(x12, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 156044, 188
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 156236, 160
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 156400, 160
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 156564, 644
    b L_libmediautils_so_stub_55
L_libmediautils_so_ret_55:
    .incbin "libmediautils_so.rx.bin", 157212, 600
    AOT_ADRP(x10, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 157816, 288
    b L_libmediautils_so_stub_56
L_libmediautils_so_ret_56:
    .incbin "libmediautils_so.rx.bin", 158108, 660
    AOT_ADRP(x9, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 158772, 452
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 159228, 192
    AOT_ADRP(x12, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 159424, 264
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 159692, 256
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 159952, 432
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 160388, 76
    AOT_ADRP(x24, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 160468, 256
    b L_libmediautils_so_stub_57
L_libmediautils_so_ret_57:
    .incbin "libmediautils_so.rx.bin", 160728, 360
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 161092, 496
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 161592, 28
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 161624, 12
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 161640, 196
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 161840, 760
    AOT_ADRP(x10, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 162604, 636
    b L_libmediautils_so_stub_58
L_libmediautils_so_ret_58:
    .incbin "libmediautils_so.rx.bin", 163244, 3508
    AOT_ADRP(x11, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 166756, 92
    b L_libmediautils_so_stub_59
L_libmediautils_so_ret_59:
    .incbin "libmediautils_so.rx.bin", 166852, 1032
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 167888, 392
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 168284, 412
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 168700, 888
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 169592, 1212
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 170808, 168
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 170980, 168
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 171152, 120
    AOT_ADRP(x13, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 171276, 160
    AOT_ADRP(x10, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 171440, 96
    b L_libmediautils_so_stub_60
L_libmediautils_so_ret_60:
    .incbin "libmediautils_so.rx.bin", 171540, 576
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 172120, 120
    AOT_ADRP(x13, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 172244, 172
    AOT_ADRP(x13, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 172420, 112
    b L_libmediautils_so_stub_61
L_libmediautils_so_ret_61:
    .incbin "libmediautils_so.rx.bin", 172536, 104
    AOT_ADRP(x24, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 172644, 152
    AOT_ADRP(x25, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 172800, 472
    AOT_ADRP(x11, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 173276, 264
    AOT_ADRP(x25, L_libmediautils_so_rw_p1)
    AOT_ADRP(x26, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 173548, 260
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 173812, 408
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 174224, 212
    AOT_ADRP(x11, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 174440, 164
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 174608, 136
    AOT_ADRP(x12, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 174748, 456
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 175208, 144
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 175356, 136
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 175496, 164
    AOT_ADRP(x10, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 175664, 76
    b L_libmediautils_so_stub_62
L_libmediautils_so_ret_62:
    .incbin "libmediautils_so.rx.bin", 175744, 536
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 176284, 360
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 176648, 124
    AOT_ADRP(x13, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 176776, 168
    AOT_ADRP(x13, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 176948, 168
    AOT_ADRP(x13, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 177120, 156
    AOT_ADRP(x11, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 177280, 144
    AOT_ADRP(x11, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 177428, 212
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 177644, 108
    AOT_ADRP(x10, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 177756, 148
    AOT_ADRP(x10, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 177908, 148
    AOT_ADRP(x11, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 178060, 248
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 178312, 164
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 178480, 104
    AOT_ADRP(x10, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 178588, 944
    b L_libmediautils_so_stub_63
L_libmediautils_so_ret_63:
    .incbin "libmediautils_so.rx.bin", 179536, 480
    b L_libmediautils_so_stub_64
L_libmediautils_so_ret_64:
    .incbin "libmediautils_so.rx.bin", 180020, 508
    b L_libmediautils_so_stub_65
L_libmediautils_so_ret_65:
    .incbin "libmediautils_so.rx.bin", 180532, 1216
    b L_libmediautils_so_stub_66
L_libmediautils_so_ret_66:
    .incbin "libmediautils_so.rx.bin", 181752, 356
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 182112, 708
    AOT_ADRP(x9, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 182824, 4372
    b L_libmediautils_so_stub_67
L_libmediautils_so_ret_67:
    .incbin "libmediautils_so.rx.bin", 187200, 348
    AOT_ADRP(x10, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 187552, 224
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 187780, 148
    AOT_ADRP(x11, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 187932, 508
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 188444, 92
    AOT_ADRP(x10, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 188540, 92
    b L_libmediautils_so_stub_68
L_libmediautils_so_ret_68:
    .incbin "libmediautils_so.rx.bin", 188636, 1348
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 189988, 260
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 190252, 892
    AOT_ADRP(x11, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 191148, 136
    AOT_ADRP(x10, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 191288, 148
    AOT_ADRP(x11, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 191440, 4464
    b L_libmediautils_so_stub_69
L_libmediautils_so_ret_69:
    .incbin "libmediautils_so.rx.bin", 195908, 132
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 196044, 1336
    b L_libmediautils_so_stub_70
L_libmediautils_so_ret_70:
    .incbin "libmediautils_so.rx.bin", 197384, 1644
    AOT_ADRP(x12, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 199032, 3600
    b L_libmediautils_so_stub_71
L_libmediautils_so_ret_71:
    .incbin "libmediautils_so.rx.bin", 202636, 296
    AOT_ADRP(x8, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 202936, 432
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 203372, 296
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 203672, 184
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 203860, 368
    AOT_ADRP(x9, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 204232, 464
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 204700, 156
    AOT_ADRP(x8, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 204860, 316
    AOT_ADRP(x9, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 205180, 100
    AOT_ADRP(x10, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 205284, 160
    AOT_ADRP(x10, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 205448, 148
    AOT_ADRP(x10, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 205600, 320
    AOT_ADRP(x9, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 205924, 120
    AOT_ADRP(x10, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 206048, 208
    AOT_ADRP(x11, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 206260, 172
    AOT_ADRP(x10, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 206436, 160
    AOT_ADRP(x10, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 206600, 3524
    AOT_ADRP(x10, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 210128, 668
    AOT_ADRP(x13, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 210800, 3368
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 214172, 36
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 214212, 112
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 214328, 48
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 214380, 24
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 214408, 28
    AOT_ADRP(x16, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 214440, 76
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 214520, 96
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 214620, 24
    AOT_ADRP(x16, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 214648, 44
    AOT_ADRP(x16, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 214696, 2896
    b L_libmediautils_so_stub_72
L_libmediautils_so_ret_72:
    .incbin "libmediautils_so.rx.bin", 217596, 144
    AOT_ADRP(x21, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 217744, 3816
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 221564, 308
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 221876, 412
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 222292, 452
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 222748, 104
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 222856, 328
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 223188, 104
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 223296, 284
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 223584, 200
    AOT_ADRP(x8, L_libmediautils_so_rw_p3)
    .incbin "libmediautils_so.rx.bin", 223788, 164
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 223956, 332
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 224292, 188
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 224484, 36
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 224524, 64
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 224592, 8
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 224604, 32
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 224640, 68
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 224712, 92
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 224808, 52
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 224864, 52
    AOT_ADRP(x8, L_libmediautils_so_rw_p3)
    .incbin "libmediautils_so.rx.bin", 224920, 8
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 224932, 8
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 224944, 44
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 224992, 44
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 225040, 48
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 225092, 104
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 225200, 20
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 225224, 96
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 225324, 32
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 225360, 20
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 225384, 8
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 225396, 44
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 225444, 52
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 225500, 92
    AOT_ADRP(x19, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 225596, 28
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 225628, 32
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x19, L_libmediautils_so_rw_p6)
    AOT_ADRP(x20, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 225672, 24
    AOT_ADRP(x21, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 225700, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 225720, 16
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 225740, 48
    AOT_ADRP(x19, L_libmediautils_so_rw_p0)
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 225796, 28
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 225828, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 225852, 16
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 225872, 60
    AOT_ADRP(x19, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 225936, 20
    AOT_ADRP(x20, L_libmediautils_so_rw_p4)
    AOT_ADRP(x21, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 225964, 24
    AOT_ADRP(x19, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 225992, 36
    AOT_ADRP(x19, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 226032, 36
    AOT_ADRP(x19, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 226072, 56
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 226132, 8
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 226144, 8
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 226156, 8
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 226168, 8
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 226180, 8
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 226192, 36
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x19, L_libmediautils_so_rw_p6)
    AOT_ADRP(x20, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 226240, 24
    AOT_ADRP(x21, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226268, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226288, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226312, 48
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x19, L_libmediautils_so_rw_p6)
    AOT_ADRP(x20, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 226372, 24
    AOT_ADRP(x21, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226400, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226420, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226444, 48
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226496, 8
    AOT_ADRP(x20, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226508, 92
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226604, 36
    AOT_ADRP(x19, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226644, 12
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226660, 60
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226724, 8
    AOT_ADRP(x20, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226736, 92
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 226832, 56
    AOT_ADRP(x21, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 226892, 384
    b L_libmediautils_so_stub_73
L_libmediautils_so_ret_73:
    .incbin "libmediautils_so.rx.bin", 227280, 20
    AOT_ADRP(x23, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 227304, 1028
    b L_libmediautils_so_stub_74
L_libmediautils_so_ret_74:
    .incbin "libmediautils_so.rx.bin", 228336, 244
    AOT_ADRP(x9, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 228584, 272
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 228860, 204
    b L_libmediautils_so_stub_75
L_libmediautils_so_ret_75:
    .incbin "libmediautils_so.rx.bin", 229068, 40
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 229112, 188
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 229304, 100
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 229408, 100
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 229512, 60
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 229576, 92
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 229672, 56
    AOT_ADRP(x23, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 229732, 720
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 230456, 76
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 230536, 884
    AOT_ADRP(x22, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 231424, 412
    b L_libmediautils_so_stub_76
L_libmediautils_so_ret_76:
    .incbin "libmediautils_so.rx.bin", 231840, 576
    AOT_ADRP(x9, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 232420, 248
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 232672, 1132
    b L_libmediautils_so_stub_77
L_libmediautils_so_ret_77:
    .incbin "libmediautils_so.rx.bin", 233808, 68
    AOT_ADRP(x21, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 233880, 260
    b L_libmediautils_so_stub_78
L_libmediautils_so_ret_78:
    .incbin "libmediautils_so.rx.bin", 234144, 244
    AOT_ADRP(x9, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 234392, 272
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 234668, 200
    b L_libmediautils_so_stub_79
L_libmediautils_so_ret_79:
    .incbin "libmediautils_so.rx.bin", 234872, 576
    AOT_ADRP(x9, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 235452, 248
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 235704, 144
    b L_libmediautils_so_stub_80
L_libmediautils_so_ret_80:
    .incbin "libmediautils_so.rx.bin", 235852, 68
    AOT_ADRP(x21, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 235924, 256
    b L_libmediautils_so_stub_81
L_libmediautils_so_ret_81:
    .incbin "libmediautils_so.rx.bin", 236184, 164
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 236352, 80
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 236436, 508
    b L_libmediautils_so_stub_82
L_libmediautils_so_ret_82:
    .incbin "libmediautils_so.rx.bin", 236948, 100
    AOT_ADRP(x23, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 237052, 324
    b L_libmediautils_so_stub_83
L_libmediautils_so_ret_83:
    .incbin "libmediautils_so.rx.bin", 237380, 68
    AOT_ADRP(x21, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 237452, 256
    b L_libmediautils_so_stub_84
L_libmediautils_so_ret_84:
    .incbin "libmediautils_so.rx.bin", 237712, 164
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 237880, 80
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 237964, 192
    b L_libmediautils_so_stub_85
L_libmediautils_so_ret_85:
    .incbin "libmediautils_so.rx.bin", 238160, 100
    AOT_ADRP(x23, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 238264, 324
    b L_libmediautils_so_stub_86
L_libmediautils_so_ret_86:
    .incbin "libmediautils_so.rx.bin", 238592, 68
    AOT_ADRP(x21, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 238664, 280
    AOT_ADRP(x9, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 238948, 104
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 239056, 36
    b L_libmediautils_so_stub_87
L_libmediautils_so_ret_87:
    .incbin "libmediautils_so.rx.bin", 239096, 28
    AOT_ADRP(x25, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 239128, 44
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 239176, 336
    AOT_ADRP(x23, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 239516, 16
    AOT_ADRP(x8, L_libmediautils_so_rw_p3)
    .incbin "libmediautils_so.rx.bin", 239536, 20
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 239560, 12
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    AOT_ADRP(x8, L_libmediautils_so_rw_p3)
    .incbin "libmediautils_so.rx.bin", 239580, 20
    AOT_ADRP(x9, L_libmediautils_so_rw_p3)
    .incbin "libmediautils_so.rx.bin", 239604, 336
    AOT_ADRP(x20, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 239944, 60
    AOT_ADRP(x20, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 240008, 72
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 240084, 120
    b L_libmediautils_so_stub_88
L_libmediautils_so_ret_88:
    .incbin "libmediautils_so.rx.bin", 240208, 100
    AOT_ADRP(x26, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 240312, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 240356, 392
    b L_libmediautils_so_stub_89
L_libmediautils_so_ret_89:
    .incbin "libmediautils_so.rx.bin", 240752, 88
    AOT_ADRP(x23, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 240844, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 240888, 344
    AOT_ADRP(x21, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 241236, 68
    AOT_ADRP(x21, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 241308, 76
    AOT_ADRP(x20, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 241388, 68
    AOT_ADRP(x20, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 241460, 136
    AOT_ADRP(x21, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 241600, 28
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 241632, 44
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 241680, 96
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 241780, 112
    AOT_ADRP(x9, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 241896, 148
    AOT_ADRP(x9, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 242048, 132
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 242184, 40
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 242228, 80
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 242312, 72
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 242388, 152
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 242544, 76
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 242624, 120
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 242748, 40
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 242792, 60
    b L_libmediautils_so_stub_90
L_libmediautils_so_ret_90:
    .incbin "libmediautils_so.rx.bin", 242856, 32
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 242892, 388
    b L_libmediautils_so_stub_91
L_libmediautils_so_ret_91:
    .incbin "libmediautils_so.rx.bin", 243284, 308
    b L_libmediautils_so_stub_92
L_libmediautils_so_ret_92:
    .incbin "libmediautils_so.rx.bin", 243596, 384
    b L_libmediautils_so_stub_93
L_libmediautils_so_ret_93:
    .incbin "libmediautils_so.rx.bin", 243984, 292
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 244280, 168
    b L_libmediautils_so_stub_94
L_libmediautils_so_ret_94:
    .incbin "libmediautils_so.rx.bin", 244452, 16
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 244472, 12
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 244488, 168
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 244660, 20
    AOT_ADRP(x21, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 244684, 36
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 244724, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 244744, 64
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 244812, 12
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 244828, 40
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 244872, 20
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 244896, 28
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 244928, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 244948, 32
    b L_libmediautils_so_stub_95
L_libmediautils_so_ret_95:
    .incbin "libmediautils_so.rx.bin", 244984, 240
    b L_libmediautils_so_stub_96
L_libmediautils_so_ret_96:
    .incbin "libmediautils_so.rx.bin", 245228, 184
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 245416, 104
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 245524, 48
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 245576, 460
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 246040, 64
    b L_libmediautils_so_stub_97
L_libmediautils_so_ret_97:
    .incbin "libmediautils_so.rx.bin", 246108, 104
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 246216, 764
    b L_libmediautils_so_stub_98
L_libmediautils_so_ret_98:
    .incbin "libmediautils_so.rx.bin", 246984, 376
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 247364, 60
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 247428, 888
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 248324, 64
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 248392, 44
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 248444, 64
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 248512, 60
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    AOT_ADRP(x10, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 248580, 72
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 248656, 56
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    AOT_ADRP(x10, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 248720, 72
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 248796, 64
    b L_libmediautils_so_stub_99
L_libmediautils_so_ret_99:
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 248868, 16
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 248888, 108
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 249000, 124
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 249128, 128
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 249264, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 249284, 576
    b L_libmediautils_so_stub_100
L_libmediautils_so_ret_100:
    .incbin "libmediautils_so.rx.bin", 249864, 1884
    b L_libmediautils_so_stub_101
L_libmediautils_so_ret_101:
    .incbin "libmediautils_so.rx.bin", 251752, 12
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 251768, 16
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 251788, 96
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 251888, 20
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 251916, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 251936, 40
    b L_libmediautils_so_stub_102
L_libmediautils_so_ret_102:
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 251984, 68
    AOT_ADRP(x24, L_libmediautils_so_rw_p4)
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 252060, 688
    b L_libmediautils_so_stub_103
L_libmediautils_so_ret_103:
    .incbin "libmediautils_so.rx.bin", 252752, 504
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 253260, 76
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 253340, 328
    b L_libmediautils_so_stub_104
L_libmediautils_so_ret_104:
    .incbin "libmediautils_so.rx.bin", 253672, 552
    b L_libmediautils_so_stub_105
L_libmediautils_so_ret_105:
    .incbin "libmediautils_so.rx.bin", 254228, 1180
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 255412, 60
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 255476, 64
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 255544, 84
    b L_libmediautils_so_stub_106
L_libmediautils_so_ret_106:
    .incbin "libmediautils_so.rx.bin", 255632, 108
    AOT_ADRP(x22, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 255744, 724
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 256472, 108
    b L_libmediautils_so_stub_107
L_libmediautils_so_ret_107:
    .incbin "libmediautils_so.rx.bin", 256584, 984
    b L_libmediautils_so_stub_108
L_libmediautils_so_ret_108:
    .incbin "libmediautils_so.rx.bin", 257572, 4
    AOT_ADRP(x22, L_libmediautils_so_rw_p6)
    AOT_ADRP(x24, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 257584, 88
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 257676, 136
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 257816, 216
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 258036, 240
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 258280, 64
    AOT_ADRP(x23, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 258348, 28
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 258380, 332
    AOT_ADRP(x22, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 258716, 280
    b L_libmediautils_so_stub_109
L_libmediautils_so_ret_109:
    .incbin "libmediautils_so.rx.bin", 259000, 4
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 259008, 20
    AOT_ADRP(x25, L_libmediautils_so_rw_p6)
    AOT_ADRP(x24, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 259036, 76
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 259116, 60
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 259180, 192
    AOT_ADRP(x21, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 259376, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 259400, 184
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 259588, 68
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 259660, 36
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 259700, 640
    b L_libmediautils_so_stub_110
L_libmediautils_so_ret_110:
    .incbin "libmediautils_so.rx.bin", 260344, 300
    AOT_ADRP(x9, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 260648, 128
    AOT_ADRP(x23, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 260780, 32
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 260816, 300
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 261120, 36
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 261160, 244
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 261408, 124
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 261536, 72
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 261612, 84
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 261700, 20
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 261724, 392
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 262120, 12
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 262136, 12
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 262156, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 262176, 192
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 262372, 124
    AOT_ADRP(x9, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 262500, 680
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 263184, 320
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 263508, 232
    AOT_ADRP(x9, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 263744, 388
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 264136, 128
    AOT_ADRP(x9, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 264268, 124
    AOT_ADRP(x22, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 264396, 276
    b L_libmediautils_so_stub_111
L_libmediautils_so_ret_111:
    .incbin "libmediautils_so.rx.bin", 264676, 372
    AOT_ADRP(x11, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 265052, 360
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 265416, 48
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 265468, 916
    b L_libmediautils_so_stub_112
L_libmediautils_so_ret_112:
    .incbin "libmediautils_so.rx.bin", 266388, 128
    b L_libmediautils_so_stub_113
L_libmediautils_so_ret_113:
    .incbin "libmediautils_so.rx.bin", 266520, 288
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 266812, 32
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 266848, 52
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 266904, 240
    b L_libmediautils_so_stub_114
L_libmediautils_so_ret_114:
    .incbin "libmediautils_so.rx.bin", 267148, 296
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 267448, 220
    b L_libmediautils_so_stub_115
L_libmediautils_so_ret_115:
    .incbin "libmediautils_so.rx.bin", 267672, 48
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 267724, 44
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 267772, 60
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 267836, 224
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 268064, 12
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 268080, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 268108, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 268128, 36
    b L_libmediautils_so_stub_116
L_libmediautils_so_ret_116:
    .incbin "libmediautils_so.rx.bin", 268168, 76
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 268248, 12
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 268264, 256
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 268524, 20
    AOT_ADRP(x22, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 268548, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 268576, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 268596, 40
    b L_libmediautils_so_stub_117
L_libmediautils_so_ret_117:
    .incbin "libmediautils_so.rx.bin", 268640, 92
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 268736, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 268756, 220
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 268980, 20
    AOT_ADRP(x22, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 269004, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 269032, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 269052, 40
    b L_libmediautils_so_stub_118
L_libmediautils_so_ret_118:
    .incbin "libmediautils_so.rx.bin", 269096, 76
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 269176, 12
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 269192, 256
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 269452, 20
    AOT_ADRP(x22, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 269476, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 269504, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 269524, 40
    b L_libmediautils_so_stub_119
L_libmediautils_so_ret_119:
    .incbin "libmediautils_so.rx.bin", 269568, 76
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 269648, 12
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 269664, 256
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 269924, 20
    AOT_ADRP(x22, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 269948, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 269976, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 269996, 40
    b L_libmediautils_so_stub_120
L_libmediautils_so_ret_120:
    .incbin "libmediautils_so.rx.bin", 270040, 60
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 270104, 44
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 270152, 60
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 270216, 140
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 270360, 12
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 270376, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 270404, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 270424, 44
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 270472, 12
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 270488, 60
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 270552, 12
    AOT_ADRP(x19, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 270568, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 270596, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 270616, 28
    b L_libmediautils_so_stub_121
L_libmediautils_so_ret_121:
    .incbin "libmediautils_so.rx.bin", 270648, 100
    b L_libmediautils_so_stub_122
L_libmediautils_so_ret_122:
    .incbin "libmediautils_so.rx.bin", 270752, 16
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 270772, 128
    AOT_ADRP(x23, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 270904, 444
    b L_libmediautils_so_stub_123
L_libmediautils_so_ret_123:
    .incbin "libmediautils_so.rx.bin", 271352, 76
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 271432, 292
    b L_libmediautils_so_stub_124
L_libmediautils_so_ret_124:
    .incbin "libmediautils_so.rx.bin", 271728, 96
    b L_libmediautils_so_stub_125
L_libmediautils_so_ret_125:
    .incbin "libmediautils_so.rx.bin", 271828, 76
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 271908, 12
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 271924, 272
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272200, 12
    AOT_ADRP(x22, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272216, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 272244, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272264, 28
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272296, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272316, 12
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272332, 12
    AOT_ADRP(x19, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272348, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 272376, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272396, 32
    b L_libmediautils_so_stub_126
L_libmediautils_so_ret_126:
    .incbin "libmediautils_so.rx.bin", 272432, 60
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272496, 228
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272728, 76
    b L_libmediautils_so_stub_127
L_libmediautils_so_ret_127:
    .incbin "libmediautils_so.rx.bin", 272808, 56
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272868, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272888, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272912, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 272936, 228
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 273168, 12
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 273184, 72
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 273260, 12
    AOT_ADRP(x22, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 273276, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 273304, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 273324, 36
    b L_libmediautils_so_stub_128
L_libmediautils_so_ret_128:
    .incbin "libmediautils_so.rx.bin", 273364, 60
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 273428, 252
    b L_libmediautils_so_stub_129
L_libmediautils_so_ret_129:
    .incbin "libmediautils_so.rx.bin", 273684, 500
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 274188, 168
    b L_libmediautils_so_stub_130
L_libmediautils_so_ret_130:
    .incbin "libmediautils_so.rx.bin", 274360, 24
    AOT_ADRP(x23, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 274388, 464
    b L_libmediautils_so_stub_131
L_libmediautils_so_ret_131:
    .incbin "libmediautils_so.rx.bin", 274856, 52
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 274912, 112
    AOT_ADRP(x27, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 275028, 64
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 275096, 68
    AOT_ADRP(x23, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 275168, 1296
    AOT_ADRP(x27, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 276468, 1748
    b L_libmediautils_so_stub_132
L_libmediautils_so_ret_132:
    .incbin "libmediautils_so.rx.bin", 278220, 424
    AOT_ADRP(x28, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 278648, 1152
    AOT_ADRP(x28, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 279804, 2632
    b L_libmediautils_so_stub_133
L_libmediautils_so_ret_133:
    .incbin "libmediautils_so.rx.bin", 282440, 560
    b L_libmediautils_so_stub_134
L_libmediautils_so_ret_134:
    .incbin "libmediautils_so.rx.bin", 283004, 176
    b L_libmediautils_so_stub_135
L_libmediautils_so_ret_135:
    .incbin "libmediautils_so.rx.bin", 283184, 172
    AOT_ADRP(x22, L_libmediautils_so_rw_p1)
    .incbin "libmediautils_so.rx.bin", 283360, 1184
    b L_libmediautils_so_stub_136
L_libmediautils_so_ret_136:
    .incbin "libmediautils_so.rx.bin", 284548, 436
    b L_libmediautils_so_stub_137
L_libmediautils_so_ret_137:
    .incbin "libmediautils_so.rx.bin", 284988, 248
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 285240, 20
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 285264, 24
    AOT_ADRP(x10, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 285292, 44
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 285340, 12
    AOT_ADRP(x10, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 285356, 84
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 285444, 24
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 285472, 4
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 285480, 32
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 285516, 348
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 285872, 20
    AOT_ADRP(x1, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 285896, 84
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 285984, 20
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 286008, 28
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286040, 24
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286068, 16
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286088, 8
    AOT_ADRP(x10, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286100, 96
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286200, 12
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286216, 20
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 286240, 28
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286272, 8
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286284, 24
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286312, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286332, 12
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286348, 12
    AOT_ADRP(x19, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286364, 132
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 286500, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 286520, 712
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 287236, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 287256, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 287276, 20
    AOT_ADRP(x19, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 287300, 132
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 287436, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 287456, 48
    b L_libmediautils_so_stub_138
L_libmediautils_so_ret_138:
    .incbin "libmediautils_so.rx.bin", 287508, 60
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 287572, 144
    AOT_ADRP(x9, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 287720, 64
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 287792, 84
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 287880, 92
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 287976, 12
    AOT_ADRP(x22, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 287992, 132
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 288128, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 288148, 12
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 288164, 12
    AOT_ADRP(x20, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 288180, 132
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 288316, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 288336, 28
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 288368, 88
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 288460, 104
    AOT_ADRP(x10, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 288568, 56
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 288628, 264
    b L_libmediautils_so_stub_139
L_libmediautils_so_ret_139:
    .incbin "libmediautils_so.rx.bin", 288896, 116
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 289016, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 289040, 24
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 289068, 12
    AOT_ADRP(x25, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 289084, 12
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 289100, 1096
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 290200, 12
    AOT_ADRP(x21, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 290216, 132
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 290352, 16
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 290372, 12
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 290388, 20
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 290412, 28
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 290444, 44
    b L_libmediautils_so_stub_140
L_libmediautils_so_ret_140:
    .incbin "libmediautils_so.rx.bin", 290492, 548
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 291044, 84
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 291132, 244
    b L_libmediautils_so_stub_141
L_libmediautils_so_ret_141:
    .incbin "libmediautils_so.rx.bin", 291380, 16
    AOT_ADRP(x8, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 291400, 12
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 291416, 132
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 291552, 16
    AOT_ADRP(x21, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 291572, 132
    AOT_ADRP(x2, L_libmediautils_so_rw_p0)
    .incbin "libmediautils_so.rx.bin", 291708, 20
    AOT_ADRP(x0, L_libmediautils_so_rw_p6)
    .incbin "libmediautils_so.rx.bin", 291732, 64
    b L_libmediautils_so_stub_142
L_libmediautils_so_ret_142:
    .incbin "libmediautils_so.rx.bin", 291800, 376
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 292180, 300
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 292484, 88
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 292576, 100
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 292680, 104
    AOT_ADRP(x9, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 292788, 268
    b L_libmediautils_so_stub_143
L_libmediautils_so_ret_143:
    .incbin "libmediautils_so.rx.bin", 293060, 116
    b L_libmediautils_so_stub_144
L_libmediautils_so_ret_144:
    .incbin "libmediautils_so.rx.bin", 293180, 484
    b L_libmediautils_so_stub_145
L_libmediautils_so_ret_145:
    .incbin "libmediautils_so.rx.bin", 293668, 1620
    b L_libmediautils_so_stub_146
L_libmediautils_so_ret_146:
    .incbin "libmediautils_so.rx.bin", 295292, 88
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 295384, 252
    b L_libmediautils_so_stub_147
L_libmediautils_so_ret_147:
    .incbin "libmediautils_so.rx.bin", 295640, 340
    b L_libmediautils_so_stub_148
L_libmediautils_so_ret_148:
    .incbin "libmediautils_so.rx.bin", 295984, 336
    b L_libmediautils_so_stub_149
L_libmediautils_so_ret_149:
    .incbin "libmediautils_so.rx.bin", 296324, 784
    b L_libmediautils_so_stub_150
L_libmediautils_so_ret_150:
    .incbin "libmediautils_so.rx.bin", 297112, 460
    b L_libmediautils_so_stub_151
L_libmediautils_so_ret_151:
    .incbin "libmediautils_so.rx.bin", 297576, 44
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 297624, 568
    b L_libmediautils_so_stub_152
L_libmediautils_so_ret_152:
    .incbin "libmediautils_so.rx.bin", 298196, 316
    b L_libmediautils_so_stub_153
L_libmediautils_so_ret_153:
    .incbin "libmediautils_so.rx.bin", 298516, 732
    b L_libmediautils_so_stub_154
L_libmediautils_so_ret_154:
    .incbin "libmediautils_so.rx.bin", 299252, 584
    b L_libmediautils_so_stub_155
L_libmediautils_so_ret_155:
    .incbin "libmediautils_so.rx.bin", 299840, 604
    b L_libmediautils_so_stub_156
L_libmediautils_so_ret_156:
    .incbin "libmediautils_so.rx.bin", 300448, 552
    b L_libmediautils_so_stub_157
L_libmediautils_so_ret_157:
    .incbin "libmediautils_so.rx.bin", 301004, 3276
    b L_libmediautils_so_stub_158
L_libmediautils_so_ret_158:
    .incbin "libmediautils_so.rx.bin", 304284, 5072
    b L_libmediautils_so_stub_159
L_libmediautils_so_ret_159:
    .incbin "libmediautils_so.rx.bin", 309360, 1112
    b L_libmediautils_so_stub_160
L_libmediautils_so_ret_160:
    .incbin "libmediautils_so.rx.bin", 310476, 316
    b L_libmediautils_so_stub_161
L_libmediautils_so_ret_161:
    .incbin "libmediautils_so.rx.bin", 310796, 3016
    b L_libmediautils_so_stub_162
L_libmediautils_so_ret_162:
    .incbin "libmediautils_so.rx.bin", 313816, 260
    b L_libmediautils_so_stub_163
L_libmediautils_so_ret_163:
    .incbin "libmediautils_so.rx.bin", 314080, 448
    b L_libmediautils_so_stub_164
L_libmediautils_so_ret_164:
    .incbin "libmediautils_so.rx.bin", 314532, 724
    b L_libmediautils_so_stub_165
L_libmediautils_so_ret_165:
    .incbin "libmediautils_so.rx.bin", 315260, 1212
    b L_libmediautils_so_stub_166
L_libmediautils_so_ret_166:
    .incbin "libmediautils_so.rx.bin", 316476, 1196
    AOT_ADRP(x9, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 317676, 104
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 317784, 36
    b L_libmediautils_so_stub_167
L_libmediautils_so_ret_167:
    .incbin "libmediautils_so.rx.bin", 317824, 28
    AOT_ADRP(x24, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 317856, 44
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 317904, 336
    AOT_ADRP(x25, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 318244, 16
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 318264, 36
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 318304, 360
    AOT_ADRP(x20, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 318668, 60
    AOT_ADRP(x20, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 318732, 80
    b L_libmediautils_so_stub_168
L_libmediautils_so_ret_168:
    .incbin "libmediautils_so.rx.bin", 318816, 88
    AOT_ADRP(x23, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 318908, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 318952, 308
    b L_libmediautils_so_stub_169
L_libmediautils_so_ret_169:
    .incbin "libmediautils_so.rx.bin", 319264, 88
    AOT_ADRP(x23, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 319356, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 319400, 308
    b L_libmediautils_so_stub_170
L_libmediautils_so_ret_170:
    .incbin "libmediautils_so.rx.bin", 319712, 84
    AOT_ADRP(x22, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 319800, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 319844, 296
    b L_libmediautils_so_stub_171
L_libmediautils_so_ret_171:
    .incbin "libmediautils_so.rx.bin", 320144, 84
    AOT_ADRP(x22, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 320232, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 320276, 296
    b L_libmediautils_so_stub_172
L_libmediautils_so_ret_172:
    .incbin "libmediautils_so.rx.bin", 320576, 84
    AOT_ADRP(x22, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 320664, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 320708, 296
    b L_libmediautils_so_stub_173
L_libmediautils_so_ret_173:
    .incbin "libmediautils_so.rx.bin", 321008, 84
    AOT_ADRP(x22, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 321096, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 321140, 292
    b L_libmediautils_so_stub_174
L_libmediautils_so_ret_174:
    .incbin "libmediautils_so.rx.bin", 321436, 80
    AOT_ADRP(x21, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 321520, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 321564, 284
    b L_libmediautils_so_stub_175
L_libmediautils_so_ret_175:
    .incbin "libmediautils_so.rx.bin", 321852, 80
    AOT_ADRP(x21, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 321936, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 321980, 288
    b L_libmediautils_so_stub_176
L_libmediautils_so_ret_176:
    .incbin "libmediautils_so.rx.bin", 322272, 84
    AOT_ADRP(x22, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 322360, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 322404, 296
    b L_libmediautils_so_stub_177
L_libmediautils_so_ret_177:
    .incbin "libmediautils_so.rx.bin", 322704, 84
    AOT_ADRP(x22, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 322792, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 322836, 296
    b L_libmediautils_so_stub_178
L_libmediautils_so_ret_178:
    .incbin "libmediautils_so.rx.bin", 323136, 84
    AOT_ADRP(x22, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 323224, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 323268, 296
    b L_libmediautils_so_stub_179
L_libmediautils_so_ret_179:
    .incbin "libmediautils_so.rx.bin", 323568, 84
    AOT_ADRP(x22, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 323656, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 323700, 292
    b L_libmediautils_so_stub_180
L_libmediautils_so_ret_180:
    .incbin "libmediautils_so.rx.bin", 323996, 80
    AOT_ADRP(x21, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 324080, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 324124, 284
    b L_libmediautils_so_stub_181
L_libmediautils_so_ret_181:
    .incbin "libmediautils_so.rx.bin", 324412, 80
    AOT_ADRP(x21, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 324496, 40
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 324540, 280
    AOT_ADRP(x21, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 324824, 68
    AOT_ADRP(x21, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 324896, 76
    AOT_ADRP(x20, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 324976, 68
    AOT_ADRP(x20, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 325048, 136
    AOT_ADRP(x21, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 325188, 28
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 325220, 44
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 325268, 96
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 325368, 184
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 325556, 92
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 325652, 92
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 325748, 80
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 325832, 80
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 325916, 80
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 326000, 72
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 326076, 68
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 326148, 76
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 326228, 80
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 326312, 80
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 326396, 72
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 326472, 68
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 326544, 60
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 326608, 108
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 326720, 568
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 327292, 40
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 327336, 80
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 327420, 72
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 327496, 152
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 327652, 76
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 327732, 120
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 327856, 40
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 327900, 72
    AOT_ADRP(x9, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 327976, 104
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 328084, 36
    b L_libmediautils_so_stub_182
L_libmediautils_so_ret_182:
    .incbin "libmediautils_so.rx.bin", 328124, 28
    AOT_ADRP(x24, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 328156, 44
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 328204, 344
    AOT_ADRP(x25, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 328552, 16
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 328572, 36
    AOT_ADRP(x8, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 328612, 360
    AOT_ADRP(x20, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 328976, 60
    AOT_ADRP(x20, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 329040, 84
    b L_libmediautils_so_stub_183
L_libmediautils_so_ret_183:
    .incbin "libmediautils_so.rx.bin", 329128, 92
    AOT_ADRP(x24, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 329224, 48
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 329276, 420
    b L_libmediautils_so_stub_184
L_libmediautils_so_ret_184:
    .incbin "libmediautils_so.rx.bin", 329700, 96
    AOT_ADRP(x25, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 329800, 48
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 329852, 472
    AOT_ADRP(x21, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 330328, 68
    AOT_ADRP(x21, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 330400, 76
    AOT_ADRP(x20, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 330480, 68
    AOT_ADRP(x20, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 330552, 136
    AOT_ADRP(x21, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 330692, 28
    AOT_ADRP(x8, L_libmediautils_so_rw_p2)
    .incbin "libmediautils_so.rx.bin", 330724, 44
    AOT_ADRP(x1, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 330772, 96
    AOT_ADRP(x0, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 330872, 364
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331240, 24
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331268, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331284, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331300, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331316, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331332, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331348, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331364, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331380, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331396, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331412, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331428, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331444, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331460, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331476, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331492, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331508, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331524, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331540, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331556, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331572, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331588, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331604, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331620, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331636, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331652, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331668, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331684, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331700, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331716, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331732, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331748, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331764, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331780, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331796, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331812, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331828, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331844, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331860, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331876, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331892, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331908, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331924, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331940, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331956, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331972, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 331988, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332004, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332020, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332036, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332052, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332068, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332084, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332100, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332116, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332132, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332148, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332164, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332180, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332196, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332212, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332228, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332244, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332260, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332276, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332292, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332308, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332324, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332340, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332356, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332372, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332388, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332404, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332420, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332436, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332452, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332468, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332484, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332500, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332516, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332532, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332548, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332564, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332580, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332596, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332612, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332628, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332644, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332660, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332676, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332692, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332708, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332724, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332740, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332756, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332772, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332788, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332804, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332820, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332836, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332852, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332868, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332884, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332900, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332916, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332932, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332948, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332964, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332980, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 332996, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333012, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333028, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333044, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333060, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333076, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333092, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333108, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333124, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333140, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333156, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333172, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333188, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333204, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333220, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333236, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333252, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333268, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333284, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333300, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333316, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333332, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333348, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333364, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333380, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333396, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333412, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333428, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333444, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333460, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333476, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333492, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333508, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333524, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333540, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333556, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333572, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333588, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333604, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333620, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333636, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333652, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333668, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333684, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333700, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333716, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333732, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333748, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333764, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333780, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333796, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333812, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333828, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333844, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333860, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333876, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333892, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333908, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333924, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333940, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333956, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333972, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 333988, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334004, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334020, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334036, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334052, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334068, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334084, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334100, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334116, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334132, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334148, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334164, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334180, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334196, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334212, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334228, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334244, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334260, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p4)
    .incbin "libmediautils_so.rx.bin", 334276, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334292, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334308, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334324, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334340, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334356, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334372, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334388, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334404, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334420, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334436, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334452, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334468, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334484, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334500, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334516, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334532, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334548, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334564, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334580, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334596, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334612, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334628, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334644, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334660, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334676, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334692, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334708, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334724, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334740, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334756, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334772, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334788, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334804, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334820, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334836, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334852, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334868, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334884, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334900, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334916, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334932, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334948, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334964, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334980, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 334996, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335012, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335028, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335044, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335060, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335076, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335092, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335108, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335124, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335140, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335156, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335172, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335188, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335204, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335220, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335236, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335252, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335268, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335284, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335300, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335316, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335332, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335348, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335364, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335380, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335396, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335412, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335428, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335444, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335460, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335476, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335492, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335508, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335524, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335540, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335556, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335572, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335588, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335604, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335620, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335636, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335652, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335668, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335684, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335700, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335716, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335732, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335748, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335764, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335780, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335796, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335812, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335828, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335844, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335860, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335876, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335892, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335908, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335924, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335940, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335956, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335972, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 335988, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336004, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336020, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336036, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336052, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336068, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336084, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336100, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336116, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336132, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336148, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336164, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336180, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336196, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336212, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336228, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336244, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336260, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336276, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336292, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336308, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336324, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336340, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336356, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336372, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336388, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336404, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336420, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336436, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336452, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336468, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336484, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336500, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336516, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336532, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336548, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336564, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336580, 12
    AOT_ADRP(x16, L_libmediautils_so_rw_p5)
    .incbin "libmediautils_so.rx.bin", 336596, 12

    .p2align 4
L_libmediautils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_0
L_libmediautils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_1
L_libmediautils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_2
L_libmediautils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_3
L_libmediautils_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_4
L_libmediautils_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_5
L_libmediautils_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_6
L_libmediautils_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_7
L_libmediautils_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_8
L_libmediautils_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_9
L_libmediautils_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_10
L_libmediautils_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_11
L_libmediautils_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_12
L_libmediautils_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_13
L_libmediautils_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_14
L_libmediautils_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_15
L_libmediautils_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_16
L_libmediautils_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_17
L_libmediautils_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_18
L_libmediautils_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_19
L_libmediautils_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_20
L_libmediautils_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_21
L_libmediautils_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_22
L_libmediautils_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_23
L_libmediautils_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_24
L_libmediautils_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_25
L_libmediautils_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_26
L_libmediautils_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_27
L_libmediautils_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_28
L_libmediautils_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_29
L_libmediautils_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_30
L_libmediautils_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_31
L_libmediautils_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_32
L_libmediautils_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_33
L_libmediautils_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_34
L_libmediautils_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_35
L_libmediautils_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_36
L_libmediautils_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_37
L_libmediautils_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_38
L_libmediautils_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_39
L_libmediautils_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_40
L_libmediautils_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_41
L_libmediautils_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_42
L_libmediautils_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_43
L_libmediautils_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_44
L_libmediautils_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_45
L_libmediautils_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_46
L_libmediautils_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_47
L_libmediautils_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_48
L_libmediautils_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_49
L_libmediautils_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_50
L_libmediautils_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_51
L_libmediautils_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_52
L_libmediautils_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_53
L_libmediautils_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_54
L_libmediautils_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_55
L_libmediautils_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_56
L_libmediautils_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_57
L_libmediautils_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_58
L_libmediautils_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_59
L_libmediautils_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_60
L_libmediautils_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_61
L_libmediautils_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_62
L_libmediautils_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_63
L_libmediautils_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_64
L_libmediautils_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_65
L_libmediautils_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_66
L_libmediautils_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_67
L_libmediautils_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_68
L_libmediautils_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_69
L_libmediautils_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_70
L_libmediautils_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_71
L_libmediautils_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_72
L_libmediautils_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_73
L_libmediautils_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_74
L_libmediautils_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_75
L_libmediautils_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_76
L_libmediautils_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_77
L_libmediautils_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_78
L_libmediautils_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_79
L_libmediautils_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_80
L_libmediautils_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_81
L_libmediautils_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_82
L_libmediautils_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_83
L_libmediautils_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_84
L_libmediautils_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_85
L_libmediautils_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_86
L_libmediautils_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_87
L_libmediautils_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_88
L_libmediautils_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_89
L_libmediautils_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_90
L_libmediautils_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_91
L_libmediautils_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_92
L_libmediautils_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_93
L_libmediautils_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_94
L_libmediautils_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_95
L_libmediautils_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_96
L_libmediautils_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_97
L_libmediautils_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_98
L_libmediautils_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_99
L_libmediautils_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_100
L_libmediautils_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_101
L_libmediautils_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_102
L_libmediautils_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_103
L_libmediautils_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_104
L_libmediautils_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_105
L_libmediautils_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_106
L_libmediautils_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_107
L_libmediautils_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_108
L_libmediautils_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_109
L_libmediautils_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_110
L_libmediautils_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_111
L_libmediautils_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_112
L_libmediautils_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_113
L_libmediautils_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_114
L_libmediautils_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_115
L_libmediautils_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_116
L_libmediautils_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_117
L_libmediautils_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_118
L_libmediautils_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_119
L_libmediautils_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_120
L_libmediautils_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_121
L_libmediautils_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_122
L_libmediautils_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_123
L_libmediautils_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_124
L_libmediautils_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_125
L_libmediautils_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_126
L_libmediautils_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_127
L_libmediautils_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_128
L_libmediautils_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_129
L_libmediautils_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_130
L_libmediautils_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_131
L_libmediautils_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_132
L_libmediautils_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_133
L_libmediautils_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_134
L_libmediautils_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_135
L_libmediautils_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_136
L_libmediautils_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_137
L_libmediautils_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_138
L_libmediautils_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_139
L_libmediautils_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_140
L_libmediautils_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_141
L_libmediautils_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_142
L_libmediautils_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_143
L_libmediautils_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_144
L_libmediautils_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_145
L_libmediautils_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_146
L_libmediautils_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_147
L_libmediautils_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_148
L_libmediautils_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_149
L_libmediautils_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_150
L_libmediautils_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_151
L_libmediautils_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_152
L_libmediautils_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_153
L_libmediautils_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_154
L_libmediautils_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_155
L_libmediautils_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_156
L_libmediautils_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_157
L_libmediautils_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_158
L_libmediautils_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_159
L_libmediautils_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_160
L_libmediautils_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_161
L_libmediautils_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_162
L_libmediautils_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_163
L_libmediautils_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_164
L_libmediautils_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_165
L_libmediautils_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_166
L_libmediautils_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_167
L_libmediautils_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_168
L_libmediautils_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_169
L_libmediautils_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_170
L_libmediautils_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_171
L_libmediautils_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_172
L_libmediautils_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_173
L_libmediautils_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_174
L_libmediautils_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_175
L_libmediautils_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_176
L_libmediautils_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_177
L_libmediautils_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_178
L_libmediautils_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_179
L_libmediautils_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_180
L_libmediautils_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_181
L_libmediautils_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_182
L_libmediautils_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_183
L_libmediautils_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediautils_so_ret_184

    .data
    .p2align 14
L_libmediautils_so_rw_p0:
    .incbin "libmediautils_so.rw.bin", 0, 4096
L_libmediautils_so_rw_p1:
    .incbin "libmediautils_so.rw.bin", 4096, 4096
L_libmediautils_so_rw_p2:
    .incbin "libmediautils_so.rw.bin", 8192, 4096
L_libmediautils_so_rw_p3:
    .incbin "libmediautils_so.rw.bin", 12288, 4096
L_libmediautils_so_rw_p4:
    .incbin "libmediautils_so.rw.bin", 16384, 4096
L_libmediautils_so_rw_p5:
    .incbin "libmediautils_so.rw.bin", 20480, 4096
L_libmediautils_so_rw_p6:
    .incbin "libmediautils_so.rw.bin", 24576, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmediautils_so_name:
    .asciz "libmediautils.so"
    .p2align 4
L_libmediautils_so_rw_init:
    .incbin "libmediautils_so.rw.bin", 0, 26016

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmediautils_so)
CSYM(pll_aot_mod_libmediautils_so):
    .quad L_libmediautils_so_name
    .quad L_libmediautils_so_rx_base
    .quad 0x0
    .quad 0x522e0
    .quad L_libmediautils_so_rw_p0 + 0x0
    .quad L_libmediautils_so_rw_init
    .quad 0x53000
    .quad 0x65a0
    .quad 0x6a28
    .quad 0x0
    .quad 0x57648
    .long 0
    .long 185
    .long 1083
    .long 0
