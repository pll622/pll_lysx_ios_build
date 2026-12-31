// 由 aot_translate.py 自动生成，源 ELF: vndservicemanager
// rx=44976B rw=4800/4800B svc=0 tls=32 adrp_patched=129
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_vndservicemanager_rx_base:
    .incbin "vndservicemanager.rx.bin", 0, 20512
    AOT_ADRP(x8, L_vndservicemanager_rw_p0)
    AOT_ADRP(x9, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 20520, 8
    AOT_ADRP(x2, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 20532, 12
    AOT_ADRP(x8, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 20548, 32
    b L_vndservicemanager_stub_0
L_vndservicemanager_ret_0:
    AOT_ADRP(x9, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 20588, 40
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 20632, 260
    b L_vndservicemanager_stub_1
L_vndservicemanager_ret_1:
    .incbin "vndservicemanager.rx.bin", 20896, 200
    AOT_ADRP(x9, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 21100, 32
    AOT_ADRP(x8, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 21136, 60
    b L_vndservicemanager_stub_2
L_vndservicemanager_ret_2:
    .incbin "vndservicemanager.rx.bin", 21200, 664
    b L_vndservicemanager_stub_3
L_vndservicemanager_ret_3:
    .incbin "vndservicemanager.rx.bin", 21868, 132
    b L_vndservicemanager_stub_4
L_vndservicemanager_ret_4:
    .incbin "vndservicemanager.rx.bin", 22004, 104
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 22112, 196
    b L_vndservicemanager_stub_5
L_vndservicemanager_ret_5:
    .incbin "vndservicemanager.rx.bin", 22312, 392
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 22708, 12
    AOT_ADRP(x8, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 22724, 120
    b L_vndservicemanager_stub_6
L_vndservicemanager_ret_6:
    .incbin "vndservicemanager.rx.bin", 22848, 828
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 23680, 40
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 23724, 44
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 23772, 48
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 23824, 48
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 23876, 52
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 23932, 56
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 23992, 56
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 24052, 64
    b L_vndservicemanager_stub_7
L_vndservicemanager_ret_7:
    .incbin "vndservicemanager.rx.bin", 24120, 156
    b L_vndservicemanager_stub_8
L_vndservicemanager_ret_8:
    .incbin "vndservicemanager.rx.bin", 24280, 412
    b L_vndservicemanager_stub_9
L_vndservicemanager_ret_9:
    .incbin "vndservicemanager.rx.bin", 24696, 160
    b L_vndservicemanager_stub_10
L_vndservicemanager_ret_10:
    .incbin "vndservicemanager.rx.bin", 24860, 1284
    b L_vndservicemanager_stub_11
L_vndservicemanager_ret_11:
    .incbin "vndservicemanager.rx.bin", 26148, 876
    b L_vndservicemanager_stub_12
L_vndservicemanager_ret_12:
    .incbin "vndservicemanager.rx.bin", 27028, 1164
    b L_vndservicemanager_stub_13
L_vndservicemanager_ret_13:
    .incbin "vndservicemanager.rx.bin", 28196, 548
    b L_vndservicemanager_stub_14
L_vndservicemanager_ret_14:
    .incbin "vndservicemanager.rx.bin", 28748, 596
    b L_vndservicemanager_stub_15
L_vndservicemanager_ret_15:
    .incbin "vndservicemanager.rx.bin", 29348, 200
    b L_vndservicemanager_stub_16
L_vndservicemanager_ret_16:
    .incbin "vndservicemanager.rx.bin", 29552, 192
    b L_vndservicemanager_stub_17
L_vndservicemanager_ret_17:
    .incbin "vndservicemanager.rx.bin", 29748, 224
    b L_vndservicemanager_stub_18
L_vndservicemanager_ret_18:
    .incbin "vndservicemanager.rx.bin", 29976, 88
    AOT_ADRP(x8, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 30068, 152
    b L_vndservicemanager_stub_19
L_vndservicemanager_ret_19:
    .incbin "vndservicemanager.rx.bin", 30224, 364
    b L_vndservicemanager_stub_20
L_vndservicemanager_ret_20:
    .incbin "vndservicemanager.rx.bin", 30592, 580
    b L_vndservicemanager_stub_21
L_vndservicemanager_ret_21:
    .incbin "vndservicemanager.rx.bin", 31176, 272
    b L_vndservicemanager_stub_22
L_vndservicemanager_ret_22:
    .incbin "vndservicemanager.rx.bin", 31452, 1016
    b L_vndservicemanager_stub_23
L_vndservicemanager_ret_23:
    .incbin "vndservicemanager.rx.bin", 32472, 300
    b L_vndservicemanager_stub_24
L_vndservicemanager_ret_24:
    .incbin "vndservicemanager.rx.bin", 32776, 836
    b L_vndservicemanager_stub_25
L_vndservicemanager_ret_25:
    .incbin "vndservicemanager.rx.bin", 33616, 712
    b L_vndservicemanager_stub_26
L_vndservicemanager_ret_26:
    .incbin "vndservicemanager.rx.bin", 34332, 1072
    b L_vndservicemanager_stub_27
L_vndservicemanager_ret_27:
    .incbin "vndservicemanager.rx.bin", 35408, 116
    AOT_ADRP(x24, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 35528, 448
    AOT_ADRP(x13, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 35980, 268
    AOT_ADRP(x0, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 36252, 148
    AOT_ADRP(x0, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 36404, 3568
    b L_vndservicemanager_stub_28
L_vndservicemanager_ret_28:
    .incbin "vndservicemanager.rx.bin", 39976, 636
    AOT_ADRP(x9, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 40616, 1224
    b L_vndservicemanager_stub_29
L_vndservicemanager_ret_29:
    .incbin "vndservicemanager.rx.bin", 41844, 52
    AOT_ADRP(x8, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 41900, 276
    b L_vndservicemanager_stub_30
L_vndservicemanager_ret_30:
    .incbin "vndservicemanager.rx.bin", 42180, 40
    AOT_ADRP(x8, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 42224, 384
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 42612, 40
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 42656, 80
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 42740, 52
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 42796, 60
    AOT_ADRP(x9, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 42860, 44
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 42908, 44
    AOT_ADRP(x9, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 42956, 44
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 43004, 60
    b L_vndservicemanager_stub_31
L_vndservicemanager_ret_31:
    .incbin "vndservicemanager.rx.bin", 43068, 144
    AOT_ADRP(x9, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 43216, 56
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 43276, 44
    AOT_ADRP(x9, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 43324, 56
    AOT_ADRP(x1, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 43384, 140
    AOT_ADRP(x16, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 43528, 24
    AOT_ADRP(x16, L_vndservicemanager_rw_p0)
    .incbin "vndservicemanager.rx.bin", 43556, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43572, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43588, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43604, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43620, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43636, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43652, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43668, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43684, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43700, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43716, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43732, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43748, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43764, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43780, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43796, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43812, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43828, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43844, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43860, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43876, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43892, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43908, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43924, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43940, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43956, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43972, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 43988, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44004, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44020, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44036, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44052, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44068, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44084, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44100, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44116, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44132, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44148, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44164, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44180, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44196, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44212, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44228, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44244, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44260, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44276, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44292, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44308, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44324, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44340, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44356, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44372, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44388, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44404, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44420, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44436, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44452, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44468, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44484, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44500, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44516, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44532, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44548, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44564, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44580, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44596, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44612, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44628, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44644, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44660, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44676, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44692, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44708, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44724, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44740, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44756, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44772, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44788, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44804, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44820, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44836, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44852, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44868, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44884, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44900, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44916, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44932, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44948, 12
    AOT_ADRP(x16, L_vndservicemanager_rw_p1)
    .incbin "vndservicemanager.rx.bin", 44964, 12

    .p2align 4
L_vndservicemanager_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_0
L_vndservicemanager_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_1
L_vndservicemanager_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_2
L_vndservicemanager_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_3
L_vndservicemanager_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_4
L_vndservicemanager_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_5
L_vndservicemanager_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_6
L_vndservicemanager_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_7
L_vndservicemanager_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_8
L_vndservicemanager_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_9
L_vndservicemanager_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_10
L_vndservicemanager_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_11
L_vndservicemanager_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_12
L_vndservicemanager_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_13
L_vndservicemanager_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_14
L_vndservicemanager_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_15
L_vndservicemanager_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_16
L_vndservicemanager_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_17
L_vndservicemanager_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_18
L_vndservicemanager_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_19
L_vndservicemanager_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_20
L_vndservicemanager_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_21
L_vndservicemanager_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_22
L_vndservicemanager_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_23
L_vndservicemanager_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_24
L_vndservicemanager_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_25
L_vndservicemanager_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_26
L_vndservicemanager_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_27
L_vndservicemanager_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_28
L_vndservicemanager_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_29
L_vndservicemanager_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_30
L_vndservicemanager_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vndservicemanager_ret_31

    .data
    .p2align 14
L_vndservicemanager_rw_p0:
    .incbin "vndservicemanager.rw.bin", 0, 4096
L_vndservicemanager_rw_p1:
    .incbin "vndservicemanager.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_vndservicemanager_name:
    .asciz "vndservicemanager"
    .p2align 4
L_vndservicemanager_rw_init:
    .incbin "vndservicemanager.rw.bin", 0, 4800

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_vndservicemanager)
CSYM(pll_aot_mod_vndservicemanager):
    .quad L_vndservicemanager_name
    .quad L_vndservicemanager_rx_base
    .quad 0x0
    .quad 0xafb0
    .quad L_vndservicemanager_rw_p0 + 0x0
    .quad L_vndservicemanager_rw_init
    .quad 0xb000
    .quad 0x12c0
    .quad 0x12c0
    .quad 0x5000
    .quad 0xbd50
    .long 0
    .long 32
    .long 129
    .long 0
