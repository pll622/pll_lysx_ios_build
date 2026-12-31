// 由 aot_translate.py 自动生成，源 ELF: servicemanager
// rx=58000B rw=9512/9513B svc=0 tls=40 adrp_patched=171
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_servicemanager_rx_base:
    .incbin "servicemanager.rx.bin", 0, 24608
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    AOT_ADRP(x9, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 24616, 8
    AOT_ADRP(x2, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 24628, 12
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 24644, 32
    b L_servicemanager_stub_0
L_servicemanager_ret_0:
    AOT_ADRP(x9, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 24684, 40
    AOT_ADRP(x1, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 24728, 260
    b L_servicemanager_stub_1
L_servicemanager_ret_1:
    .incbin "servicemanager.rx.bin", 24992, 200
    AOT_ADRP(x9, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 25196, 32
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 25232, 60
    b L_servicemanager_stub_2
L_servicemanager_ret_2:
    .incbin "servicemanager.rx.bin", 25296, 664
    b L_servicemanager_stub_3
L_servicemanager_ret_3:
    .incbin "servicemanager.rx.bin", 25964, 132
    b L_servicemanager_stub_4
L_servicemanager_ret_4:
    .incbin "servicemanager.rx.bin", 26100, 104
    AOT_ADRP(x1, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 26208, 196
    b L_servicemanager_stub_5
L_servicemanager_ret_5:
    .incbin "servicemanager.rx.bin", 26408, 392
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 26804, 12
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 26820, 120
    b L_servicemanager_stub_6
L_servicemanager_ret_6:
    .incbin "servicemanager.rx.bin", 26944, 828
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 27776, 40
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 27820, 44
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 27868, 48
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 27920, 48
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 27972, 52
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 28028, 56
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 28088, 56
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 28148, 64
    b L_servicemanager_stub_7
L_servicemanager_ret_7:
    .incbin "servicemanager.rx.bin", 28216, 156
    b L_servicemanager_stub_8
L_servicemanager_ret_8:
    .incbin "servicemanager.rx.bin", 28376, 512
    b L_servicemanager_stub_9
L_servicemanager_ret_9:
    .incbin "servicemanager.rx.bin", 28892, 160
    b L_servicemanager_stub_10
L_servicemanager_ret_10:
    .incbin "servicemanager.rx.bin", 29056, 1284
    b L_servicemanager_stub_11
L_servicemanager_ret_11:
    .incbin "servicemanager.rx.bin", 30344, 212
    b L_servicemanager_stub_12
L_servicemanager_ret_12:
    .incbin "servicemanager.rx.bin", 30560, 876
    b L_servicemanager_stub_13
L_servicemanager_ret_13:
    .incbin "servicemanager.rx.bin", 31440, 1164
    b L_servicemanager_stub_14
L_servicemanager_ret_14:
    .incbin "servicemanager.rx.bin", 32608, 548
    b L_servicemanager_stub_15
L_servicemanager_ret_15:
    .incbin "servicemanager.rx.bin", 33160, 596
    b L_servicemanager_stub_16
L_servicemanager_ret_16:
    .incbin "servicemanager.rx.bin", 33760, 212
    b L_servicemanager_stub_17
L_servicemanager_ret_17:
    .incbin "servicemanager.rx.bin", 33976, 44
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 34024, 416
    b L_servicemanager_stub_18
L_servicemanager_ret_18:
    .incbin "servicemanager.rx.bin", 34444, 152
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 34600, 980
    b L_servicemanager_stub_19
L_servicemanager_ret_19:
    .incbin "servicemanager.rx.bin", 35584, 148
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 35736, 464
    b L_servicemanager_stub_20
L_servicemanager_ret_20:
    .incbin "servicemanager.rx.bin", 36204, 80
    AOT_ADRP(x22, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 36288, 76
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 36368, 672
    b L_servicemanager_stub_21
L_servicemanager_ret_21:
    .incbin "servicemanager.rx.bin", 37044, 364
    b L_servicemanager_stub_22
L_servicemanager_ret_22:
    .incbin "servicemanager.rx.bin", 37412, 580
    b L_servicemanager_stub_23
L_servicemanager_ret_23:
    .incbin "servicemanager.rx.bin", 37996, 272
    b L_servicemanager_stub_24
L_servicemanager_ret_24:
    .incbin "servicemanager.rx.bin", 38272, 1104
    b L_servicemanager_stub_25
L_servicemanager_ret_25:
    .incbin "servicemanager.rx.bin", 39380, 836
    b L_servicemanager_stub_26
L_servicemanager_ret_26:
    .incbin "servicemanager.rx.bin", 40220, 712
    b L_servicemanager_stub_27
L_servicemanager_ret_27:
    .incbin "servicemanager.rx.bin", 40936, 1072
    b L_servicemanager_stub_28
L_servicemanager_ret_28:
    .incbin "servicemanager.rx.bin", 42012, 116
    AOT_ADRP(x24, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 42132, 448
    AOT_ADRP(x13, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 42584, 268
    AOT_ADRP(x0, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 42856, 148
    AOT_ADRP(x0, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 43008, 432
    b L_servicemanager_stub_29
L_servicemanager_ret_29:
    .incbin "servicemanager.rx.bin", 43444, 544
    b L_servicemanager_stub_30
L_servicemanager_ret_30:
    .incbin "servicemanager.rx.bin", 43992, 880
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 44876, 28
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 44908, 48
    b L_servicemanager_stub_31
L_servicemanager_ret_31:
    .incbin "servicemanager.rx.bin", 44960, 312
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 45276, 36
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 45316, 48
    b L_servicemanager_stub_32
L_servicemanager_ret_32:
    .incbin "servicemanager.rx.bin", 45368, 1636
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 47008, 28
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 47040, 40
    b L_servicemanager_stub_33
L_servicemanager_ret_33:
    .incbin "servicemanager.rx.bin", 47084, 28
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 47116, 244
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 47364, 28
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 47396, 688
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 48088, 36
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 48128, 48
    b L_servicemanager_stub_34
L_servicemanager_ret_34:
    .incbin "servicemanager.rx.bin", 48180, 32
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 48216, 244
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 48464, 36
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 48504, 48
    b L_servicemanager_stub_35
L_servicemanager_ret_35:
    .incbin "servicemanager.rx.bin", 48556, 3868
    b L_servicemanager_stub_36
L_servicemanager_ret_36:
    .incbin "servicemanager.rx.bin", 52428, 636
    AOT_ADRP(x9, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 53068, 1224
    b L_servicemanager_stub_37
L_servicemanager_ret_37:
    .incbin "servicemanager.rx.bin", 54296, 52
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 54352, 276
    b L_servicemanager_stub_38
L_servicemanager_ret_38:
    .incbin "servicemanager.rx.bin", 54632, 40
    AOT_ADRP(x8, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 54676, 384
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 55064, 40
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 55108, 80
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 55192, 52
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 55248, 60
    AOT_ADRP(x9, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 55312, 44
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 55360, 44
    AOT_ADRP(x9, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 55408, 44
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 55456, 60
    b L_servicemanager_stub_39
L_servicemanager_ret_39:
    .incbin "servicemanager.rx.bin", 55520, 144
    AOT_ADRP(x9, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 55668, 56
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 55728, 44
    AOT_ADRP(x9, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 55776, 56
    AOT_ADRP(x1, L_servicemanager_rw_p0)
    .incbin "servicemanager.rx.bin", 55836, 136
    AOT_ADRP(x16, L_servicemanager_rw_p2)
    .incbin "servicemanager.rx.bin", 55976, 76
    AOT_ADRP(x9, L_servicemanager_rw_p2)
    .incbin "servicemanager.rx.bin", 56056, 96
    AOT_ADRP(x9, L_servicemanager_rw_p2)
    .incbin "servicemanager.rx.bin", 56156, 24
    AOT_ADRP(x16, L_servicemanager_rw_p2)
    .incbin "servicemanager.rx.bin", 56184, 44
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56232, 24
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56260, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56276, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56292, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56308, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56324, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56340, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56356, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56372, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56388, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56404, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56420, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56436, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56452, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56468, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56484, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56500, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56516, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56532, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56548, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56564, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56580, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56596, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56612, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56628, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56644, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56660, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56676, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56692, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56708, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56724, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56740, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56756, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56772, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56788, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56804, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56820, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56836, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56852, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56868, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56884, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56900, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56916, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56932, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56948, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56964, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56980, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 56996, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57012, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57028, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57044, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57060, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57076, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57092, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57108, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57124, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57140, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57156, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57172, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57188, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57204, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57220, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57236, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57252, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57268, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57284, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57300, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57316, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57332, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57348, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57364, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57380, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57396, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57412, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57428, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57444, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57460, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57476, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57492, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57508, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57524, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57540, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57556, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57572, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57588, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57604, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57620, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57636, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57652, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57668, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57684, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57700, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57716, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57732, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57748, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57764, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57780, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57796, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57812, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57828, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57844, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57860, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57876, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57892, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57908, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57924, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57940, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57956, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57972, 12
    AOT_ADRP(x16, L_servicemanager_rw_p1)
    .incbin "servicemanager.rx.bin", 57988, 12

    .p2align 4
L_servicemanager_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_0
L_servicemanager_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_1
L_servicemanager_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_2
L_servicemanager_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_3
L_servicemanager_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_4
L_servicemanager_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_5
L_servicemanager_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_6
L_servicemanager_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_7
L_servicemanager_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_8
L_servicemanager_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_9
L_servicemanager_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_10
L_servicemanager_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_11
L_servicemanager_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_12
L_servicemanager_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_13
L_servicemanager_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_14
L_servicemanager_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_15
L_servicemanager_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_16
L_servicemanager_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_17
L_servicemanager_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_18
L_servicemanager_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_19
L_servicemanager_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_20
L_servicemanager_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_21
L_servicemanager_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_22
L_servicemanager_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_23
L_servicemanager_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_24
L_servicemanager_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_25
L_servicemanager_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_26
L_servicemanager_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_27
L_servicemanager_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_28
L_servicemanager_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_29
L_servicemanager_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_30
L_servicemanager_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_31
L_servicemanager_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_32
L_servicemanager_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_33
L_servicemanager_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_34
L_servicemanager_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_35
L_servicemanager_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_36
L_servicemanager_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_37
L_servicemanager_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_38
L_servicemanager_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_servicemanager_ret_39

    .data
    .p2align 14
L_servicemanager_rw_p0:
    .incbin "servicemanager.rw.bin", 0, 4096
L_servicemanager_rw_p1:
    .incbin "servicemanager.rw.bin", 4096, 4096
L_servicemanager_rw_p2:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_servicemanager_name:
    .asciz "servicemanager"
    .p2align 4
L_servicemanager_rw_init:
    .incbin "servicemanager.rw.bin", 0, 9512

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_servicemanager)
CSYM(pll_aot_mod_servicemanager):
    .quad L_servicemanager_name
    .quad L_servicemanager_rx_base
    .quad 0x0
    .quad 0xe290
    .quad L_servicemanager_rw_p0 + 0x0
    .quad L_servicemanager_rw_init
    .quad 0xf000
    .quad 0x2528
    .quad 0x2529
    .quad 0x6000
    .quad 0xff08
    .long 0
    .long 40
    .long 171
    .long 0
