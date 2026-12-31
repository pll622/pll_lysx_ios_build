// 由 aot_translate.py 自动生成，源 ELF: libnativeloader.so
// rx=139920B rw=7936/8737B svc=0 tls=68 adrp_patched=499
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libnativeloader_so_rx_base:
    .incbin "libnativeloader_so.rx.bin", 0, 49152
    AOT_ADRP(x0, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 49156, 28
    AOT_ADRP(x20, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 49188, 56
    AOT_ADRP(x19, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 49248, 64
    AOT_ADRP(x8, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 49316, 40
    AOT_ADRP(x0, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 49360, 100
    b L_libnativeloader_so_stub_0
L_libnativeloader_so_ret_0:
    .incbin "libnativeloader_so.rx.bin", 49464, 4
    AOT_ADRP(x0, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 49472, 204
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 49680, 20
    AOT_ADRP(x0, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 49704, 96
    b L_libnativeloader_so_stub_1
L_libnativeloader_so_ret_1:
    AOT_ADRP(x9, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 49808, 72
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 49884, 40
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 49928, 368
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 50300, 44
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 50348, 84
    b L_libnativeloader_so_stub_2
L_libnativeloader_so_ret_2:
    .incbin "libnativeloader_so.rx.bin", 50436, 24
    AOT_ADRP(x22, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 50464, 460
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 50928, 28
    AOT_ADRP(x0, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 50960, 264
    AOT_ADRP(x21, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 51228, 160
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 51392, 396
    AOT_ADRP(x28, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 51792, 260
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 52056, 32
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 52092, 48
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 52144, 20
    AOT_ADRP(x0, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 52168, 208
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 52380, 356
    b L_libnativeloader_so_stub_3
L_libnativeloader_so_ret_3:
    .incbin "libnativeloader_so.rx.bin", 52740, 160
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 52904, 188
    AOT_ADRP(x21, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 53096, 68
    AOT_ADRP(x0, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 53168, 48
    AOT_ADRP(x22, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 53220, 100
    b L_libnativeloader_so_stub_4
L_libnativeloader_so_ret_4:
    .incbin "libnativeloader_so.rx.bin", 53324, 508
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 53836, 32
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 53872, 340
    AOT_ADRP(x0, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x19, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 54220, 4
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 54228, 172
    b L_libnativeloader_so_stub_5
L_libnativeloader_so_ret_5:
    .incbin "libnativeloader_so.rx.bin", 54404, 512
    b L_libnativeloader_so_stub_6
L_libnativeloader_so_ret_6:
    .incbin "libnativeloader_so.rx.bin", 54920, 556
    AOT_ADRP(x0, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 55480, 96
    AOT_ADRP(x0, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 55580, 2676
    AOT_ADRP(x19, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 58260, 16
    AOT_ADRP(x26, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x20, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 58284, 672
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 58960, 60
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 59024, 124
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 59152, 84
    AOT_ADRP(x20, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x19, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 59244, 244
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 59492, 44
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 59540, 96
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 59640, 44
    AOT_ADRP(x19, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 59688, 300
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 59992, 228
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 60224, 40
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 60268, 60
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 60332, 32
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 60368, 36
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 60408, 32
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 60444, 108
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 60556, 104
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 60664, 192
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 60860, 60
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 60924, 36
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 60964, 252
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 61220, 32
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 61256, 32
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 61292, 568
    b L_libnativeloader_so_stub_7
L_libnativeloader_so_ret_7:
    .incbin "libnativeloader_so.rx.bin", 61864, 1084
    b L_libnativeloader_so_stub_8
L_libnativeloader_so_ret_8:
    .incbin "libnativeloader_so.rx.bin", 62952, 136
    b L_libnativeloader_so_stub_9
L_libnativeloader_so_ret_9:
    .incbin "libnativeloader_so.rx.bin", 63092, 48
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 63144, 68
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 63216, 80
    b L_libnativeloader_so_stub_10
L_libnativeloader_so_ret_10:
    .incbin "libnativeloader_so.rx.bin", 63300, 372
    AOT_ADRP(x24, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 63680, 96
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 63780, 180
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 63964, 1248
    b L_libnativeloader_so_stub_11
L_libnativeloader_so_ret_11:
    .incbin "libnativeloader_so.rx.bin", 65216, 1096
    b L_libnativeloader_so_stub_12
L_libnativeloader_so_ret_12:
    .incbin "libnativeloader_so.rx.bin", 66316, 1900
    b L_libnativeloader_so_stub_13
L_libnativeloader_so_ret_13:
    .incbin "libnativeloader_so.rx.bin", 68220, 2940
    b L_libnativeloader_so_stub_14
L_libnativeloader_so_ret_14:
    .incbin "libnativeloader_so.rx.bin", 71164, 2960
    b L_libnativeloader_so_stub_15
L_libnativeloader_so_ret_15:
    .incbin "libnativeloader_so.rx.bin", 74128, 2296
    b L_libnativeloader_so_stub_16
L_libnativeloader_so_ret_16:
    .incbin "libnativeloader_so.rx.bin", 76428, 32
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 76464, 108
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 76576, 40
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 76620, 196
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 76820, 480
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 77308, 64
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 77376, 44
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 77428, 64
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 77496, 60
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x10, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 77564, 72
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 77640, 56
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x10, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 77704, 72
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 77780, 56
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 77840, 60
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 77904, 1008
    b L_libnativeloader_so_stub_17
L_libnativeloader_so_ret_17:
    .incbin "libnativeloader_so.rx.bin", 78916, 104
    AOT_ADRP(x1, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 79024, 196
    b L_libnativeloader_so_stub_18
L_libnativeloader_so_ret_18:
    .incbin "libnativeloader_so.rx.bin", 79224, 1024
    b L_libnativeloader_so_stub_19
L_libnativeloader_so_ret_19:
    .incbin "libnativeloader_so.rx.bin", 80252, 28
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 80284, 80
    b L_libnativeloader_so_stub_20
L_libnativeloader_so_ret_20:
    .incbin "libnativeloader_so.rx.bin", 80368, 56
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 80428, 308
    b L_libnativeloader_so_stub_21
L_libnativeloader_so_ret_21:
    .incbin "libnativeloader_so.rx.bin", 80740, 48
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 80792, 68
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 80864, 68
    b L_libnativeloader_so_stub_22
L_libnativeloader_so_ret_22:
    .incbin "libnativeloader_so.rx.bin", 80936, 60
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 81000, 124
    b L_libnativeloader_so_stub_23
L_libnativeloader_so_ret_23:
    .incbin "libnativeloader_so.rx.bin", 81128, 56
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 81188, 256
    b L_libnativeloader_so_stub_24
L_libnativeloader_so_ret_24:
    .incbin "libnativeloader_so.rx.bin", 81448, 100
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 81556, 72
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 81632, 48
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 81688, 76
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 81768, 52
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x10, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 81828, 84
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 81916, 48
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 81972, 72
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 82048, 56
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 82112, 76
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 82192, 60
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x10, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 82260, 84
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 82348, 92
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 82444, 20
    AOT_ADRP(x24, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 82468, 20
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 82492, 316
    AOT_ADRP(x25, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x26, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 82816, 412
    AOT_ADRP(x22, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 83232, 56
    AOT_ADRP(x24, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x25, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 83296, 324
    AOT_ADRP(x10, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 83624, 164
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 83792, 192
    AOT_ADRP(x24, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x25, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x26, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 83996, 268
    AOT_ADRP(x24, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 84268, 156
    AOT_ADRP(x22, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x25, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 84432, 272
    AOT_ADRP(x24, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 84708, 156
    AOT_ADRP(x22, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x25, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 84872, 344
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 85220, 80
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 85304, 380
    b L_libnativeloader_so_stub_25
L_libnativeloader_so_ret_25:
    .incbin "libnativeloader_so.rx.bin", 85688, 208
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 85900, 24
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 85928, 120
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 86052, 64
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 86120, 420
    AOT_ADRP(x10, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 86544, 168
    AOT_ADRP(x11, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 86716, 364
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 87084, 220
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 87308, 32
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 87344, 312
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 87660, 32
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 87696, 68
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 87768, 32
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 87804, 60
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 87868, 32
    AOT_ADRP(x10, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 87904, 36
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 87944, 32
    AOT_ADRP(x10, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 87980, 36
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88020, 32
    AOT_ADRP(x10, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88056, 64
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88124, 164
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88292, 28
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88324, 264
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88592, 28
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88624, 68
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88696, 32
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88732, 28
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88764, 64
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88832, 40
    AOT_ADRP(x1, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88876, 12
    AOT_ADRP(x1, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88892, 96
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 88992, 128
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 89124, 176
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 89304, 20
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 89328, 60
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 89392, 20
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 89416, 328
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 89748, 68
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 89820, 60
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 89884, 68
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 89956, 68
    b L_libnativeloader_so_stub_26
L_libnativeloader_so_ret_26:
    .incbin "libnativeloader_so.rx.bin", 90028, 2228
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 92260, 36
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 92300, 80
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 92384, 124
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 92512, 36
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 92552, 24
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 92580, 88
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 92672, 20
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 92696, 60
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 92760, 20
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 92784, 188
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 92976, 20
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 93000, 60
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 93064, 20
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 93088, 200
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 93292, 20
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 93316, 60
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 93380, 20
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 93404, 316
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 93724, 20
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 93748, 60
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 93812, 20
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 93836, 972
    b L_libnativeloader_so_stub_27
L_libnativeloader_so_ret_27:
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 94816, 300
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 95120, 256
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 95380, 124
    b L_libnativeloader_so_stub_28
L_libnativeloader_so_ret_28:
    .incbin "libnativeloader_so.rx.bin", 95508, 2848
    b L_libnativeloader_so_stub_29
L_libnativeloader_so_ret_29:
    .incbin "libnativeloader_so.rx.bin", 98360, 300
    b L_libnativeloader_so_stub_30
L_libnativeloader_so_ret_30:
    .incbin "libnativeloader_so.rx.bin", 98664, 796
    b L_libnativeloader_so_stub_31
L_libnativeloader_so_ret_31:
    .incbin "libnativeloader_so.rx.bin", 99464, 1100
    b L_libnativeloader_so_stub_32
L_libnativeloader_so_ret_32:
    .incbin "libnativeloader_so.rx.bin", 100568, 536
    b L_libnativeloader_so_stub_33
L_libnativeloader_so_ret_33:
    .incbin "libnativeloader_so.rx.bin", 101108, 288
    b L_libnativeloader_so_stub_34
L_libnativeloader_so_ret_34:
    .incbin "libnativeloader_so.rx.bin", 101400, 1436
    b L_libnativeloader_so_stub_35
L_libnativeloader_so_ret_35:
    .incbin "libnativeloader_so.rx.bin", 102840, 1016
    b L_libnativeloader_so_stub_36
L_libnativeloader_so_ret_36:
    .incbin "libnativeloader_so.rx.bin", 103860, 264
    b L_libnativeloader_so_stub_37
L_libnativeloader_so_ret_37:
    .incbin "libnativeloader_so.rx.bin", 104128, 528
    b L_libnativeloader_so_stub_38
L_libnativeloader_so_ret_38:
    .incbin "libnativeloader_so.rx.bin", 104660, 864
    b L_libnativeloader_so_stub_39
L_libnativeloader_so_ret_39:
    .incbin "libnativeloader_so.rx.bin", 105528, 328
    b L_libnativeloader_so_stub_40
L_libnativeloader_so_ret_40:
    .incbin "libnativeloader_so.rx.bin", 105860, 1240
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 107104, 28
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 107136, 64
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 107204, 68
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 107276, 32
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 107312, 60
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 107376, 32
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 107412, 724
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 108140, 32
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 108176, 256
    AOT_ADRP(x11, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 108436, 244
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 108684, 256
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 108944, 36
    AOT_ADRP(x10, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 108984, 60
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 109048, 404
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 109456, 28
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 109488, 60
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 109552, 72
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 109628, 28
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 109660, 136
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 109800, 28
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 109832, 68
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 109904, 244
    AOT_ADRP(x10, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 110152, 288
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 110444, 36
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 110484, 24
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 110512, 56
    AOT_ADRP(x11, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 110572, 156
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 110732, 1116
    b L_libnativeloader_so_stub_41
L_libnativeloader_so_ret_41:
    .incbin "libnativeloader_so.rx.bin", 111852, 612
    AOT_ADRP(x19, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 112468, 12
    AOT_ADRP(x20, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 112484, 16
    AOT_ADRP(x21, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 112504, 64
    AOT_ADRP(x23, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 112572, 168
    b L_libnativeloader_so_stub_42
L_libnativeloader_so_ret_42:
    .incbin "libnativeloader_so.rx.bin", 112744, 276
    AOT_ADRP(x24, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 113028, 92
    AOT_ADRP(x26, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 113124, 268
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 113396, 68
    b L_libnativeloader_so_stub_43
L_libnativeloader_so_ret_43:
    .incbin "libnativeloader_so.rx.bin", 113468, 184
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 113656, 44
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 113704, 308
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 114016, 64
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 114084, 84
    b L_libnativeloader_so_stub_44
L_libnativeloader_so_ret_44:
    .incbin "libnativeloader_so.rx.bin", 114172, 600
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 114776, 216
    AOT_ADRP(x23, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 115000, 92
    AOT_ADRP(x26, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 115096, 268
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 115368, 88
    b L_libnativeloader_so_stub_45
L_libnativeloader_so_ret_45:
    .incbin "libnativeloader_so.rx.bin", 115460, 104
    AOT_ADRP(x26, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 115572, 96
    AOT_ADRP(x27, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 115672, 584
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 116260, 240
    b L_libnativeloader_so_stub_46
L_libnativeloader_so_ret_46:
    .incbin "libnativeloader_so.rx.bin", 116504, 156
    AOT_ADRP(x26, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 116668, 96
    AOT_ADRP(x27, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 116768, 472
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 117244, 128
    AOT_ADRP(x8, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 117376, 16
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 117396, 12
    AOT_ADRP(x19, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 117412, 32
    AOT_ADRP(x0, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 117452, 28
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 117484, 44
    b L_libnativeloader_so_stub_47
L_libnativeloader_so_ret_47:
    .incbin "libnativeloader_so.rx.bin", 117532, 12
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 117548, 24
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 117576, 196
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 117776, 100
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 117880, 16
    AOT_ADRP(x27, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 117900, 1088
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 118992, 88
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 119084, 24
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 119112, 136
    AOT_ADRP(x8, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 119252, 16
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 119272, 12
    AOT_ADRP(x19, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 119288, 32
    AOT_ADRP(x0, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 119328, 28
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 119360, 24
    AOT_ADRP(x8, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 119388, 16
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 119408, 12
    AOT_ADRP(x19, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 119424, 20
    AOT_ADRP(x0, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 119452, 28
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 119484, 28
    b L_libnativeloader_so_stub_48
L_libnativeloader_so_ret_48:
    .incbin "libnativeloader_so.rx.bin", 119516, 40
    AOT_ADRP(x2, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 119560, 64
    AOT_ADRP(x9, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 119628, 20
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 119652, 52
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 119708, 48
    AOT_ADRP(x8, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 119760, 16
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 119780, 12
    AOT_ADRP(x19, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 119796, 20
    AOT_ADRP(x0, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 119824, 28
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 119856, 32
    b L_libnativeloader_so_stub_49
L_libnativeloader_so_ret_49:
    .incbin "libnativeloader_so.rx.bin", 119892, 64
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 119960, 148
    AOT_ADRP(x8, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 120112, 16
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 120132, 12
    AOT_ADRP(x19, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 120148, 20
    AOT_ADRP(x0, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 120176, 28
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 120208, 32
    b L_libnativeloader_so_stub_50
L_libnativeloader_so_ret_50:
    .incbin "libnativeloader_so.rx.bin", 120244, 100
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 120348, 148
    AOT_ADRP(x8, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 120500, 16
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 120520, 12
    AOT_ADRP(x19, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 120536, 20
    AOT_ADRP(x0, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 120564, 28
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 120596, 28
    b L_libnativeloader_so_stub_51
L_libnativeloader_so_ret_51:
    .incbin "libnativeloader_so.rx.bin", 120628, 120
    AOT_ADRP(x2, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 120752, 32
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 120788, 28
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 120820, 40
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 120864, 148
    AOT_ADRP(x8, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 121016, 16
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 121036, 12
    AOT_ADRP(x19, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 121052, 20
    AOT_ADRP(x0, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 121080, 28
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 121112, 28
    b L_libnativeloader_so_stub_52
L_libnativeloader_so_ret_52:
    .incbin "libnativeloader_so.rx.bin", 121144, 140
    AOT_ADRP(x2, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 121288, 32
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 121324, 28
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 121356, 40
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 121400, 148
    AOT_ADRP(x8, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 121552, 16
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 121572, 12
    AOT_ADRP(x19, L_libnativeloader_so_rw_p1)
    .incbin "libnativeloader_so.rx.bin", 121588, 20
    AOT_ADRP(x0, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 121616, 28
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 121648, 28
    b L_libnativeloader_so_stub_53
L_libnativeloader_so_ret_53:
    .incbin "libnativeloader_so.rx.bin", 121680, 116
    AOT_ADRP(x2, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 121800, 32
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 121836, 28
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 121868, 40
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 121912, 124
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122040, 16
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122060, 12
    AOT_ADRP(x19, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122076, 20
    AOT_ADRP(x0, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 122104, 28
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122136, 28
    b L_libnativeloader_so_stub_54
L_libnativeloader_so_ret_54:
    .incbin "libnativeloader_so.rx.bin", 122168, 136
    AOT_ADRP(x2, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122308, 32
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122344, 28
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 122376, 40
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122420, 132
    b L_libnativeloader_so_stub_55
L_libnativeloader_so_ret_55:
    .incbin "libnativeloader_so.rx.bin", 122556, 12
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122572, 12
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122588, 60
    AOT_ADRP(x8, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122652, 48
    AOT_ADRP(x19, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122704, 64
    AOT_ADRP(x20, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122772, 32
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 122808, 32
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 122844, 56
    b L_libnativeloader_so_stub_56
L_libnativeloader_so_ret_56:
    .incbin "libnativeloader_so.rx.bin", 122904, 332
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 123240, 176
    b L_libnativeloader_so_stub_57
L_libnativeloader_so_ret_57:
    .incbin "libnativeloader_so.rx.bin", 123420, 8
    AOT_ADRP(x9, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 123432, 32
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 123468, 16
    AOT_ADRP(x20, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 123488, 40
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 123532, 32
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 123568, 52
    b L_libnativeloader_so_stub_58
L_libnativeloader_so_ret_58:
    .incbin "libnativeloader_so.rx.bin", 123624, 100
    b L_libnativeloader_so_stub_59
L_libnativeloader_so_ret_59:
    .incbin "libnativeloader_so.rx.bin", 123728, 164
    b L_libnativeloader_so_stub_60
L_libnativeloader_so_ret_60:
    .incbin "libnativeloader_so.rx.bin", 123896, 104
    AOT_ADRP(x23, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 124004, 28
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 124040, 676
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 124720, 300
    AOT_ADRP(x11, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 125024, 172
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 125200, 80
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 125284, 224
    AOT_ADRP(x11, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 125512, 56
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 125572, 292
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 125868, 432
    b L_libnativeloader_so_stub_61
L_libnativeloader_so_ret_61:
    .incbin "libnativeloader_so.rx.bin", 126304, 180
    AOT_ADRP(x23, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 126488, 8
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 126500, 4
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 126508, 436
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 126948, 80
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 127032, 228
    AOT_ADRP(x11, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 127264, 56
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 127324, 340
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 127668, 176
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 127848, 400
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 128252, 196
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 128452, 80
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 128536, 232
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 128772, 308
    AOT_ADRP(x11, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 129084, 416
    b L_libnativeloader_so_stub_62
L_libnativeloader_so_ret_62:
    .incbin "libnativeloader_so.rx.bin", 129504, 208
    AOT_ADRP(x25, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 129720, 92
    AOT_ADRP(x26, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 129816, 268
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 130088, 64
    AOT_ADRP(x26, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 130160, 96
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 130260, 184
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 130448, 120
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 130572, 272
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 130848, 24
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 130876, 84
    b L_libnativeloader_so_stub_63
L_libnativeloader_so_ret_63:
    .incbin "libnativeloader_so.rx.bin", 130964, 616
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 131584, 120
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 131708, 1268
    AOT_ADRP(x9, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 132980, 24
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 133008, 48
    b L_libnativeloader_so_stub_64
L_libnativeloader_so_ret_64:
    .incbin "libnativeloader_so.rx.bin", 133060, 364
    AOT_ADRP(x23, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 133432, 92
    AOT_ADRP(x27, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 133528, 268
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 133800, 112
    b L_libnativeloader_so_stub_65
L_libnativeloader_so_ret_65:
    .incbin "libnativeloader_so.rx.bin", 133916, 32
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 133952, 136
    AOT_ADRP(x0, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 134092, 448
    AOT_ADRP(x0, L_libnativeloader_so_rw_p0)
    AOT_ADRP(x2, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 134548, 116
    b L_libnativeloader_so_stub_66
L_libnativeloader_so_ret_66:
    .incbin "libnativeloader_so.rx.bin", 134668, 2764
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 137436, 16
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 137456, 48
    AOT_ADRP(x20, L_libnativeloader_so_rw_p2)
    AOT_ADRP(x19, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 137512, 4
    AOT_ADRP(x8, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 137520, 48
    AOT_ADRP(x22, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 137572, 16
    AOT_ADRP(x23, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 137592, 232
    b L_libnativeloader_so_stub_67
L_libnativeloader_so_ret_67:
    .incbin "libnativeloader_so.rx.bin", 137828, 320
    AOT_ADRP(x16, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 138152, 76
    AOT_ADRP(x9, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 138232, 96
    AOT_ADRP(x9, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 138332, 24
    AOT_ADRP(x16, L_libnativeloader_so_rw_p2)
    .incbin "libnativeloader_so.rx.bin", 138360, 44
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138408, 24
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138436, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138452, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138468, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138484, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138500, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138516, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138532, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138548, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138564, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138580, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138596, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138612, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138628, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138644, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138660, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138676, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138692, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138708, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138724, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138740, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138756, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138772, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138788, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138804, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138820, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138836, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138852, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138868, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138884, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138900, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138916, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138932, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138948, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138964, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138980, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 138996, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139012, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139028, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139044, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139060, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139076, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139092, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139108, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139124, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139140, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139156, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139172, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139188, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139204, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139220, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139236, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139252, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139268, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139284, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139300, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139316, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139332, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139348, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139364, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139380, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139396, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139412, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139428, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139444, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139460, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139476, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139492, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139508, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139524, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139540, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139556, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139572, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139588, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139604, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139620, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139636, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139652, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139668, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139684, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139700, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139716, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139732, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139748, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139764, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139780, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139796, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139812, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139828, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139844, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139860, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139876, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139892, 12
    AOT_ADRP(x16, L_libnativeloader_so_rw_p0)
    .incbin "libnativeloader_so.rx.bin", 139908, 12

    .p2align 4
L_libnativeloader_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_0
L_libnativeloader_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_1
L_libnativeloader_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_2
L_libnativeloader_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_3
L_libnativeloader_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_4
L_libnativeloader_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_5
L_libnativeloader_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_6
L_libnativeloader_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_7
L_libnativeloader_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_8
L_libnativeloader_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_9
L_libnativeloader_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_10
L_libnativeloader_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_11
L_libnativeloader_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_12
L_libnativeloader_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_13
L_libnativeloader_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_14
L_libnativeloader_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_15
L_libnativeloader_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_16
L_libnativeloader_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_17
L_libnativeloader_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_18
L_libnativeloader_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_19
L_libnativeloader_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_20
L_libnativeloader_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_21
L_libnativeloader_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_22
L_libnativeloader_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_23
L_libnativeloader_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_24
L_libnativeloader_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_25
L_libnativeloader_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_26
L_libnativeloader_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_27
L_libnativeloader_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_28
L_libnativeloader_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_29
L_libnativeloader_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_30
L_libnativeloader_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_31
L_libnativeloader_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_32
L_libnativeloader_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_33
L_libnativeloader_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_34
L_libnativeloader_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_35
L_libnativeloader_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_36
L_libnativeloader_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_37
L_libnativeloader_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_38
L_libnativeloader_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_39
L_libnativeloader_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_40
L_libnativeloader_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_41
L_libnativeloader_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_42
L_libnativeloader_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_43
L_libnativeloader_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_44
L_libnativeloader_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_45
L_libnativeloader_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_46
L_libnativeloader_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_47
L_libnativeloader_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_48
L_libnativeloader_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_49
L_libnativeloader_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_50
L_libnativeloader_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_51
L_libnativeloader_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_52
L_libnativeloader_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_53
L_libnativeloader_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_54
L_libnativeloader_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_55
L_libnativeloader_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_56
L_libnativeloader_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_57
L_libnativeloader_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_58
L_libnativeloader_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_59
L_libnativeloader_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_60
L_libnativeloader_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_61
L_libnativeloader_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_62
L_libnativeloader_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_63
L_libnativeloader_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_64
L_libnativeloader_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_65
L_libnativeloader_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_66
L_libnativeloader_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativeloader_so_ret_67

    .data
    .p2align 14
L_libnativeloader_so_rw_p0:
    .incbin "libnativeloader_so.rw.bin", 0, 4096
L_libnativeloader_so_rw_p1:
    .space 4096
L_libnativeloader_so_rw_p2:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libnativeloader_so_name:
    .asciz "libnativeloader.so"
    .p2align 4
L_libnativeloader_so_rw_init:
    .incbin "libnativeloader_so.rw.bin", 0, 7936

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libnativeloader_so)
CSYM(pll_aot_mod_libnativeloader_so):
    .quad L_libnativeloader_so_name
    .quad L_libnativeloader_so_rx_base
    .quad 0x0
    .quad 0x22290
    .quad L_libnativeloader_so_rw_p0 + 0x0
    .quad L_libnativeloader_so_rw_init
    .quad 0x23000
    .quad 0x1f00
    .quad 0x2221
    .quad 0x0
    .quad 0x23988
    .long 0
    .long 68
    .long 499
    .long 0
