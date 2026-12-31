// 由 aot_translate.py 自动生成，源 ELF: libutils.so
// rx=107248B rw=7432/7521B svc=0 tls=30 adrp_patched=242
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libutils_so_rx_base:
    .incbin "libutils_so.rx.bin", 0, 57344
    AOT_ADRP(x0, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 57348, 36
    b L_libutils_so_stub_0
L_libutils_so_ret_0:
    .incbin "libutils_so.rx.bin", 57388, 1196
    AOT_ADRP(x23, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 58588, 1028
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 59620, 104
    b L_libutils_so_stub_1
L_libutils_so_ret_1:
    .incbin "libutils_so.rx.bin", 59728, 168
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 59900, 196
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 60100, 172
    b L_libutils_so_stub_2
L_libutils_so_ret_2:
    .incbin "libutils_so.rx.bin", 60276, 204
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 60484, 204
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 60692, 1456
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 62152, 72
    b L_libutils_so_stub_3
L_libutils_so_ret_3:
    .incbin "libutils_so.rx.bin", 62228, 12
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 62244, 72
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 62320, 92
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 62416, 1364
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 63784, 8
    AOT_ADRP(x20, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 63796, 40
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 63840, 28
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 63872, 92
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    AOT_ADRP(x20, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 63972, 12
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 63988, 28
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64020, 56
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64080, 16
    AOT_ADRP(x20, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64100, 36
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64140, 20
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64164, 8
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64176, 48
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    AOT_ADRP(x20, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64232, 12
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64248, 28
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64280, 60
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64344, 16
    AOT_ADRP(x20, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64364, 36
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64404, 20
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64428, 8
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64440, 156
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64600, 12
    AOT_ADRP(x19, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64616, 36
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    AOT_ADRP(x19, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64660, 12
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64676, 28
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64708, 20
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64732, 20
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64756, 8
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 64768, 296
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65068, 12
    AOT_ADRP(x19, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65084, 36
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    AOT_ADRP(x19, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65128, 12
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65144, 28
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65176, 20
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65200, 20
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65224, 8
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65236, 208
    b L_libutils_so_stub_4
L_libutils_so_ret_4:
    .incbin "libutils_so.rx.bin", 65448, 4
    AOT_ADRP(x22, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65456, 32
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65492, 104
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65600, 28
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65632, 40
    b L_libutils_so_stub_5
L_libutils_so_ret_5:
    .incbin "libutils_so.rx.bin", 65676, 16
    AOT_ADRP(x23, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65696, 4
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65704, 100
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65808, 28
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 65840, 40
    b L_libutils_so_stub_6
L_libutils_so_ret_6:
    .incbin "libutils_so.rx.bin", 65884, 312
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    AOT_ADRP(x20, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66204, 44
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66252, 28
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66284, 144
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    AOT_ADRP(x20, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66436, 112
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66552, 12
    AOT_ADRP(x20, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66568, 40
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66612, 20
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66636, 8
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66648, 12
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66664, 28
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66696, 48
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    AOT_ADRP(x20, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66752, 116
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66872, 12
    AOT_ADRP(x20, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66888, 40
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66932, 20
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66956, 8
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66968, 12
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 66984, 28
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 67016, 1052
    b L_libutils_so_stub_7
L_libutils_so_ret_7:
    .incbin "libutils_so.rx.bin", 68072, 1732
    b L_libutils_so_stub_8
L_libutils_so_ret_8:
    .incbin "libutils_so.rx.bin", 69808, 1348
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 71160, 164
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 71328, 68
    AOT_ADRP(x9, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 71400, 16
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 71420, 180
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 71604, 484
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 72092, 152
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 72248, 144
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 72396, 132
    AOT_ADRP(x9, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 72532, 2320
    AOT_ADRP(x1, L_libutils_so_rw_p1)
    AOT_ADRP(x2, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 74860, 172
    b L_libutils_so_stub_9
L_libutils_so_ret_9:
    .incbin "libutils_so.rx.bin", 75036, 212
    b L_libutils_so_stub_10
L_libutils_so_ret_10:
    .incbin "libutils_so.rx.bin", 75252, 336
    b L_libutils_so_stub_11
L_libutils_so_ret_11:
    .incbin "libutils_so.rx.bin", 75592, 564
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 76160, 52
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 76216, 52
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 76272, 16
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 76292, 140
    b L_libutils_so_stub_12
L_libutils_so_ret_12:
    .incbin "libutils_so.rx.bin", 76436, 508
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 76948, 248
    b L_libutils_so_stub_13
L_libutils_so_ret_13:
    .incbin "libutils_so.rx.bin", 77200, 1280
    b L_libutils_so_stub_14
L_libutils_so_ret_14:
    .incbin "libutils_so.rx.bin", 78484, 440
    b L_libutils_so_stub_15
L_libutils_so_ret_15:
    .incbin "libutils_so.rx.bin", 78928, 3644
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 82576, 24
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 82604, 64
    AOT_ADRP(x9, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 82672, 5896
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 88572, 36
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 88612, 56
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 88672, 2056
    b L_libutils_so_stub_16
L_libutils_so_ret_16:
    .incbin "libutils_so.rx.bin", 90732, 4
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 90740, 20
    AOT_ADRP(x23, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 90764, 32
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 90800, 100
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 90904, 112
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 91020, 8
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 91032, 28
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 91064, 8
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 91076, 8
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 91088, 4
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 91096, 8
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 91108, 24
    b L_libutils_so_stub_17
L_libutils_so_ret_17:
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 91140, 44
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    AOT_ADRP(x20, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 91192, 24
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 91220, 128
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 91352, 44
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 91400, 264
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 91668, 128
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 91800, 68
    AOT_ADRP(x9, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 91872, 80
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 91956, 76
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 92036, 92
    b L_libutils_so_stub_18
L_libutils_so_ret_18:
    .incbin "libutils_so.rx.bin", 92132, 228
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 92364, 204
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 92572, 56
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 92632, 96
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 92732, 164
    b L_libutils_so_stub_19
L_libutils_so_ret_19:
    .incbin "libutils_so.rx.bin", 92900, 28
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 92932, 408
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 93344, 16
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 93364, 120
    AOT_ADRP(x22, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 93488, 112
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 93604, 156
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 93764, 44
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 93812, 76
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 93892, 104
    b L_libutils_so_stub_20
L_libutils_so_ret_20:
    .incbin "libutils_so.rx.bin", 94000, 4
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 94008, 28
    AOT_ADRP(x22, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 94040, 200
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 94244, 24
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 94272, 108
    AOT_ADRP(x0, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 94384, 28
    AOT_ADRP(x8, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 94416, 308
    b L_libutils_so_stub_21
L_libutils_so_ret_21:
    .incbin "libutils_so.rx.bin", 94728, 416
    b L_libutils_so_stub_22
L_libutils_so_ret_22:
    .incbin "libutils_so.rx.bin", 95148, 1280
    b L_libutils_so_stub_23
L_libutils_so_ret_23:
    .incbin "libutils_so.rx.bin", 96432, 112
    b L_libutils_so_stub_24
L_libutils_so_ret_24:
    .incbin "libutils_so.rx.bin", 96548, 976
    b L_libutils_so_stub_25
L_libutils_so_ret_25:
    .incbin "libutils_so.rx.bin", 97528, 64
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 97596, 280
    b L_libutils_so_stub_26
L_libutils_so_ret_26:
    .incbin "libutils_so.rx.bin", 97880, 1280
    b L_libutils_so_stub_27
L_libutils_so_ret_27:
    .incbin "libutils_so.rx.bin", 99164, 848
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 100016, 728
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 100748, 948
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 101700, 56
    AOT_ADRP(x8, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 101760, 2520
    b L_libutils_so_stub_28
L_libutils_so_ret_28:
    .incbin "libutils_so.rx.bin", 104284, 620
    b L_libutils_so_stub_29
L_libutils_so_ret_29:
    .incbin "libutils_so.rx.bin", 104908, 564
    AOT_ADRP(x0, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 105476, 16
    AOT_ADRP(x16, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 105496, 80
    AOT_ADRP(x9, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 105580, 96
    AOT_ADRP(x9, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 105680, 20
    AOT_ADRP(x16, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 105704, 44
    AOT_ADRP(x16, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 105752, 44
    AOT_ADRP(x16, L_libutils_so_rw_p1)
    .incbin "libutils_so.rx.bin", 105800, 44
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 105848, 24
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 105876, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 105892, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 105908, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 105924, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 105940, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 105956, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 105972, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 105988, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106004, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106020, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106036, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106052, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106068, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106084, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106100, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106116, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106132, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106148, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106164, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106180, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106196, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106212, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106228, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106244, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106260, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106276, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106292, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106308, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106324, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106340, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106356, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106372, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106388, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106404, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106420, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106436, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106452, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106468, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106484, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106500, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106516, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106532, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106548, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106564, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106580, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106596, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106612, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106628, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106644, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106660, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106676, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106692, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106708, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106724, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106740, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106756, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106772, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106788, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106804, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106820, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106836, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106852, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106868, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106884, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106900, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106916, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106932, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106948, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106964, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106980, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 106996, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107012, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107028, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107044, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107060, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107076, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107092, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107108, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107124, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107140, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107156, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107172, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107188, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107204, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107220, 12
    AOT_ADRP(x16, L_libutils_so_rw_p0)
    .incbin "libutils_so.rx.bin", 107236, 12

    .p2align 4
L_libutils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_0
L_libutils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_1
L_libutils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_2
L_libutils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_3
L_libutils_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_4
L_libutils_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_5
L_libutils_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_6
L_libutils_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_7
L_libutils_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_8
L_libutils_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_9
L_libutils_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_10
L_libutils_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_11
L_libutils_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_12
L_libutils_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_13
L_libutils_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_14
L_libutils_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_15
L_libutils_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_16
L_libutils_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_17
L_libutils_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_18
L_libutils_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_19
L_libutils_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_20
L_libutils_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_21
L_libutils_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_22
L_libutils_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_23
L_libutils_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_24
L_libutils_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_25
L_libutils_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_26
L_libutils_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_27
L_libutils_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_28
L_libutils_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libutils_so_ret_29

    .data
    .p2align 14
L_libutils_so_rw_p0:
    .incbin "libutils_so.rw.bin", 0, 4096
L_libutils_so_rw_p1:
    .incbin "libutils_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libutils_so_name:
    .asciz "libutils.so"
    .p2align 4
L_libutils_so_rw_init:
    .incbin "libutils_so.rw.bin", 0, 7432

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libutils_so)
CSYM(pll_aot_mod_libutils_so):
    .quad L_libutils_so_name
    .quad L_libutils_so_rx_base
    .quad 0x0
    .quad 0x1a2f0
    .quad L_libutils_so_rw_p0 + 0x0
    .quad L_libutils_so_rw_init
    .quad 0x1b000
    .quad 0x1d08
    .quad 0x1d61
    .quad 0x0
    .quad 0x1b7e8
    .long 0
    .long 30
    .long 242
    .long 0
