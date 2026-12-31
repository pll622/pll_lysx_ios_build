// 由 aot_translate.py 自动生成，源 ELF: vold
// rx=884992B rw=21552/23329B svc=0 tls=586 adrp_patched=1272
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_vold_rx_base:
    .incbin "vold.rx.bin", 0, 159776
    AOT_ADRP(x8, L_vold_rw_p0)
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 159784, 8
    AOT_ADRP(x2, L_vold_rw_p3)
    .incbin "vold.rx.bin", 159796, 12
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 159812, 88
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 159904, 12
    AOT_ADRP(x10, L_vold_rw_p3)
    .incbin "vold.rx.bin", 159920, 16
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 159940, 160
    AOT_ADRP(x3, L_vold_rw_p5)
    .incbin "vold.rx.bin", 160104, 32
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 160140, 12
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 160156, 12
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 160172, 12
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 160188, 16
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 160208, 68
    AOT_ADRP(x25, L_vold_rw_p3)
    AOT_ADRP(x24, L_vold_rw_p0)
    .incbin "vold.rx.bin", 160284, 4
    AOT_ADRP(x22, L_vold_rw_p5)
    .incbin "vold.rx.bin", 160292, 300
    AOT_ADRP(x22, L_vold_rw_p3)
    .incbin "vold.rx.bin", 160596, 180
    AOT_ADRP(x25, L_vold_rw_p0)
    .incbin "vold.rx.bin", 160780, 3008
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 163792, 40
    AOT_ADRP(x25, L_vold_rw_p5)
    .incbin "vold.rx.bin", 163836, 28
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 163868, 544
    b L_vold_stub_0
L_vold_ret_0:
    .incbin "vold.rx.bin", 164416, 104
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 164524, 196
    b L_vold_stub_1
L_vold_ret_1:
    .incbin "vold.rx.bin", 164724, 512
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 165240, 24
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 165268, 88
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 165360, 24
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 165388, 44
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 165436, 20
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 165460, 12
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 165476, 16
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 165496, 20
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 165520, 4
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 165528, 28
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 165560, 284
    b L_vold_stub_2
L_vold_ret_2:
    .incbin "vold.rx.bin", 165848, 60
    AOT_ADRP(x2, L_vold_rw_p3)
    .incbin "vold.rx.bin", 165912, 4
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 165920, 8
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 165932, 1364
    b L_vold_stub_3
L_vold_ret_3:
    .incbin "vold.rx.bin", 167300, 20
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 167324, 940
    b L_vold_stub_4
L_vold_ret_4:
    .incbin "vold.rx.bin", 168268, 344
    b L_vold_stub_5
L_vold_ret_5:
    .incbin "vold.rx.bin", 168616, 32
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 168652, 1232
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 169888, 164
    AOT_ADRP(x23, L_vold_rw_p5)
    .incbin "vold.rx.bin", 170056, 184
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 170244, 44
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 170292, 936
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 171232, 24
    AOT_ADRP(x26, L_vold_rw_p5)
    .incbin "vold.rx.bin", 171260, 188
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 171452, 576
    b L_vold_stub_6
L_vold_ret_6:
    .incbin "vold.rx.bin", 172032, 368
    b L_vold_stub_7
L_vold_ret_7:
    .incbin "vold.rx.bin", 172404, 132
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 172540, 12
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 172556, 60
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 172620, 120
    AOT_ADRP(x2, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 172748, 76
    AOT_ADRP(x2, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 172832, 216
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 173052, 160
    AOT_ADRP(x22, L_vold_rw_p5)
    .incbin "vold.rx.bin", 173216, 16
    AOT_ADRP(x24, L_vold_rw_p5)
    .incbin "vold.rx.bin", 173236, 128
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 173368, 204
    AOT_ADRP(x24, L_vold_rw_p5)
    .incbin "vold.rx.bin", 173576, 16
    AOT_ADRP(x25, L_vold_rw_p5)
    .incbin "vold.rx.bin", 173596, 96
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 173696, 424
    b L_vold_stub_8
L_vold_ret_8:
    .incbin "vold.rx.bin", 174124, 1068
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 175196, 924
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 176124, 472
    b L_vold_stub_9
L_vold_ret_9:
    .incbin "vold.rx.bin", 176600, 44
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 176648, 72
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 176724, 708
    AOT_ADRP(x23, L_vold_rw_p5)
    .incbin "vold.rx.bin", 177436, 16
    AOT_ADRP(x24, L_vold_rw_p5)
    .incbin "vold.rx.bin", 177456, 104
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 177564, 1320
    b L_vold_stub_10
L_vold_ret_10:
    .incbin "vold.rx.bin", 178888, 44
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 178936, 392
    b L_vold_stub_11
L_vold_ret_11:
    .incbin "vold.rx.bin", 179332, 48
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 179384, 112
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 179500, 12
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 179516, 12
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 179532, 56
    AOT_ADRP(x23, L_vold_rw_p5)
    .incbin "vold.rx.bin", 179592, 420
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 180016, 16
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 180036, 376
    b L_vold_stub_12
L_vold_ret_12:
    .incbin "vold.rx.bin", 180416, 24
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 180444, 212
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 180660, 228
    b L_vold_stub_13
L_vold_ret_13:
    .incbin "vold.rx.bin", 180892, 528
    b L_vold_stub_14
L_vold_ret_14:
    .incbin "vold.rx.bin", 181424, 1168
    b L_vold_stub_15
L_vold_ret_15:
    .incbin "vold.rx.bin", 182596, 344
    b L_vold_stub_16
L_vold_ret_16:
    .incbin "vold.rx.bin", 182944, 72
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 183020, 248
    b L_vold_stub_17
L_vold_ret_17:
    .incbin "vold.rx.bin", 183272, 276
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 183552, 144
    b L_vold_stub_18
L_vold_ret_18:
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 183704, 28
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 183736, 216
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 183956, 84
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 184044, 488
    b L_vold_stub_19
L_vold_ret_19:
    .incbin "vold.rx.bin", 184536, 72
    AOT_ADRP(x2, L_vold_rw_p3)
    .incbin "vold.rx.bin", 184612, 252
    b L_vold_stub_20
L_vold_ret_20:
    .incbin "vold.rx.bin", 184868, 36
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 184908, 8
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 184920, 524
    b L_vold_stub_21
L_vold_ret_21:
    .incbin "vold.rx.bin", 185448, 648
    b L_vold_stub_22
L_vold_ret_22:
    .incbin "vold.rx.bin", 186100, 12
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 186116, 24
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 186144, 224
    b L_vold_stub_23
L_vold_ret_23:
    .incbin "vold.rx.bin", 186372, 240
    b L_vold_stub_24
L_vold_ret_24:
    .incbin "vold.rx.bin", 186616, 704
    b L_vold_stub_25
L_vold_ret_25:
    .incbin "vold.rx.bin", 187324, 236
    b L_vold_stub_26
L_vold_ret_26:
    .incbin "vold.rx.bin", 187564, 1740
    b L_vold_stub_27
L_vold_ret_27:
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 189312, 596
    b L_vold_stub_28
L_vold_ret_28:
    .incbin "vold.rx.bin", 189912, 1440
    b L_vold_stub_29
L_vold_ret_29:
    .incbin "vold.rx.bin", 191356, 440
    b L_vold_stub_30
L_vold_ret_30:
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 191804, 232
    b L_vold_stub_31
L_vold_ret_31:
    .incbin "vold.rx.bin", 192040, 1184
    b L_vold_stub_32
L_vold_ret_32:
    .incbin "vold.rx.bin", 193228, 1428
    b L_vold_stub_33
L_vold_ret_33:
    .incbin "vold.rx.bin", 194660, 2036
    b L_vold_stub_34
L_vold_ret_34:
    .incbin "vold.rx.bin", 196700, 740
    b L_vold_stub_35
L_vold_ret_35:
    .incbin "vold.rx.bin", 197444, 536
    b L_vold_stub_36
L_vold_ret_36:
    .incbin "vold.rx.bin", 197984, 676
    b L_vold_stub_37
L_vold_ret_37:
    .incbin "vold.rx.bin", 198664, 588
    b L_vold_stub_38
L_vold_ret_38:
    .incbin "vold.rx.bin", 199256, 884
    b L_vold_stub_39
L_vold_ret_39:
    .incbin "vold.rx.bin", 200144, 1604
    b L_vold_stub_40
L_vold_ret_40:
    .incbin "vold.rx.bin", 201752, 72
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 201828, 60
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 201896, 20
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 201920, 120
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202044, 24
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202076, 20
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202100, 116
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202220, 28
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202256, 80
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202340, 60
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202408, 20
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202432, 120
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202556, 24
    AOT_ADRP(x20, L_vold_rw_p3)
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202588, 36
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202628, 112
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202744, 60
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x19, L_vold_rw_p5)
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202816, 20
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202840, 36
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202880, 40
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 202924, 72
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 203000, 8
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 203012, 8
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 203024, 20
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 203048, 12
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 203064, 32
    AOT_ADRP(x1, L_vold_rw_p3)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 203104, 36
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 203144, 12
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 203160, 28
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 203192, 12
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 203208, 32
    AOT_ADRP(x1, L_vold_rw_p3)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 203248, 36
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 203288, 12
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 203304, 28
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 203336, 12
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 203352, 32
    AOT_ADRP(x1, L_vold_rw_p3)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 203392, 36
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 203432, 12
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 203448, 72
    b L_vold_stub_41
L_vold_ret_41:
    .incbin "vold.rx.bin", 203524, 164
    AOT_ADRP(x26, L_vold_rw_p0)
    .incbin "vold.rx.bin", 203692, 128
    AOT_ADRP(x24, L_vold_rw_p0)
    .incbin "vold.rx.bin", 203824, 200
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 204028, 560
    b L_vold_stub_42
L_vold_ret_42:
    .incbin "vold.rx.bin", 204592, 32
    AOT_ADRP(x24, L_vold_rw_p0)
    .incbin "vold.rx.bin", 204628, 156
    b L_vold_stub_43
L_vold_ret_43:
    .incbin "vold.rx.bin", 204788, 412
    b L_vold_stub_44
L_vold_ret_44:
    .incbin "vold.rx.bin", 205204, 176
    b L_vold_stub_45
L_vold_ret_45:
    .incbin "vold.rx.bin", 205384, 204
    b L_vold_stub_46
L_vold_ret_46:
    .incbin "vold.rx.bin", 205592, 400
    b L_vold_stub_47
L_vold_ret_47:
    .incbin "vold.rx.bin", 205996, 140
    b L_vold_stub_48
L_vold_ret_48:
    .incbin "vold.rx.bin", 206140, 336
    b L_vold_stub_49
L_vold_ret_49:
    .incbin "vold.rx.bin", 206480, 4
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 206488, 20
    AOT_ADRP(x8, L_vold_rw_p5)
    AOT_ADRP(x23, L_vold_rw_p5)
    .incbin "vold.rx.bin", 206516, 264
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 206784, 96
    b L_vold_stub_50
L_vold_ret_50:
    .incbin "vold.rx.bin", 206884, 3420
    b L_vold_stub_51
L_vold_ret_51:
    .incbin "vold.rx.bin", 210308, 8
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 210320, 16
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 210340, 20
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 210364, 224
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 210592, 2244
    b L_vold_stub_52
L_vold_ret_52:
    .incbin "vold.rx.bin", 212840, 2004
    b L_vold_stub_53
L_vold_ret_53:
    .incbin "vold.rx.bin", 214848, 300
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 215152, 680
    b L_vold_stub_54
L_vold_ret_54:
    .incbin "vold.rx.bin", 215836, 140
    AOT_ADRP(x25, L_vold_rw_p0)
    .incbin "vold.rx.bin", 215980, 120
    AOT_ADRP(x23, L_vold_rw_p0)
    .incbin "vold.rx.bin", 216104, 184
    b L_vold_stub_55
L_vold_ret_55:
    .incbin "vold.rx.bin", 216292, 196
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 216492, 60
    AOT_ADRP(x26, L_vold_rw_p0)
    .incbin "vold.rx.bin", 216556, 120
    AOT_ADRP(x20, L_vold_rw_p0)
    .incbin "vold.rx.bin", 216680, 284
    AOT_ADRP(x12, L_vold_rw_p0)
    .incbin "vold.rx.bin", 216968, 360
    b L_vold_stub_56
L_vold_ret_56:
    .incbin "vold.rx.bin", 217332, 976
    b L_vold_stub_57
L_vold_ret_57:
    .incbin "vold.rx.bin", 218312, 504
    b L_vold_stub_58
L_vold_ret_58:
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 218824, 932
    b L_vold_stub_59
L_vold_ret_59:
    .incbin "vold.rx.bin", 219760, 164
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 219928, 64
    AOT_ADRP(x24, L_vold_rw_p0)
    .incbin "vold.rx.bin", 219996, 120
    AOT_ADRP(x23, L_vold_rw_p0)
    .incbin "vold.rx.bin", 220120, 308
    AOT_ADRP(x23, L_vold_rw_p0)
    .incbin "vold.rx.bin", 220432, 208
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 220644, 704
    b L_vold_stub_60
L_vold_ret_60:
    .incbin "vold.rx.bin", 221352, 80
    AOT_ADRP(x26, L_vold_rw_p0)
    .incbin "vold.rx.bin", 221436, 128
    AOT_ADRP(x25, L_vold_rw_p0)
    .incbin "vold.rx.bin", 221568, 904
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 222476, 552
    b L_vold_stub_61
L_vold_ret_61:
    .incbin "vold.rx.bin", 223032, 200
    b L_vold_stub_62
L_vold_ret_62:
    .incbin "vold.rx.bin", 223236, 156
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 223396, 72
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 223472, 112
    b L_vold_stub_63
L_vold_ret_63:
    .incbin "vold.rx.bin", 223588, 152
    AOT_ADRP(x26, L_vold_rw_p0)
    .incbin "vold.rx.bin", 223744, 224
    AOT_ADRP(x21, L_vold_rw_p0)
    .incbin "vold.rx.bin", 223972, 416
    b L_vold_stub_64
L_vold_ret_64:
    .incbin "vold.rx.bin", 224392, 8
    AOT_ADRP(x26, L_vold_rw_p0)
    .incbin "vold.rx.bin", 224404, 768
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 225176, 8
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 225188, 880
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 226072, 80
    AOT_ADRP(x22, L_vold_rw_p0)
    .incbin "vold.rx.bin", 226156, 876
    b L_vold_stub_65
L_vold_ret_65:
    .incbin "vold.rx.bin", 227036, 568
    b L_vold_stub_66
L_vold_ret_66:
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 227612, 56
    AOT_ADRP(x2, L_vold_rw_p3)
    .incbin "vold.rx.bin", 227672, 48
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 227724, 4
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 227732, 24
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 227760, 16
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 227780, 92
    b L_vold_stub_67
L_vold_ret_67:
    .incbin "vold.rx.bin", 227876, 996
    b L_vold_stub_68
L_vold_ret_68:
    .incbin "vold.rx.bin", 228876, 188
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 229068, 56
    AOT_ADRP(x28, L_vold_rw_p0)
    .incbin "vold.rx.bin", 229128, 128
    AOT_ADRP(x21, L_vold_rw_p0)
    .incbin "vold.rx.bin", 229260, 496
    b L_vold_stub_69
L_vold_ret_69:
    .incbin "vold.rx.bin", 229760, 176
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 229940, 8
    AOT_ADRP(x24, L_vold_rw_p5)
    .incbin "vold.rx.bin", 229952, 212
    AOT_ADRP(x0, L_vold_rw_p5)
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 230172, 396
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 230572, 24
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 230600, 224
    b L_vold_stub_70
L_vold_ret_70:
    .incbin "vold.rx.bin", 230828, 192
    b L_vold_stub_71
L_vold_ret_71:
    .incbin "vold.rx.bin", 231024, 200
    b L_vold_stub_72
L_vold_ret_72:
    .incbin "vold.rx.bin", 231228, 156
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 231388, 72
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 231464, 104
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 231572, 24
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 231600, 1088
    b L_vold_stub_73
L_vold_ret_73:
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 232696, 44
    AOT_ADRP(x1, L_vold_rw_p3)
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 232748, 36
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 232788, 4
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 232796, 20
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 232820, 8
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 232832, 64
    AOT_ADRP(x10, L_vold_rw_p5)
    .incbin "vold.rx.bin", 232900, 60
    AOT_ADRP(x10, L_vold_rw_p5)
    .incbin "vold.rx.bin", 232964, 64
    AOT_ADRP(x10, L_vold_rw_p5)
    .incbin "vold.rx.bin", 233032, 92
    AOT_ADRP(x11, L_vold_rw_p3)
    b L_vold_stub_74
L_vold_ret_74:
    .incbin "vold.rx.bin", 233132, 412
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 233548, 240
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 233792, 204
    b L_vold_stub_75
L_vold_ret_75:
    .incbin "vold.rx.bin", 234000, 232
    b L_vold_stub_76
L_vold_ret_76:
    .incbin "vold.rx.bin", 234236, 248
    b L_vold_stub_77
L_vold_ret_77:
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 234492, 24
    AOT_ADRP(x23, L_vold_rw_p5)
    .incbin "vold.rx.bin", 234520, 376
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 234900, 488
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 235392, 660
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 236056, 300
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 236360, 576
    b L_vold_stub_78
L_vold_ret_78:
    .incbin "vold.rx.bin", 236940, 520
    b L_vold_stub_79
L_vold_ret_79:
    .incbin "vold.rx.bin", 237464, 28
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 237496, 68
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 237568, 588
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 238160, 208
    b L_vold_stub_80
L_vold_ret_80:
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 238376, 16
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 238396, 8
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 238408, 104
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 238516, 116
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 238636, 144
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 238784, 72
    b L_vold_stub_81
L_vold_ret_81:
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 238864, 376
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 239244, 440
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 239688, 40
    b L_vold_stub_82
L_vold_ret_82:
    .incbin "vold.rx.bin", 239732, 32
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 239768, 8
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 239780, 108
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 239892, 36
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 239932, 408
    AOT_ADRP(x2, L_vold_rw_p3)
    .incbin "vold.rx.bin", 240344, 308
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 240656, 496
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 241156, 192
    b L_vold_stub_83
L_vold_ret_83:
    .incbin "vold.rx.bin", 241352, 16
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 241372, 60
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 241436, 20
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 241460, 40
    AOT_ADRP(x23, L_vold_rw_p5)
    .incbin "vold.rx.bin", 241504, 892
    b L_vold_stub_84
L_vold_ret_84:
    .incbin "vold.rx.bin", 242400, 4260
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 246664, 1792
    b L_vold_stub_85
L_vold_ret_85:
    .incbin "vold.rx.bin", 248460, 20
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 248484, 72
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 248560, 628
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 249192, 140
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 249336, 12
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 249352, 548
    b L_vold_stub_86
L_vold_ret_86:
    .incbin "vold.rx.bin", 249904, 312
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 250220, 24
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 250248, 36
    b L_vold_stub_87
L_vold_ret_87:
    .incbin "vold.rx.bin", 250288, 168
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 250460, 24
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 250488, 40
    b L_vold_stub_88
L_vold_ret_88:
    .incbin "vold.rx.bin", 250532, 524
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 251060, 56
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 251120, 96
    b L_vold_stub_89
L_vold_ret_89:
    .incbin "vold.rx.bin", 251220, 284
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 251508, 4
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 251516, 12
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 251532, 40
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 251580, 20
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 251604, 64
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 251672, 84
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 251760, 92
    b L_vold_stub_90
L_vold_ret_90:
    .incbin "vold.rx.bin", 251856, 800
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 252660, 8
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 252672, 16
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 252692, 8
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 252704, 12
    AOT_ADRP(x0, L_vold_rw_p5)
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 252724, 12
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 252740, 28
    b L_vold_stub_91
L_vold_ret_91:
    .incbin "vold.rx.bin", 252772, 368
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 253144, 284
    b L_vold_stub_92
L_vold_ret_92:
    .incbin "vold.rx.bin", 253432, 4
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 253440, 476
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 253920, 12
    AOT_ADRP(x26, L_vold_rw_p5)
    .incbin "vold.rx.bin", 253936, 272
    AOT_ADRP(x19, L_vold_rw_p0)
    .incbin "vold.rx.bin", 254212, 1172
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 255388, 400
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 255792, 20
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 255816, 48
    b L_vold_stub_93
L_vold_ret_93:
    .incbin "vold.rx.bin", 255868, 548
    b L_vold_stub_94
L_vold_ret_94:
    .incbin "vold.rx.bin", 256420, 268
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 256692, 244
    b L_vold_stub_95
L_vold_ret_95:
    .incbin "vold.rx.bin", 256940, 36
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 256980, 76
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 257060, 44
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 257108, 192
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 257304, 116
    b L_vold_stub_96
L_vold_ret_96:
    .incbin "vold.rx.bin", 257424, 4
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 257432, 32
    AOT_ADRP(x8, L_vold_rw_p5)
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 257472, 232
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 257708, 48
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 257760, 100
    AOT_ADRP(x21, L_vold_rw_p0)
    .incbin "vold.rx.bin", 257864, 1624
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 259492, 20
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 259516, 52
    b L_vold_stub_97
L_vold_ret_97:
    .incbin "vold.rx.bin", 259572, 92
    AOT_ADRP(x23, L_vold_rw_p5)
    .incbin "vold.rx.bin", 259668, 1156
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 260828, 32
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 260864, 260
    b L_vold_stub_98
L_vold_ret_98:
    .incbin "vold.rx.bin", 261128, 100
    AOT_ADRP(x2, L_vold_rw_p3)
    .incbin "vold.rx.bin", 261232, 160
    b L_vold_stub_99
L_vold_ret_99:
    .incbin "vold.rx.bin", 261396, 520
    b L_vold_stub_100
L_vold_ret_100:
    .incbin "vold.rx.bin", 261920, 552
    b L_vold_stub_101
L_vold_ret_101:
    .incbin "vold.rx.bin", 262476, 228
    b L_vold_stub_102
L_vold_ret_102:
    .incbin "vold.rx.bin", 262708, 188
    AOT_ADRP(x8, L_vold_rw_p3)
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 262904, 64
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 262972, 44
    AOT_ADRP(x8, L_vold_rw_p3)
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 263024, 64
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 263092, 60
    AOT_ADRP(x9, L_vold_rw_p3)
    AOT_ADRP(x10, L_vold_rw_p3)
    .incbin "vold.rx.bin", 263160, 72
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 263236, 56
    AOT_ADRP(x9, L_vold_rw_p3)
    AOT_ADRP(x10, L_vold_rw_p3)
    .incbin "vold.rx.bin", 263300, 72
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 263376, 56
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 263436, 60
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 263500, 1464
    b L_vold_stub_103
L_vold_ret_103:
    .incbin "vold.rx.bin", 264968, 264
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p5)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 265244, 32
    b L_vold_stub_104
L_vold_ret_104:
    .incbin "vold.rx.bin", 265280, 188
    b L_vold_stub_105
L_vold_ret_105:
    .incbin "vold.rx.bin", 265472, 532
    b L_vold_stub_106
L_vold_ret_106:
    .incbin "vold.rx.bin", 266008, 412
    b L_vold_stub_107
L_vold_ret_107:
    .incbin "vold.rx.bin", 266424, 652
    b L_vold_stub_108
L_vold_ret_108:
    .incbin "vold.rx.bin", 267080, 548
    b L_vold_stub_109
L_vold_ret_109:
    .incbin "vold.rx.bin", 267632, 180
    AOT_ADRP(x26, L_vold_rw_p0)
    .incbin "vold.rx.bin", 267816, 184
    AOT_ADRP(x24, L_vold_rw_p0)
    .incbin "vold.rx.bin", 268004, 564
    AOT_ADRP(x24, L_vold_rw_p0)
    .incbin "vold.rx.bin", 268572, 432
    b L_vold_stub_110
L_vold_ret_110:
    .incbin "vold.rx.bin", 269008, 896
    b L_vold_stub_111
L_vold_ret_111:
    .incbin "vold.rx.bin", 269908, 460
    b L_vold_stub_112
L_vold_ret_112:
    .incbin "vold.rx.bin", 270372, 344
    AOT_ADRP(x27, L_vold_rw_p0)
    .incbin "vold.rx.bin", 270720, 152
    AOT_ADRP(x24, L_vold_rw_p0)
    .incbin "vold.rx.bin", 270876, 532
    AOT_ADRP(x22, L_vold_rw_p0)
    .incbin "vold.rx.bin", 271412, 372
    b L_vold_stub_113
L_vold_ret_113:
    .incbin "vold.rx.bin", 271788, 104
    AOT_ADRP(x25, L_vold_rw_p0)
    .incbin "vold.rx.bin", 271896, 92
    AOT_ADRP(x26, L_vold_rw_p0)
    AOT_ADRP(x27, L_vold_rw_p0)
    .incbin "vold.rx.bin", 271996, 244
    b L_vold_stub_114
L_vold_ret_114:
    .incbin "vold.rx.bin", 272244, 504
    b L_vold_stub_115
L_vold_ret_115:
    .incbin "vold.rx.bin", 272752, 424
    b L_vold_stub_116
L_vold_ret_116:
    .incbin "vold.rx.bin", 273180, 444
    b L_vold_stub_117
L_vold_ret_117:
    .incbin "vold.rx.bin", 273628, 260
    AOT_ADRP(x28, L_vold_rw_p0)
    .incbin "vold.rx.bin", 273892, 136
    AOT_ADRP(x21, L_vold_rw_p0)
    .incbin "vold.rx.bin", 274032, 168
    b L_vold_stub_118
L_vold_ret_118:
    .incbin "vold.rx.bin", 274204, 44
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 274252, 100
    b L_vold_stub_119
L_vold_ret_119:
    .incbin "vold.rx.bin", 274356, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 274408, 104
    b L_vold_stub_120
L_vold_ret_120:
    .incbin "vold.rx.bin", 274516, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 274568, 104
    b L_vold_stub_121
L_vold_ret_121:
    .incbin "vold.rx.bin", 274676, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 274728, 104
    b L_vold_stub_122
L_vold_ret_122:
    .incbin "vold.rx.bin", 274836, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 274888, 104
    b L_vold_stub_123
L_vold_ret_123:
    .incbin "vold.rx.bin", 274996, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 275048, 104
    b L_vold_stub_124
L_vold_ret_124:
    .incbin "vold.rx.bin", 275156, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 275208, 104
    b L_vold_stub_125
L_vold_ret_125:
    .incbin "vold.rx.bin", 275316, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 275368, 104
    b L_vold_stub_126
L_vold_ret_126:
    .incbin "vold.rx.bin", 275476, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 275528, 104
    b L_vold_stub_127
L_vold_ret_127:
    .incbin "vold.rx.bin", 275636, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 275688, 104
    b L_vold_stub_128
L_vold_ret_128:
    .incbin "vold.rx.bin", 275796, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 275848, 104
    b L_vold_stub_129
L_vold_ret_129:
    .incbin "vold.rx.bin", 275956, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 276008, 104
    b L_vold_stub_130
L_vold_ret_130:
    .incbin "vold.rx.bin", 276116, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 276168, 104
    b L_vold_stub_131
L_vold_ret_131:
    .incbin "vold.rx.bin", 276276, 48
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 276328, 100
    b L_vold_stub_132
L_vold_ret_132:
    .incbin "vold.rx.bin", 276432, 124
    b L_vold_stub_133
L_vold_ret_133:
    .incbin "vold.rx.bin", 276560, 104
    AOT_ADRP(x9, L_vold_rw_p0)
    .incbin "vold.rx.bin", 276668, 124
    b L_vold_stub_134
L_vold_ret_134:
    .incbin "vold.rx.bin", 276796, 12
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 276812, 100
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 276916, 188
    b L_vold_stub_135
L_vold_ret_135:
    .incbin "vold.rx.bin", 277108, 348
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 277460, 492
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 277956, 936
    AOT_ADRP(x2, L_vold_rw_p3)
    .incbin "vold.rx.bin", 278896, 68
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 278968, 544
    AOT_ADRP(x10, L_vold_rw_p3)
    .incbin "vold.rx.bin", 279516, 144
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 279664, 1748
    b L_vold_stub_136
L_vold_ret_136:
    .incbin "vold.rx.bin", 281416, 292
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 281712, 364
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 282080, 272
    b L_vold_stub_137
L_vold_ret_137:
    .incbin "vold.rx.bin", 282356, 508
    AOT_ADRP(x12, L_vold_rw_p5)
    .incbin "vold.rx.bin", 282868, 56
    AOT_ADRP(x12, L_vold_rw_p5)
    .incbin "vold.rx.bin", 282928, 1232
    b L_vold_stub_138
L_vold_ret_138:
    .incbin "vold.rx.bin", 284164, 132
    b L_vold_stub_139
L_vold_ret_139:
    .incbin "vold.rx.bin", 284300, 212
    b L_vold_stub_140
L_vold_ret_140:
    .incbin "vold.rx.bin", 284516, 324
    b L_vold_stub_141
L_vold_ret_141:
    .incbin "vold.rx.bin", 284844, 292
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 285140, 1384
    b L_vold_stub_142
L_vold_ret_142:
    .incbin "vold.rx.bin", 286528, 212
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 286744, 496
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 287244, 8
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 287256, 4
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 287264, 64
    b L_vold_stub_143
L_vold_ret_143:
    .incbin "vold.rx.bin", 287332, 356
    b L_vold_stub_144
L_vold_ret_144:
    .incbin "vold.rx.bin", 287692, 536
    b L_vold_stub_145
L_vold_ret_145:
    .incbin "vold.rx.bin", 288232, 356
    b L_vold_stub_146
L_vold_ret_146:
    .incbin "vold.rx.bin", 288592, 424
    AOT_ADRP(x10, L_vold_rw_p3)
    b L_vold_stub_147
L_vold_ret_147:
    .incbin "vold.rx.bin", 289024, 8
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 289036, 264
    b L_vold_stub_148
L_vold_ret_148:
    .incbin "vold.rx.bin", 289304, 8
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 289316, 96
    AOT_ADRP(x23, L_vold_rw_p3)
    .incbin "vold.rx.bin", 289416, 8
    AOT_ADRP(x22, L_vold_rw_p3)
    .incbin "vold.rx.bin", 289428, 816
    b L_vold_stub_149
L_vold_ret_149:
    .incbin "vold.rx.bin", 290248, 344
    b L_vold_stub_150
L_vold_ret_150:
    .incbin "vold.rx.bin", 290596, 432
    b L_vold_stub_151
L_vold_ret_151:
    .incbin "vold.rx.bin", 291032, 1092
    b L_vold_stub_152
L_vold_ret_152:
    .incbin "vold.rx.bin", 292128, 392
    AOT_ADRP(x23, L_vold_rw_p3)
    .incbin "vold.rx.bin", 292524, 492
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 293020, 20
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 293044, 48
    b L_vold_stub_153
L_vold_ret_153:
    .incbin "vold.rx.bin", 293096, 744
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 293844, 96
    b L_vold_stub_154
L_vold_ret_154:
    .incbin "vold.rx.bin", 293944, 464
    b L_vold_stub_155
L_vold_ret_155:
    .incbin "vold.rx.bin", 294412, 4
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 294420, 20
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 294444, 124
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 294572, 360
    b L_vold_stub_156
L_vold_ret_156:
    .incbin "vold.rx.bin", 294936, 612
    b L_vold_stub_157
L_vold_ret_157:
    .incbin "vold.rx.bin", 295552, 204
    b L_vold_stub_158
L_vold_ret_158:
    .incbin "vold.rx.bin", 295760, 388
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 296152, 232
    b L_vold_stub_159
L_vold_ret_159:
    .incbin "vold.rx.bin", 296388, 460
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 296852, 196
    b L_vold_stub_160
L_vold_ret_160:
    .incbin "vold.rx.bin", 297052, 260
    b L_vold_stub_161
L_vold_ret_161:
    .incbin "vold.rx.bin", 297316, 2688
    b L_vold_stub_162
L_vold_ret_162:
    .incbin "vold.rx.bin", 300008, 1588
    b L_vold_stub_163
L_vold_ret_163:
    .incbin "vold.rx.bin", 301600, 264
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 301868, 464
    b L_vold_stub_164
L_vold_ret_164:
    .incbin "vold.rx.bin", 302336, 4
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 302344, 32
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 302380, 124
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 302508, 112
    b L_vold_stub_165
L_vold_ret_165:
    .incbin "vold.rx.bin", 302624, 76
    AOT_ADRP(x23, L_vold_rw_p5)
    .incbin "vold.rx.bin", 302704, 396
    b L_vold_stub_166
L_vold_ret_166:
    .incbin "vold.rx.bin", 303104, 24
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 303132, 284
    b L_vold_stub_167
L_vold_ret_167:
    .incbin "vold.rx.bin", 303420, 28
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 303452, 300
    b L_vold_stub_168
L_vold_ret_168:
    .incbin "vold.rx.bin", 303756, 344
    b L_vold_stub_169
L_vold_ret_169:
    .incbin "vold.rx.bin", 304104, 292
    b L_vold_stub_170
L_vold_ret_170:
    .incbin "vold.rx.bin", 304400, 332
    b L_vold_stub_171
L_vold_ret_171:
    .incbin "vold.rx.bin", 304736, 296
    b L_vold_stub_172
L_vold_ret_172:
    .incbin "vold.rx.bin", 305036, 688
    b L_vold_stub_173
L_vold_ret_173:
    .incbin "vold.rx.bin", 305728, 1040
    AOT_ADRP(x8, L_vold_rw_p3)
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 306776, 616
    b L_vold_stub_174
L_vold_ret_174:
    .incbin "vold.rx.bin", 307396, 60
    AOT_ADRP(x28, L_vold_rw_p3)
    .incbin "vold.rx.bin", 307460, 436
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 307900, 1636
    b L_vold_stub_175
L_vold_ret_175:
    .incbin "vold.rx.bin", 309540, 496
    b L_vold_stub_176
L_vold_ret_176:
    .incbin "vold.rx.bin", 310040, 732
    b L_vold_stub_177
L_vold_ret_177:
    .incbin "vold.rx.bin", 310776, 1828
    b L_vold_stub_178
L_vold_ret_178:
    .incbin "vold.rx.bin", 312608, 268
    b L_vold_stub_179
L_vold_ret_179:
    .incbin "vold.rx.bin", 312880, 192
    b L_vold_stub_180
L_vold_ret_180:
    .incbin "vold.rx.bin", 313076, 136
    b L_vold_stub_181
L_vold_ret_181:
    .incbin "vold.rx.bin", 313216, 384
    b L_vold_stub_182
L_vold_ret_182:
    .incbin "vold.rx.bin", 313604, 236
    b L_vold_stub_183
L_vold_ret_183:
    .incbin "vold.rx.bin", 313844, 276
    b L_vold_stub_184
L_vold_ret_184:
    .incbin "vold.rx.bin", 314124, 680
    b L_vold_stub_185
L_vold_ret_185:
    .incbin "vold.rx.bin", 314808, 776
    b L_vold_stub_186
L_vold_ret_186:
    .incbin "vold.rx.bin", 315588, 172
    b L_vold_stub_187
L_vold_ret_187:
    .incbin "vold.rx.bin", 315764, 384
    b L_vold_stub_188
L_vold_ret_188:
    .incbin "vold.rx.bin", 316152, 172
    b L_vold_stub_189
L_vold_ret_189:
    .incbin "vold.rx.bin", 316328, 172
    b L_vold_stub_190
L_vold_ret_190:
    .incbin "vold.rx.bin", 316504, 172
    b L_vold_stub_191
L_vold_ret_191:
    .incbin "vold.rx.bin", 316680, 172
    b L_vold_stub_192
L_vold_ret_192:
    .incbin "vold.rx.bin", 316856, 172
    b L_vold_stub_193
L_vold_ret_193:
    .incbin "vold.rx.bin", 317032, 172
    b L_vold_stub_194
L_vold_ret_194:
    .incbin "vold.rx.bin", 317208, 152
    b L_vold_stub_195
L_vold_ret_195:
    .incbin "vold.rx.bin", 317364, 144
    b L_vold_stub_196
L_vold_ret_196:
    .incbin "vold.rx.bin", 317512, 148
    b L_vold_stub_197
L_vold_ret_197:
    .incbin "vold.rx.bin", 317664, 316
    b L_vold_stub_198
L_vold_ret_198:
    .incbin "vold.rx.bin", 317984, 152
    b L_vold_stub_199
L_vold_ret_199:
    .incbin "vold.rx.bin", 318140, 244
    b L_vold_stub_200
L_vold_ret_200:
    .incbin "vold.rx.bin", 318388, 200
    b L_vold_stub_201
L_vold_ret_201:
    .incbin "vold.rx.bin", 318592, 536
    AOT_ADRP(x8, L_vold_rw_p5)
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 319136, 48
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 319188, 16
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 319208, 16
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 319228, 4
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 319236, 8
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 319248, 40
    b L_vold_stub_202
L_vold_ret_202:
    .incbin "vold.rx.bin", 319292, 1004
    b L_vold_stub_203
L_vold_ret_203:
    .incbin "vold.rx.bin", 320300, 400
    b L_vold_stub_204
L_vold_ret_204:
    .incbin "vold.rx.bin", 320704, 292
    b L_vold_stub_205
L_vold_ret_205:
    .incbin "vold.rx.bin", 321000, 180
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 321184, 360
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 321548, 436
    b L_vold_stub_206
L_vold_ret_206:
    .incbin "vold.rx.bin", 321988, 608
    b L_vold_stub_207
L_vold_ret_207:
    .incbin "vold.rx.bin", 322600, 208
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 322812, 384
    b L_vold_stub_208
L_vold_ret_208:
    .incbin "vold.rx.bin", 323200, 116
    b L_vold_stub_209
L_vold_ret_209:
    .incbin "vold.rx.bin", 323320, 1052
    b L_vold_stub_210
L_vold_ret_210:
    .incbin "vold.rx.bin", 324376, 368
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 324748, 400
    b L_vold_stub_211
L_vold_ret_211:
    .incbin "vold.rx.bin", 325152, 1124
    b L_vold_stub_212
L_vold_ret_212:
    .incbin "vold.rx.bin", 326280, 284
    b L_vold_stub_213
L_vold_ret_213:
    .incbin "vold.rx.bin", 326568, 684
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 327256, 356
    b L_vold_stub_214
L_vold_ret_214:
    .incbin "vold.rx.bin", 327616, 288
    b L_vold_stub_215
L_vold_ret_215:
    .incbin "vold.rx.bin", 327908, 448
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 328360, 496
    b L_vold_stub_216
L_vold_ret_216:
    .incbin "vold.rx.bin", 328860, 2556
    b L_vold_stub_217
L_vold_ret_217:
    .incbin "vold.rx.bin", 331420, 932
    b L_vold_stub_218
L_vold_ret_218:
    .incbin "vold.rx.bin", 332356, 156
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 332516, 544
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 333064, 88
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 333156, 72
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 333232, 108
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 333344, 216
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 333564, 168
    b L_vold_stub_219
L_vold_ret_219:
    .incbin "vold.rx.bin", 333736, 436
    b L_vold_stub_220
L_vold_ret_220:
    .incbin "vold.rx.bin", 334176, 2232
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p5)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 336420, 44
    b L_vold_stub_221
L_vold_ret_221:
    .incbin "vold.rx.bin", 336468, 80
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 336552, 236
    b L_vold_stub_222
L_vold_ret_222:
    .incbin "vold.rx.bin", 336792, 276
    b L_vold_stub_223
L_vold_ret_223:
    .incbin "vold.rx.bin", 337072, 276
    b L_vold_stub_224
L_vold_ret_224:
    .incbin "vold.rx.bin", 337352, 640
    b L_vold_stub_225
L_vold_ret_225:
    .incbin "vold.rx.bin", 337996, 956
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 338956, 112
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 339072, 268
    AOT_ADRP(x1, L_vold_rw_p3)
    AOT_ADRP(x2, L_vold_rw_p3)
    .incbin "vold.rx.bin", 339348, 92
    AOT_ADRP(x1, L_vold_rw_p3)
    AOT_ADRP(x2, L_vold_rw_p3)
    .incbin "vold.rx.bin", 339448, 104
    AOT_ADRP(x1, L_vold_rw_p3)
    AOT_ADRP(x2, L_vold_rw_p3)
    .incbin "vold.rx.bin", 339560, 56
    b L_vold_stub_226
L_vold_ret_226:
    .incbin "vold.rx.bin", 339620, 28
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 339652, 240
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 339896, 148
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 340048, 112
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 340164, 232
    b L_vold_stub_227
L_vold_ret_227:
    .incbin "vold.rx.bin", 340400, 32
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 340436, 204
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 340644, 180
    AOT_ADRP(x8, L_vold_rw_p0)
    .incbin "vold.rx.bin", 340828, 140
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 340972, 224
    b L_vold_stub_228
L_vold_ret_228:
    .incbin "vold.rx.bin", 341200, 380
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 341584, 56
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 341644, 72
    b L_vold_stub_229
L_vold_ret_229:
    .incbin "vold.rx.bin", 341720, 820
    b L_vold_stub_230
L_vold_ret_230:
    .incbin "vold.rx.bin", 342544, 152
    b L_vold_stub_231
L_vold_ret_231:
    .incbin "vold.rx.bin", 342700, 396
    b L_vold_stub_232
L_vold_ret_232:
    .incbin "vold.rx.bin", 343100, 876
    b L_vold_stub_233
L_vold_ret_233:
    .incbin "vold.rx.bin", 343980, 1124
    b L_vold_stub_234
L_vold_ret_234:
    .incbin "vold.rx.bin", 345108, 3236
    b L_vold_stub_235
L_vold_ret_235:
    .incbin "vold.rx.bin", 348348, 1452
    b L_vold_stub_236
L_vold_ret_236:
    .incbin "vold.rx.bin", 349804, 164
    b L_vold_stub_237
L_vold_ret_237:
    .incbin "vold.rx.bin", 349972, 84
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 350060, 16
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 350080, 244
    b L_vold_stub_238
L_vold_ret_238:
    .incbin "vold.rx.bin", 350328, 256
    b L_vold_stub_239
L_vold_ret_239:
    .incbin "vold.rx.bin", 350588, 1896
    b L_vold_stub_240
L_vold_ret_240:
    .incbin "vold.rx.bin", 352488, 524
    b L_vold_stub_241
L_vold_ret_241:
    .incbin "vold.rx.bin", 353016, 488
    b L_vold_stub_242
L_vold_ret_242:
    .incbin "vold.rx.bin", 353508, 548
    b L_vold_stub_243
L_vold_ret_243:
    .incbin "vold.rx.bin", 354060, 364
    b L_vold_stub_244
L_vold_ret_244:
    .incbin "vold.rx.bin", 354428, 380
    b L_vold_stub_245
L_vold_ret_245:
    .incbin "vold.rx.bin", 354812, 1308
    b L_vold_stub_246
L_vold_ret_246:
    .incbin "vold.rx.bin", 356124, 3312
    b L_vold_stub_247
L_vold_ret_247:
    .incbin "vold.rx.bin", 359440, 440
    b L_vold_stub_248
L_vold_ret_248:
    .incbin "vold.rx.bin", 359884, 492
    b L_vold_stub_249
L_vold_ret_249:
    .incbin "vold.rx.bin", 360380, 1544
    b L_vold_stub_250
L_vold_ret_250:
    .incbin "vold.rx.bin", 361928, 188
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 362120, 884
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 363008, 408
    b L_vold_stub_251
L_vold_ret_251:
    .incbin "vold.rx.bin", 363420, 1636
    b L_vold_stub_252
L_vold_ret_252:
    .incbin "vold.rx.bin", 365060, 608
    b L_vold_stub_253
L_vold_ret_253:
    .incbin "vold.rx.bin", 365672, 796
    b L_vold_stub_254
L_vold_ret_254:
    .incbin "vold.rx.bin", 366472, 2860
    b L_vold_stub_255
L_vold_ret_255:
    .incbin "vold.rx.bin", 369336, 184
    AOT_ADRP(x25, L_vold_rw_p3)
    .incbin "vold.rx.bin", 369524, 900
    b L_vold_stub_256
L_vold_ret_256:
    .incbin "vold.rx.bin", 370428, 336
    b L_vold_stub_257
L_vold_ret_257:
    .incbin "vold.rx.bin", 370768, 292
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 371064, 136
    b L_vold_stub_258
L_vold_ret_258:
    .incbin "vold.rx.bin", 371204, 412
    b L_vold_stub_259
L_vold_ret_259:
    .incbin "vold.rx.bin", 371620, 172
    AOT_ADRP(x24, L_vold_rw_p3)
    .incbin "vold.rx.bin", 371796, 768
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 372568, 148
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 372720, 128
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 372852, 60
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 372916, 72
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 372992, 68
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 373064, 76
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 373144, 68
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 373216, 300
    b L_vold_stub_260
L_vold_ret_260:
    .incbin "vold.rx.bin", 373520, 248
    b L_vold_stub_261
L_vold_ret_261:
    .incbin "vold.rx.bin", 373772, 728
    AOT_ADRP(x9, L_vold_rw_p3)
    b L_vold_stub_262
L_vold_ret_262:
    .incbin "vold.rx.bin", 374508, 136
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 374648, 108
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 374760, 12
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 374776, 32
    AOT_ADRP(x1, L_vold_rw_p3)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 374816, 36
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 374856, 12
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 374872, 28
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 374904, 12
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 374920, 32
    AOT_ADRP(x1, L_vold_rw_p3)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 374960, 36
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 375000, 12
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 375016, 56
    b L_vold_stub_263
L_vold_ret_263:
    .incbin "vold.rx.bin", 375076, 208
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 375288, 1120
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 376412, 368
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 376784, 4
    b L_vold_stub_264
L_vold_ret_264:
    .incbin "vold.rx.bin", 376792, 1352
    b L_vold_stub_265
L_vold_ret_265:
    .incbin "vold.rx.bin", 378148, 876
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 379028, 188
    b L_vold_stub_266
L_vold_ret_266:
    .incbin "vold.rx.bin", 379220, 4
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 379228, 20
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 379252, 12
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 379268, 672
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 379944, 168
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 380116, 24
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 380144, 540
    AOT_ADRP(x23, L_vold_rw_p5)
    .incbin "vold.rx.bin", 380688, 156
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 380848, 2024
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 382876, 16
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 382896, 12
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 382912, 16
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 382932, 1132
    b L_vold_stub_267
L_vold_ret_267:
    .incbin "vold.rx.bin", 384068, 88
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 384160, 20
    AOT_ADRP(x22, L_vold_rw_p5)
    .incbin "vold.rx.bin", 384184, 12
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 384200, 20
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 384224, 48
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 384276, 56
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 384336, 488
    b L_vold_stub_268
L_vold_ret_268:
    .incbin "vold.rx.bin", 384828, 276
    b L_vold_stub_269
L_vold_ret_269:
    .incbin "vold.rx.bin", 385108, 904
    AOT_ADRP(x11, L_vold_rw_p3)
    b L_vold_stub_270
L_vold_ret_270:
    .incbin "vold.rx.bin", 386020, 272
    b L_vold_stub_271
L_vold_ret_271:
    .incbin "vold.rx.bin", 386296, 3388
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 389688, 36
    b L_vold_stub_272
L_vold_ret_272:
    .incbin "vold.rx.bin", 389728, 740
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 390472, 980
    AOT_ADRP(x19, L_vold_rw_p3)
    AOT_ADRP(x20, L_vold_rw_p5)
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 391464, 24
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 391492, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 391512, 4
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 391520, 52
    b L_vold_stub_273
L_vold_ret_273:
    .incbin "vold.rx.bin", 391576, 600
    b L_vold_stub_274
L_vold_ret_274:
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 392184, 124
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 392312, 448
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 392764, 536
    AOT_ADRP(x8, L_vold_rw_p1)
    .incbin "vold.rx.bin", 393304, 6492
    AOT_ADRP(x8, L_vold_rw_p1)
    .incbin "vold.rx.bin", 399800, 5032
    b L_vold_stub_275
L_vold_ret_275:
    .incbin "vold.rx.bin", 404836, 548
    b L_vold_stub_276
L_vold_ret_276:
    .incbin "vold.rx.bin", 405388, 320
    b L_vold_stub_277
L_vold_ret_277:
    .incbin "vold.rx.bin", 405712, 162632
    b L_vold_stub_278
L_vold_ret_278:
    .incbin "vold.rx.bin", 568348, 680
    AOT_ADRP(x8, L_vold_rw_p1)
    .incbin "vold.rx.bin", 569032, 36
    AOT_ADRP(x8, L_vold_rw_p1)
    .incbin "vold.rx.bin", 569072, 48
    b L_vold_stub_279
L_vold_ret_279:
    .incbin "vold.rx.bin", 569124, 140
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p5)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 569276, 48
    b L_vold_stub_280
L_vold_ret_280:
    .incbin "vold.rx.bin", 569328, 96
    AOT_ADRP(x27, L_vold_rw_p3)
    .incbin "vold.rx.bin", 569428, 1652
    AOT_ADRP(x27, L_vold_rw_p3)
    .incbin "vold.rx.bin", 571084, 92
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 571180, 272
    AOT_ADRP(x27, L_vold_rw_p3)
    .incbin "vold.rx.bin", 571456, 1456
    b L_vold_stub_281
L_vold_ret_281:
    .incbin "vold.rx.bin", 572916, 36
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 572956, 892
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 573852, 528
    b L_vold_stub_282
L_vold_ret_282:
    .incbin "vold.rx.bin", 574384, 1020
    b L_vold_stub_283
L_vold_ret_283:
    .incbin "vold.rx.bin", 575408, 240
    b L_vold_stub_284
L_vold_ret_284:
    .incbin "vold.rx.bin", 575652, 204
    b L_vold_stub_285
L_vold_ret_285:
    .incbin "vold.rx.bin", 575860, 36
    AOT_ADRP(x12, L_vold_rw_p3)
    .incbin "vold.rx.bin", 575900, 316
    b L_vold_stub_286
L_vold_ret_286:
    .incbin "vold.rx.bin", 576220, 524
    b L_vold_stub_287
L_vold_ret_287:
    .incbin "vold.rx.bin", 576748, 276
    b L_vold_stub_288
L_vold_ret_288:
    .incbin "vold.rx.bin", 577028, 860
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 577892, 4
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 577900, 36
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 577940, 20
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 577964, 176
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 578144, 952
    b L_vold_stub_289
L_vold_ret_289:
    .incbin "vold.rx.bin", 579100, 636
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 579740, 336
    b L_vold_stub_290
L_vold_ret_290:
    .incbin "vold.rx.bin", 580080, 868
    b L_vold_stub_291
L_vold_ret_291:
    .incbin "vold.rx.bin", 580952, 132
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 581088, 368
    b L_vold_stub_292
L_vold_ret_292:
    .incbin "vold.rx.bin", 581460, 1216
    b L_vold_stub_293
L_vold_ret_293:
    .incbin "vold.rx.bin", 582680, 1332
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 584016, 1680
    b L_vold_stub_294
L_vold_ret_294:
    .incbin "vold.rx.bin", 585700, 504
    b L_vold_stub_295
L_vold_ret_295:
    .incbin "vold.rx.bin", 586208, 888
    b L_vold_stub_296
L_vold_ret_296:
    .incbin "vold.rx.bin", 587100, 96
    AOT_ADRP(x19, L_vold_rw_p3)
    .incbin "vold.rx.bin", 587200, 856
    b L_vold_stub_297
L_vold_ret_297:
    .incbin "vold.rx.bin", 588060, 244
    b L_vold_stub_298
L_vold_ret_298:
    .incbin "vold.rx.bin", 588308, 228
    b L_vold_stub_299
L_vold_ret_299:
    .incbin "vold.rx.bin", 588540, 452
    b L_vold_stub_300
L_vold_ret_300:
    .incbin "vold.rx.bin", 588996, 848
    b L_vold_stub_301
L_vold_ret_301:
    .incbin "vold.rx.bin", 589848, 2848
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 592700, 512
    b L_vold_stub_302
L_vold_ret_302:
    .incbin "vold.rx.bin", 593216, 1432
    b L_vold_stub_303
L_vold_ret_303:
    .incbin "vold.rx.bin", 594652, 2048
    AOT_ADRP(x22, L_vold_rw_p3)
    .incbin "vold.rx.bin", 596704, 796
    b L_vold_stub_304
L_vold_ret_304:
    .incbin "vold.rx.bin", 597504, 1020
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 598528, 700
    b L_vold_stub_305
L_vold_ret_305:
    .incbin "vold.rx.bin", 599232, 104
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 599340, 136
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 599480, 320
    b L_vold_stub_306
L_vold_ret_306:
    .incbin "vold.rx.bin", 599804, 1052
    b L_vold_stub_307
L_vold_ret_307:
    .incbin "vold.rx.bin", 600860, 584
    b L_vold_stub_308
L_vold_ret_308:
    .incbin "vold.rx.bin", 601448, 356
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p5)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 601816, 52
    b L_vold_stub_309
L_vold_ret_309:
    .incbin "vold.rx.bin", 601872, 1000
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 602876, 64
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 602944, 64
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 603012, 484
    b L_vold_stub_310
L_vold_ret_310:
    .incbin "vold.rx.bin", 603500, 416
    b L_vold_stub_311
L_vold_ret_311:
    .incbin "vold.rx.bin", 603920, 1068
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 604992, 620
    b L_vold_stub_312
L_vold_ret_312:
    .incbin "vold.rx.bin", 605616, 200
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 605820, 416
    b L_vold_stub_313
L_vold_ret_313:
    .incbin "vold.rx.bin", 606240, 376
    b L_vold_stub_314
L_vold_ret_314:
    .incbin "vold.rx.bin", 606620, 640
    b L_vold_stub_315
L_vold_ret_315:
    .incbin "vold.rx.bin", 607264, 144
    AOT_ADRP(x10, L_vold_rw_p3)
    .incbin "vold.rx.bin", 607412, 300
    b L_vold_stub_316
L_vold_ret_316:
    .incbin "vold.rx.bin", 607716, 916
    b L_vold_stub_317
L_vold_ret_317:
    .incbin "vold.rx.bin", 608636, 376
    b L_vold_stub_318
L_vold_ret_318:
    .incbin "vold.rx.bin", 609016, 452
    b L_vold_stub_319
L_vold_ret_319:
    .incbin "vold.rx.bin", 609472, 772
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 610248, 504
    b L_vold_stub_320
L_vold_ret_320:
    .incbin "vold.rx.bin", 610756, 344
    b L_vold_stub_321
L_vold_ret_321:
    .incbin "vold.rx.bin", 611104, 1788
    b L_vold_stub_322
L_vold_ret_322:
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 612900, 168
    b L_vold_stub_323
L_vold_ret_323:
    .incbin "vold.rx.bin", 613072, 228
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 613304, 176
    b L_vold_stub_324
L_vold_ret_324:
    .incbin "vold.rx.bin", 613484, 416
    b L_vold_stub_325
L_vold_ret_325:
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 613908, 1332
    AOT_ADRP(x8, L_vold_rw_p3)
    b L_vold_stub_326
L_vold_ret_326:
    .incbin "vold.rx.bin", 615248, 468
    AOT_ADRP(x9, L_vold_rw_p3)
    b L_vold_stub_327
L_vold_ret_327:
    .incbin "vold.rx.bin", 615724, 476
    b L_vold_stub_328
L_vold_ret_328:
    .incbin "vold.rx.bin", 616204, 592
    b L_vold_stub_329
L_vold_ret_329:
    .incbin "vold.rx.bin", 616800, 1500
    b L_vold_stub_330
L_vold_ret_330:
    .incbin "vold.rx.bin", 618304, 332
    b L_vold_stub_331
L_vold_ret_331:
    .incbin "vold.rx.bin", 618640, 368
    b L_vold_stub_332
L_vold_ret_332:
    .incbin "vold.rx.bin", 619012, 2208
    b L_vold_stub_333
L_vold_ret_333:
    .incbin "vold.rx.bin", 621224, 3088
    b L_vold_stub_334
L_vold_ret_334:
    .incbin "vold.rx.bin", 624316, 380
    b L_vold_stub_335
L_vold_ret_335:
    .incbin "vold.rx.bin", 624700, 48
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 624752, 428
    b L_vold_stub_336
L_vold_ret_336:
    .incbin "vold.rx.bin", 625184, 360
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 625548, 724
    b L_vold_stub_337
L_vold_ret_337:
    .incbin "vold.rx.bin", 626276, 924
    b L_vold_stub_338
L_vold_ret_338:
    .incbin "vold.rx.bin", 627204, 460
    b L_vold_stub_339
L_vold_ret_339:
    .incbin "vold.rx.bin", 627668, 1328
    b L_vold_stub_340
L_vold_ret_340:
    .incbin "vold.rx.bin", 629000, 3820
    b L_vold_stub_341
L_vold_ret_341:
    .incbin "vold.rx.bin", 632824, 28
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 632856, 308
    b L_vold_stub_342
L_vold_ret_342:
    .incbin "vold.rx.bin", 633168, 36
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 633208, 308
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 633520, 240
    b L_vold_stub_343
L_vold_ret_343:
    .incbin "vold.rx.bin", 633764, 1512
    b L_vold_stub_344
L_vold_ret_344:
    .incbin "vold.rx.bin", 635280, 432
    b L_vold_stub_345
L_vold_ret_345:
    .incbin "vold.rx.bin", 635716, 2136
    b L_vold_stub_346
L_vold_ret_346:
    .incbin "vold.rx.bin", 637856, 2852
    b L_vold_stub_347
L_vold_ret_347:
    .incbin "vold.rx.bin", 640712, 72
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 640788, 316
    b L_vold_stub_348
L_vold_ret_348:
    .incbin "vold.rx.bin", 641108, 196
    b L_vold_stub_349
L_vold_ret_349:
    .incbin "vold.rx.bin", 641308, 612
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 641924, 112
    b L_vold_stub_350
L_vold_ret_350:
    .incbin "vold.rx.bin", 642040, 32
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 642076, 152
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 642232, 76
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 642312, 96
    b L_vold_stub_351
L_vold_ret_351:
    .incbin "vold.rx.bin", 642412, 204
    b L_vold_stub_352
L_vold_ret_352:
    .incbin "vold.rx.bin", 642620, 264
    b L_vold_stub_353
L_vold_ret_353:
    .incbin "vold.rx.bin", 642888, 468
    b L_vold_stub_354
L_vold_ret_354:
    .incbin "vold.rx.bin", 643360, 144
    b L_vold_stub_355
L_vold_ret_355:
    .incbin "vold.rx.bin", 643508, 172
    b L_vold_stub_356
L_vold_ret_356:
    .incbin "vold.rx.bin", 643684, 420
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 644108, 1136
    b L_vold_stub_357
L_vold_ret_357:
    .incbin "vold.rx.bin", 645248, 684
    b L_vold_stub_358
L_vold_ret_358:
    .incbin "vold.rx.bin", 645936, 1192
    b L_vold_stub_359
L_vold_ret_359:
    .incbin "vold.rx.bin", 647132, 28
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 647164, 352
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 647520, 280
    b L_vold_stub_360
L_vold_ret_360:
    .incbin "vold.rx.bin", 647804, 220
    b L_vold_stub_361
L_vold_ret_361:
    .incbin "vold.rx.bin", 648028, 460
    b L_vold_stub_362
L_vold_ret_362:
    .incbin "vold.rx.bin", 648492, 300
    b L_vold_stub_363
L_vold_ret_363:
    .incbin "vold.rx.bin", 648796, 2204
    b L_vold_stub_364
L_vold_ret_364:
    .incbin "vold.rx.bin", 651004, 188
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 651196, 348
    b L_vold_stub_365
L_vold_ret_365:
    .incbin "vold.rx.bin", 651548, 268
    b L_vold_stub_366
L_vold_ret_366:
    .incbin "vold.rx.bin", 651820, 864
    b L_vold_stub_367
L_vold_ret_367:
    .incbin "vold.rx.bin", 652688, 24
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 652716, 280
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 653000, 308
    b L_vold_stub_368
L_vold_ret_368:
    .incbin "vold.rx.bin", 653312, 216
    b L_vold_stub_369
L_vold_ret_369:
    .incbin "vold.rx.bin", 653532, 944
    b L_vold_stub_370
L_vold_ret_370:
    .incbin "vold.rx.bin", 654480, 3764
    b L_vold_stub_371
L_vold_ret_371:
    .incbin "vold.rx.bin", 658248, 728
    b L_vold_stub_372
L_vold_ret_372:
    .incbin "vold.rx.bin", 658980, 920
    b L_vold_stub_373
L_vold_ret_373:
    .incbin "vold.rx.bin", 659904, 180
    b L_vold_stub_374
L_vold_ret_374:
    .incbin "vold.rx.bin", 660088, 228
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 660320, 448
    b L_vold_stub_375
L_vold_ret_375:
    .incbin "vold.rx.bin", 660772, 412
    b L_vold_stub_376
L_vold_ret_376:
    .incbin "vold.rx.bin", 661188, 784
    b L_vold_stub_377
L_vold_ret_377:
    .incbin "vold.rx.bin", 661976, 44
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 662024, 188
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 662216, 212
    b L_vold_stub_378
L_vold_ret_378:
    .incbin "vold.rx.bin", 662432, 172
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 662608, 112
    AOT_ADRP(x9, L_vold_rw_p3)
    b L_vold_stub_379
L_vold_ret_379:
    .incbin "vold.rx.bin", 662728, 456
    b L_vold_stub_380
L_vold_ret_380:
    .incbin "vold.rx.bin", 663188, 276
    b L_vold_stub_381
L_vold_ret_381:
    .incbin "vold.rx.bin", 663468, 212
    b L_vold_stub_382
L_vold_ret_382:
    .incbin "vold.rx.bin", 663684, 212
    b L_vold_stub_383
L_vold_ret_383:
    .incbin "vold.rx.bin", 663900, 216
    b L_vold_stub_384
L_vold_ret_384:
    .incbin "vold.rx.bin", 664120, 216
    b L_vold_stub_385
L_vold_ret_385:
    .incbin "vold.rx.bin", 664340, 212
    b L_vold_stub_386
L_vold_ret_386:
    .incbin "vold.rx.bin", 664556, 212
    b L_vold_stub_387
L_vold_ret_387:
    .incbin "vold.rx.bin", 664772, 340
    b L_vold_stub_388
L_vold_ret_388:
    .incbin "vold.rx.bin", 665116, 612
    b L_vold_stub_389
L_vold_ret_389:
    .incbin "vold.rx.bin", 665732, 776
    b L_vold_stub_390
L_vold_ret_390:
    .incbin "vold.rx.bin", 666512, 348
    b L_vold_stub_391
L_vold_ret_391:
    .incbin "vold.rx.bin", 666864, 368
    b L_vold_stub_392
L_vold_ret_392:
    .incbin "vold.rx.bin", 667236, 588
    b L_vold_stub_393
L_vold_ret_393:
    .incbin "vold.rx.bin", 667828, 292
    b L_vold_stub_394
L_vold_ret_394:
    .incbin "vold.rx.bin", 668124, 316
    b L_vold_stub_395
L_vold_ret_395:
    .incbin "vold.rx.bin", 668444, 12
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 668460, 12
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 668476, 216
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 668696, 8
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 668708, 8
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 668720, 4
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 668728, 8
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 668740, 28
    b L_vold_stub_396
L_vold_ret_396:
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 668776, 8
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 668788, 252
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 669044, 44
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 669092, 44
    b L_vold_stub_397
L_vold_ret_397:
    .incbin "vold.rx.bin", 669140, 772
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 669916, 12
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 669932, 16
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 669952, 12
    AOT_ADRP(x0, L_vold_rw_p1)
    AOT_ADRP(x2, L_vold_rw_p1)
    .incbin "vold.rx.bin", 669972, 24
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 670000, 8
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 670012, 56
    b L_vold_stub_398
L_vold_ret_398:
    .incbin "vold.rx.bin", 670072, 20
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 670096, 16
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 670116, 1584
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 671704, 12
    AOT_ADRP(x0, L_vold_rw_p1)
    AOT_ADRP(x2, L_vold_rw_p1)
    .incbin "vold.rx.bin", 671724, 24
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 671752, 8
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 671764, 72
    b L_vold_stub_399
L_vold_ret_399:
    .incbin "vold.rx.bin", 671840, 436
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 672280, 260
    b L_vold_stub_400
L_vold_ret_400:
    .incbin "vold.rx.bin", 672544, 420
    b L_vold_stub_401
L_vold_ret_401:
    .incbin "vold.rx.bin", 672968, 3096
    b L_vold_stub_402
L_vold_ret_402:
    .incbin "vold.rx.bin", 676068, 652
    b L_vold_stub_403
L_vold_ret_403:
    .incbin "vold.rx.bin", 676724, 220
    b L_vold_stub_404
L_vold_ret_404:
    .incbin "vold.rx.bin", 676948, 4
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 676956, 252
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 677212, 8
    AOT_ADRP(x8, L_vold_rw_p1)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 677228, 32
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 677264, 16
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 677284, 816
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 678104, 16
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 678124, 16
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 678144, 16
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 678164, 60
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 678228, 76
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 678308, 156
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 678468, 60
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 678532, 60
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 678596, 64
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 678664, 60
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 678728, 68
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 678800, 144
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 678948, 16
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 678968, 16
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 678988, 16
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 679008, 28
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 679040, 1440
    b L_vold_stub_405
L_vold_ret_405:
    .incbin "vold.rx.bin", 680484, 136
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 680624, 120
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 680748, 28
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 680780, 16
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 680800, 16
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 680820, 108
    b L_vold_stub_406
L_vold_ret_406:
    .incbin "vold.rx.bin", 680932, 680
    b L_vold_stub_407
L_vold_ret_407:
    .incbin "vold.rx.bin", 681616, 284
    b L_vold_stub_408
L_vold_ret_408:
    .incbin "vold.rx.bin", 681904, 536
    b L_vold_stub_409
L_vold_ret_409:
    .incbin "vold.rx.bin", 682444, 472
    b L_vold_stub_410
L_vold_ret_410:
    .incbin "vold.rx.bin", 682920, 128
    b L_vold_stub_411
L_vold_ret_411:
    .incbin "vold.rx.bin", 683052, 400
    AOT_ADRP(x9, L_vold_rw_p3)
    b L_vold_stub_412
L_vold_ret_412:
    .incbin "vold.rx.bin", 683460, 552
    b L_vold_stub_413
L_vold_ret_413:
    .incbin "vold.rx.bin", 684016, 760
    b L_vold_stub_414
L_vold_ret_414:
    .incbin "vold.rx.bin", 684780, 616
    b L_vold_stub_415
L_vold_ret_415:
    .incbin "vold.rx.bin", 685400, 724
    b L_vold_stub_416
L_vold_ret_416:
    .incbin "vold.rx.bin", 686128, 32
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 686164, 108
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 686276, 40
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 686320, 196
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 686520, 120
    b L_vold_stub_417
L_vold_ret_417:
    .incbin "vold.rx.bin", 686644, 424
    b L_vold_stub_418
L_vold_ret_418:
    .incbin "vold.rx.bin", 687072, 2188
    b L_vold_stub_419
L_vold_ret_419:
    .incbin "vold.rx.bin", 689264, 1528
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 690796, 1832
    AOT_ADRP(x8, L_vold_rw_p3)
    b L_vold_stub_420
L_vold_ret_420:
    .incbin "vold.rx.bin", 692636, 252
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 692892, 16
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 692912, 12
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 692928, 12
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 692944, 16
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 692964, 16
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 692984, 56
    b L_vold_stub_421
L_vold_ret_421:
    .incbin "vold.rx.bin", 693044, 984
    b L_vold_stub_422
L_vold_ret_422:
    .incbin "vold.rx.bin", 694032, 120
    b L_vold_stub_423
L_vold_ret_423:
    .incbin "vold.rx.bin", 694156, 244
    b L_vold_stub_424
L_vold_ret_424:
    .incbin "vold.rx.bin", 694404, 804
    b L_vold_stub_425
L_vold_ret_425:
    .incbin "vold.rx.bin", 695212, 248
    b L_vold_stub_426
L_vold_ret_426:
    .incbin "vold.rx.bin", 695464, 624
    b L_vold_stub_427
L_vold_ret_427:
    .incbin "vold.rx.bin", 696092, 84
    b L_vold_stub_428
L_vold_ret_428:
    .incbin "vold.rx.bin", 696180, 304
    b L_vold_stub_429
L_vold_ret_429:
    .incbin "vold.rx.bin", 696488, 704
    b L_vold_stub_430
L_vold_ret_430:
    .incbin "vold.rx.bin", 697196, 508
    b L_vold_stub_431
L_vold_ret_431:
    .incbin "vold.rx.bin", 697708, 188
    b L_vold_stub_432
L_vold_ret_432:
    .incbin "vold.rx.bin", 697900, 1200
    b L_vold_stub_433
L_vold_ret_433:
    .incbin "vold.rx.bin", 699104, 208
    b L_vold_stub_434
L_vold_ret_434:
    .incbin "vold.rx.bin", 699316, 356
    b L_vold_stub_435
L_vold_ret_435:
    .incbin "vold.rx.bin", 699676, 416
    b L_vold_stub_436
L_vold_ret_436:
    .incbin "vold.rx.bin", 700096, 1104
    b L_vold_stub_437
L_vold_ret_437:
    .incbin "vold.rx.bin", 701204, 1836
    b L_vold_stub_438
L_vold_ret_438:
    AOT_ADRP(x9, L_vold_rw_p1)
    .incbin "vold.rx.bin", 703048, 284
    b L_vold_stub_439
L_vold_ret_439:
    AOT_ADRP(x9, L_vold_rw_p1)
    .incbin "vold.rx.bin", 703340, 284
    AOT_ADRP(x9, L_vold_rw_p1)
    .incbin "vold.rx.bin", 703628, 24
    AOT_ADRP(x8, L_vold_rw_p1)
    .incbin "vold.rx.bin", 703656, 40
    b L_vold_stub_440
L_vold_ret_440:
    .incbin "vold.rx.bin", 703700, 276
    AOT_ADRP(x9, L_vold_rw_p1)
    .incbin "vold.rx.bin", 703980, 24
    AOT_ADRP(x8, L_vold_rw_p1)
    .incbin "vold.rx.bin", 704008, 40
    b L_vold_stub_441
L_vold_ret_441:
    .incbin "vold.rx.bin", 704052, 276
    b L_vold_stub_442
L_vold_ret_442:
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 704336, 4
    AOT_ADRP(x25, L_vold_rw_p5)
    .incbin "vold.rx.bin", 704344, 352
    AOT_ADRP(x22, L_vold_rw_p5)
    .incbin "vold.rx.bin", 704700, 208
    AOT_ADRP(x27, L_vold_rw_p5)
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 704916, 4
    AOT_ADRP(x28, L_vold_rw_p5)
    AOT_ADRP(x19, L_vold_rw_p5)
    AOT_ADRP(x23, L_vold_rw_p5)
    .incbin "vold.rx.bin", 704932, 348
    AOT_ADRP(x23, L_vold_rw_p5)
    .incbin "vold.rx.bin", 705284, 92
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 705380, 64
    AOT_ADRP(x19, L_vold_rw_p5)
    AOT_ADRP(x23, L_vold_rw_p5)
    .incbin "vold.rx.bin", 705452, 8
    AOT_ADRP(x20, L_vold_rw_p5)
    AOT_ADRP(x22, L_vold_rw_p5)
    .incbin "vold.rx.bin", 705468, 620
    b L_vold_stub_443
L_vold_ret_443:
    .incbin "vold.rx.bin", 706092, 544
    b L_vold_stub_444
L_vold_ret_444:
    .incbin "vold.rx.bin", 706640, 112
    b L_vold_stub_445
L_vold_ret_445:
    AOT_ADRP(x21, L_vold_rw_p5)
    .incbin "vold.rx.bin", 706760, 348
    b L_vold_stub_446
L_vold_ret_446:
    .incbin "vold.rx.bin", 707112, 220
    b L_vold_stub_447
L_vold_ret_447:
    .incbin "vold.rx.bin", 707336, 240
    b L_vold_stub_448
L_vold_ret_448:
    .incbin "vold.rx.bin", 707580, 136
    b L_vold_stub_449
L_vold_ret_449:
    .incbin "vold.rx.bin", 707720, 156
    b L_vold_stub_450
L_vold_ret_450:
    .incbin "vold.rx.bin", 707880, 196
    b L_vold_stub_451
L_vold_ret_451:
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 708084, 96
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 708184, 1096
    b L_vold_stub_452
L_vold_ret_452:
    .incbin "vold.rx.bin", 709284, 228
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 709516, 264
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 709784, 1612
    b L_vold_stub_453
L_vold_ret_453:
    .incbin "vold.rx.bin", 711400, 188
    b L_vold_stub_454
L_vold_ret_454:
    .incbin "vold.rx.bin", 711592, 1464
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 713060, 796
    b L_vold_stub_455
L_vold_ret_455:
    .incbin "vold.rx.bin", 713860, 20
    AOT_ADRP(x24, L_vold_rw_p3)
    .incbin "vold.rx.bin", 713884, 8
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 713896, 144
    AOT_ADRP(x25, L_vold_rw_p3)
    .incbin "vold.rx.bin", 714044, 124
    AOT_ADRP(x25, L_vold_rw_p3)
    .incbin "vold.rx.bin", 714172, 284
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 714460, 92
    AOT_ADRP(x8, L_vold_rw_p3)
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 714560, 72
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 714636, 44
    AOT_ADRP(x8, L_vold_rw_p3)
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 714688, 72
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 714764, 56
    AOT_ADRP(x8, L_vold_rw_p3)
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 714828, 76
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 714908, 52
    AOT_ADRP(x8, L_vold_rw_p3)
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 714968, 76
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 715048, 60
    AOT_ADRP(x8, L_vold_rw_p3)
    AOT_ADRP(x10, L_vold_rw_p3)
    .incbin "vold.rx.bin", 715116, 84
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 715204, 52
    AOT_ADRP(x8, L_vold_rw_p3)
    AOT_ADRP(x10, L_vold_rw_p3)
    .incbin "vold.rx.bin", 715264, 84
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 715352, 72
    b L_vold_stub_456
L_vold_ret_456:
    .incbin "vold.rx.bin", 715428, 192
    AOT_ADRP(x25, L_vold_rw_p5)
    .incbin "vold.rx.bin", 715624, 176
    AOT_ADRP(x1, L_vold_rw_p5)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 715808, 152
    AOT_ADRP(x22, L_vold_rw_p5)
    .incbin "vold.rx.bin", 715964, 140
    AOT_ADRP(x1, L_vold_rw_p5)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 716112, 188
    b L_vold_stub_457
L_vold_ret_457:
    .incbin "vold.rx.bin", 716304, 124
    AOT_ADRP(x25, L_vold_rw_p2)
    .incbin "vold.rx.bin", 716432, 8668
    b L_vold_stub_458
L_vold_ret_458:
    .incbin "vold.rx.bin", 725104, 340
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 725448, 1272
    AOT_ADRP(x3, L_vold_rw_p3)
    .incbin "vold.rx.bin", 726724, 60
    AOT_ADRP(x3, L_vold_rw_p3)
    .incbin "vold.rx.bin", 726788, 3536
    b L_vold_stub_459
L_vold_ret_459:
    .incbin "vold.rx.bin", 730328, 596
    b L_vold_stub_460
L_vold_ret_460:
    .incbin "vold.rx.bin", 730928, 1152
    b L_vold_stub_461
L_vold_ret_461:
    .incbin "vold.rx.bin", 732084, 504
    b L_vold_stub_462
L_vold_ret_462:
    .incbin "vold.rx.bin", 732592, 2000
    b L_vold_stub_463
L_vold_ret_463:
    .incbin "vold.rx.bin", 734596, 724
    AOT_ADRP(x27, L_vold_rw_p3)
    .incbin "vold.rx.bin", 735324, 660
    b L_vold_stub_464
L_vold_ret_464:
    .incbin "vold.rx.bin", 735988, 32
    AOT_ADRP(x26, L_vold_rw_p5)
    .incbin "vold.rx.bin", 736024, 28
    AOT_ADRP(x25, L_vold_rw_p5)
    .incbin "vold.rx.bin", 736056, 4584
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 740644, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p5)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 740672, 16
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 740692, 20
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 740716, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p5)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 740744, 16
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 740764, 20
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 740788, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p5)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 740816, 16
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 740836, 36
    b L_vold_stub_465
L_vold_ret_465:
    .incbin "vold.rx.bin", 740876, 32
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 740912, 136
    b L_vold_stub_466
L_vold_ret_466:
    .incbin "vold.rx.bin", 741052, 88
    AOT_ADRP(x8, L_vold_rw_p2)
    .incbin "vold.rx.bin", 741144, 1796
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 742944, 12
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 742960, 12
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 742976, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p5)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 743004, 16
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 743024, 36
    b L_vold_stub_467
L_vold_ret_467:
    .incbin "vold.rx.bin", 743064, 476
    b L_vold_stub_468
L_vold_ret_468:
    .incbin "vold.rx.bin", 743544, 4
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 743552, 68
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 743624, 72
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 743700, 84
    b L_vold_stub_469
L_vold_ret_469:
    .incbin "vold.rx.bin", 743788, 8
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 743800, 20
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 743824, 396
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 744224, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p5)
    AOT_ADRP(x2, L_vold_rw_p5)
    .incbin "vold.rx.bin", 744252, 16
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 744272, 68
    b L_vold_stub_470
L_vold_ret_470:
    .incbin "vold.rx.bin", 744344, 300
    b L_vold_stub_471
L_vold_ret_471:
    .incbin "vold.rx.bin", 744648, 1028
    b L_vold_stub_472
L_vold_ret_472:
    .incbin "vold.rx.bin", 745680, 2720
    b L_vold_stub_473
L_vold_ret_473:
    .incbin "vold.rx.bin", 748404, 908
    b L_vold_stub_474
L_vold_ret_474:
    .incbin "vold.rx.bin", 749316, 652
    b L_vold_stub_475
L_vold_ret_475:
    .incbin "vold.rx.bin", 749972, 848
    b L_vold_stub_476
L_vold_ret_476:
    .incbin "vold.rx.bin", 750824, 5316
    b L_vold_stub_477
L_vold_ret_477:
    .incbin "vold.rx.bin", 756144, 4272
    b L_vold_stub_478
L_vold_ret_478:
    .incbin "vold.rx.bin", 760420, 1688
    b L_vold_stub_479
L_vold_ret_479:
    .incbin "vold.rx.bin", 762112, 776
    b L_vold_stub_480
L_vold_ret_480:
    .incbin "vold.rx.bin", 762892, 872
    b L_vold_stub_481
L_vold_ret_481:
    .incbin "vold.rx.bin", 763768, 744
    b L_vold_stub_482
L_vold_ret_482:
    .incbin "vold.rx.bin", 764516, 736
    b L_vold_stub_483
L_vold_ret_483:
    .incbin "vold.rx.bin", 765256, 332
    b L_vold_stub_484
L_vold_ret_484:
    .incbin "vold.rx.bin", 765592, 348
    b L_vold_stub_485
L_vold_ret_485:
    .incbin "vold.rx.bin", 765944, 2000
    b L_vold_stub_486
L_vold_ret_486:
    .incbin "vold.rx.bin", 767948, 452
    b L_vold_stub_487
L_vold_ret_487:
    .incbin "vold.rx.bin", 768404, 152
    b L_vold_stub_488
L_vold_ret_488:
    .incbin "vold.rx.bin", 768560, 928
    b L_vold_stub_489
L_vold_ret_489:
    .incbin "vold.rx.bin", 769492, 412
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 769908, 204
    b L_vold_stub_490
L_vold_ret_490:
    .incbin "vold.rx.bin", 770116, 352
    b L_vold_stub_491
L_vold_ret_491:
    .incbin "vold.rx.bin", 770472, 516
    b L_vold_stub_492
L_vold_ret_492:
    .incbin "vold.rx.bin", 770992, 504
    b L_vold_stub_493
L_vold_ret_493:
    .incbin "vold.rx.bin", 771500, 316
    b L_vold_stub_494
L_vold_ret_494:
    .incbin "vold.rx.bin", 771820, 92
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 771916, 120
    b L_vold_stub_495
L_vold_ret_495:
    .incbin "vold.rx.bin", 772040, 168
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 772212, 116
    b L_vold_stub_496
L_vold_ret_496:
    .incbin "vold.rx.bin", 772332, 188
    b L_vold_stub_497
L_vold_ret_497:
    .incbin "vold.rx.bin", 772524, 1892
    b L_vold_stub_498
L_vold_ret_498:
    .incbin "vold.rx.bin", 774420, 724
    b L_vold_stub_499
L_vold_ret_499:
    .incbin "vold.rx.bin", 775148, 604
    b L_vold_stub_500
L_vold_ret_500:
    .incbin "vold.rx.bin", 775756, 736
    b L_vold_stub_501
L_vold_ret_501:
    .incbin "vold.rx.bin", 776496, 468
    b L_vold_stub_502
L_vold_ret_502:
    .incbin "vold.rx.bin", 776968, 2628
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 779600, 6716
    b L_vold_stub_503
L_vold_ret_503:
    .incbin "vold.rx.bin", 786320, 2224
    b L_vold_stub_504
L_vold_ret_504:
    .incbin "vold.rx.bin", 788548, 2344
    b L_vold_stub_505
L_vold_ret_505:
    .incbin "vold.rx.bin", 790896, 448
    b L_vold_stub_506
L_vold_ret_506:
    .incbin "vold.rx.bin", 791348, 276
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 791628, 364
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 791996, 320
    b L_vold_stub_507
L_vold_ret_507:
    .incbin "vold.rx.bin", 792320, 568
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 792892, 640
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 793536, 592
    b L_vold_stub_508
L_vold_ret_508:
    .incbin "vold.rx.bin", 794132, 244
    b L_vold_stub_509
L_vold_ret_509:
    .incbin "vold.rx.bin", 794380, 2728
    b L_vold_stub_510
L_vold_ret_510:
    .incbin "vold.rx.bin", 797112, 200
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 797316, 260
    b L_vold_stub_511
L_vold_ret_511:
    .incbin "vold.rx.bin", 797580, 792
    b L_vold_stub_512
L_vold_ret_512:
    .incbin "vold.rx.bin", 798376, 416
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 798796, 776
    b L_vold_stub_513
L_vold_ret_513:
    .incbin "vold.rx.bin", 799576, 552
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 800132, 20
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 800156, 4
    AOT_ADRP(x19, L_vold_rw_p5)
    .incbin "vold.rx.bin", 800164, 36
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 800204, 56
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 800264, 52
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 800320, 52
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 800376, 48
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 800428, 48
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 800480, 52
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 800536, 44
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 800584, 52
    AOT_ADRP(x1, L_vold_rw_p5)
    .incbin "vold.rx.bin", 800640, 88
    b L_vold_stub_514
L_vold_ret_514:
    .incbin "vold.rx.bin", 800732, 1388
    b L_vold_stub_515
L_vold_ret_515:
    .incbin "vold.rx.bin", 802124, 1100
    b L_vold_stub_516
L_vold_ret_516:
    .incbin "vold.rx.bin", 803228, 900
    AOT_ADRP(x9, L_vold_rw_p2)
    .incbin "vold.rx.bin", 804132, 1080
    b L_vold_stub_517
L_vold_ret_517:
    .incbin "vold.rx.bin", 805216, 240
    b L_vold_stub_518
L_vold_ret_518:
    .incbin "vold.rx.bin", 805460, 1236
    b L_vold_stub_519
L_vold_ret_519:
    .incbin "vold.rx.bin", 806700, 176
    b L_vold_stub_520
L_vold_ret_520:
    .incbin "vold.rx.bin", 806880, 1044
    b L_vold_stub_521
L_vold_ret_521:
    .incbin "vold.rx.bin", 807928, 452
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 808384, 104
    AOT_ADRP(x10, L_vold_rw_p3)
    .incbin "vold.rx.bin", 808492, 40
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 808536, 236
    AOT_ADRP(x24, L_vold_rw_p3)
    AOT_ADRP(x26, L_vold_rw_p3)
    .incbin "vold.rx.bin", 808780, 480
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 809264, 444
    b L_vold_stub_522
L_vold_ret_522:
    .incbin "vold.rx.bin", 809712, 680
    b L_vold_stub_523
L_vold_ret_523:
    .incbin "vold.rx.bin", 810396, 1308
    b L_vold_stub_524
L_vold_ret_524:
    .incbin "vold.rx.bin", 811708, 420
    b L_vold_stub_525
L_vold_ret_525:
    .incbin "vold.rx.bin", 812132, 712
    b L_vold_stub_526
L_vold_ret_526:
    .incbin "vold.rx.bin", 812848, 512
    b L_vold_stub_527
L_vold_ret_527:
    .incbin "vold.rx.bin", 813364, 460
    b L_vold_stub_528
L_vold_ret_528:
    .incbin "vold.rx.bin", 813828, 472
    b L_vold_stub_529
L_vold_ret_529:
    .incbin "vold.rx.bin", 814304, 1088
    b L_vold_stub_530
L_vold_ret_530:
    .incbin "vold.rx.bin", 815396, 188
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 815588, 560
    b L_vold_stub_531
L_vold_ret_531:
    .incbin "vold.rx.bin", 816152, 828
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 816984, 796
    AOT_ADRP(x8, L_vold_rw_p3)
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 817788, 532
    b L_vold_stub_532
L_vold_ret_532:
    .incbin "vold.rx.bin", 818324, 756
    b L_vold_stub_533
L_vold_ret_533:
    .incbin "vold.rx.bin", 819084, 804
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 819892, 824
    b L_vold_stub_534
L_vold_ret_534:
    .incbin "vold.rx.bin", 820720, 80
    AOT_ADRP(x24, L_vold_rw_p3)
    .incbin "vold.rx.bin", 820804, 208
    AOT_ADRP(x24, L_vold_rw_p3)
    .incbin "vold.rx.bin", 821016, 416
    b L_vold_stub_535
L_vold_ret_535:
    .incbin "vold.rx.bin", 821436, 124
    AOT_ADRP(x9, L_vold_rw_p2)
    .incbin "vold.rx.bin", 821564, 76
    AOT_ADRP(x9, L_vold_rw_p2)
    .incbin "vold.rx.bin", 821644, 220
    b L_vold_stub_536
L_vold_ret_536:
    .incbin "vold.rx.bin", 821868, 416
    b L_vold_stub_537
L_vold_ret_537:
    .incbin "vold.rx.bin", 822288, 248
    b L_vold_stub_538
L_vold_ret_538:
    .incbin "vold.rx.bin", 822540, 264
    b L_vold_stub_539
L_vold_ret_539:
    .incbin "vold.rx.bin", 822808, 248
    b L_vold_stub_540
L_vold_ret_540:
    .incbin "vold.rx.bin", 823060, 164
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 823228, 128
    b L_vold_stub_541
L_vold_ret_541:
    .incbin "vold.rx.bin", 823360, 236
    AOT_ADRP(x24, L_vold_rw_p3)
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 823604, 104
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 823712, 268
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 823984, 284
    b L_vold_stub_542
L_vold_ret_542:
    .incbin "vold.rx.bin", 824272, 564
    b L_vold_stub_543
L_vold_ret_543:
    .incbin "vold.rx.bin", 824840, 1004
    b L_vold_stub_544
L_vold_ret_544:
    .incbin "vold.rx.bin", 825848, 548
    b L_vold_stub_545
L_vold_ret_545:
    .incbin "vold.rx.bin", 826400, 428
    b L_vold_stub_546
L_vold_ret_546:
    .incbin "vold.rx.bin", 826832, 568
    b L_vold_stub_547
L_vold_ret_547:
    .incbin "vold.rx.bin", 827404, 1636
    b L_vold_stub_548
L_vold_ret_548:
    .incbin "vold.rx.bin", 829044, 4396
    b L_vold_stub_549
L_vold_ret_549:
    .incbin "vold.rx.bin", 833444, 356
    b L_vold_stub_550
L_vold_ret_550:
    .incbin "vold.rx.bin", 833804, 1380
    b L_vold_stub_551
L_vold_ret_551:
    .incbin "vold.rx.bin", 835188, 404
    b L_vold_stub_552
L_vold_ret_552:
    .incbin "vold.rx.bin", 835596, 680
    b L_vold_stub_553
L_vold_ret_553:
    .incbin "vold.rx.bin", 836280, 1544
    b L_vold_stub_554
L_vold_ret_554:
    .incbin "vold.rx.bin", 837828, 936
    b L_vold_stub_555
L_vold_ret_555:
    .incbin "vold.rx.bin", 838768, 568
    b L_vold_stub_556
L_vold_ret_556:
    .incbin "vold.rx.bin", 839340, 924
    b L_vold_stub_557
L_vold_ret_557:
    .incbin "vold.rx.bin", 840268, 2136
    b L_vold_stub_558
L_vold_ret_558:
    .incbin "vold.rx.bin", 842408, 3456
    b L_vold_stub_559
L_vold_ret_559:
    .incbin "vold.rx.bin", 845868, 1076
    b L_vold_stub_560
L_vold_ret_560:
    .incbin "vold.rx.bin", 846948, 292
    b L_vold_stub_561
L_vold_ret_561:
    .incbin "vold.rx.bin", 847244, 2084
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 849332, 132
    b L_vold_stub_562
L_vold_ret_562:
    .incbin "vold.rx.bin", 849468, 2040
    b L_vold_stub_563
L_vold_ret_563:
    .incbin "vold.rx.bin", 851512, 36
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 851552, 164
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 851720, 216
    b L_vold_stub_564
L_vold_ret_564:
    .incbin "vold.rx.bin", 851940, 11276
    b L_vold_stub_565
L_vold_ret_565:
    .incbin "vold.rx.bin", 863220, 196
    b L_vold_stub_566
L_vold_ret_566:
    .incbin "vold.rx.bin", 863420, 216
    b L_vold_stub_567
L_vold_ret_567:
    .incbin "vold.rx.bin", 863640, 188
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 863832, 72
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 863908, 88
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x19, L_vold_rw_p5)
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 864008, 24
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 864036, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 864056, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 864080, 56
    b L_vold_stub_568
L_vold_ret_568:
    .incbin "vold.rx.bin", 864140, 524
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 864668, 100
    b L_vold_stub_569
L_vold_ret_569:
    .incbin "vold.rx.bin", 864772, 128
    AOT_ADRP(x8, L_vold_rw_p3)
    AOT_ADRP(x9, L_vold_rw_p3)
    .incbin "vold.rx.bin", 864908, 236
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 865148, 32
    b L_vold_stub_570
L_vold_ret_570:
    .incbin "vold.rx.bin", 865184, 32
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 865220, 168
    AOT_ADRP(x24, L_vold_rw_p3)
    .incbin "vold.rx.bin", 865392, 16
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 865412, 36
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 865452, 156
    b L_vold_stub_571
L_vold_ret_571:
    .incbin "vold.rx.bin", 865612, 316
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 865932, 168
    b L_vold_stub_572
L_vold_ret_572:
    .incbin "vold.rx.bin", 866104, 292
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 866400, 168
    b L_vold_stub_573
L_vold_ret_573:
    .incbin "vold.rx.bin", 866572, 364
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 866940, 180
    b L_vold_stub_574
L_vold_ret_574:
    .incbin "vold.rx.bin", 867124, 292
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 867420, 168
    b L_vold_stub_575
L_vold_ret_575:
    .incbin "vold.rx.bin", 867592, 388
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 867984, 188
    b L_vold_stub_576
L_vold_ret_576:
    .incbin "vold.rx.bin", 868176, 316
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 868496, 176
    b L_vold_stub_577
L_vold_ret_577:
    .incbin "vold.rx.bin", 868676, 364
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 869044, 184
    b L_vold_stub_578
L_vold_ret_578:
    .incbin "vold.rx.bin", 869232, 316
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 869552, 172
    b L_vold_stub_579
L_vold_ret_579:
    .incbin "vold.rx.bin", 869728, 316
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 870048, 168
    b L_vold_stub_580
L_vold_ret_580:
    .incbin "vold.rx.bin", 870220, 292
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 870516, 156
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 870676, 60
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 870740, 72
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 870816, 68
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 870888, 76
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 870968, 68
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 871040, 76
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x19, L_vold_rw_p5)
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 871128, 24
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 871156, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 871176, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 871200, 32
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 871236, 32
    b L_vold_stub_581
L_vold_ret_581:
    .incbin "vold.rx.bin", 871272, 32
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 871308, 168
    AOT_ADRP(x24, L_vold_rw_p3)
    .incbin "vold.rx.bin", 871480, 16
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 871500, 36
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 871540, 160
    b L_vold_stub_582
L_vold_ret_582:
    .incbin "vold.rx.bin", 871704, 452
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 872160, 144
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 872308, 60
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 872372, 72
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 872448, 68
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 872520, 76
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 872600, 68
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 872672, 76
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x19, L_vold_rw_p5)
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 872760, 24
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 872788, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 872808, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 872832, 32
    AOT_ADRP(x0, L_vold_rw_p5)
    .incbin "vold.rx.bin", 872868, 32
    b L_vold_stub_583
L_vold_ret_583:
    .incbin "vold.rx.bin", 872904, 32
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 872940, 168
    AOT_ADRP(x24, L_vold_rw_p3)
    .incbin "vold.rx.bin", 873112, 16
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 873132, 36
    AOT_ADRP(x8, L_vold_rw_p3)
    .incbin "vold.rx.bin", 873172, 156
    b L_vold_stub_584
L_vold_ret_584:
    .incbin "vold.rx.bin", 873332, 316
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 873652, 172
    b L_vold_stub_585
L_vold_ret_585:
    .incbin "vold.rx.bin", 873828, 316
    AOT_ADRP(x8, L_vold_rw_p5)
    .incbin "vold.rx.bin", 874148, 156
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 874308, 60
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 874372, 72
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 874448, 68
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 874520, 76
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 874600, 68
    AOT_ADRP(x20, L_vold_rw_p3)
    .incbin "vold.rx.bin", 874672, 76
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x19, L_vold_rw_p5)
    AOT_ADRP(x20, L_vold_rw_p5)
    .incbin "vold.rx.bin", 874760, 24
    AOT_ADRP(x21, L_vold_rw_p3)
    .incbin "vold.rx.bin", 874788, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    .incbin "vold.rx.bin", 874808, 16
    AOT_ADRP(x0, L_vold_rw_p3)
    AOT_ADRP(x1, L_vold_rw_p3)
    .incbin "vold.rx.bin", 874832, 2836
    AOT_ADRP(x16, L_vold_rw_p5)
    .incbin "vold.rx.bin", 877672, 76
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 877752, 96
    AOT_ADRP(x9, L_vold_rw_p5)
    .incbin "vold.rx.bin", 877852, 24
    AOT_ADRP(x16, L_vold_rw_p5)
    .incbin "vold.rx.bin", 877880, 44
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 877928, 24
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 877956, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 877972, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 877988, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878004, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878020, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878036, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878052, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878068, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878084, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878100, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878116, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878132, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878148, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878164, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878180, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878196, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878212, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878228, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878244, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878260, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878276, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878292, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878308, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878324, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878340, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878356, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878372, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878388, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878404, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878420, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878436, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878452, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878468, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878484, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878500, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878516, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878532, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878548, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878564, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878580, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878596, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878612, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878628, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878644, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878660, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878676, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878692, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878708, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878724, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878740, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878756, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878772, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878788, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878804, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878820, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878836, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878852, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878868, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878884, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878900, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878916, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878932, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878948, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878964, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878980, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 878996, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879012, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879028, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879044, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879060, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879076, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879092, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879108, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879124, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879140, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879156, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879172, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879188, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879204, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879220, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879236, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879252, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879268, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879284, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879300, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879316, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879332, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879348, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879364, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879380, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879396, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879412, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879428, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879444, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879460, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879476, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879492, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879508, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879524, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879540, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879556, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879572, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879588, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879604, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879620, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879636, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879652, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879668, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879684, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879700, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879716, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879732, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879748, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879764, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879780, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879796, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879812, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879828, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879844, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879860, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879876, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879892, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879908, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879924, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879940, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879956, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879972, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 879988, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880004, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880020, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880036, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880052, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880068, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880084, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880100, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880116, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880132, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880148, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880164, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880180, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880196, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880212, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880228, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880244, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880260, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880276, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880292, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880308, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880324, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880340, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880356, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880372, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880388, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880404, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880420, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880436, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880452, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880468, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880484, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880500, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880516, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880532, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880548, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880564, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880580, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880596, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880612, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880628, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880644, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880660, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880676, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880692, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880708, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880724, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880740, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880756, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880772, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880788, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880804, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880820, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880836, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880852, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880868, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880884, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880900, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880916, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880932, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880948, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880964, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880980, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 880996, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881012, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881028, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881044, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881060, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881076, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881092, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881108, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881124, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881140, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881156, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881172, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881188, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881204, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881220, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881236, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881252, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881268, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881284, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881300, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881316, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881332, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881348, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881364, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881380, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881396, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881412, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881428, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881444, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881460, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881476, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881492, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881508, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881524, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881540, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881556, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881572, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881588, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881604, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881620, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881636, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881652, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881668, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881684, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881700, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881716, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881732, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881748, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881764, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881780, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881796, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881812, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881828, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881844, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881860, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881876, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881892, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881908, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881924, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881940, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881956, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881972, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 881988, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882004, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882020, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882036, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882052, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882068, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882084, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882100, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882116, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882132, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882148, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882164, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882180, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882196, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882212, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882228, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882244, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882260, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882276, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882292, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882308, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882324, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882340, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882356, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882372, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882388, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882404, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882420, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882436, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882452, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882468, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882484, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882500, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882516, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882532, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882548, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882564, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882580, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882596, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882612, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882628, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882644, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882660, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882676, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882692, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882708, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882724, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882740, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882756, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882772, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882788, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882804, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882820, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882836, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882852, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882868, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882884, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882900, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882916, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882932, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882948, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882964, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882980, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 882996, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883012, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883028, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883044, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883060, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883076, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883092, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883108, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883124, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883140, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883156, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883172, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883188, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883204, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883220, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883236, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883252, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883268, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883284, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883300, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883316, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883332, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883348, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883364, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883380, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883396, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883412, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883428, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883444, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883460, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883476, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883492, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883508, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883524, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883540, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883556, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883572, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883588, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883604, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883620, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883636, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883652, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883668, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883684, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883700, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883716, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883732, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883748, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883764, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883780, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883796, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883812, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883828, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883844, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883860, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883876, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883892, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883908, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883924, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883940, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883956, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883972, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 883988, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 884004, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 884020, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 884036, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 884052, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 884068, 12
    AOT_ADRP(x16, L_vold_rw_p3)
    .incbin "vold.rx.bin", 884084, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884100, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884116, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884132, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884148, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884164, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884180, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884196, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884212, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884228, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884244, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884260, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884276, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884292, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884308, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884324, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884340, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884356, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884372, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884388, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884404, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884420, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884436, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884452, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884468, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884484, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884500, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884516, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884532, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884548, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884564, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884580, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884596, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884612, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884628, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884644, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884660, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884676, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884692, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884708, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884724, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884740, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884756, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884772, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884788, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884804, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884820, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884836, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884852, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884868, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884884, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884900, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884916, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884932, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884948, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884964, 12
    AOT_ADRP(x16, L_vold_rw_p4)
    .incbin "vold.rx.bin", 884980, 12

    .p2align 4
L_vold_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_0
L_vold_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_1
L_vold_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_2
L_vold_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_3
L_vold_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_4
L_vold_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_5
L_vold_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_6
L_vold_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_7
L_vold_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_8
L_vold_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_9
L_vold_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_10
L_vold_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_11
L_vold_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_12
L_vold_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_13
L_vold_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_14
L_vold_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_15
L_vold_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_16
L_vold_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_17
L_vold_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_18
L_vold_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_19
L_vold_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_20
L_vold_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_21
L_vold_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_22
L_vold_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_23
L_vold_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_24
L_vold_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_25
L_vold_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_26
L_vold_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_27
L_vold_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_28
L_vold_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_29
L_vold_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_30
L_vold_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_31
L_vold_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_32
L_vold_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_33
L_vold_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_34
L_vold_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_35
L_vold_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_36
L_vold_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_37
L_vold_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_38
L_vold_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_39
L_vold_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_40
L_vold_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_41
L_vold_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_42
L_vold_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_43
L_vold_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_44
L_vold_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_45
L_vold_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_46
L_vold_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_47
L_vold_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_48
L_vold_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_49
L_vold_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_50
L_vold_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_51
L_vold_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_52
L_vold_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_53
L_vold_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_54
L_vold_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_55
L_vold_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_56
L_vold_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_57
L_vold_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_58
L_vold_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_59
L_vold_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_60
L_vold_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_61
L_vold_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_62
L_vold_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x13, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_63
L_vold_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_64
L_vold_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_65
L_vold_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_66
L_vold_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_67
L_vold_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_68
L_vold_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_69
L_vold_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_70
L_vold_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_71
L_vold_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_72
L_vold_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_73
L_vold_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_74
L_vold_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_75
L_vold_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_76
L_vold_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_77
L_vold_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_78
L_vold_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_79
L_vold_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_80
L_vold_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_81
L_vold_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_82
L_vold_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_83
L_vold_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_84
L_vold_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_85
L_vold_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_86
L_vold_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_87
L_vold_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_88
L_vold_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_89
L_vold_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_90
L_vold_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_91
L_vold_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_92
L_vold_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_93
L_vold_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_94
L_vold_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_95
L_vold_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_96
L_vold_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_97
L_vold_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_98
L_vold_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_99
L_vold_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_100
L_vold_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_101
L_vold_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_102
L_vold_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_103
L_vold_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_104
L_vold_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_105
L_vold_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_106
L_vold_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_107
L_vold_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_108
L_vold_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_109
L_vold_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_110
L_vold_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_111
L_vold_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_112
L_vold_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_113
L_vold_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_114
L_vold_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_115
L_vold_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_116
L_vold_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_117
L_vold_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_118
L_vold_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_119
L_vold_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_120
L_vold_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_121
L_vold_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_122
L_vold_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_123
L_vold_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_124
L_vold_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_125
L_vold_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_126
L_vold_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_127
L_vold_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_128
L_vold_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_129
L_vold_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_130
L_vold_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_131
L_vold_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_132
L_vold_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_133
L_vold_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_134
L_vold_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_135
L_vold_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_136
L_vold_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_137
L_vold_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_138
L_vold_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_139
L_vold_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_140
L_vold_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_141
L_vold_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_142
L_vold_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_143
L_vold_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_144
L_vold_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_145
L_vold_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_146
L_vold_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_147
L_vold_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_148
L_vold_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_149
L_vold_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_150
L_vold_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_151
L_vold_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_152
L_vold_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_153
L_vold_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_154
L_vold_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_155
L_vold_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_156
L_vold_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_157
L_vold_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_158
L_vold_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_159
L_vold_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_160
L_vold_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_161
L_vold_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_162
L_vold_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_163
L_vold_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_164
L_vold_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_165
L_vold_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_166
L_vold_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_167
L_vold_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_168
L_vold_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_169
L_vold_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_170
L_vold_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_171
L_vold_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_172
L_vold_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_173
L_vold_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_174
L_vold_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_175
L_vold_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_176
L_vold_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_177
L_vold_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_178
L_vold_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_179
L_vold_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_180
L_vold_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_181
L_vold_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_182
L_vold_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_183
L_vold_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_184
L_vold_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_185
L_vold_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_186
L_vold_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_187
L_vold_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_188
L_vold_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_189
L_vold_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_190
L_vold_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_191
L_vold_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_192
L_vold_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_193
L_vold_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_194
L_vold_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_195
L_vold_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_196
L_vold_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_197
L_vold_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_198
L_vold_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_199
L_vold_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_200
L_vold_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_201
L_vold_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_202
L_vold_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_203
L_vold_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_204
L_vold_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_205
L_vold_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_206
L_vold_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_207
L_vold_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_208
L_vold_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_209
L_vold_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_210
L_vold_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_211
L_vold_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_212
L_vold_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_213
L_vold_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_214
L_vold_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_215
L_vold_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_216
L_vold_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_217
L_vold_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_218
L_vold_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_219
L_vold_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_220
L_vold_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_221
L_vold_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_222
L_vold_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_223
L_vold_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_224
L_vold_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_225
L_vold_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_226
L_vold_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_227
L_vold_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_228
L_vold_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_229
L_vold_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_230
L_vold_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_231
L_vold_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_232
L_vold_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_233
L_vold_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_234
L_vold_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_235
L_vold_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_236
L_vold_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_237
L_vold_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_238
L_vold_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_239
L_vold_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_240
L_vold_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_241
L_vold_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_242
L_vold_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_243
L_vold_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_244
L_vold_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_245
L_vold_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_246
L_vold_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_247
L_vold_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_248
L_vold_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_249
L_vold_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_250
L_vold_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_251
L_vold_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_252
L_vold_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_253
L_vold_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_254
L_vold_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_255
L_vold_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_256
L_vold_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_257
L_vold_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_258
L_vold_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_259
L_vold_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_260
L_vold_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_261
L_vold_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_262
L_vold_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_263
L_vold_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_264
L_vold_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_265
L_vold_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_266
L_vold_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_267
L_vold_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_268
L_vold_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_269
L_vold_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_270
L_vold_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_271
L_vold_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_272
L_vold_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_273
L_vold_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_274
L_vold_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_275
L_vold_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_276
L_vold_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_277
L_vold_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_278
L_vold_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_279
L_vold_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_280
L_vold_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_281
L_vold_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_282
L_vold_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_283
L_vold_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_284
L_vold_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_285
L_vold_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_286
L_vold_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_287
L_vold_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_288
L_vold_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_289
L_vold_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_290
L_vold_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_291
L_vold_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_292
L_vold_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_293
L_vold_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_294
L_vold_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_295
L_vold_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_296
L_vold_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_297
L_vold_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_298
L_vold_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_299
L_vold_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_300
L_vold_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_301
L_vold_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_302
L_vold_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_303
L_vold_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_304
L_vold_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_305
L_vold_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_306
L_vold_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_307
L_vold_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_308
L_vold_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_309
L_vold_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_310
L_vold_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_311
L_vold_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_312
L_vold_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_313
L_vold_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_314
L_vold_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_315
L_vold_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_316
L_vold_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_317
L_vold_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_318
L_vold_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_319
L_vold_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_320
L_vold_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_321
L_vold_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_322
L_vold_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_323
L_vold_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_324
L_vold_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_325
L_vold_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_326
L_vold_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_327
L_vold_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_328
L_vold_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_329
L_vold_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_330
L_vold_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_331
L_vold_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_332
L_vold_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_333
L_vold_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_334
L_vold_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_335
L_vold_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_336
L_vold_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_337
L_vold_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_338
L_vold_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_339
L_vold_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_340
L_vold_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_341
L_vold_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_342
L_vold_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_343
L_vold_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_344
L_vold_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_345
L_vold_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_346
L_vold_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_347
L_vold_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_348
L_vold_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_349
L_vold_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_350
L_vold_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_351
L_vold_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_352
L_vold_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_353
L_vold_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_354
L_vold_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_355
L_vold_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_356
L_vold_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_357
L_vold_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_358
L_vold_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_359
L_vold_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_360
L_vold_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_361
L_vold_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_362
L_vold_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_363
L_vold_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_364
L_vold_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_365
L_vold_stub_366:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_366
L_vold_stub_367:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_367
L_vold_stub_368:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_368
L_vold_stub_369:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_369
L_vold_stub_370:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_370
L_vold_stub_371:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_371
L_vold_stub_372:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_372
L_vold_stub_373:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_373
L_vold_stub_374:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_374
L_vold_stub_375:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_375
L_vold_stub_376:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_376
L_vold_stub_377:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_377
L_vold_stub_378:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_378
L_vold_stub_379:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_379
L_vold_stub_380:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_380
L_vold_stub_381:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_381
L_vold_stub_382:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_382
L_vold_stub_383:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_383
L_vold_stub_384:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_384
L_vold_stub_385:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_385
L_vold_stub_386:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_386
L_vold_stub_387:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_387
L_vold_stub_388:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_388
L_vold_stub_389:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_389
L_vold_stub_390:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_390
L_vold_stub_391:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_391
L_vold_stub_392:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_392
L_vold_stub_393:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_393
L_vold_stub_394:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_394
L_vold_stub_395:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_395
L_vold_stub_396:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_396
L_vold_stub_397:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_397
L_vold_stub_398:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_398
L_vold_stub_399:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_399
L_vold_stub_400:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_400
L_vold_stub_401:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_401
L_vold_stub_402:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_402
L_vold_stub_403:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_403
L_vold_stub_404:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_404
L_vold_stub_405:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_405
L_vold_stub_406:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_406
L_vold_stub_407:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_407
L_vold_stub_408:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_408
L_vold_stub_409:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_409
L_vold_stub_410:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_410
L_vold_stub_411:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_411
L_vold_stub_412:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_412
L_vold_stub_413:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_413
L_vold_stub_414:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_414
L_vold_stub_415:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_415
L_vold_stub_416:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_416
L_vold_stub_417:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_417
L_vold_stub_418:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_418
L_vold_stub_419:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_419
L_vold_stub_420:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_420
L_vold_stub_421:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_421
L_vold_stub_422:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_422
L_vold_stub_423:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_423
L_vold_stub_424:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_424
L_vold_stub_425:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_425
L_vold_stub_426:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_426
L_vold_stub_427:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_427
L_vold_stub_428:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_428
L_vold_stub_429:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_429
L_vold_stub_430:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_430
L_vold_stub_431:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_431
L_vold_stub_432:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_432
L_vold_stub_433:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_433
L_vold_stub_434:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_434
L_vold_stub_435:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_435
L_vold_stub_436:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_436
L_vold_stub_437:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_437
L_vold_stub_438:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_438
L_vold_stub_439:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_439
L_vold_stub_440:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_440
L_vold_stub_441:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_441
L_vold_stub_442:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_442
L_vold_stub_443:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_443
L_vold_stub_444:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_444
L_vold_stub_445:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_445
L_vold_stub_446:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_446
L_vold_stub_447:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_447
L_vold_stub_448:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_448
L_vold_stub_449:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_449
L_vold_stub_450:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_450
L_vold_stub_451:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_451
L_vold_stub_452:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_452
L_vold_stub_453:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_453
L_vold_stub_454:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_454
L_vold_stub_455:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_455
L_vold_stub_456:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_456
L_vold_stub_457:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_457
L_vold_stub_458:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_458
L_vold_stub_459:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_459
L_vold_stub_460:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_460
L_vold_stub_461:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_461
L_vold_stub_462:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_462
L_vold_stub_463:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_463
L_vold_stub_464:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_464
L_vold_stub_465:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_465
L_vold_stub_466:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_466
L_vold_stub_467:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_467
L_vold_stub_468:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_468
L_vold_stub_469:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_469
L_vold_stub_470:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_470
L_vold_stub_471:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_471
L_vold_stub_472:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_472
L_vold_stub_473:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_473
L_vold_stub_474:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_474
L_vold_stub_475:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_475
L_vold_stub_476:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_476
L_vold_stub_477:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_477
L_vold_stub_478:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_478
L_vold_stub_479:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_479
L_vold_stub_480:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_480
L_vold_stub_481:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_481
L_vold_stub_482:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_482
L_vold_stub_483:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_483
L_vold_stub_484:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_484
L_vold_stub_485:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_485
L_vold_stub_486:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_486
L_vold_stub_487:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_487
L_vold_stub_488:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_488
L_vold_stub_489:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_489
L_vold_stub_490:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_490
L_vold_stub_491:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_491
L_vold_stub_492:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_492
L_vold_stub_493:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_493
L_vold_stub_494:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_494
L_vold_stub_495:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_495
L_vold_stub_496:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_496
L_vold_stub_497:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_497
L_vold_stub_498:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_498
L_vold_stub_499:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_499
L_vold_stub_500:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_500
L_vold_stub_501:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_501
L_vold_stub_502:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_502
L_vold_stub_503:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_503
L_vold_stub_504:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_504
L_vold_stub_505:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_505
L_vold_stub_506:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_506
L_vold_stub_507:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_507
L_vold_stub_508:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_508
L_vold_stub_509:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_509
L_vold_stub_510:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_510
L_vold_stub_511:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_511
L_vold_stub_512:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_512
L_vold_stub_513:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_513
L_vold_stub_514:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_514
L_vold_stub_515:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_515
L_vold_stub_516:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_516
L_vold_stub_517:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_517
L_vold_stub_518:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_518
L_vold_stub_519:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_519
L_vold_stub_520:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_520
L_vold_stub_521:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_521
L_vold_stub_522:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_522
L_vold_stub_523:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_523
L_vold_stub_524:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_524
L_vold_stub_525:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_525
L_vold_stub_526:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_526
L_vold_stub_527:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_527
L_vold_stub_528:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_528
L_vold_stub_529:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_529
L_vold_stub_530:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_530
L_vold_stub_531:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_531
L_vold_stub_532:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_532
L_vold_stub_533:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_533
L_vold_stub_534:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_534
L_vold_stub_535:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_535
L_vold_stub_536:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_536
L_vold_stub_537:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_537
L_vold_stub_538:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_538
L_vold_stub_539:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_539
L_vold_stub_540:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_540
L_vold_stub_541:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_541
L_vold_stub_542:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_542
L_vold_stub_543:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_543
L_vold_stub_544:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_544
L_vold_stub_545:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_545
L_vold_stub_546:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_546
L_vold_stub_547:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_547
L_vold_stub_548:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_548
L_vold_stub_549:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_549
L_vold_stub_550:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_550
L_vold_stub_551:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_551
L_vold_stub_552:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_552
L_vold_stub_553:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_553
L_vold_stub_554:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_554
L_vold_stub_555:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_555
L_vold_stub_556:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_556
L_vold_stub_557:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_557
L_vold_stub_558:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_558
L_vold_stub_559:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_559
L_vold_stub_560:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_560
L_vold_stub_561:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_561
L_vold_stub_562:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_562
L_vold_stub_563:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_563
L_vold_stub_564:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_564
L_vold_stub_565:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_565
L_vold_stub_566:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_566
L_vold_stub_567:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_567
L_vold_stub_568:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_568
L_vold_stub_569:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_569
L_vold_stub_570:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_570
L_vold_stub_571:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_571
L_vold_stub_572:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_572
L_vold_stub_573:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_573
L_vold_stub_574:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_574
L_vold_stub_575:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_575
L_vold_stub_576:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_576
L_vold_stub_577:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_577
L_vold_stub_578:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_578
L_vold_stub_579:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_579
L_vold_stub_580:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_580
L_vold_stub_581:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_581
L_vold_stub_582:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_582
L_vold_stub_583:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_583
L_vold_stub_584:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_584
L_vold_stub_585:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_vold_ret_585

    .data
    .p2align 14
L_vold_rw_p0:
    .incbin "vold.rw.bin", 0, 4096
L_vold_rw_p1:
    .incbin "vold.rw.bin", 4096, 4096
L_vold_rw_p2:
    .incbin "vold.rw.bin", 8192, 4096
L_vold_rw_p3:
    .incbin "vold.rw.bin", 12288, 4096
L_vold_rw_p4:
    .incbin "vold.rw.bin", 16384, 4096
L_vold_rw_p5:
    .incbin "vold.rw.bin", 20480, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_vold_name:
    .asciz "vold"
    .p2align 4
L_vold_rw_init:
    .incbin "vold.rw.bin", 0, 21552

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_vold)
CSYM(pll_aot_mod_vold):
    .quad L_vold_name
    .quad L_vold_rx_base
    .quad 0x0
    .quad 0xd8100
    .quad L_vold_rw_p0 + 0x0
    .quad L_vold_rw_init
    .quad 0xd9000
    .quad 0x5430
    .quad 0x5b21
    .quad 0x27000
    .quad 0xdbcf8
    .long 0
    .long 586
    .long 1272
    .long 0
