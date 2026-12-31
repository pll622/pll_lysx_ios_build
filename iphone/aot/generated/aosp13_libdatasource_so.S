// 由 aot_translate.py 自动生成，源 ELF: libdatasource.so
// rx=69072B rw=9536/9584B svc=0 tls=28 adrp_patched=307
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libdatasource_so_rx_base:
    .incbin "libdatasource_so.rx.bin", 0, 28672
    AOT_ADRP(x0, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 28676, 28
    AOT_ADRP(x1, L_libdatasource_so_rw_p1)
    AOT_ADRP(x19, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 28712, 28
    AOT_ADRP(x20, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 28744, 72
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 28820, 160
    AOT_ADRP(x0, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 28984, 20
    AOT_ADRP(x20, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 29008, 36
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 29048, 40
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 29092, 48
    AOT_ADRP(x0, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 29144, 76
    AOT_ADRP(x22, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 29224, 288
    b L_libdatasource_so_stub_0
L_libdatasource_so_ret_0:
    .incbin "libdatasource_so.rx.bin", 29516, 68
    AOT_ADRP(x21, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 29588, 404
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 29996, 124
    b L_libdatasource_so_stub_1
L_libdatasource_so_ret_1:
    .incbin "libdatasource_so.rx.bin", 30124, 160
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 30288, 52
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 30344, 92
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 30440, 68
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 30512, 44
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 30560, 76
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 30640, 108
    AOT_ADRP(x24, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 30752, 12
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 30772, 76
    AOT_ADRP(x25, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 30852, 120
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 30976, 52
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 31032, 88
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 31124, 116
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 31244, 132
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 31380, 696
    AOT_ADRP(x1, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 32080, 276
    AOT_ADRP(x22, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 32360, 280
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 32644, 44
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 32692, 488
    b L_libdatasource_so_stub_2
L_libdatasource_so_ret_2:
    .incbin "libdatasource_so.rx.bin", 33184, 76
    AOT_ADRP(x21, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 33264, 64
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 33332, 3680
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37016, 128
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37148, 104
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37256, 112
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37372, 80
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37456, 88
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37548, 96
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37648, 56
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37708, 8
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37720, 20
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37744, 8
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37756, 8
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37768, 80
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37852, 20
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37876, 44
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37924, 20
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 37948, 84
    b L_libdatasource_so_stub_3
L_libdatasource_so_ret_3:
    .incbin "libdatasource_so.rx.bin", 38036, 328
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 38368, 108
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 38480, 40
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 38524, 80
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 38608, 112
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 38724, 504
    b L_libdatasource_so_stub_4
L_libdatasource_so_ret_4:
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 39236, 252
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 39492, 40
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 39536, 44
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 39584, 112
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 39700, 40
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 39744, 44
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 39792, 176
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 39972, 52
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 40028, 44
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 40076, 104
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 40184, 52
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 40240, 44
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 40288, 188
    b L_libdatasource_so_stub_5
L_libdatasource_so_ret_5:
    .incbin "libdatasource_so.rx.bin", 40480, 128
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 40612, 36
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 40652, 112
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 40768, 72
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 40844, 160
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 41008, 160
    b L_libdatasource_so_stub_6
L_libdatasource_so_ret_6:
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 41176, 308
    b L_libdatasource_so_stub_7
L_libdatasource_so_ret_7:
    .incbin "libdatasource_so.rx.bin", 41488, 24
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 41516, 352
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 41872, 268
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 42144, 60
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 42208, 60
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 42272, 60
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 42336, 232
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 42572, 72
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 42648, 88
    b L_libdatasource_so_stub_8
L_libdatasource_so_ret_8:
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 42744, 488
    b L_libdatasource_so_stub_9
L_libdatasource_so_ret_9:
    .incbin "libdatasource_so.rx.bin", 43236, 32
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 43272, 556
    b L_libdatasource_so_stub_10
L_libdatasource_so_ret_10:
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 43836, 88
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 43928, 140
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 44072, 108
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 44184, 176
    AOT_ADRP(x23, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 44364, 1060
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 45428, 64
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 45496, 108
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 45608, 16
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 45628, 76
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 45708, 64
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 45776, 296
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 46076, 312
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 46392, 76
    AOT_ADRP(x1, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 46472, 40
    AOT_ADRP(x1, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 46516, 76
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 46596, 104
    b L_libdatasource_so_stub_11
L_libdatasource_so_ret_11:
    .incbin "libdatasource_so.rx.bin", 46704, 208
    b L_libdatasource_so_stub_12
L_libdatasource_so_ret_12:
    .incbin "libdatasource_so.rx.bin", 46916, 220
    b L_libdatasource_so_stub_13
L_libdatasource_so_ret_13:
    .incbin "libdatasource_so.rx.bin", 47140, 56
    AOT_ADRP(x25, L_libdatasource_so_rw_p0)
    AOT_ADRP(x26, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 47204, 16
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 47224, 72
    AOT_ADRP(x27, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 47300, 716
    AOT_ADRP(x1, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 48020, 156
    b L_libdatasource_so_stub_14
L_libdatasource_so_ret_14:
    .incbin "libdatasource_so.rx.bin", 48180, 156
    AOT_ADRP(x1, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 48340, 52
    AOT_ADRP(x1, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 48396, 64
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 48464, 76
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 48544, 168
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 48716, 160
    AOT_ADRP(x20, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 48880, 72
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 48956, 108
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 49068, 112
    AOT_ADRP(x21, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 49184, 188
    AOT_ADRP(x20, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 49376, 236
    AOT_ADRP(x21, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 49616, 148
    AOT_ADRP(x20, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 49768, 240
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 50012, 112
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 50128, 44
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 50176, 88
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 50268, 124
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 50396, 44
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 50444, 80
    AOT_ADRP(x22, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 50528, 460
    b L_libdatasource_so_stub_15
L_libdatasource_so_ret_15:
    .incbin "libdatasource_so.rx.bin", 50992, 44
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 51040, 412
    b L_libdatasource_so_stub_16
L_libdatasource_so_ret_16:
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 51460, 12
    AOT_ADRP(x26, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 51476, 168
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 51648, 40
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 51696, 348
    AOT_ADRP(x21, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 52048, 60
    AOT_ADRP(x25, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 52112, 108
    AOT_ADRP(x26, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 52224, 792
    b L_libdatasource_so_stub_17
L_libdatasource_so_ret_17:
    .incbin "libdatasource_so.rx.bin", 53020, 308
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 53332, 28
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 53364, 12
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 53380, 76
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 53460, 28
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 53492, 12
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 53508, 88
    b L_libdatasource_so_stub_18
L_libdatasource_so_ret_18:
    .incbin "libdatasource_so.rx.bin", 53600, 72
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 53676, 40
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 53720, 248
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 53972, 36
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 54012, 132
    b L_libdatasource_so_stub_19
L_libdatasource_so_ret_19:
    .incbin "libdatasource_so.rx.bin", 54148, 112
    AOT_ADRP(x23, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 54264, 40
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 54308, 196
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 54508, 788
    b L_libdatasource_so_stub_20
L_libdatasource_so_ret_20:
    .incbin "libdatasource_so.rx.bin", 55300, 188
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 55492, 464
    b L_libdatasource_so_stub_21
L_libdatasource_so_ret_21:
    .incbin "libdatasource_so.rx.bin", 55960, 124
    AOT_ADRP(x26, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 56088, 520
    AOT_ADRP(x22, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 56612, 252
    b L_libdatasource_so_stub_22
L_libdatasource_so_ret_22:
    .incbin "libdatasource_so.rx.bin", 56868, 352
    AOT_ADRP(x23, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 57224, 428
    AOT_ADRP(x21, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 57656, 148
    AOT_ADRP(x22, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 57808, 436
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 58248, 44
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 58296, 316
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 58616, 16
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 58636, 80
    b L_libdatasource_so_stub_23
L_libdatasource_so_ret_23:
    .incbin "libdatasource_so.rx.bin", 58720, 56
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 58780, 116
    b L_libdatasource_so_stub_24
L_libdatasource_so_ret_24:
    .incbin "libdatasource_so.rx.bin", 58900, 36
    AOT_ADRP(x8, L_libdatasource_so_rw_p1)
    AOT_ADRP(x26, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 58944, 124
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 59072, 40
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 59120, 348
    AOT_ADRP(x21, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 59472, 60
    AOT_ADRP(x25, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 59536, 108
    AOT_ADRP(x26, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 59648, 784
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 60436, 128
    b L_libdatasource_so_stub_25
L_libdatasource_so_ret_25:
    .incbin "libdatasource_so.rx.bin", 60568, 136
    AOT_ADRP(x27, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 60708, 1156
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 61868, 120
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 61992, 128
    AOT_ADRP(x9, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 62124, 116
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 62244, 172
    AOT_ADRP(x1, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 62420, 40
    AOT_ADRP(x1, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 62464, 64
    AOT_ADRP(x10, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 62532, 136
    AOT_ADRP(x10, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 62672, 144
    AOT_ADRP(x21, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 62820, 348
    AOT_ADRP(x1, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 63172, 52
    AOT_ADRP(x1, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 63228, 168
    AOT_ADRP(x24, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 63400, 616
    b L_libdatasource_so_stub_26
L_libdatasource_so_ret_26:
    .incbin "libdatasource_so.rx.bin", 64020, 76
    AOT_ADRP(x21, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 64100, 452
    AOT_ADRP(x21, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 64556, 348
    AOT_ADRP(x21, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 64908, 792
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 65704, 212
    AOT_ADRP(x8, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 65920, 224
    b L_libdatasource_so_stub_27
L_libdatasource_so_ret_27:
    .incbin "libdatasource_so.rx.bin", 66148, 76
    AOT_ADRP(x25, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 66228, 44
    AOT_ADRP(x26, L_libdatasource_so_rw_p0)
    .incbin "libdatasource_so.rx.bin", 66276, 848
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67128, 24
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67156, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67172, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67188, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67204, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67220, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67236, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67252, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67268, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67284, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67300, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67316, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67332, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67348, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67364, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67380, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67396, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67412, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67428, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67444, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67460, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67476, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67492, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67508, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67524, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67540, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67556, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67572, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67588, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67604, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67620, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67636, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67652, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67668, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67684, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67700, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67716, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67732, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67748, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67764, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67780, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67796, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67812, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67828, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67844, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67860, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67876, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67892, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67908, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67924, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67940, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67956, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67972, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 67988, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68004, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68020, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68036, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68052, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68068, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68084, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68100, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68116, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68132, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68148, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68164, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68180, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68196, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68212, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68228, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68244, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68260, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68276, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68292, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68308, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68324, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68340, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68356, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68372, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68388, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68404, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68420, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68436, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68452, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68468, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68484, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68500, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68516, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68532, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68548, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68564, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68580, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68596, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68612, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68628, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68644, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68660, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68676, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68692, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68708, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68724, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68740, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68756, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68772, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68788, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68804, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68820, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68836, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68852, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68868, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68884, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68900, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68916, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68932, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68948, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68964, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68980, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 68996, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 69012, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 69028, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 69044, 12
    AOT_ADRP(x16, L_libdatasource_so_rw_p1)
    .incbin "libdatasource_so.rx.bin", 69060, 12

    .p2align 4
L_libdatasource_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_0
L_libdatasource_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_1
L_libdatasource_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_2
L_libdatasource_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_3
L_libdatasource_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_4
L_libdatasource_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_5
L_libdatasource_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_6
L_libdatasource_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_7
L_libdatasource_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_8
L_libdatasource_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_9
L_libdatasource_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_10
L_libdatasource_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_11
L_libdatasource_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_12
L_libdatasource_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_13
L_libdatasource_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_14
L_libdatasource_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_15
L_libdatasource_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_16
L_libdatasource_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_17
L_libdatasource_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_18
L_libdatasource_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_19
L_libdatasource_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_20
L_libdatasource_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_21
L_libdatasource_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_22
L_libdatasource_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_23
L_libdatasource_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_24
L_libdatasource_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_25
L_libdatasource_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_26
L_libdatasource_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdatasource_so_ret_27

    .data
    .p2align 14
L_libdatasource_so_rw_p0:
    .incbin "libdatasource_so.rw.bin", 0, 4096
L_libdatasource_so_rw_p1:
    .incbin "libdatasource_so.rw.bin", 4096, 4096
L_libdatasource_so_rw_p2:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libdatasource_so_name:
    .asciz "libdatasource.so"
    .p2align 4
L_libdatasource_so_rw_init:
    .incbin "libdatasource_so.rw.bin", 0, 9536

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libdatasource_so)
CSYM(pll_aot_mod_libdatasource_so):
    .quad L_libdatasource_so_name
    .quad L_libdatasource_so_rx_base
    .quad 0x0
    .quad 0x10dd0
    .quad L_libdatasource_so_rw_p0 + 0x0
    .quad L_libdatasource_so_rw_init
    .quad 0x11000
    .quad 0x2540
    .quad 0x2570
    .quad 0x0
    .quad 0x11ef0
    .long 0
    .long 28
    .long 307
    .long 0
