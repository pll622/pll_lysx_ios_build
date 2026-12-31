// 由 aot_translate.py 自动生成，源 ELF: libdebuggerd_client.so
// rx=37568B rw=2200/2200B svc=0 tls=22 adrp_patched=144
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libdebuggerd_client_so_rx_base:
    .incbin "libdebuggerd_client_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 20484, 48
    b L_libdebuggerd_client_so_stub_0
L_libdebuggerd_client_so_ret_0:
    .incbin "libdebuggerd_client_so.rx.bin", 20536, 2300
    b L_libdebuggerd_client_so_stub_1
L_libdebuggerd_client_so_ret_1:
    .incbin "libdebuggerd_client_so.rx.bin", 22840, 608
    b L_libdebuggerd_client_so_stub_2
L_libdebuggerd_client_so_ret_2:
    .incbin "libdebuggerd_client_so.rx.bin", 23452, 480
    b L_libdebuggerd_client_so_stub_3
L_libdebuggerd_client_so_ret_3:
    .incbin "libdebuggerd_client_so.rx.bin", 23936, 308
    b L_libdebuggerd_client_so_stub_4
L_libdebuggerd_client_so_ret_4:
    .incbin "libdebuggerd_client_so.rx.bin", 24248, 380
    b L_libdebuggerd_client_so_stub_5
L_libdebuggerd_client_so_ret_5:
    .incbin "libdebuggerd_client_so.rx.bin", 24632, 144
    AOT_ADRP(x22, L_libdebuggerd_client_so_rw_p0)
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 24784, 100
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 24888, 1300
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 26192, 16
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 26212, 44
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 26260, 508
    b L_libdebuggerd_client_so_stub_6
L_libdebuggerd_client_so_ret_6:
    .incbin "libdebuggerd_client_so.rx.bin", 26772, 564
    b L_libdebuggerd_client_so_stub_7
L_libdebuggerd_client_so_ret_7:
    .incbin "libdebuggerd_client_so.rx.bin", 27340, 56
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 27400, 32
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 27436, 40
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 27480, 196
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 27680, 112
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    AOT_ADRP(x9, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 27800, 72
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 27876, 100
    b L_libdebuggerd_client_so_stub_8
L_libdebuggerd_client_so_ret_8:
    .incbin "libdebuggerd_client_so.rx.bin", 27980, 120
    b L_libdebuggerd_client_so_stub_9
L_libdebuggerd_client_so_ret_9:
    .incbin "libdebuggerd_client_so.rx.bin", 28104, 432
    b L_libdebuggerd_client_so_stub_10
L_libdebuggerd_client_so_ret_10:
    .incbin "libdebuggerd_client_so.rx.bin", 28540, 772
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    AOT_ADRP(x9, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 29320, 72
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 29396, 56
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    AOT_ADRP(x9, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 29460, 76
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 29540, 52
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    AOT_ADRP(x9, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 29600, 76
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 29680, 60
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    AOT_ADRP(x10, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 29748, 84
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 29836, 52
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    AOT_ADRP(x10, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 29896, 84
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 29984, 56
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 30044, 60
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 30108, 1192
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    AOT_ADRP(x9, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 31308, 64
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 31376, 44
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    AOT_ADRP(x9, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 31428, 64
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 31496, 60
    AOT_ADRP(x9, L_libdebuggerd_client_so_rw_p0)
    AOT_ADRP(x10, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 31564, 72
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 31640, 56
    AOT_ADRP(x9, L_libdebuggerd_client_so_rw_p0)
    AOT_ADRP(x10, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 31704, 72
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 31780, 216
    b L_libdebuggerd_client_so_stub_11
L_libdebuggerd_client_so_ret_11:
    .incbin "libdebuggerd_client_so.rx.bin", 32000, 104
    AOT_ADRP(x1, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 32108, 196
    b L_libdebuggerd_client_so_stub_12
L_libdebuggerd_client_so_ret_12:
    .incbin "libdebuggerd_client_so.rx.bin", 32308, 388
    b L_libdebuggerd_client_so_stub_13
L_libdebuggerd_client_so_ret_13:
    .incbin "libdebuggerd_client_so.rx.bin", 32700, 496
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 33200, 60
    AOT_ADRP(x8, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 33264, 108
    b L_libdebuggerd_client_so_stub_14
L_libdebuggerd_client_so_ret_14:
    .incbin "libdebuggerd_client_so.rx.bin", 33376, 440
    b L_libdebuggerd_client_so_stub_15
L_libdebuggerd_client_so_ret_15:
    .incbin "libdebuggerd_client_so.rx.bin", 33820, 200
    b L_libdebuggerd_client_so_stub_16
L_libdebuggerd_client_so_ret_16:
    .incbin "libdebuggerd_client_so.rx.bin", 34024, 184
    b L_libdebuggerd_client_so_stub_17
L_libdebuggerd_client_so_ret_17:
    .incbin "libdebuggerd_client_so.rx.bin", 34212, 292
    b L_libdebuggerd_client_so_stub_18
L_libdebuggerd_client_so_ret_18:
    .incbin "libdebuggerd_client_so.rx.bin", 34508, 128
    b L_libdebuggerd_client_so_stub_19
L_libdebuggerd_client_so_ret_19:
    .incbin "libdebuggerd_client_so.rx.bin", 34640, 392
    b L_libdebuggerd_client_so_stub_20
L_libdebuggerd_client_so_ret_20:
    .incbin "libdebuggerd_client_so.rx.bin", 35036, 612
    b L_libdebuggerd_client_so_stub_21
L_libdebuggerd_client_so_ret_21:
    .incbin "libdebuggerd_client_so.rx.bin", 35652, 336
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 35992, 24
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36020, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36036, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36052, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36068, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36084, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36100, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36116, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36132, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36148, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36164, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36180, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36196, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36212, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36228, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36244, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36260, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36276, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36292, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36308, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36324, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36340, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36356, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36372, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36388, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36404, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36420, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36436, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36452, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36468, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36484, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36500, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36516, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36532, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36548, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36564, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36580, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36596, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36612, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36628, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36644, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36660, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36676, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36692, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36708, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36724, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36740, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36756, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36772, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36788, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36804, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36820, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36836, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36852, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36868, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36884, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36900, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36916, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36932, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36948, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36964, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36980, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 36996, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37012, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37028, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37044, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37060, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37076, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37092, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37108, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37124, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37140, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37156, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37172, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37188, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37204, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37220, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37236, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37252, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37268, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37284, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37300, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37316, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37332, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37348, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37364, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37380, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37396, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37412, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37428, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37444, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37460, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37476, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37492, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37508, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37524, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37540, 12
    AOT_ADRP(x16, L_libdebuggerd_client_so_rw_p0)
    .incbin "libdebuggerd_client_so.rx.bin", 37556, 12

    .p2align 4
L_libdebuggerd_client_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_0
L_libdebuggerd_client_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_1
L_libdebuggerd_client_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_2
L_libdebuggerd_client_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_3
L_libdebuggerd_client_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_4
L_libdebuggerd_client_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_5
L_libdebuggerd_client_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_6
L_libdebuggerd_client_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_7
L_libdebuggerd_client_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_8
L_libdebuggerd_client_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_9
L_libdebuggerd_client_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_10
L_libdebuggerd_client_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_11
L_libdebuggerd_client_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_12
L_libdebuggerd_client_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_13
L_libdebuggerd_client_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_14
L_libdebuggerd_client_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_15
L_libdebuggerd_client_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_16
L_libdebuggerd_client_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_17
L_libdebuggerd_client_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_18
L_libdebuggerd_client_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_19
L_libdebuggerd_client_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_20
L_libdebuggerd_client_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdebuggerd_client_so_ret_21

    .data
    .p2align 14
L_libdebuggerd_client_so_rw_p0:
    .incbin "libdebuggerd_client_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libdebuggerd_client_so_name:
    .asciz "libdebuggerd_client.so"
    .p2align 4
L_libdebuggerd_client_so_rw_init:
    .incbin "libdebuggerd_client_so.rw.bin", 0, 2200

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libdebuggerd_client_so)
CSYM(pll_aot_mod_libdebuggerd_client_so):
    .quad L_libdebuggerd_client_so_name
    .quad L_libdebuggerd_client_so_rx_base
    .quad 0x0
    .quad 0x92c0
    .quad L_libdebuggerd_client_so_rw_p0 + 0x0
    .quad L_libdebuggerd_client_so_rw_init
    .quad 0xa000
    .quad 0x898
    .quad 0x898
    .quad 0x0
    .quad 0xa338
    .long 0
    .long 22
    .long 144
    .long 0
