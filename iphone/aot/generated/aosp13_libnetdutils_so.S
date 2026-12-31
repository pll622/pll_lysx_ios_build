// 由 aot_translate.py 自动生成，源 ELF: libnetdutils.so
// rx=87008B rw=7536/8568B svc=0 tls=74 adrp_patched=375
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libnetdutils_so_rx_base:
    .incbin "libnetdutils_so.rx.bin", 0, 32768
    AOT_ADRP(x0, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 32772, 32
    AOT_ADRP(x16, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 32808, 80
    AOT_ADRP(x9, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 32892, 96
    AOT_ADRP(x9, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 32992, 20
    AOT_ADRP(x16, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 33016, 280
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 33300, 140
    b L_libnetdutils_so_stub_0
L_libnetdutils_so_ret_0:
    .incbin "libnetdutils_so.rx.bin", 33444, 4112
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 37560, 212
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 37776, 364
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 38144, 328
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 38476, 8
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 38488, 8
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 38500, 128
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 38632, 44
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 38680, 76
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 38760, 8
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 38772, 56
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 38832, 68
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 38904, 36
    AOT_ADRP(x20, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 38948, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 38988, 60
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39052, 92
    AOT_ADRP(x20, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39152, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39192, 60
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39256, 92
    AOT_ADRP(x20, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39356, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39396, 60
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39460, 68
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39532, 4
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 39540, 52
    AOT_ADRP(x20, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39600, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39640, 60
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39704, 92
    AOT_ADRP(x20, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39804, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39844, 60
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 39908, 92
    AOT_ADRP(x20, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 40008, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 40048, 60
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 40112, 92
    AOT_ADRP(x20, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 40212, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 40252, 60
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 40316, 68
    AOT_ADRP(x0, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 40392, 40
    AOT_ADRP(x20, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 40440, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 40480, 60
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 40544, 92
    AOT_ADRP(x20, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 40644, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 40684, 60
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 40748, 92
    AOT_ADRP(x20, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 40848, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 40888, 60
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 40952, 192
    b L_libnetdutils_so_stub_1
L_libnetdutils_so_ret_1:
    .incbin "libnetdutils_so.rx.bin", 41148, 104
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 41256, 196
    b L_libnetdutils_so_stub_2
L_libnetdutils_so_ret_2:
    .incbin "libnetdutils_so.rx.bin", 41456, 384
    b L_libnetdutils_so_stub_3
L_libnetdutils_so_ret_3:
    .incbin "libnetdutils_so.rx.bin", 41844, 392
    b L_libnetdutils_so_stub_4
L_libnetdutils_so_ret_4:
    .incbin "libnetdutils_so.rx.bin", 42240, 604
    b L_libnetdutils_so_stub_5
L_libnetdutils_so_ret_5:
    .incbin "libnetdutils_so.rx.bin", 42848, 492
    b L_libnetdutils_so_stub_6
L_libnetdutils_so_ret_6:
    .incbin "libnetdutils_so.rx.bin", 43344, 288
    b L_libnetdutils_so_stub_7
L_libnetdutils_so_ret_7:
    .incbin "libnetdutils_so.rx.bin", 43636, 488
    b L_libnetdutils_so_stub_8
L_libnetdutils_so_ret_8:
    .incbin "libnetdutils_so.rx.bin", 44128, 1256
    b L_libnetdutils_so_stub_9
L_libnetdutils_so_ret_9:
    .incbin "libnetdutils_so.rx.bin", 45388, 32
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 45424, 108
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 45536, 40
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 45580, 196
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 45780, 1056
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 46840, 60
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 46904, 888
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 47800, 64
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 47868, 44
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 47920, 64
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 47988, 60
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 48056, 72
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 48132, 56
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 48196, 72
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 48272, 144
    b L_libnetdutils_so_stub_10
L_libnetdutils_so_ret_10:
    .incbin "libnetdutils_so.rx.bin", 48420, 504
    b L_libnetdutils_so_stub_11
L_libnetdutils_so_ret_11:
    .incbin "libnetdutils_so.rx.bin", 48928, 204
    b L_libnetdutils_so_stub_12
L_libnetdutils_so_ret_12:
    .incbin "libnetdutils_so.rx.bin", 49136, 224
    b L_libnetdutils_so_stub_13
L_libnetdutils_so_ret_13:
    .incbin "libnetdutils_so.rx.bin", 49364, 248
    b L_libnetdutils_so_stub_14
L_libnetdutils_so_ret_14:
    .incbin "libnetdutils_so.rx.bin", 49616, 32
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 49652, 108
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 49764, 40
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 49808, 152
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 49964, 112
    b L_libnetdutils_so_stub_15
L_libnetdutils_so_ret_15:
    .incbin "libnetdutils_so.rx.bin", 50080, 328
    b L_libnetdutils_so_stub_16
L_libnetdutils_so_ret_16:
    .incbin "libnetdutils_so.rx.bin", 50412, 312
    b L_libnetdutils_so_stub_17
L_libnetdutils_so_ret_17:
    .incbin "libnetdutils_so.rx.bin", 50728, 304
    b L_libnetdutils_so_stub_18
L_libnetdutils_so_ret_18:
    .incbin "libnetdutils_so.rx.bin", 51036, 160
    b L_libnetdutils_so_stub_19
L_libnetdutils_so_ret_19:
    .incbin "libnetdutils_so.rx.bin", 51200, 24
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51228, 8
    AOT_ADRP(x24, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51240, 64
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51308, 40
    AOT_ADRP(x26, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x25, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51356, 52
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51412, 196
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51612, 92
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51716, 24
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51744, 44
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51792, 40
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51844, 24
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51872, 44
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51920, 52
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51980, 12
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 51996, 12
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52012, 48
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52064, 48
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52120, 12
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52136, 12
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52152, 48
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52204, 56
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52268, 24
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52296, 16
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52316, 40
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52360, 48
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52416, 24
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52444, 16
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52464, 40
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 52508, 104
    b L_libnetdutils_so_stub_20
L_libnetdutils_so_ret_20:
    .incbin "libnetdutils_so.rx.bin", 52616, 360
    b L_libnetdutils_so_stub_21
L_libnetdutils_so_ret_21:
    .incbin "libnetdutils_so.rx.bin", 52980, 104
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 53088, 8
    AOT_ADRP(x25, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 53100, 60
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 53164, 32
    AOT_ADRP(x26, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x27, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 53204, 40
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 53248, 268
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 53520, 1024
    b L_libnetdutils_so_stub_22
L_libnetdutils_so_ret_22:
    .incbin "libnetdutils_so.rx.bin", 54548, 56
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 54608, 64
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 54676, 200
    b L_libnetdutils_so_stub_23
L_libnetdutils_so_ret_23:
    .incbin "libnetdutils_so.rx.bin", 54880, 2608
    b L_libnetdutils_so_stub_24
L_libnetdutils_so_ret_24:
    .incbin "libnetdutils_so.rx.bin", 57492, 2964
    b L_libnetdutils_so_stub_25
L_libnetdutils_so_ret_25:
    .incbin "libnetdutils_so.rx.bin", 60460, 3524
    b L_libnetdutils_so_stub_26
L_libnetdutils_so_ret_26:
    .incbin "libnetdutils_so.rx.bin", 63988, 216
    b L_libnetdutils_so_stub_27
L_libnetdutils_so_ret_27:
    .incbin "libnetdutils_so.rx.bin", 64208, 964
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 65176, 16
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 65196, 44
    b L_libnetdutils_so_stub_28
L_libnetdutils_so_ret_28:
    .incbin "libnetdutils_so.rx.bin", 65244, 16
    AOT_ADRP(x23, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 65264, 12
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 65280, 60
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 65344, 40
    AOT_ADRP(x24, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x25, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 65392, 40
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 65436, 156
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 65596, 96
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    b L_libnetdutils_so_stub_29
L_libnetdutils_so_ret_29:
    .incbin "libnetdutils_so.rx.bin", 65700, 88
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 65792, 36
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 65832, 92
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 65928, 264
    b L_libnetdutils_so_stub_30
L_libnetdutils_so_ret_30:
    .incbin "libnetdutils_so.rx.bin", 66196, 344
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 66544, 100
    b L_libnetdutils_so_stub_31
L_libnetdutils_so_ret_31:
    .incbin "libnetdutils_so.rx.bin", 66648, 356
    b L_libnetdutils_so_stub_32
L_libnetdutils_so_ret_32:
    .incbin "libnetdutils_so.rx.bin", 67008, 36
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 67048, 184
    b L_libnetdutils_so_stub_33
L_libnetdutils_so_ret_33:
    .incbin "libnetdutils_so.rx.bin", 67236, 160
    AOT_ADRP(x0, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 67400, 28
    AOT_ADRP(x22, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 67432, 408
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 67844, 180
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 68028, 108
    b L_libnetdutils_so_stub_34
L_libnetdutils_so_ret_34:
    .incbin "libnetdutils_so.rx.bin", 68140, 40
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 68184, 164
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 68352, 144
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 68500, 24
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 68528, 44
    b L_libnetdutils_so_stub_35
L_libnetdutils_so_ret_35:
    .incbin "libnetdutils_so.rx.bin", 68576, 92
    AOT_ADRP(x8, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 68672, 128
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 68804, 24
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 68832, 544
    b L_libnetdutils_so_stub_36
L_libnetdutils_so_ret_36:
    .incbin "libnetdutils_so.rx.bin", 69380, 352
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 69736, 16
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 69756, 44
    b L_libnetdutils_so_stub_37
L_libnetdutils_so_ret_37:
    .incbin "libnetdutils_so.rx.bin", 69804, 16
    AOT_ADRP(x23, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 69824, 48
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 69876, 32
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 69912, 40
    AOT_ADRP(x24, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x25, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 69960, 40
    AOT_ADRP(x26, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 70004, 268
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 70276, 96
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 70376, 8
    b L_libnetdutils_so_stub_38
L_libnetdutils_so_ret_38:
    .incbin "libnetdutils_so.rx.bin", 70388, 16
    AOT_ADRP(x0, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 70408, 28
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 70440, 372
    b L_libnetdutils_so_stub_39
L_libnetdutils_so_ret_39:
    .incbin "libnetdutils_so.rx.bin", 70816, 8
    AOT_ADRP(x0, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 70828, 32
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 70864, 148
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 71016, 176
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 71196, 312
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 71512, 56
    b L_libnetdutils_so_stub_40
L_libnetdutils_so_ret_40:
    .incbin "libnetdutils_so.rx.bin", 71572, 1456
    b L_libnetdutils_so_stub_41
L_libnetdutils_so_ret_41:
    .incbin "libnetdutils_so.rx.bin", 73032, 20
    AOT_ADRP(x24, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 73056, 12
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 73072, 64
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 73140, 32
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 73180, 44
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 73228, 252
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 73484, 12
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 73500, 4
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 73508, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 73548, 284
    b L_libnetdutils_so_stub_42
L_libnetdutils_so_ret_42:
    .incbin "libnetdutils_so.rx.bin", 73836, 268
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 74108, 116
    b L_libnetdutils_so_stub_43
L_libnetdutils_so_ret_43:
    .incbin "libnetdutils_so.rx.bin", 74228, 8
    AOT_ADRP(x0, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 74240, 32
    AOT_ADRP(x10, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 74276, 160
    b L_libnetdutils_so_stub_44
L_libnetdutils_so_ret_44:
    .incbin "libnetdutils_so.rx.bin", 74440, 16
    AOT_ADRP(x0, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 74460, 40
    AOT_ADRP(x27, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 74504, 136
    AOT_ADRP(x0, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 74644, 264
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 74912, 160
    b L_libnetdutils_so_stub_45
L_libnetdutils_so_ret_45:
    .incbin "libnetdutils_so.rx.bin", 75076, 168
    b L_libnetdutils_so_stub_46
L_libnetdutils_so_ret_46:
    .incbin "libnetdutils_so.rx.bin", 75248, 20
    AOT_ADRP(x25, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 75272, 16
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 75292, 48
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 75344, 40
    AOT_ADRP(x26, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x27, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 75392, 40
    AOT_ADRP(x8, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 75436, 168
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 75608, 204
    AOT_ADRP(x21, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 75816, 52
    AOT_ADRP(x22, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 75872, 168
    b L_libnetdutils_so_stub_47
L_libnetdutils_so_ret_47:
    .incbin "libnetdutils_so.rx.bin", 76044, 52
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 76100, 268
    b L_libnetdutils_so_stub_48
L_libnetdutils_so_ret_48:
    .incbin "libnetdutils_so.rx.bin", 76372, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 76412, 216
    b L_libnetdutils_so_stub_49
L_libnetdutils_so_ret_49:
    .incbin "libnetdutils_so.rx.bin", 76632, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 76672, 152
    b L_libnetdutils_so_stub_50
L_libnetdutils_so_ret_50:
    .incbin "libnetdutils_so.rx.bin", 76828, 44
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 76876, 152
    b L_libnetdutils_so_stub_51
L_libnetdutils_so_ret_51:
    .incbin "libnetdutils_so.rx.bin", 77032, 44
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 77080, 152
    b L_libnetdutils_so_stub_52
L_libnetdutils_so_ret_52:
    .incbin "libnetdutils_so.rx.bin", 77236, 36
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 77276, 160
    b L_libnetdutils_so_stub_53
L_libnetdutils_so_ret_53:
    .incbin "libnetdutils_so.rx.bin", 77440, 8
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 77452, 68
    AOT_ADRP(x24, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 77524, 68
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 77596, 148
    b L_libnetdutils_so_stub_54
L_libnetdutils_so_ret_54:
    .incbin "libnetdutils_so.rx.bin", 77748, 40
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 77792, 208
    b L_libnetdutils_so_stub_55
L_libnetdutils_so_ret_55:
    .incbin "libnetdutils_so.rx.bin", 78004, 32
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 78040, 236
    b L_libnetdutils_so_stub_56
L_libnetdutils_so_ret_56:
    .incbin "libnetdutils_so.rx.bin", 78280, 12
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 78296, 96
    AOT_ADRP(x24, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 78396, 76
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 78476, 204
    b L_libnetdutils_so_stub_57
L_libnetdutils_so_ret_57:
    .incbin "libnetdutils_so.rx.bin", 78684, 12
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 78700, 72
    AOT_ADRP(x25, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 78776, 72
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 78852, 196
    b L_libnetdutils_so_stub_58
L_libnetdutils_so_ret_58:
    .incbin "libnetdutils_so.rx.bin", 79052, 12
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 79068, 68
    AOT_ADRP(x25, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 79140, 72
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 79216, 204
    b L_libnetdutils_so_stub_59
L_libnetdutils_so_ret_59:
    .incbin "libnetdutils_so.rx.bin", 79424, 12
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 79440, 64
    AOT_ADRP(x24, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 79508, 68
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 79580, 212
    b L_libnetdutils_so_stub_60
L_libnetdutils_so_ret_60:
    .incbin "libnetdutils_so.rx.bin", 79796, 12
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 79812, 96
    AOT_ADRP(x28, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 79912, 88
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 80004, 208
    b L_libnetdutils_so_stub_61
L_libnetdutils_so_ret_61:
    .incbin "libnetdutils_so.rx.bin", 80216, 12
    AOT_ADRP(x1, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 80232, 88
    AOT_ADRP(x27, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 80324, 84
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 80412, 40
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 80456, 232
    b L_libnetdutils_so_stub_62
L_libnetdutils_so_ret_62:
    .incbin "libnetdutils_so.rx.bin", 80692, 32
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 80728, 148
    b L_libnetdutils_so_stub_63
L_libnetdutils_so_ret_63:
    .incbin "libnetdutils_so.rx.bin", 80880, 28
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 80912, 160
    b L_libnetdutils_so_stub_64
L_libnetdutils_so_ret_64:
    .incbin "libnetdutils_so.rx.bin", 81076, 60
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 81140, 404
    b L_libnetdutils_so_stub_65
L_libnetdutils_so_ret_65:
    .incbin "libnetdutils_so.rx.bin", 81548, 48
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 81600, 196
    b L_libnetdutils_so_stub_66
L_libnetdutils_so_ret_66:
    .incbin "libnetdutils_so.rx.bin", 81800, 48
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 81852, 184
    b L_libnetdutils_so_stub_67
L_libnetdutils_so_ret_67:
    .incbin "libnetdutils_so.rx.bin", 82040, 28
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 82072, 148
    b L_libnetdutils_so_stub_68
L_libnetdutils_so_ret_68:
    .incbin "libnetdutils_so.rx.bin", 82224, 24
    AOT_ADRP(x1, L_libnetdutils_so_rw_p1)
    .incbin "libnetdutils_so.rx.bin", 82252, 228
    AOT_ADRP(x21, L_libnetdutils_so_rw_p0)
    AOT_ADRP(x22, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 82488, 176
    b L_libnetdutils_so_stub_69
L_libnetdutils_so_ret_69:
    .incbin "libnetdutils_so.rx.bin", 82668, 8
    AOT_ADRP(x0, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 82680, 32
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 82716, 144
    b L_libnetdutils_so_stub_70
L_libnetdutils_so_ret_70:
    .incbin "libnetdutils_so.rx.bin", 82864, 108
    b L_libnetdutils_so_stub_71
L_libnetdutils_so_ret_71:
    AOT_ADRP(x0, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 82980, 24
    AOT_ADRP(x9, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 83008, 144
    b L_libnetdutils_so_stub_72
L_libnetdutils_so_ret_72:
    .incbin "libnetdutils_so.rx.bin", 83156, 288
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 83448, 252
    b L_libnetdutils_so_stub_73
L_libnetdutils_so_ret_73:
    .incbin "libnetdutils_so.rx.bin", 83704, 440
    AOT_ADRP(x1, L_libnetdutils_so_rw_p2)
    .incbin "libnetdutils_so.rx.bin", 84148, 768
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 84920, 24
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 84948, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 84964, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 84980, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 84996, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85012, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85028, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85044, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85060, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85076, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85092, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85108, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85124, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85140, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85156, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85172, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85188, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85204, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85220, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85236, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85252, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85268, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85284, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85300, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85316, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85332, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85348, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85364, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85380, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85396, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85412, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85428, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85444, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85460, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85476, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85492, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85508, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85524, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85540, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85556, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85572, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85588, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85604, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85620, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85636, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85652, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85668, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85684, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85700, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85716, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85732, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85748, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85764, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85780, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85796, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85812, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85828, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85844, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85860, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85876, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85892, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85908, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85924, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85940, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85956, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85972, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 85988, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86004, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86020, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86036, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86052, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86068, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86084, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86100, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86116, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86132, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86148, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86164, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86180, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86196, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86212, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86228, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86244, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86260, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86276, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86292, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86308, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86324, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86340, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86356, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86372, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86388, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86404, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86420, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86436, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86452, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86468, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86484, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86500, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86516, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86532, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86548, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86564, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86580, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86596, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86612, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86628, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86644, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86660, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86676, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86692, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86708, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86724, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86740, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86756, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86772, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86788, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86804, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86820, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86836, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86852, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86868, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86884, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86900, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86916, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86932, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86948, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86964, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86980, 12
    AOT_ADRP(x16, L_libnetdutils_so_rw_p0)
    .incbin "libnetdutils_so.rx.bin", 86996, 12

    .p2align 4
L_libnetdutils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_0
L_libnetdutils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_1
L_libnetdutils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_2
L_libnetdutils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_3
L_libnetdutils_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_4
L_libnetdutils_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_5
L_libnetdutils_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_6
L_libnetdutils_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_7
L_libnetdutils_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_8
L_libnetdutils_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_9
L_libnetdutils_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_10
L_libnetdutils_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_11
L_libnetdutils_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_12
L_libnetdutils_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_13
L_libnetdutils_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_14
L_libnetdutils_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_15
L_libnetdutils_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_16
L_libnetdutils_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_17
L_libnetdutils_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_18
L_libnetdutils_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_19
L_libnetdutils_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_20
L_libnetdutils_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_21
L_libnetdutils_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_22
L_libnetdutils_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_23
L_libnetdutils_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_24
L_libnetdutils_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_25
L_libnetdutils_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_26
L_libnetdutils_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_27
L_libnetdutils_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_28
L_libnetdutils_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_29
L_libnetdutils_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_30
L_libnetdutils_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_31
L_libnetdutils_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_32
L_libnetdutils_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_33
L_libnetdutils_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_34
L_libnetdutils_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_35
L_libnetdutils_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_36
L_libnetdutils_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_37
L_libnetdutils_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_38
L_libnetdutils_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_39
L_libnetdutils_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_40
L_libnetdutils_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_41
L_libnetdutils_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_42
L_libnetdutils_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_43
L_libnetdutils_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_44
L_libnetdutils_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_45
L_libnetdutils_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_46
L_libnetdutils_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_47
L_libnetdutils_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_48
L_libnetdutils_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_49
L_libnetdutils_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_50
L_libnetdutils_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_51
L_libnetdutils_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_52
L_libnetdutils_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_53
L_libnetdutils_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_54
L_libnetdutils_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_55
L_libnetdutils_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_56
L_libnetdutils_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_57
L_libnetdutils_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_58
L_libnetdutils_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_59
L_libnetdutils_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_60
L_libnetdutils_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_61
L_libnetdutils_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_62
L_libnetdutils_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_63
L_libnetdutils_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_64
L_libnetdutils_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_65
L_libnetdutils_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_66
L_libnetdutils_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_67
L_libnetdutils_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_68
L_libnetdutils_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_69
L_libnetdutils_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_70
L_libnetdutils_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_71
L_libnetdutils_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_72
L_libnetdutils_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnetdutils_so_ret_73

    .data
    .p2align 14
L_libnetdutils_so_rw_p0:
    .incbin "libnetdutils_so.rw.bin", 0, 4096
L_libnetdutils_so_rw_p1:
    .space 4096
L_libnetdutils_so_rw_p2:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libnetdutils_so_name:
    .asciz "libnetdutils.so"
    .p2align 4
L_libnetdutils_so_rw_init:
    .incbin "libnetdutils_so.rw.bin", 0, 7536

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libnetdutils_so)
CSYM(pll_aot_mod_libnetdutils_so):
    .quad L_libnetdutils_so_name
    .quad L_libnetdutils_so_rx_base
    .quad 0x0
    .quad 0x153e0
    .quad L_libnetdutils_so_rw_p0 + 0x0
    .quad L_libnetdutils_so_rw_init
    .quad 0x16000
    .quad 0x1d70
    .quad 0x2178
    .quad 0x0
    .quad 0x166d0
    .long 0
    .long 74
    .long 375
    .long 0
