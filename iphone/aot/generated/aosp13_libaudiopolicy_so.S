// 由 aot_translate.py 自动生成，源 ELF: libaudiopolicy.so
// rx=80528B rw=2896/2896B svc=0 tls=49 adrp_patched=399
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libaudiopolicy_so_rx_base:
    .incbin "libaudiopolicy_so.rx.bin", 0, 28672
    AOT_ADRP(x0, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 28676, 84
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 28768, 28
    b L_libaudiopolicy_so_stub_0
L_libaudiopolicy_so_ret_0:
    .incbin "libaudiopolicy_so.rx.bin", 28800, 176
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 28980, 52
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 29036, 12
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 29052, 232
    b L_libaudiopolicy_so_stub_1
L_libaudiopolicy_so_ret_1:
    .incbin "libaudiopolicy_so.rx.bin", 29288, 204
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 29496, 124
    b L_libaudiopolicy_so_stub_2
L_libaudiopolicy_so_ret_2:
    .incbin "libaudiopolicy_so.rx.bin", 29624, 72
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 29704, 44
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 29752, 84
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 29844, 168
    b L_libaudiopolicy_so_stub_3
L_libaudiopolicy_so_ret_3:
    .incbin "libaudiopolicy_so.rx.bin", 30016, 8
    AOT_ADRP(x24, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 30028, 168
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 30200, 96
    AOT_ADRP(x26, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 30300, 32
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 30336, 132
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 30472, 204
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 30684, 44
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 30732, 3440
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 34176, 888
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 35068, 140
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 35212, 168
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 35384, 348
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 35736, 128
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 35868, 8
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 35880, 8
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 35892, 8
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 35904, 8
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 35916, 8
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 35928, 8
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 35940, 140
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 36084, 32
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 36120, 140
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 36264, 512
    b L_libaudiopolicy_so_stub_4
L_libaudiopolicy_so_ret_4:
    .incbin "libaudiopolicy_so.rx.bin", 36780, 192
    AOT_ADRP(x23, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 36976, 328
    AOT_ADRP(x22, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 37308, 336
    b L_libaudiopolicy_so_stub_5
L_libaudiopolicy_so_ret_5:
    .incbin "libaudiopolicy_so.rx.bin", 37648, 16
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 37668, 100
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 37772, 68
    b L_libaudiopolicy_so_stub_6
L_libaudiopolicy_so_ret_6:
    .incbin "libaudiopolicy_so.rx.bin", 37844, 16
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 37864, 100
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 37968, 84
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 38056, 188
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 38248, 68
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 38320, 64
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 38388, 76
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 38468, 76
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 38548, 68
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 38620, 76
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 38700, 76
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 38780, 56
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 38840, 132
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 38976, 52
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 39032, 48
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 39084, 60
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 39148, 60
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 39212, 52
    b L_libaudiopolicy_so_stub_7
L_libaudiopolicy_so_ret_7:
    .incbin "libaudiopolicy_so.rx.bin", 39268, 16
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 39288, 100
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 39392, 68
    b L_libaudiopolicy_so_stub_8
L_libaudiopolicy_so_ret_8:
    .incbin "libaudiopolicy_so.rx.bin", 39464, 16
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 39484, 100
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 39588, 84
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 39676, 188
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 39868, 68
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 39940, 64
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 40008, 76
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 40088, 76
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 40168, 68
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 40240, 76
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 40320, 76
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 40400, 56
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 40460, 132
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 40596, 52
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 40652, 48
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 40704, 60
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 40768, 60
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 40832, 100
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    b L_libaudiopolicy_so_stub_9
L_libaudiopolicy_so_ret_9:
    .incbin "libaudiopolicy_so.rx.bin", 40940, 196
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 41140, 52
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 41196, 12
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 41212, 204
    AOT_ADRP(x24, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 41420, 344
    b L_libaudiopolicy_so_stub_10
L_libaudiopolicy_so_ret_10:
    .incbin "libaudiopolicy_so.rx.bin", 41768, 40
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 41812, 12
    AOT_ADRP(x19, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 41828, 300
    AOT_ADRP(x20, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 42132, 164
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 42300, 96
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 42400, 124
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 42528, 200
    AOT_ADRP(x22, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 42732, 200
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 42936, 36
    AOT_ADRP(x22, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 42976, 184
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 43164, 36
    AOT_ADRP(x22, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 43204, 180
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 43388, 36
    AOT_ADRP(x22, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 43428, 172
    b L_libaudiopolicy_so_stub_11
L_libaudiopolicy_so_ret_11:
    .incbin "libaudiopolicy_so.rx.bin", 43604, 76
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 43684, 60
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 43748, 84
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 43836, 252
    AOT_ADRP(x28, L_libaudiopolicy_so_rw_p0)
    b L_libaudiopolicy_so_stub_12
L_libaudiopolicy_so_ret_12:
    .incbin "libaudiopolicy_so.rx.bin", 44096, 4
    AOT_ADRP(x20, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 44104, 200
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 44308, 88
    AOT_ADRP(x20, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 44400, 16
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 44420, 176
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 44600, 64
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 44668, 300
    AOT_ADRP(x28, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 44972, 36
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 45012, 184
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 45200, 324
    AOT_ADRP(x20, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 45528, 104
    AOT_ADRP(x28, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 45636, 36
    AOT_ADRP(x28, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 45676, 156
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 45836, 200
    b L_libaudiopolicy_so_stub_13
L_libaudiopolicy_so_ret_13:
    .incbin "libaudiopolicy_so.rx.bin", 46040, 64
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 46112, 128
    AOT_ADRP(x25, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 46244, 184
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 46436, 120
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 46564, 716
    AOT_ADRP(x23, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 47284, 504
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x12, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 47796, 176
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 47980, 156
    AOT_ADRP(x23, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 48140, 360
    b L_libaudiopolicy_so_stub_14
L_libaudiopolicy_so_ret_14:
    .incbin "libaudiopolicy_so.rx.bin", 48504, 140
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 48648, 52
    AOT_ADRP(x20, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 48704, 16
    AOT_ADRP(x28, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 48724, 284
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 49012, 68
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 49084, 92
    AOT_ADRP(x23, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 49180, 184
    AOT_ADRP(x24, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 49368, 264
    AOT_ADRP(x22, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 49636, 184
    AOT_ADRP(x28, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 49824, 92
    AOT_ADRP(x23, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x27, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 49924, 300
    AOT_ADRP(x28, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 50228, 40
    AOT_ADRP(x23, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 50272, 460
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    b L_libaudiopolicy_so_stub_15
L_libaudiopolicy_so_ret_15:
    .incbin "libaudiopolicy_so.rx.bin", 50740, 212
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 50956, 52
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 51012, 12
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 51028, 488
    b L_libaudiopolicy_so_stub_16
L_libaudiopolicy_so_ret_16:
    .incbin "libaudiopolicy_so.rx.bin", 51520, 84
    AOT_ADRP(x24, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 51608, 296
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 51908, 76
    AOT_ADRP(x22, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 51988, 196
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 52188, 72
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 52264, 240
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 52508, 100
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 52612, 96
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 52712, 108
    b L_libaudiopolicy_so_stub_17
L_libaudiopolicy_so_ret_17:
    .incbin "libaudiopolicy_so.rx.bin", 52824, 80
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 52908, 80
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 52992, 84
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 53080, 276
    b L_libaudiopolicy_so_stub_18
L_libaudiopolicy_so_ret_18:
    AOT_ADRP(x27, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 53364, 12
    AOT_ADRP(x25, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 53380, 312
    AOT_ADRP(x28, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 53696, 12
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 53712, 60
    AOT_ADRP(x1, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 53776, 176
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 53956, 144
    AOT_ADRP(x27, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x25, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 54108, 104
    AOT_ADRP(x25, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 54216, 12
    AOT_ADRP(x27, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 54232, 72
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 54308, 144
    AOT_ADRP(x27, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 54456, 124
    AOT_ADRP(x22, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 54584, 172
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 54760, 620
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 55384, 220
    b L_libaudiopolicy_so_stub_19
L_libaudiopolicy_so_ret_19:
    .incbin "libaudiopolicy_so.rx.bin", 55608, 132
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 55744, 72
    AOT_ADRP(x21, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 55820, 432
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 56256, 108
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 56368, 488
    b L_libaudiopolicy_so_stub_20
L_libaudiopolicy_so_ret_20:
    .incbin "libaudiopolicy_so.rx.bin", 56860, 1224
    AOT_ADRP(x25, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 58088, 276
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 58368, 224
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 58596, 120
    b L_libaudiopolicy_so_stub_21
L_libaudiopolicy_so_ret_21:
    .incbin "libaudiopolicy_so.rx.bin", 58720, 624
    b L_libaudiopolicy_so_stub_22
L_libaudiopolicy_so_ret_22:
    .incbin "libaudiopolicy_so.rx.bin", 59348, 512
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 59864, 1296
    b L_libaudiopolicy_so_stub_23
L_libaudiopolicy_so_ret_23:
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 61168, 4
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 61176, 36
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 61216, 4
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 61224, 4
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 61232, 8
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 61244, 244
    b L_libaudiopolicy_so_stub_24
L_libaudiopolicy_so_ret_24:
    .incbin "libaudiopolicy_so.rx.bin", 61492, 308
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 61804, 24
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 61832, 128
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 61964, 24
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 61992, 128
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 62124, 24
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 62152, 124
    b L_libaudiopolicy_so_stub_25
L_libaudiopolicy_so_ret_25:
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 62284, 4
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 62292, 36
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 62332, 4
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 62340, 4
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 62348, 8
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 62360, 260
    b L_libaudiopolicy_so_stub_26
L_libaudiopolicy_so_ret_26:
    .incbin "libaudiopolicy_so.rx.bin", 62624, 296
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 62924, 24
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 62952, 128
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 63084, 24
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 63112, 128
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 63244, 24
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 63272, 220
    b L_libaudiopolicy_so_stub_27
L_libaudiopolicy_so_ret_27:
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 63500, 4
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 63508, 36
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 63548, 4
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 63556, 4
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 63564, 8
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 63576, 240
    b L_libaudiopolicy_so_stub_28
L_libaudiopolicy_so_ret_28:
    .incbin "libaudiopolicy_so.rx.bin", 63820, 296
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 64120, 24
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 64148, 128
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 64280, 24
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 64308, 124
    b L_libaudiopolicy_so_stub_29
L_libaudiopolicy_so_ret_29:
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 64440, 4
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 64448, 36
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 64488, 4
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 64496, 4
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 64504, 8
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 64516, 248
    b L_libaudiopolicy_so_stub_30
L_libaudiopolicy_so_ret_30:
    .incbin "libaudiopolicy_so.rx.bin", 64768, 296
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 65068, 24
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 65096, 128
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 65228, 24
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 65256, 860
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 66120, 52
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 66176, 68
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 66248, 60
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 66312, 52
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 66368, 52
    b L_libaudiopolicy_so_stub_31
L_libaudiopolicy_so_ret_31:
    .incbin "libaudiopolicy_so.rx.bin", 66424, 168
    b L_libaudiopolicy_so_stub_32
L_libaudiopolicy_so_ret_32:
    .incbin "libaudiopolicy_so.rx.bin", 66596, 76
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 66676, 48
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 66728, 36
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 66768, 24
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 66796, 168
    b L_libaudiopolicy_so_stub_33
L_libaudiopolicy_so_ret_33:
    .incbin "libaudiopolicy_so.rx.bin", 66968, 64
    AOT_ADRP(x24, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 67036, 16
    AOT_ADRP(x3, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 67056, 216
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x26, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 67280, 4
    AOT_ADRP(x25, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 67288, 36
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 67328, 24
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 67360, 228
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 67596, 4
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 67604, 28
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 67636, 248
    b L_libaudiopolicy_so_stub_34
L_libaudiopolicy_so_ret_34:
    .incbin "libaudiopolicy_so.rx.bin", 67888, 20
    AOT_ADRP(x25, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 67912, 408
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 68324, 120
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 68448, 44
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 68496, 472
    b L_libaudiopolicy_so_stub_35
L_libaudiopolicy_so_ret_35:
    .incbin "libaudiopolicy_so.rx.bin", 68972, 8
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 68984, 4
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 68996, 16
    AOT_ADRP(x1, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69016, 80
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69100, 36
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69140, 48
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69192, 44
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69240, 24
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69268, 60
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69332, 104
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69440, 244
    AOT_ADRP(x25, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x27, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69692, 36
    AOT_ADRP(x25, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x27, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69736, 100
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69848, 28
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69880, 48
    AOT_ADRP(x12, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 69932, 116
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 70052, 96
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 70160, 24
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 70188, 64
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 70260, 28
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 70292, 8
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 70308, 12
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 70324, 360
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 70688, 288
    b L_libaudiopolicy_so_stub_36
L_libaudiopolicy_so_ret_36:
    .incbin "libaudiopolicy_so.rx.bin", 70980, 12
    AOT_ADRP(x22, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 70996, 108
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 71112, 8
    AOT_ADRP(x23, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 71124, 796
    AOT_ADRP(x22, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 71924, 276
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 72204, 16
    b L_libaudiopolicy_so_stub_37
L_libaudiopolicy_so_ret_37:
    .incbin "libaudiopolicy_so.rx.bin", 72224, 36
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 72264, 164
    b L_libaudiopolicy_so_stub_38
L_libaudiopolicy_so_ret_38:
    AOT_ADRP(x22, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 72436, 260
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 72700, 64
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 72768, 268
    b L_libaudiopolicy_so_stub_39
L_libaudiopolicy_so_ret_39:
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73048, 48
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73100, 44
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73148, 128
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    b L_libaudiopolicy_so_stub_40
L_libaudiopolicy_so_ret_40:
    .incbin "libaudiopolicy_so.rx.bin", 73284, 4
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x12, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73300, 28
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73332, 64
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73400, 76
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73480, 12
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73496, 96
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73596, 72
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73672, 184
    b L_libaudiopolicy_so_stub_41
L_libaudiopolicy_so_ret_41:
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73872, 60
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73936, 44
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 73984, 36
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 74036, 588
    b L_libaudiopolicy_so_stub_42
L_libaudiopolicy_so_ret_42:
    .incbin "libaudiopolicy_so.rx.bin", 74628, 32
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 74664, 248
    b L_libaudiopolicy_so_stub_43
L_libaudiopolicy_so_ret_43:
    .incbin "libaudiopolicy_so.rx.bin", 74916, 100
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 75020, 188
    b L_libaudiopolicy_so_stub_44
L_libaudiopolicy_so_ret_44:
    .incbin "libaudiopolicy_so.rx.bin", 75212, 100
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 75316, 188
    b L_libaudiopolicy_so_stub_45
L_libaudiopolicy_so_ret_45:
    .incbin "libaudiopolicy_so.rx.bin", 75508, 100
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 75612, 188
    b L_libaudiopolicy_so_stub_46
L_libaudiopolicy_so_ret_46:
    .incbin "libaudiopolicy_so.rx.bin", 75804, 100
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 75908, 184
    b L_libaudiopolicy_so_stub_47
L_libaudiopolicy_so_ret_47:
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 76104, 48
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 76156, 44
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 76204, 132
    AOT_ADRP(x21, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 76340, 340
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 76696, 316
    b L_libaudiopolicy_so_stub_48
L_libaudiopolicy_so_ret_48:
    .incbin "libaudiopolicy_so.rx.bin", 77016, 84
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 77108, 68
    AOT_ADRP(x21, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 77180, 428
    AOT_ADRP(x8, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x9, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 77616, 96
    AOT_ADRP(x10, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x11, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 77720, 436
    AOT_ADRP(x25, L_libaudiopolicy_so_rw_p0)
    AOT_ADRP(x24, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 78164, 72
    AOT_ADRP(x27, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 78240, 1204
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79448, 24
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79476, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79492, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79508, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79524, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79540, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79556, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79572, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79588, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79604, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79620, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79636, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79652, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79668, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79684, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79700, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79716, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79732, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79748, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79764, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79780, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79796, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79812, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79828, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79844, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79860, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79876, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79892, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79908, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79924, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79940, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79956, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79972, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 79988, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80004, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80020, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80036, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80052, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80068, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80084, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80100, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80116, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80132, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80148, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80164, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80180, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80196, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80212, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80228, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80244, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80260, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80276, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80292, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80308, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80324, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80340, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80356, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80372, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80388, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80404, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80420, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80436, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80452, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80468, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80484, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80500, 12
    AOT_ADRP(x16, L_libaudiopolicy_so_rw_p0)
    .incbin "libaudiopolicy_so.rx.bin", 80516, 12

    .p2align 4
L_libaudiopolicy_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_0
L_libaudiopolicy_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_1
L_libaudiopolicy_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_2
L_libaudiopolicy_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_3
L_libaudiopolicy_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_4
L_libaudiopolicy_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_5
L_libaudiopolicy_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_6
L_libaudiopolicy_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_7
L_libaudiopolicy_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_8
L_libaudiopolicy_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_9
L_libaudiopolicy_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_10
L_libaudiopolicy_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_11
L_libaudiopolicy_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_12
L_libaudiopolicy_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_13
L_libaudiopolicy_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_14
L_libaudiopolicy_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_15
L_libaudiopolicy_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_16
L_libaudiopolicy_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_17
L_libaudiopolicy_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_18
L_libaudiopolicy_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_19
L_libaudiopolicy_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_20
L_libaudiopolicy_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_21
L_libaudiopolicy_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_22
L_libaudiopolicy_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_23
L_libaudiopolicy_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_24
L_libaudiopolicy_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_25
L_libaudiopolicy_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_26
L_libaudiopolicy_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_27
L_libaudiopolicy_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_28
L_libaudiopolicy_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_29
L_libaudiopolicy_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_30
L_libaudiopolicy_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_31
L_libaudiopolicy_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_32
L_libaudiopolicy_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_33
L_libaudiopolicy_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_34
L_libaudiopolicy_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_35
L_libaudiopolicy_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_36
L_libaudiopolicy_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_37
L_libaudiopolicy_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_38
L_libaudiopolicy_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_39
L_libaudiopolicy_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_40
L_libaudiopolicy_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_41
L_libaudiopolicy_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_42
L_libaudiopolicy_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_43
L_libaudiopolicy_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_44
L_libaudiopolicy_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_45
L_libaudiopolicy_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_46
L_libaudiopolicy_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_47
L_libaudiopolicy_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiopolicy_so_ret_48

    .data
    .p2align 14
L_libaudiopolicy_so_rw_p0:
    .incbin "libaudiopolicy_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libaudiopolicy_so_name:
    .asciz "libaudiopolicy.so"
    .p2align 4
L_libaudiopolicy_so_rw_init:
    .incbin "libaudiopolicy_so.rw.bin", 0, 2896

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libaudiopolicy_so)
CSYM(pll_aot_mod_libaudiopolicy_so):
    .quad L_libaudiopolicy_so_name
    .quad L_libaudiopolicy_so_rx_base
    .quad 0x0
    .quad 0x13a90
    .quad L_libaudiopolicy_so_rw_p0 + 0x0
    .quad L_libaudiopolicy_so_rw_init
    .quad 0x14000
    .quad 0xb50
    .quad 0xb50
    .quad 0x0
    .quad 0x14588
    .long 0
    .long 49
    .long 399
    .long 0
