// 由 aot_translate.py 自动生成，源 ELF: hwservicemanager
// rx=86016B rw=10088/10121B svc=0 tls=59 adrp_patched=233
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_hwservicemanager_rx_base:
    .incbin "hwservicemanager.rx.bin", 0, 36896
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 36904, 8
    AOT_ADRP(x2, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 36916, 12
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 36932, 232
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    AOT_ADRP(x13, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 37172, 248
    AOT_ADRP(x1, L_hwservicemanager_rw_p2)
    .incbin "hwservicemanager.rx.bin", 37424, 240
    AOT_ADRP(x1, L_hwservicemanager_rw_p2)
    .incbin "hwservicemanager.rx.bin", 37668, 668
    b L_hwservicemanager_stub_0
L_hwservicemanager_ret_0:
    .incbin "hwservicemanager.rx.bin", 38340, 36
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 38380, 300
    b L_hwservicemanager_stub_1
L_hwservicemanager_ret_1:
    .incbin "hwservicemanager.rx.bin", 38684, 40
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 38728, 420
    AOT_ADRP(x1, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 39152, 40
    AOT_ADRP(x1, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 39196, 80
    AOT_ADRP(x1, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 39280, 52
    AOT_ADRP(x1, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 39336, 60
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 39400, 44
    AOT_ADRP(x1, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 39448, 44
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 39496, 44
    AOT_ADRP(x1, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 39544, 60
    b L_hwservicemanager_stub_2
L_hwservicemanager_ret_2:
    .incbin "hwservicemanager.rx.bin", 39608, 148
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 39760, 56
    AOT_ADRP(x1, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 39820, 44
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 39868, 56
    AOT_ADRP(x1, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 39928, 136
    AOT_ADRP(x1, L_hwservicemanager_rw_p2)
    AOT_ADRP(x0, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 40072, 8
    AOT_ADRP(x2, L_hwservicemanager_rw_p2)
    .incbin "hwservicemanager.rx.bin", 40084, 92
    AOT_ADRP(x1, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 40180, 16
    AOT_ADRP(x1, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 40200, 200
    b L_hwservicemanager_stub_3
L_hwservicemanager_ret_3:
    .incbin "hwservicemanager.rx.bin", 40404, 584
    b L_hwservicemanager_stub_4
L_hwservicemanager_ret_4:
    .incbin "hwservicemanager.rx.bin", 40992, 368
    b L_hwservicemanager_stub_5
L_hwservicemanager_ret_5:
    .incbin "hwservicemanager.rx.bin", 41364, 396
    b L_hwservicemanager_stub_6
L_hwservicemanager_ret_6:
    .incbin "hwservicemanager.rx.bin", 41764, 332
    b L_hwservicemanager_stub_7
L_hwservicemanager_ret_7:
    .incbin "hwservicemanager.rx.bin", 42100, 996
    b L_hwservicemanager_stub_8
L_hwservicemanager_ret_8:
    .incbin "hwservicemanager.rx.bin", 43100, 688
    b L_hwservicemanager_stub_9
L_hwservicemanager_ret_9:
    .incbin "hwservicemanager.rx.bin", 43792, 544
    b L_hwservicemanager_stub_10
L_hwservicemanager_ret_10:
    .incbin "hwservicemanager.rx.bin", 44340, 676
    b L_hwservicemanager_stub_11
L_hwservicemanager_ret_11:
    .incbin "hwservicemanager.rx.bin", 45020, 464
    b L_hwservicemanager_stub_12
L_hwservicemanager_ret_12:
    .incbin "hwservicemanager.rx.bin", 45488, 212
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    AOT_ADRP(x10, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 45708, 268
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 45980, 200
    b L_hwservicemanager_stub_13
L_hwservicemanager_ret_13:
    .incbin "hwservicemanager.rx.bin", 46184, 488
    b L_hwservicemanager_stub_14
L_hwservicemanager_ret_14:
    .incbin "hwservicemanager.rx.bin", 46676, 56
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 46736, 204
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 46944, 548
    b L_hwservicemanager_stub_15
L_hwservicemanager_ret_15:
    .incbin "hwservicemanager.rx.bin", 47496, 2168
    b L_hwservicemanager_stub_16
L_hwservicemanager_ret_16:
    .incbin "hwservicemanager.rx.bin", 49668, 332
    b L_hwservicemanager_stub_17
L_hwservicemanager_ret_17:
    .incbin "hwservicemanager.rx.bin", 50004, 68
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 50076, 32
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 50112, 228
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    AOT_ADRP(x10, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 50348, 584
    b L_hwservicemanager_stub_18
L_hwservicemanager_ret_18:
    .incbin "hwservicemanager.rx.bin", 50936, 884
    b L_hwservicemanager_stub_19
L_hwservicemanager_ret_19:
    .incbin "hwservicemanager.rx.bin", 51824, 1136
    b L_hwservicemanager_stub_20
L_hwservicemanager_ret_20:
    .incbin "hwservicemanager.rx.bin", 52964, 224
    b L_hwservicemanager_stub_21
L_hwservicemanager_ret_21:
    .incbin "hwservicemanager.rx.bin", 53192, 1304
    b L_hwservicemanager_stub_22
L_hwservicemanager_ret_22:
    .incbin "hwservicemanager.rx.bin", 54500, 984
    b L_hwservicemanager_stub_23
L_hwservicemanager_ret_23:
    .incbin "hwservicemanager.rx.bin", 55488, 20
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 55512, 20
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 55536, 204
    b L_hwservicemanager_stub_24
L_hwservicemanager_ret_24:
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 55748, 132
    b L_hwservicemanager_stub_25
L_hwservicemanager_ret_25:
    .incbin "hwservicemanager.rx.bin", 55884, 228
    b L_hwservicemanager_stub_26
L_hwservicemanager_ret_26:
    .incbin "hwservicemanager.rx.bin", 56116, 472
    b L_hwservicemanager_stub_27
L_hwservicemanager_ret_27:
    .incbin "hwservicemanager.rx.bin", 56592, 460
    b L_hwservicemanager_stub_28
L_hwservicemanager_ret_28:
    .incbin "hwservicemanager.rx.bin", 57056, 1172
    b L_hwservicemanager_stub_29
L_hwservicemanager_ret_29:
    .incbin "hwservicemanager.rx.bin", 58232, 68
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 58304, 548
    b L_hwservicemanager_stub_30
L_hwservicemanager_ret_30:
    .incbin "hwservicemanager.rx.bin", 58856, 776
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 59636, 72
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 59712, 80
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 59796, 72
    AOT_ADRP(x9, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 59872, 88
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 59964, 80
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 60048, 104
    b L_hwservicemanager_stub_31
L_hwservicemanager_ret_31:
    .incbin "hwservicemanager.rx.bin", 60156, 1120
    b L_hwservicemanager_stub_32
L_hwservicemanager_ret_32:
    .incbin "hwservicemanager.rx.bin", 61280, 104
    AOT_ADRP(x1, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 61388, 196
    b L_hwservicemanager_stub_33
L_hwservicemanager_ret_33:
    .incbin "hwservicemanager.rx.bin", 61588, 396
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 61988, 24
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 62016, 84
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 62104, 24
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 62132, 40
    b L_hwservicemanager_stub_34
L_hwservicemanager_ret_34:
    .incbin "hwservicemanager.rx.bin", 62176, 444
    b L_hwservicemanager_stub_35
L_hwservicemanager_ret_35:
    .incbin "hwservicemanager.rx.bin", 62624, 1276
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 63904, 28
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 63936, 40
    b L_hwservicemanager_stub_36
L_hwservicemanager_ret_36:
    .incbin "hwservicemanager.rx.bin", 63980, 168
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 64152, 24
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 64180, 60
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 64244, 44
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 64292, 56
    b L_hwservicemanager_stub_37
L_hwservicemanager_ret_37:
    .incbin "hwservicemanager.rx.bin", 64352, 144
    b L_hwservicemanager_stub_38
L_hwservicemanager_ret_38:
    .incbin "hwservicemanager.rx.bin", 64500, 464
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 64968, 28
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 65000, 36
    b L_hwservicemanager_stub_39
L_hwservicemanager_ret_39:
    .incbin "hwservicemanager.rx.bin", 65040, 136
    b L_hwservicemanager_stub_40
L_hwservicemanager_ret_40:
    .incbin "hwservicemanager.rx.bin", 65180, 272
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 65456, 36
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 65496, 48
    b L_hwservicemanager_stub_41
L_hwservicemanager_ret_41:
    .incbin "hwservicemanager.rx.bin", 65548, 180
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 65732, 16
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 65752, 72
    AOT_ADRP(x9, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 65828, 24
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 65856, 48
    b L_hwservicemanager_stub_42
L_hwservicemanager_ret_42:
    .incbin "hwservicemanager.rx.bin", 65908, 1924
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 67836, 424
    b L_hwservicemanager_stub_43
L_hwservicemanager_ret_43:
    .incbin "hwservicemanager.rx.bin", 68264, 632
    b L_hwservicemanager_stub_44
L_hwservicemanager_ret_44:
    .incbin "hwservicemanager.rx.bin", 68900, 468
    b L_hwservicemanager_stub_45
L_hwservicemanager_ret_45:
    .incbin "hwservicemanager.rx.bin", 69372, 1132
    b L_hwservicemanager_stub_46
L_hwservicemanager_ret_46:
    .incbin "hwservicemanager.rx.bin", 70508, 428
    b L_hwservicemanager_stub_47
L_hwservicemanager_ret_47:
    .incbin "hwservicemanager.rx.bin", 70940, 492
    b L_hwservicemanager_stub_48
L_hwservicemanager_ret_48:
    .incbin "hwservicemanager.rx.bin", 71436, 484
    b L_hwservicemanager_stub_49
L_hwservicemanager_ret_49:
    .incbin "hwservicemanager.rx.bin", 71924, 20
    AOT_ADRP(x27, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 71948, 8
    AOT_ADRP(x9, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 71960, 148
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 72112, 160
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 72276, 88
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    AOT_ADRP(x9, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 72372, 72
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 72448, 48
    b L_hwservicemanager_stub_50
L_hwservicemanager_ret_50:
    .incbin "hwservicemanager.rx.bin", 72500, 296
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 72800, 368
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    AOT_ADRP(x9, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 73176, 76
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 73256, 52
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    AOT_ADRP(x10, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 73316, 84
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 73404, 48
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    AOT_ADRP(x9, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 73460, 72
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 73536, 56
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    AOT_ADRP(x9, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 73600, 76
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 73680, 60
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    AOT_ADRP(x10, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 73748, 84
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 73836, 56
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 73896, 60
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 73960, 1532
    b L_hwservicemanager_stub_51
L_hwservicemanager_ret_51:
    .incbin "hwservicemanager.rx.bin", 75496, 1204
    b L_hwservicemanager_stub_52
L_hwservicemanager_ret_52:
    .incbin "hwservicemanager.rx.bin", 76704, 728
    b L_hwservicemanager_stub_53
L_hwservicemanager_ret_53:
    .incbin "hwservicemanager.rx.bin", 77436, 436
    b L_hwservicemanager_stub_54
L_hwservicemanager_ret_54:
    .incbin "hwservicemanager.rx.bin", 77876, 1500
    AOT_ADRP(x9, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 79380, 84
    b L_hwservicemanager_stub_55
L_hwservicemanager_ret_55:
    .incbin "hwservicemanager.rx.bin", 79468, 384
    b L_hwservicemanager_stub_56
L_hwservicemanager_ret_56:
    .incbin "hwservicemanager.rx.bin", 79856, 1248
    b L_hwservicemanager_stub_57
L_hwservicemanager_ret_57:
    .incbin "hwservicemanager.rx.bin", 81108, 204
    b L_hwservicemanager_stub_58
L_hwservicemanager_ret_58:
    .incbin "hwservicemanager.rx.bin", 81316, 216
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 81536, 160
    AOT_ADRP(x8, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 81700, 168
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 81872, 172
    AOT_ADRP(x8, L_hwservicemanager_rw_p0)
    .incbin "hwservicemanager.rx.bin", 82048, 1604
    AOT_ADRP(x16, L_hwservicemanager_rw_p2)
    .incbin "hwservicemanager.rx.bin", 83656, 76
    AOT_ADRP(x9, L_hwservicemanager_rw_p2)
    .incbin "hwservicemanager.rx.bin", 83736, 96
    AOT_ADRP(x9, L_hwservicemanager_rw_p2)
    .incbin "hwservicemanager.rx.bin", 83836, 24
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 83864, 24
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 83892, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 83908, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 83924, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 83940, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 83956, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 83972, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 83988, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84004, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84020, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84036, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84052, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84068, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84084, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84100, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84116, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84132, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84148, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84164, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84180, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84196, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84212, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84228, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84244, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84260, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84276, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84292, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84308, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84324, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84340, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84356, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84372, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84388, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84404, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84420, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84436, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84452, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84468, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84484, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84500, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84516, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84532, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84548, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84564, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84580, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84596, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84612, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84628, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84644, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84660, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84676, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84692, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84708, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84724, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84740, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84756, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84772, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84788, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84804, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84820, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84836, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84852, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84868, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84884, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84900, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84916, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84932, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84948, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84964, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84980, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 84996, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85012, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85028, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85044, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85060, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85076, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85092, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85108, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85124, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85140, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85156, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85172, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85188, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85204, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85220, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85236, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85252, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85268, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85284, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85300, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85316, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85332, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85348, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85364, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85380, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85396, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85412, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85428, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85444, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85460, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85476, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85492, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85508, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85524, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85540, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85556, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85572, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85588, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85604, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85620, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85636, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85652, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85668, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85684, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85700, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85716, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85732, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85748, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85764, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85780, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85796, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85812, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85828, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85844, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85860, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85876, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85892, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85908, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85924, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85940, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85956, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85972, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 85988, 12
    AOT_ADRP(x16, L_hwservicemanager_rw_p1)
    .incbin "hwservicemanager.rx.bin", 86004, 12

    .p2align 4
L_hwservicemanager_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_0
L_hwservicemanager_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_1
L_hwservicemanager_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_2
L_hwservicemanager_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_3
L_hwservicemanager_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_4
L_hwservicemanager_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_5
L_hwservicemanager_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_6
L_hwservicemanager_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_7
L_hwservicemanager_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_8
L_hwservicemanager_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_9
L_hwservicemanager_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_10
L_hwservicemanager_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_11
L_hwservicemanager_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_12
L_hwservicemanager_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_13
L_hwservicemanager_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_14
L_hwservicemanager_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_15
L_hwservicemanager_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_16
L_hwservicemanager_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_17
L_hwservicemanager_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_18
L_hwservicemanager_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_19
L_hwservicemanager_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_20
L_hwservicemanager_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_21
L_hwservicemanager_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_22
L_hwservicemanager_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_23
L_hwservicemanager_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_24
L_hwservicemanager_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_25
L_hwservicemanager_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_26
L_hwservicemanager_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_27
L_hwservicemanager_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_28
L_hwservicemanager_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_29
L_hwservicemanager_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_30
L_hwservicemanager_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_31
L_hwservicemanager_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_32
L_hwservicemanager_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_33
L_hwservicemanager_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_34
L_hwservicemanager_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_35
L_hwservicemanager_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_36
L_hwservicemanager_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_37
L_hwservicemanager_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_38
L_hwservicemanager_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_39
L_hwservicemanager_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_40
L_hwservicemanager_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_41
L_hwservicemanager_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_42
L_hwservicemanager_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_43
L_hwservicemanager_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_44
L_hwservicemanager_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_45
L_hwservicemanager_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_46
L_hwservicemanager_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_47
L_hwservicemanager_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_48
L_hwservicemanager_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_49
L_hwservicemanager_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_50
L_hwservicemanager_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_51
L_hwservicemanager_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_52
L_hwservicemanager_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_53
L_hwservicemanager_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_54
L_hwservicemanager_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_55
L_hwservicemanager_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_56
L_hwservicemanager_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_57
L_hwservicemanager_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_hwservicemanager_ret_58

    .data
    .p2align 14
L_hwservicemanager_rw_p0:
    .incbin "hwservicemanager.rw.bin", 0, 4096
L_hwservicemanager_rw_p1:
    .incbin "hwservicemanager.rw.bin", 4096, 4096
L_hwservicemanager_rw_p2:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_hwservicemanager_name:
    .asciz "hwservicemanager"
    .p2align 4
L_hwservicemanager_rw_init:
    .incbin "hwservicemanager.rw.bin", 0, 10088

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_hwservicemanager)
CSYM(pll_aot_mod_hwservicemanager):
    .quad L_hwservicemanager_name
    .quad L_hwservicemanager_rx_base
    .quad 0x0
    .quad 0x15000
    .quad L_hwservicemanager_rw_p0 + 0x0
    .quad L_hwservicemanager_rw_init
    .quad 0x15000
    .quad 0x2768
    .quad 0x2789
    .quad 0x9000
    .quad 0x16018
    .long 0
    .long 59
    .long 233
    .long 0
