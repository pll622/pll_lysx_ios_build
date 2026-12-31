// 由 aot_translate.py 自动生成，源 ELF: libmediandk.so
// rx=208704B rw=12120/12488B svc=0 tls=109 adrp_patched=818
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmediandk_so_rx_base:
    .incbin "libmediandk_so.rx.bin", 0, 86016
    AOT_ADRP(x0, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 86020, 32
    AOT_ADRP(x16, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 86056, 76
    AOT_ADRP(x9, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 86136, 96
    AOT_ADRP(x9, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 86236, 24
    AOT_ADRP(x16, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 86264, 100
    b L_libmediandk_so_stub_0
L_libmediandk_so_ret_0:
    .incbin "libmediandk_so.rx.bin", 86368, 5136
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 91508, 1576
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 93088, 1752
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 94844, 248
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 95096, 140
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 95240, 116
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 95360, 368
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 95732, 400
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 96136, 56
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 96196, 176
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 96376, 128
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 96508, 8
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 96520, 8
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 96532, 80
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 96616, 56
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 96676, 72
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 96752, 20
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 96776, 160
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 96940, 20
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 96964, 132
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 97100, 56
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 97160, 216
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 97380, 20
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 97404, 96
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 97504, 188
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 97696, 72
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 97772, 92
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 97868, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    AOT_ADRP(x9, L_libmediandk_so_rw_p1)
    AOT_ADRP(x10, L_libmediandk_so_rw_p1)
    AOT_ADRP(x11, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 97928, 68
    b L_libmediandk_so_stub_1
L_libmediandk_so_ret_1:
    .incbin "libmediandk_so.rx.bin", 98000, 316
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 98320, 16
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 98340, 16
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 98360, 28
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 98392, 200
    AOT_ADRP(x20, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 98596, 528
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 99128, 16
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 99148, 32
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 99184, 24
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 99212, 20
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 99236, 100
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 99340, 452
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 99796, 184
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 99984, 272
    AOT_ADRP(x22, L_libmediandk_so_rw_p2)
    AOT_ADRP(x23, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 100264, 200
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 100468, 1384
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 101856, 24
    AOT_ADRP(x2, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 101884, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 101900, 20
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 101924, 24
    AOT_ADRP(x2, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 101952, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 101968, 160
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 102132, 152
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 102288, 660
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 102952, 12
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 102968, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 102984, 8
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 102996, 8
    AOT_ADRP(x10, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 103008, 76
    AOT_ADRP(x20, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 103088, 16
    AOT_ADRP(x21, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 103108, 100
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 103212, 80
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 103296, 32
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 103332, 12
    AOT_ADRP(x1, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 103348, 8
    AOT_ADRP(x2, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 103360, 28
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 103392, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 103408, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p1)
    AOT_ADRP(x1, L_libmediandk_so_rw_p2)
    AOT_ADRP(x2, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 103432, 16
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 103452, 400
    b L_libmediandk_so_stub_2
L_libmediandk_so_ret_2:
    .incbin "libmediandk_so.rx.bin", 103856, 732
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 104592, 56
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 104652, 48
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 104704, 120
    b L_libmediandk_so_stub_3
L_libmediandk_so_ret_3:
    .incbin "libmediandk_so.rx.bin", 104828, 1172
    b L_libmediandk_so_stub_4
L_libmediandk_so_ret_4:
    .incbin "libmediandk_so.rx.bin", 106004, 324
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 106332, 80
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 106416, 112
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 106532, 40
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 106580, 76
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 106660, 76
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 106740, 228
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 106972, 308
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 107284, 120
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 107408, 108
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 107520, 204
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 107728, 244
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 107976, 16
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 107996, 72
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 108072, 16
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 108092, 80
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 108176, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 108224, 304
    AOT_ADRP(x20, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 108532, 784
    b L_libmediandk_so_stub_5
L_libmediandk_so_ret_5:
    .incbin "libmediandk_so.rx.bin", 109320, 216
    b L_libmediandk_so_stub_6
L_libmediandk_so_ret_6:
    .incbin "libmediandk_so.rx.bin", 109540, 84
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 109628, 64
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 109696, 704
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 110408, 340
    b L_libmediandk_so_stub_7
L_libmediandk_so_ret_7:
    .incbin "libmediandk_so.rx.bin", 110752, 52
    AOT_ADRP(x26, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 110808, 416
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 111228, 260
    b L_libmediandk_so_stub_8
L_libmediandk_so_ret_8:
    .incbin "libmediandk_so.rx.bin", 111492, 52
    AOT_ADRP(x26, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 111548, 452
    b L_libmediandk_so_stub_9
L_libmediandk_so_ret_9:
    .incbin "libmediandk_so.rx.bin", 112004, 68
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 112076, 564
    b L_libmediandk_so_stub_10
L_libmediandk_so_ret_10:
    .incbin "libmediandk_so.rx.bin", 112644, 64
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 112712, 744
    b L_libmediandk_so_stub_11
L_libmediandk_so_ret_11:
    .incbin "libmediandk_so.rx.bin", 113460, 84
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 113548, 320
    b L_libmediandk_so_stub_12
L_libmediandk_so_ret_12:
    .incbin "libmediandk_so.rx.bin", 113872, 180
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 114056, 84
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 114144, 84
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 114232, 12
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 114248, 808
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 115060, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 115108, 88
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 115200, 160
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 115364, 172
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 115540, 168
    b L_libmediandk_so_stub_13
L_libmediandk_so_ret_13:
    .incbin "libmediandk_so.rx.bin", 115712, 32
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 115748, 120
    b L_libmediandk_so_stub_14
L_libmediandk_so_ret_14:
    .incbin "libmediandk_so.rx.bin", 115872, 180
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 116056, 84
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 116144, 84
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 116232, 12
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 116248, 648
    b L_libmediandk_so_stub_15
L_libmediandk_so_ret_15:
    .incbin "libmediandk_so.rx.bin", 116900, 200
    b L_libmediandk_so_stub_16
L_libmediandk_so_ret_16:
    .incbin "libmediandk_so.rx.bin", 117104, 116
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 117224, 392
    b L_libmediandk_so_stub_17
L_libmediandk_so_ret_17:
    .incbin "libmediandk_so.rx.bin", 117620, 76
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 117700, 140
    b L_libmediandk_so_stub_18
L_libmediandk_so_ret_18:
    .incbin "libmediandk_so.rx.bin", 117844, 76
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 117924, 144
    b L_libmediandk_so_stub_19
L_libmediandk_so_ret_19:
    .incbin "libmediandk_so.rx.bin", 118072, 84
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 118160, 332
    b L_libmediandk_so_stub_20
L_libmediandk_so_ret_20:
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 118500, 112
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 118616, 220
    b L_libmediandk_so_stub_21
L_libmediandk_so_ret_21:
    .incbin "libmediandk_so.rx.bin", 118840, 156
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 119000, 88
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 119092, 168
    b L_libmediandk_so_stub_22
L_libmediandk_so_ret_22:
    .incbin "libmediandk_so.rx.bin", 119264, 64
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 119332, 188
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 119524, 372
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 119900, 232
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 120136, 24
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 120164, 132
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 120300, 24
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 120328, 160
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 120492, 168
    b L_libmediandk_so_stub_23
L_libmediandk_so_ret_23:
    .incbin "libmediandk_so.rx.bin", 120664, 104
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 120772, 252
    b L_libmediandk_so_stub_24
L_libmediandk_so_ret_24:
    .incbin "libmediandk_so.rx.bin", 121028, 1100
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 122132, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 122148, 32
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    AOT_ADRP(x2, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 122188, 36
    AOT_ADRP(x0, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 122228, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 122244, 28
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 122276, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 122292, 32
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    AOT_ADRP(x2, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 122332, 36
    AOT_ADRP(x0, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 122372, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 122388, 28
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 122420, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 122436, 32
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    AOT_ADRP(x2, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 122476, 36
    AOT_ADRP(x0, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 122516, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 122532, 28
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 122564, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 122580, 32
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    AOT_ADRP(x2, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 122620, 36
    AOT_ADRP(x0, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 122660, 12
    AOT_ADRP(x0, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 122676, 40
    b L_libmediandk_so_stub_25
L_libmediandk_so_ret_25:
    .incbin "libmediandk_so.rx.bin", 122720, 96
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 122820, 156
    b L_libmediandk_so_stub_26
L_libmediandk_so_ret_26:
    .incbin "libmediandk_so.rx.bin", 122980, 96
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 123080, 160
    b L_libmediandk_so_stub_27
L_libmediandk_so_ret_27:
    .incbin "libmediandk_so.rx.bin", 123244, 160
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 123408, 144
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 123556, 248
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 123808, 200
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 124012, 280
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 124296, 16
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 124316, 432
    b L_libmediandk_so_stub_28
L_libmediandk_so_ret_28:
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 124756, 464
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 125224, 40
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 125268, 152
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 125424, 52
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 125480, 124
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 125608, 280
    b L_libmediandk_so_stub_29
L_libmediandk_so_ret_29:
    .incbin "libmediandk_so.rx.bin", 125892, 148
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 126044, 144
    b L_libmediandk_so_stub_30
L_libmediandk_so_ret_30:
    .incbin "libmediandk_so.rx.bin", 126192, 364
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 126560, 328
    b L_libmediandk_so_stub_31
L_libmediandk_so_ret_31:
    .incbin "libmediandk_so.rx.bin", 126892, 176
    b L_libmediandk_so_stub_32
L_libmediandk_so_ret_32:
    .incbin "libmediandk_so.rx.bin", 127072, 60
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 127136, 20
    AOT_ADRP(x27, L_libmediandk_so_rw_p0)
    AOT_ADRP(x28, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 127164, 312
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 127480, 76
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 127560, 180
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    AOT_ADRP(x9, L_libmediandk_so_rw_p1)
    AOT_ADRP(x10, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 127752, 20
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 127776, 524
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 128304, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 128352, 528
    b L_libmediandk_so_stub_33
L_libmediandk_so_ret_33:
    .incbin "libmediandk_so.rx.bin", 128884, 80
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 128968, 404
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 129376, 256
    AOT_ADRP(x20, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 129636, 340
    b L_libmediandk_so_stub_34
L_libmediandk_so_ret_34:
    .incbin "libmediandk_so.rx.bin", 129980, 84
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 130068, 20
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 130096, 304
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 130404, 92
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 130500, 172
    b L_libmediandk_so_stub_35
L_libmediandk_so_ret_35:
    .incbin "libmediandk_so.rx.bin", 130676, 92
    AOT_ADRP(x20, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 130772, 264
    b L_libmediandk_so_stub_36
L_libmediandk_so_ret_36:
    .incbin "libmediandk_so.rx.bin", 131040, 76
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 131120, 204
    b L_libmediandk_so_stub_37
L_libmediandk_so_ret_37:
    .incbin "libmediandk_so.rx.bin", 131328, 88
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 131420, 520
    b L_libmediandk_so_stub_38
L_libmediandk_so_ret_38:
    .incbin "libmediandk_so.rx.bin", 131944, 68
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 132016, 316
    b L_libmediandk_so_stub_39
L_libmediandk_so_ret_39:
    .incbin "libmediandk_so.rx.bin", 132336, 120
    b L_libmediandk_so_stub_40
L_libmediandk_so_ret_40:
    .incbin "libmediandk_so.rx.bin", 132460, 228
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 132692, 140
    b L_libmediandk_so_stub_41
L_libmediandk_so_ret_41:
    .incbin "libmediandk_so.rx.bin", 132836, 116
    b L_libmediandk_so_stub_42
L_libmediandk_so_ret_42:
    .incbin "libmediandk_so.rx.bin", 132956, 128
    b L_libmediandk_so_stub_43
L_libmediandk_so_ret_43:
    .incbin "libmediandk_so.rx.bin", 133088, 692
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 133784, 240
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 134028, 256
    b L_libmediandk_so_stub_44
L_libmediandk_so_ret_44:
    .incbin "libmediandk_so.rx.bin", 134288, 476
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 134768, 104
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 134876, 256
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 135136, 64
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 135204, 64
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 135272, 236
    b L_libmediandk_so_stub_45
L_libmediandk_so_ret_45:
    .incbin "libmediandk_so.rx.bin", 135512, 128
    b L_libmediandk_so_stub_46
L_libmediandk_so_ret_46:
    .incbin "libmediandk_so.rx.bin", 135644, 268
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 135916, 96
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 136016, 112
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 136132, 136
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 136272, 140
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 136416, 32
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 136452, 160
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 136616, 32
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 136652, 160
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 136816, 32
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 136852, 268
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 137124, 68
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 137196, 124
    AOT_ADRP(x20, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 137324, 240
    b L_libmediandk_so_stub_47
L_libmediandk_so_ret_47:
    .incbin "libmediandk_so.rx.bin", 137568, 48
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 137620, 240
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 137864, 52
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 137920, 324
    b L_libmediandk_so_stub_48
L_libmediandk_so_ret_48:
    .incbin "libmediandk_so.rx.bin", 138248, 12
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 138264, 944
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 139212, 740
    b L_libmediandk_so_stub_49
L_libmediandk_so_ret_49:
    .incbin "libmediandk_so.rx.bin", 139956, 204
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 140164, 160
    b L_libmediandk_so_stub_50
L_libmediandk_so_ret_50:
    AOT_ADRP(x26, L_libmediandk_so_rw_p0)
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 140336, 1684
    b L_libmediandk_so_stub_51
L_libmediandk_so_ret_51:
    .incbin "libmediandk_so.rx.bin", 142024, 68
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 142096, 368
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 142468, 24
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 142496, 108
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 142608, 248
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 142860, 332
    b L_libmediandk_so_stub_52
L_libmediandk_so_ret_52:
    .incbin "libmediandk_so.rx.bin", 143196, 108
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 143308, 296
    b L_libmediandk_so_stub_53
L_libmediandk_so_ret_53:
    .incbin "libmediandk_so.rx.bin", 143608, 72
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 143684, 308
    b L_libmediandk_so_stub_54
L_libmediandk_so_ret_54:
    .incbin "libmediandk_so.rx.bin", 143996, 8
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 144008, 60
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 144072, 248
    b L_libmediandk_so_stub_55
L_libmediandk_so_ret_55:
    .incbin "libmediandk_so.rx.bin", 144324, 100
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 144428, 156
    b L_libmediandk_so_stub_56
L_libmediandk_so_ret_56:
    .incbin "libmediandk_so.rx.bin", 144588, 212
    b L_libmediandk_so_stub_57
L_libmediandk_so_ret_57:
    .incbin "libmediandk_so.rx.bin", 144804, 64
    AOT_ADRP(x28, L_libmediandk_so_rw_p0)
    AOT_ADRP(x26, L_libmediandk_so_rw_p0)
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 144880, 24
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 144908, 176
    AOT_ADRP(x28, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 145088, 320
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 145412, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 145460, 180
    b L_libmediandk_so_stub_58
L_libmediandk_so_ret_58:
    .incbin "libmediandk_so.rx.bin", 145644, 264
    b L_libmediandk_so_stub_59
L_libmediandk_so_ret_59:
    .incbin "libmediandk_so.rx.bin", 145912, 192
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 146108, 160
    b L_libmediandk_so_stub_60
L_libmediandk_so_ret_60:
    .incbin "libmediandk_so.rx.bin", 146272, 80
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 146356, 212
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 146572, 32
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 146608, 52
    AOT_ADRP(x26, L_libmediandk_so_rw_p0)
    AOT_ADRP(x27, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 146668, 140
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 146812, 276
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 147092, 524
    AOT_ADRP(x20, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 147620, 48
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 147672, 24
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 147700, 128
    b L_libmediandk_so_stub_61
L_libmediandk_so_ret_61:
    .incbin "libmediandk_so.rx.bin", 147832, 16
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 147852, 48
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 147904, 40
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 147948, 136
    b L_libmediandk_so_stub_62
L_libmediandk_so_ret_62:
    .incbin "libmediandk_so.rx.bin", 148088, 316
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 148408, 152
    b L_libmediandk_so_stub_63
L_libmediandk_so_ret_63:
    .incbin "libmediandk_so.rx.bin", 148564, 116
    AOT_ADRP(x21, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 148684, 476
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 149164, 784
    b L_libmediandk_so_stub_64
L_libmediandk_so_ret_64:
    .incbin "libmediandk_so.rx.bin", 149952, 236
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 150192, 132
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 150328, 440
    b L_libmediandk_so_stub_65
L_libmediandk_so_ret_65:
    .incbin "libmediandk_so.rx.bin", 150772, 216
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 150992, 96
    AOT_ADRP(x23, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 151092, 244
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 151340, 76
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 151424, 28
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 151456, 40
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 151504, 28
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 151536, 52
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 151592, 12
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 151608, 24
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 151636, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 151684, 12
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 151700, 24
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 151728, 48
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 151780, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 151828, 276
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 152108, 28
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 152140, 164
    b L_libmediandk_so_stub_66
L_libmediandk_so_ret_66:
    .incbin "libmediandk_so.rx.bin", 152308, 68
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 152380, 352
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 152736, 80
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 152820, 100
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 152924, 240
    b L_libmediandk_so_stub_67
L_libmediandk_so_ret_67:
    .incbin "libmediandk_so.rx.bin", 153168, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 153216, 48
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 153272, 32
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 153308, 360
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 153672, 408
    b L_libmediandk_so_stub_68
L_libmediandk_so_ret_68:
    .incbin "libmediandk_so.rx.bin", 154084, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 154132, 48
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 154188, 32
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 154224, 364
    b L_libmediandk_so_stub_69
L_libmediandk_so_ret_69:
    .incbin "libmediandk_so.rx.bin", 154592, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 154640, 48
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 154696, 32
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 154732, 368
    b L_libmediandk_so_stub_70
L_libmediandk_so_ret_70:
    .incbin "libmediandk_so.rx.bin", 155104, 60
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 155168, 116
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 155288, 100
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 155392, 20
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 155416, 436
    b L_libmediandk_so_stub_71
L_libmediandk_so_ret_71:
    .incbin "libmediandk_so.rx.bin", 155856, 104
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 155964, 16
    AOT_ADRP(x10, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 155984, 176
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 156164, 24
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    AOT_ADRP(x26, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 156196, 236
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 156436, 36
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 156476, 32
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 156512, 36
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 156552, 36
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 156592, 76
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 156672, 204
    b L_libmediandk_so_stub_72
L_libmediandk_so_ret_72:
    .incbin "libmediandk_so.rx.bin", 156880, 132
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 157020, 108
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 157132, 16
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 157152, 84
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 157240, 208
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 157452, 24
    AOT_ADRP(x26, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 157480, 28
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 157512, 184
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 157700, 32
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 157736, 20
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 157760, 68
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 157832, 168
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 158004, 52
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 158060, 212
    b L_libmediandk_so_stub_73
L_libmediandk_so_ret_73:
    .incbin "libmediandk_so.rx.bin", 158276, 108
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    AOT_ADRP(x26, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 158392, 256
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 158652, 100
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 158756, 188
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 158948, 268
    b L_libmediandk_so_stub_74
L_libmediandk_so_ret_74:
    .incbin "libmediandk_so.rx.bin", 159220, 92
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 159320, 316
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 159640, 64
    b L_libmediandk_so_stub_75
L_libmediandk_so_ret_75:
    .incbin "libmediandk_so.rx.bin", 159708, 116
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 159828, 16
    AOT_ADRP(x10, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 159848, 84
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 159940, 296
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 160240, 80
    b L_libmediandk_so_stub_76
L_libmediandk_so_ret_76:
    .incbin "libmediandk_so.rx.bin", 160324, 220
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 160548, 12
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 160564, 864
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 161432, 12
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 161448, 160
    b L_libmediandk_so_stub_77
L_libmediandk_so_ret_77:
    .incbin "libmediandk_so.rx.bin", 161612, 288
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 161904, 12
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 161920, 316
    b L_libmediandk_so_stub_78
L_libmediandk_so_ret_78:
    .incbin "libmediandk_so.rx.bin", 162240, 76
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 162324, 360
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 162688, 204
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 162896, 96
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 163000, 176
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 163184, 40
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 163232, 40
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 163280, 40
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 163328, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 163380, 476
    b L_libmediandk_so_stub_79
L_libmediandk_so_ret_79:
    .incbin "libmediandk_so.rx.bin", 163860, 64
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 163932, 308
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 164244, 64
    b L_libmediandk_so_stub_80
L_libmediandk_so_ret_80:
    .incbin "libmediandk_so.rx.bin", 164312, 244
    b L_libmediandk_so_stub_81
L_libmediandk_so_ret_81:
    .incbin "libmediandk_so.rx.bin", 164560, 196
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 164760, 12
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 164776, 256
    b L_libmediandk_so_stub_82
L_libmediandk_so_ret_82:
    .incbin "libmediandk_so.rx.bin", 165036, 300
    b L_libmediandk_so_stub_83
L_libmediandk_so_ret_83:
    .incbin "libmediandk_so.rx.bin", 165340, 56
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 165404, 320
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 165728, 108
    b L_libmediandk_so_stub_84
L_libmediandk_so_ret_84:
    .incbin "libmediandk_so.rx.bin", 165840, 296
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 166144, 96
    AOT_ADRP(x27, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 166244, 344
    AOT_ADRP(x21, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 166592, 12
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 166608, 260
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 166872, 28
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 166904, 28
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 166936, 212
    b L_libmediandk_so_stub_85
L_libmediandk_so_ret_85:
    .incbin "libmediandk_so.rx.bin", 167152, 308
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 167468, 96
    AOT_ADRP(x27, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 167568, 144
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 167716, 16
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 167736, 312
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 168052, 28
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 168084, 340
    b L_libmediandk_so_stub_86
L_libmediandk_so_ret_86:
    .incbin "libmediandk_so.rx.bin", 168428, 324
    AOT_ADRP(x27, L_libmediandk_so_rw_p0)
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 168760, 520
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 169284, 28
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 169316, 28
    AOT_ADRP(x1, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 169348, 120
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 169472, 216
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 169692, 188
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 169884, 336
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 170224, 276
    b L_libmediandk_so_stub_87
L_libmediandk_so_ret_87:
    .incbin "libmediandk_so.rx.bin", 170504, 5300
    b L_libmediandk_so_stub_88
L_libmediandk_so_ret_88:
    .incbin "libmediandk_so.rx.bin", 175808, 84
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 175896, 244
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 176144, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 176192, 180
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 176376, 248
    b L_libmediandk_so_stub_89
L_libmediandk_so_ret_89:
    .incbin "libmediandk_so.rx.bin", 176628, 76
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 176708, 304
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 177016, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 177064, 44
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 177112, 424
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 177540, 344
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 177888, 16
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 177908, 172
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 178084, 16
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 178104, 152
    b L_libmediandk_so_stub_90
L_libmediandk_so_ret_90:
    .incbin "libmediandk_so.rx.bin", 178260, 96
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 178360, 56
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 178420, 52
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 178476, 108
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 178588, 56
    AOT_ADRP(x8, L_libmediandk_so_rw_p2)
    .incbin "libmediandk_so.rx.bin", 178648, 292
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 178944, 132
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 179080, 16
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 179100, 72
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 179176, 4
    AOT_ADRP(x10, L_libmediandk_so_rw_p0)
    AOT_ADRP(x11, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 179188, 204
    AOT_ADRP(x10, L_libmediandk_so_rw_p0)
    AOT_ADRP(x11, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 179400, 188
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 179592, 192
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 179788, 108
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 179900, 104
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180012, 76
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180096, 88
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180188, 12
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180204, 76
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180284, 12
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180300, 80
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180388, 76
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180472, 88
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180564, 12
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180580, 76
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180660, 12
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180676, 80
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180760, 108
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180872, 108
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 180984, 40
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 181028, 120
    AOT_ADRP(x20, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 181152, 84
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 181240, 256
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 181500, 624
    b L_libmediandk_so_stub_91
L_libmediandk_so_ret_91:
    .incbin "libmediandk_so.rx.bin", 182128, 104
    AOT_ADRP(x1, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 182236, 104
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 182344, 984
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 183332, 380
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 183716, 260
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 183980, 288
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 184272, 436
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 184712, 40
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 184756, 36
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 184796, 264
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 185064, 128
    b L_libmediandk_so_stub_92
L_libmediandk_so_ret_92:
    .incbin "libmediandk_so.rx.bin", 185196, 36
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 185236, 20
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 185260, 56
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 185320, 44
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 185368, 300
    AOT_ADRP(x26, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 185672, 204
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 185880, 620
    b L_libmediandk_so_stub_93
L_libmediandk_so_ret_93:
    .incbin "libmediandk_so.rx.bin", 186504, 188
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 186696, 84
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 186784, 104
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 186892, 16
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 186912, 100
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 187016, 720
    AOT_ADRP(x27, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 187740, 24
    AOT_ADRP(x26, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 187768, 708
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 188480, 256
    AOT_ADRP(x2, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 188740, 628
    b L_libmediandk_so_stub_94
L_libmediandk_so_ret_94:
    .incbin "libmediandk_so.rx.bin", 189372, 56
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 189436, 4
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 189444, 760
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 190208, 20
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 190232, 24
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 190260, 128
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 190392, 20
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 190416, 24
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 190444, 144
    b L_libmediandk_so_stub_95
L_libmediandk_so_ret_95:
    .incbin "libmediandk_so.rx.bin", 190592, 220
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 190816, 368
    b L_libmediandk_so_stub_96
L_libmediandk_so_ret_96:
    .incbin "libmediandk_so.rx.bin", 191188, 1000
    b L_libmediandk_so_stub_97
L_libmediandk_so_ret_97:
    .incbin "libmediandk_so.rx.bin", 192192, 440
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 192636, 152
    b L_libmediandk_so_stub_98
L_libmediandk_so_ret_98:
    .incbin "libmediandk_so.rx.bin", 192792, 92
    AOT_ADRP(x25, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 192888, 404
    b L_libmediandk_so_stub_99
L_libmediandk_so_ret_99:
    .incbin "libmediandk_so.rx.bin", 193296, 32
    AOT_ADRP(x8, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 193332, 904
    b L_libmediandk_so_stub_100
L_libmediandk_so_ret_100:
    .incbin "libmediandk_so.rx.bin", 194240, 32
    AOT_ADRP(x9, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 194276, 332
    b L_libmediandk_so_stub_101
L_libmediandk_so_ret_101:
    .incbin "libmediandk_so.rx.bin", 194612, 212
    b L_libmediandk_so_stub_102
L_libmediandk_so_ret_102:
    .incbin "libmediandk_so.rx.bin", 194828, 8
    AOT_ADRP(x27, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 194840, 984
    b L_libmediandk_so_stub_103
L_libmediandk_so_ret_103:
    .incbin "libmediandk_so.rx.bin", 195828, 576
    b L_libmediandk_so_stub_104
L_libmediandk_so_ret_104:
    .incbin "libmediandk_so.rx.bin", 196408, 516
    b L_libmediandk_so_stub_105
L_libmediandk_so_ret_105:
    .incbin "libmediandk_so.rx.bin", 196928, 84
    AOT_ADRP(x24, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 197016, 60
    AOT_ADRP(x9, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 197080, 676
    b L_libmediandk_so_stub_106
L_libmediandk_so_ret_106:
    .incbin "libmediandk_so.rx.bin", 197760, 540
    b L_libmediandk_so_stub_107
L_libmediandk_so_ret_107:
    .incbin "libmediandk_so.rx.bin", 198304, 192
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 198500, 16
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 198520, 32
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 198556, 132
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 198692, 24
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 198720, 28
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 198752, 500
    b L_libmediandk_so_stub_108
L_libmediandk_so_ret_108:
    .incbin "libmediandk_so.rx.bin", 199256, 40
    AOT_ADRP(x26, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 199300, 536
    AOT_ADRP(x22, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 199840, 180
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 200024, 44
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 200072, 148
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 200224, 96
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 200324, 24
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 200352, 40
    AOT_ADRP(x1, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 200396, 104
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 200504, 140
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 200648, 140
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 200792, 140
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 200936, 140
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 201080, 156
    AOT_ADRP(x23, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 201240, 220
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 201464, 144
    AOT_ADRP(x8, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 201612, 136
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 201752, 132
    AOT_ADRP(x9, L_libmediandk_so_rw_p0)
    .incbin "libmediandk_so.rx.bin", 201888, 128
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202020, 24
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202048, 32
    AOT_ADRP(x0, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202084, 16
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202104, 136
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202244, 52
    AOT_ADRP(x24, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202300, 24
    AOT_ADRP(x25, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202328, 24
    AOT_ADRP(x26, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202356, 24
    AOT_ADRP(x27, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202384, 24
    AOT_ADRP(x28, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202412, 24
    AOT_ADRP(x20, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202440, 24
    AOT_ADRP(x22, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202468, 24
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202496, 24
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202524, 24
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202552, 24
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202580, 24
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202608, 24
    AOT_ADRP(x23, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202636, 32
    AOT_ADRP(x28, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202672, 24
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202700, 60
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202764, 8
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202776, 8
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202788, 8
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202800, 8
    AOT_ADRP(x8, L_libmediandk_so_rw_p3)
    .incbin "libmediandk_so.rx.bin", 202812, 1496
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204312, 24
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204340, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204356, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204372, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204388, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204404, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204420, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204436, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204452, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204468, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204484, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204500, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204516, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204532, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204548, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204564, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204580, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204596, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204612, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204628, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204644, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204660, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204676, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204692, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204708, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204724, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204740, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204756, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204772, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204788, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204804, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204820, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204836, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204852, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204868, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204884, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204900, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204916, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204932, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204948, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204964, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204980, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 204996, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205012, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205028, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205044, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205060, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205076, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205092, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205108, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205124, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205140, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205156, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205172, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205188, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205204, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205220, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205236, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205252, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205268, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205284, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205300, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205316, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205332, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205348, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205364, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205380, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205396, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205412, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205428, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205444, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205460, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205476, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205492, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205508, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205524, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205540, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205556, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205572, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205588, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205604, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205620, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205636, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205652, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205668, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205684, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205700, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205716, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205732, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205748, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205764, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205780, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205796, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205812, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205828, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205844, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205860, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205876, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205892, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205908, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205924, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205940, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205956, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205972, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 205988, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206004, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206020, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206036, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206052, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206068, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206084, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206100, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206116, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206132, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206148, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206164, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206180, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206196, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206212, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206228, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206244, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206260, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206276, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206292, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206308, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206324, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206340, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206356, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206372, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206388, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206404, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206420, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206436, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206452, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206468, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206484, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206500, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206516, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206532, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206548, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206564, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206580, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206596, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206612, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206628, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206644, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206660, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206676, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206692, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206708, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206724, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206740, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206756, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206772, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206788, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206804, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206820, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206836, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206852, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206868, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206884, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206900, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206916, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206932, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206948, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206964, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206980, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 206996, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207012, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207028, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207044, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207060, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207076, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207092, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207108, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207124, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207140, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207156, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207172, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207188, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207204, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207220, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207236, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207252, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207268, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207284, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207300, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207316, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207332, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207348, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207364, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207380, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207396, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207412, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207428, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207444, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207460, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207476, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207492, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207508, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207524, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207540, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207556, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207572, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207588, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207604, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207620, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207636, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207652, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207668, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207684, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207700, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207716, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207732, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207748, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207764, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207780, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207796, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207812, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207828, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207844, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207860, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207876, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207892, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207908, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207924, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207940, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207956, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207972, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 207988, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208004, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208020, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208036, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208052, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208068, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208084, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208100, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208116, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208132, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208148, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208164, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208180, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208196, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208212, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208228, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208244, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208260, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208276, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208292, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208308, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208324, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208340, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208356, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208372, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208388, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208404, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208420, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208436, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208452, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208468, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208484, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208500, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208516, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208532, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208548, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208564, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208580, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208596, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208612, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208628, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208644, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208660, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208676, 12
    AOT_ADRP(x16, L_libmediandk_so_rw_p1)
    .incbin "libmediandk_so.rx.bin", 208692, 12

    .p2align 4
L_libmediandk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_0
L_libmediandk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_1
L_libmediandk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_2
L_libmediandk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_3
L_libmediandk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_4
L_libmediandk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_5
L_libmediandk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_6
L_libmediandk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_7
L_libmediandk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_8
L_libmediandk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_9
L_libmediandk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_10
L_libmediandk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_11
L_libmediandk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_12
L_libmediandk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_13
L_libmediandk_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_14
L_libmediandk_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_15
L_libmediandk_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_16
L_libmediandk_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_17
L_libmediandk_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_18
L_libmediandk_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_19
L_libmediandk_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_20
L_libmediandk_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_21
L_libmediandk_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_22
L_libmediandk_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_23
L_libmediandk_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_24
L_libmediandk_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_25
L_libmediandk_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_26
L_libmediandk_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_27
L_libmediandk_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_28
L_libmediandk_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_29
L_libmediandk_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_30
L_libmediandk_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_31
L_libmediandk_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_32
L_libmediandk_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_33
L_libmediandk_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_34
L_libmediandk_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_35
L_libmediandk_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_36
L_libmediandk_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_37
L_libmediandk_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_38
L_libmediandk_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_39
L_libmediandk_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_40
L_libmediandk_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_41
L_libmediandk_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_42
L_libmediandk_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_43
L_libmediandk_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_44
L_libmediandk_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_45
L_libmediandk_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_46
L_libmediandk_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_47
L_libmediandk_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_48
L_libmediandk_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_49
L_libmediandk_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_50
L_libmediandk_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_51
L_libmediandk_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_52
L_libmediandk_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_53
L_libmediandk_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_54
L_libmediandk_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_55
L_libmediandk_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_56
L_libmediandk_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_57
L_libmediandk_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_58
L_libmediandk_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_59
L_libmediandk_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_60
L_libmediandk_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_61
L_libmediandk_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_62
L_libmediandk_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_63
L_libmediandk_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_64
L_libmediandk_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_65
L_libmediandk_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_66
L_libmediandk_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_67
L_libmediandk_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_68
L_libmediandk_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_69
L_libmediandk_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_70
L_libmediandk_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_71
L_libmediandk_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_72
L_libmediandk_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_73
L_libmediandk_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_74
L_libmediandk_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_75
L_libmediandk_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_76
L_libmediandk_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_77
L_libmediandk_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_78
L_libmediandk_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_79
L_libmediandk_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_80
L_libmediandk_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_81
L_libmediandk_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_82
L_libmediandk_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_83
L_libmediandk_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_84
L_libmediandk_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_85
L_libmediandk_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_86
L_libmediandk_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_87
L_libmediandk_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_88
L_libmediandk_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_89
L_libmediandk_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_90
L_libmediandk_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_91
L_libmediandk_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_92
L_libmediandk_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_93
L_libmediandk_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_94
L_libmediandk_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_95
L_libmediandk_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_96
L_libmediandk_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_97
L_libmediandk_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_98
L_libmediandk_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_99
L_libmediandk_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_100
L_libmediandk_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_101
L_libmediandk_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_102
L_libmediandk_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_103
L_libmediandk_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_104
L_libmediandk_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_105
L_libmediandk_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_106
L_libmediandk_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_107
L_libmediandk_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_so_ret_108

    .data
    .p2align 14
L_libmediandk_so_rw_p0:
    .incbin "libmediandk_so.rw.bin", 0, 4096
L_libmediandk_so_rw_p1:
    .incbin "libmediandk_so.rw.bin", 4096, 4096
L_libmediandk_so_rw_p2:
    .incbin "libmediandk_so.rw.bin", 8192, 4096
L_libmediandk_so_rw_p3:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmediandk_so_name:
    .asciz "libmediandk.so"
    .p2align 4
L_libmediandk_so_rw_init:
    .incbin "libmediandk_so.rw.bin", 0, 12120

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmediandk_so)
CSYM(pll_aot_mod_libmediandk_so):
    .quad L_libmediandk_so_name
    .quad L_libmediandk_so_rx_base
    .quad 0x0
    .quad 0x32f40
    .quad L_libmediandk_so_rw_p0 + 0x0
    .quad L_libmediandk_so_rw_init
    .quad 0x33000
    .quad 0x2f58
    .quad 0x30c8
    .quad 0x0
    .quad 0x33d90
    .long 0
    .long 109
    .long 818
    .long 0
