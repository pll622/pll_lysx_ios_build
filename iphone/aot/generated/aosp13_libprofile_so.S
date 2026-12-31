// 由 aot_translate.py 自动生成，源 ELF: libprofile.so
// rx=140944B rw=5968/5992B svc=0 tls=58 adrp_patched=163
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libprofile_so_rx_base:
    .incbin "libprofile_so.rx.bin", 0, 49152
    AOT_ADRP(x0, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 49156, 36
    b L_libprofile_so_stub_0
L_libprofile_so_ret_0:
    .incbin "libprofile_so.rx.bin", 49196, 296
    b L_libprofile_so_stub_1
L_libprofile_so_ret_1:
    .incbin "libprofile_so.rx.bin", 49496, 1668
    b L_libprofile_so_stub_2
L_libprofile_so_ret_2:
    .incbin "libprofile_so.rx.bin", 51168, 2180
    b L_libprofile_so_stub_3
L_libprofile_so_ret_3:
    .incbin "libprofile_so.rx.bin", 53352, 104
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 53460, 196
    b L_libprofile_so_stub_4
L_libprofile_so_ret_4:
    .incbin "libprofile_so.rx.bin", 53660, 1884
    AOT_ADRP(x9, L_libprofile_so_rw_p0)
    b L_libprofile_so_stub_5
L_libprofile_so_ret_5:
    .incbin "libprofile_so.rx.bin", 55552, 444
    b L_libprofile_so_stub_6
L_libprofile_so_ret_6:
    .incbin "libprofile_so.rx.bin", 56000, 388
    b L_libprofile_so_stub_7
L_libprofile_so_ret_7:
    .incbin "libprofile_so.rx.bin", 56392, 36
    AOT_ADRP(x8, L_libprofile_so_rw_p1)
    .incbin "libprofile_so.rx.bin", 56432, 52
    AOT_ADRP(x12, L_libprofile_so_rw_p1)
    .incbin "libprofile_so.rx.bin", 56488, 1192
    b L_libprofile_so_stub_8
L_libprofile_so_ret_8:
    .incbin "libprofile_so.rx.bin", 57684, 220
    b L_libprofile_so_stub_9
L_libprofile_so_ret_9:
    .incbin "libprofile_so.rx.bin", 57908, 92
    AOT_ADRP(x1, L_libprofile_so_rw_p1)
    .incbin "libprofile_so.rx.bin", 58004, 216
    b L_libprofile_so_stub_10
L_libprofile_so_ret_10:
    .incbin "libprofile_so.rx.bin", 58224, 1196
    b L_libprofile_so_stub_11
L_libprofile_so_ret_11:
    .incbin "libprofile_so.rx.bin", 59424, 376
    b L_libprofile_so_stub_12
L_libprofile_so_ret_12:
    .incbin "libprofile_so.rx.bin", 59804, 844
    b L_libprofile_so_stub_13
L_libprofile_so_ret_13:
    .incbin "libprofile_so.rx.bin", 60652, 440
    b L_libprofile_so_stub_14
L_libprofile_so_ret_14:
    .incbin "libprofile_so.rx.bin", 61096, 436
    b L_libprofile_so_stub_15
L_libprofile_so_ret_15:
    .incbin "libprofile_so.rx.bin", 61536, 80
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 61620, 500
    b L_libprofile_so_stub_16
L_libprofile_so_ret_16:
    .incbin "libprofile_so.rx.bin", 62124, 1900
    b L_libprofile_so_stub_17
L_libprofile_so_ret_17:
    .incbin "libprofile_so.rx.bin", 64028, 360
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 64392, 1028
    b L_libprofile_so_stub_18
L_libprofile_so_ret_18:
    .incbin "libprofile_so.rx.bin", 65424, 160
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 65588, 280
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 65872, 420
    b L_libprofile_so_stub_19
L_libprofile_so_ret_19:
    .incbin "libprofile_so.rx.bin", 66296, 396
    AOT_ADRP(x10, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 66696, 1468
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 68168, 632
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 68804, 352
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 69160, 852
    b L_libprofile_so_stub_20
L_libprofile_so_ret_20:
    .incbin "libprofile_so.rx.bin", 70016, 500
    b L_libprofile_so_stub_21
L_libprofile_so_ret_21:
    .incbin "libprofile_so.rx.bin", 70520, 2524
    b L_libprofile_so_stub_22
L_libprofile_so_ret_22:
    .incbin "libprofile_so.rx.bin", 73048, 1844
    b L_libprofile_so_stub_23
L_libprofile_so_ret_23:
    AOT_ADRP(x11, L_libprofile_so_rw_p1)
    .incbin "libprofile_so.rx.bin", 74900, 72
    AOT_ADRP(x12, L_libprofile_so_rw_p1)
    .incbin "libprofile_so.rx.bin", 74976, 700
    b L_libprofile_so_stub_24
L_libprofile_so_ret_24:
    .incbin "libprofile_so.rx.bin", 75680, 612
    b L_libprofile_so_stub_25
L_libprofile_so_ret_25:
    .incbin "libprofile_so.rx.bin", 76296, 432
    b L_libprofile_so_stub_26
L_libprofile_so_ret_26:
    .incbin "libprofile_so.rx.bin", 76732, 392
    b L_libprofile_so_stub_27
L_libprofile_so_ret_27:
    .incbin "libprofile_so.rx.bin", 77128, 200
    b L_libprofile_so_stub_28
L_libprofile_so_ret_28:
    .incbin "libprofile_so.rx.bin", 77332, 244
    b L_libprofile_so_stub_29
L_libprofile_so_ret_29:
    .incbin "libprofile_so.rx.bin", 77580, 932
    b L_libprofile_so_stub_30
L_libprofile_so_ret_30:
    .incbin "libprofile_so.rx.bin", 78516, 724
    b L_libprofile_so_stub_31
L_libprofile_so_ret_31:
    .incbin "libprofile_so.rx.bin", 79244, 452
    b L_libprofile_so_stub_32
L_libprofile_so_ret_32:
    .incbin "libprofile_so.rx.bin", 79700, 532
    b L_libprofile_so_stub_33
L_libprofile_so_ret_33:
    .incbin "libprofile_so.rx.bin", 80236, 200
    b L_libprofile_so_stub_34
L_libprofile_so_ret_34:
    .incbin "libprofile_so.rx.bin", 80440, 412
    b L_libprofile_so_stub_35
L_libprofile_so_ret_35:
    .incbin "libprofile_so.rx.bin", 80856, 288
    b L_libprofile_so_stub_36
L_libprofile_so_ret_36:
    .incbin "libprofile_so.rx.bin", 81148, 504
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 81656, 820
    b L_libprofile_so_stub_37
L_libprofile_so_ret_37:
    .incbin "libprofile_so.rx.bin", 82480, 824
    b L_libprofile_so_stub_38
L_libprofile_so_ret_38:
    .incbin "libprofile_so.rx.bin", 83308, 1320
    b L_libprofile_so_stub_39
L_libprofile_so_ret_39:
    .incbin "libprofile_so.rx.bin", 84632, 512
    b L_libprofile_so_stub_40
L_libprofile_so_ret_40:
    .incbin "libprofile_so.rx.bin", 85148, 3004
    b L_libprofile_so_stub_41
L_libprofile_so_ret_41:
    .incbin "libprofile_so.rx.bin", 88156, 5268
    b L_libprofile_so_stub_42
L_libprofile_so_ret_42:
    .incbin "libprofile_so.rx.bin", 93428, 1328
    b L_libprofile_so_stub_43
L_libprofile_so_ret_43:
    .incbin "libprofile_so.rx.bin", 94760, 28
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 94792, 96
    AOT_ADRP(x10, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 94892, 40
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 94936, 1472
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 96412, 544
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 96960, 476
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 97440, 528
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 97972, 560
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 98536, 608
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 99148, 332
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 99484, 508
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 99996, 636
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 100636, 596
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 101236, 616
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 101856, 520
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 102380, 856
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 103240, 172
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 103416, 540
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 103960, 860
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 104824, 172
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 105000, 668
    AOT_ADRP(x1, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 105672, 852
    AOT_ADRP(x9, L_libprofile_so_rw_p0)
    AOT_ADRP(x10, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 106532, 52
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 106588, 96
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    AOT_ADRP(x9, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 106692, 64
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 106760, 64
    b L_libprofile_so_stub_44
L_libprofile_so_ret_44:
    .incbin "libprofile_so.rx.bin", 106828, 2008
    b L_libprofile_so_stub_45
L_libprofile_so_ret_45:
    .incbin "libprofile_so.rx.bin", 108840, 1528
    b L_libprofile_so_stub_46
L_libprofile_so_ret_46:
    .incbin "libprofile_so.rx.bin", 110372, 1288
    b L_libprofile_so_stub_47
L_libprofile_so_ret_47:
    .incbin "libprofile_so.rx.bin", 111664, 1088
    b L_libprofile_so_stub_48
L_libprofile_so_ret_48:
    .incbin "libprofile_so.rx.bin", 112756, 88
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 112848, 1368
    b L_libprofile_so_stub_49
L_libprofile_so_ret_49:
    .incbin "libprofile_so.rx.bin", 114220, 2128
    b L_libprofile_so_stub_50
L_libprofile_so_ret_50:
    .incbin "libprofile_so.rx.bin", 116352, 292
    AOT_ADRP(x1, L_libprofile_so_rw_p1)
    .incbin "libprofile_so.rx.bin", 116648, 2704
    b L_libprofile_so_stub_51
L_libprofile_so_ret_51:
    .incbin "libprofile_so.rx.bin", 119356, 2060
    AOT_ADRP(x9, L_libprofile_so_rw_p0)
    AOT_ADRP(x10, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 121424, 72
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 121500, 48
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    AOT_ADRP(x9, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 121556, 64
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 121624, 60
    AOT_ADRP(x9, L_libprofile_so_rw_p0)
    AOT_ADRP(x10, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 121692, 72
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 121768, 56
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 121828, 60
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 121892, 4896
    AOT_ADRP(x9, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 126792, 24
    AOT_ADRP(x8, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 126820, 2824
    b L_libprofile_so_stub_52
L_libprofile_so_ret_52:
    .incbin "libprofile_so.rx.bin", 129648, 2628
    b L_libprofile_so_stub_53
L_libprofile_so_ret_53:
    .incbin "libprofile_so.rx.bin", 132280, 1528
    b L_libprofile_so_stub_54
L_libprofile_so_ret_54:
    .incbin "libprofile_so.rx.bin", 133812, 3336
    b L_libprofile_so_stub_55
L_libprofile_so_ret_55:
    .incbin "libprofile_so.rx.bin", 137152, 1028
    b L_libprofile_so_stub_56
L_libprofile_so_ret_56:
    .incbin "libprofile_so.rx.bin", 138184, 1012
    b L_libprofile_so_stub_57
L_libprofile_so_ret_57:
    AOT_ADRP(x0, L_libprofile_so_rw_p1)
    .incbin "libprofile_so.rx.bin", 139204, 48
    AOT_ADRP(x1, L_libprofile_so_rw_p1)
    AOT_ADRP(x2, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139260, 56
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139320, 24
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139348, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139364, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139380, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139396, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139412, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139428, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139444, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139460, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139476, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139492, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139508, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139524, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139540, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139556, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139572, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139588, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139604, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139620, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139636, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139652, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139668, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139684, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139700, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139716, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139732, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139748, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139764, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139780, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139796, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139812, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139828, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139844, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139860, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139876, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139892, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139908, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139924, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139940, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139956, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139972, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 139988, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140004, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140020, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140036, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140052, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140068, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140084, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140100, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140116, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140132, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140148, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140164, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140180, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140196, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140212, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140228, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140244, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140260, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140276, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140292, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140308, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140324, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140340, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140356, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140372, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140388, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140404, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140420, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140436, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140452, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140468, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140484, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140500, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140516, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140532, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140548, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140564, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140580, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140596, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140612, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140628, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140644, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140660, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140676, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140692, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140708, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140724, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140740, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140756, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140772, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140788, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140804, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140820, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140836, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140852, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140868, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140884, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140900, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140916, 12
    AOT_ADRP(x16, L_libprofile_so_rw_p0)
    .incbin "libprofile_so.rx.bin", 140932, 12

    .p2align 4
L_libprofile_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_0
L_libprofile_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_1
L_libprofile_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_2
L_libprofile_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_3
L_libprofile_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_4
L_libprofile_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_5
L_libprofile_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_6
L_libprofile_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_7
L_libprofile_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_8
L_libprofile_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_9
L_libprofile_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_10
L_libprofile_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_11
L_libprofile_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_12
L_libprofile_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_13
L_libprofile_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_14
L_libprofile_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_15
L_libprofile_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_16
L_libprofile_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_17
L_libprofile_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_18
L_libprofile_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_19
L_libprofile_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_20
L_libprofile_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_21
L_libprofile_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_22
L_libprofile_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_23
L_libprofile_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_24
L_libprofile_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_25
L_libprofile_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_26
L_libprofile_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_27
L_libprofile_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_28
L_libprofile_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_29
L_libprofile_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_30
L_libprofile_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_31
L_libprofile_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_32
L_libprofile_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_33
L_libprofile_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_34
L_libprofile_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_35
L_libprofile_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_36
L_libprofile_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_37
L_libprofile_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_38
L_libprofile_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_39
L_libprofile_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_40
L_libprofile_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_41
L_libprofile_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_42
L_libprofile_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_43
L_libprofile_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_44
L_libprofile_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_45
L_libprofile_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_46
L_libprofile_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_47
L_libprofile_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_48
L_libprofile_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_49
L_libprofile_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_50
L_libprofile_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_51
L_libprofile_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_52
L_libprofile_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_53
L_libprofile_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_54
L_libprofile_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_55
L_libprofile_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_56
L_libprofile_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libprofile_so_ret_57

    .data
    .p2align 14
L_libprofile_so_rw_p0:
    .incbin "libprofile_so.rw.bin", 0, 4096
L_libprofile_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libprofile_so_name:
    .asciz "libprofile.so"
    .p2align 4
L_libprofile_so_rw_init:
    .incbin "libprofile_so.rw.bin", 0, 5968

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libprofile_so)
CSYM(pll_aot_mod_libprofile_so):
    .quad L_libprofile_so_name
    .quad L_libprofile_so_rx_base
    .quad 0x0
    .quad 0x22690
    .quad L_libprofile_so_rw_p0 + 0x0
    .quad L_libprofile_so_rw_init
    .quad 0x23000
    .quad 0x1750
    .quad 0x1768
    .quad 0x0
    .quad 0x231a8
    .long 0
    .long 58
    .long 163
    .long 0
