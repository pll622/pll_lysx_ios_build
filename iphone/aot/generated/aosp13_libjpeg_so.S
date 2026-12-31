// 由 aot_translate.py 自动生成，源 ELF: libjpeg.so
// rx=366992B rw=7492/7497B svc=0 tls=65 adrp_patched=221
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libjpeg_so_rx_base:
    .incbin "libjpeg_so.rx.bin", 0, 53248
    AOT_ADRP(x0, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 53252, 1388
    b L_libjpeg_so_stub_0
L_libjpeg_so_ret_0:
    .incbin "libjpeg_so.rx.bin", 54644, 3468
    AOT_ADRP(x10, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 58116, 160
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 58280, 720
    AOT_ADRP(x23, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 59004, 692
    AOT_ADRP(x25, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 59700, 616
    AOT_ADRP(x25, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 60320, 872
    AOT_ADRP(x10, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 61196, 3452
    b L_libjpeg_so_stub_1
L_libjpeg_so_ret_1:
    .incbin "libjpeg_so.rx.bin", 64652, 884
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 65540, 224
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 65768, 7996
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 73768, 44
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 73816, 28
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 73848, 32
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 73884, 28
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 73916, 64
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 73984, 32
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 74020, 56
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 74080, 24
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 74108, 128
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 74240, 80
    AOT_ADRP(x26, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 74324, 5084
    b L_libjpeg_so_stub_2
L_libjpeg_so_ret_2:
    .incbin "libjpeg_so.rx.bin", 79412, 1740
    b L_libjpeg_so_stub_3
L_libjpeg_so_ret_3:
    .incbin "libjpeg_so.rx.bin", 81156, 1512
    AOT_ADRP(x23, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 82672, 528
    b L_libjpeg_so_stub_4
L_libjpeg_so_ret_4:
    .incbin "libjpeg_so.rx.bin", 83204, 300
    b L_libjpeg_so_stub_5
L_libjpeg_so_ret_5:
    .incbin "libjpeg_so.rx.bin", 83508, 904
    b L_libjpeg_so_stub_6
L_libjpeg_so_ret_6:
    .incbin "libjpeg_so.rx.bin", 84416, 192
    b L_libjpeg_so_stub_7
L_libjpeg_so_ret_7:
    .incbin "libjpeg_so.rx.bin", 84612, 62164
    b L_libjpeg_so_stub_8
L_libjpeg_so_ret_8:
    .incbin "libjpeg_so.rx.bin", 146780, 5360
    b L_libjpeg_so_stub_9
L_libjpeg_so_ret_9:
    .incbin "libjpeg_so.rx.bin", 152144, 6028
    AOT_ADRP(x24, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 158176, 44
    AOT_ADRP(x24, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 158224, 2452
    b L_libjpeg_so_stub_10
L_libjpeg_so_ret_10:
    .incbin "libjpeg_so.rx.bin", 160680, 9308
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 169992, 104
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 170100, 1028
    b L_libjpeg_so_stub_11
L_libjpeg_so_ret_11:
    .incbin "libjpeg_so.rx.bin", 171132, 152
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 171288, 1732
    b L_libjpeg_so_stub_12
L_libjpeg_so_ret_12:
    .incbin "libjpeg_so.rx.bin", 173024, 136
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 173164, 3736
    b L_libjpeg_so_stub_13
L_libjpeg_so_ret_13:
    .incbin "libjpeg_so.rx.bin", 176904, 4296
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 181204, 304
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 181512, 5892
    b L_libjpeg_so_stub_14
L_libjpeg_so_ret_14:
    .incbin "libjpeg_so.rx.bin", 187408, 3492
    b L_libjpeg_so_stub_15
L_libjpeg_so_ret_15:
    .incbin "libjpeg_so.rx.bin", 190904, 260
    b L_libjpeg_so_stub_16
L_libjpeg_so_ret_16:
    .incbin "libjpeg_so.rx.bin", 191168, 2288
    b L_libjpeg_so_stub_17
L_libjpeg_so_ret_17:
    .incbin "libjpeg_so.rx.bin", 193460, 4060
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 197524, 420
    AOT_ADRP(x24, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 197948, 1244
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 199196, 772
    AOT_ADRP(x12, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 199972, 1276
    AOT_ADRP(x10, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 201252, 524
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 201780, 1460
    b L_libjpeg_so_stub_18
L_libjpeg_so_ret_18:
    .incbin "libjpeg_so.rx.bin", 203244, 6316
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 209564, 952
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 210520, 12020
    AOT_ADRP(x25, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 222544, 528
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223080, 52
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223136, 32
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223176, 52
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223232, 56
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223296, 52
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223352, 28
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223384, 28
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223416, 28
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223448, 28
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223480, 100
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223584, 28
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223616, 28
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223648, 28
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223680, 28
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223712, 32
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 223752, 2264
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 226024, 148
    b L_libjpeg_so_stub_19
L_libjpeg_so_ret_19:
    .incbin "libjpeg_so.rx.bin", 226176, 6012
    b L_libjpeg_so_stub_20
L_libjpeg_so_ret_20:
    .incbin "libjpeg_so.rx.bin", 232192, 372
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 232568, 4456
    AOT_ADRP(x12, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 237028, 652
    b L_libjpeg_so_stub_21
L_libjpeg_so_ret_21:
    .incbin "libjpeg_so.rx.bin", 237684, 6276
    b L_libjpeg_so_stub_22
L_libjpeg_so_ret_22:
    .incbin "libjpeg_so.rx.bin", 243964, 1324
    AOT_ADRP(x11, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 245292, 152
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 245448, 4496
    b L_libjpeg_so_stub_23
L_libjpeg_so_ret_23:
    .incbin "libjpeg_so.rx.bin", 249948, 7696
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 257648, 112
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 257764, 388
    b L_libjpeg_so_stub_24
L_libjpeg_so_ret_24:
    .incbin "libjpeg_so.rx.bin", 258156, 8784
    b L_libjpeg_so_stub_25
L_libjpeg_so_ret_25:
    .incbin "libjpeg_so.rx.bin", 266944, 796
    b L_libjpeg_so_stub_26
L_libjpeg_so_ret_26:
    .incbin "libjpeg_so.rx.bin", 267744, 416
    AOT_ADRP(x11, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 268164, 344
    b L_libjpeg_so_stub_27
L_libjpeg_so_ret_27:
    .incbin "libjpeg_so.rx.bin", 268512, 448
    b L_libjpeg_so_stub_28
L_libjpeg_so_ret_28:
    .incbin "libjpeg_so.rx.bin", 268964, 776
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 269744, 168
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 269916, 312
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 270232, 684
    b L_libjpeg_so_stub_29
L_libjpeg_so_ret_29:
    .incbin "libjpeg_so.rx.bin", 270920, 880
    AOT_ADRP(x28, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 271804, 196
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 272004, 52
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 272060, 152
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 272216, 92
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 272312, 3500
    AOT_ADRP(x10, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 275816, 200
    b L_libjpeg_so_stub_30
L_libjpeg_so_ret_30:
    .incbin "libjpeg_so.rx.bin", 276020, 56
    AOT_ADRP(x8, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 276080, 368
    b L_libjpeg_so_stub_31
L_libjpeg_so_ret_31:
    .incbin "libjpeg_so.rx.bin", 276452, 2484
    b L_libjpeg_so_stub_32
L_libjpeg_so_ret_32:
    .incbin "libjpeg_so.rx.bin", 278940, 1068
    b L_libjpeg_so_stub_33
L_libjpeg_so_ret_33:
    .incbin "libjpeg_so.rx.bin", 280012, 1076
    b L_libjpeg_so_stub_34
L_libjpeg_so_ret_34:
    .incbin "libjpeg_so.rx.bin", 281092, 1176
    b L_libjpeg_so_stub_35
L_libjpeg_so_ret_35:
    .incbin "libjpeg_so.rx.bin", 282272, 864
    b L_libjpeg_so_stub_36
L_libjpeg_so_ret_36:
    .incbin "libjpeg_so.rx.bin", 283140, 2916
    b L_libjpeg_so_stub_37
L_libjpeg_so_ret_37:
    .incbin "libjpeg_so.rx.bin", 286060, 964
    b L_libjpeg_so_stub_38
L_libjpeg_so_ret_38:
    .incbin "libjpeg_so.rx.bin", 287028, 1052
    b L_libjpeg_so_stub_39
L_libjpeg_so_ret_39:
    .incbin "libjpeg_so.rx.bin", 288084, 1252
    b L_libjpeg_so_stub_40
L_libjpeg_so_ret_40:
    .incbin "libjpeg_so.rx.bin", 289340, 1192
    b L_libjpeg_so_stub_41
L_libjpeg_so_ret_41:
    .incbin "libjpeg_so.rx.bin", 290536, 1432
    b L_libjpeg_so_stub_42
L_libjpeg_so_ret_42:
    .incbin "libjpeg_so.rx.bin", 291972, 1328
    b L_libjpeg_so_stub_43
L_libjpeg_so_ret_43:
    .incbin "libjpeg_so.rx.bin", 293304, 1452
    b L_libjpeg_so_stub_44
L_libjpeg_so_ret_44:
    .incbin "libjpeg_so.rx.bin", 294760, 1608
    b L_libjpeg_so_stub_45
L_libjpeg_so_ret_45:
    .incbin "libjpeg_so.rx.bin", 296372, 8856
    b L_libjpeg_so_stub_46
L_libjpeg_so_ret_46:
    .incbin "libjpeg_so.rx.bin", 305232, 10696
    b L_libjpeg_so_stub_47
L_libjpeg_so_ret_47:
    .incbin "libjpeg_so.rx.bin", 315932, 4492
    b L_libjpeg_so_stub_48
L_libjpeg_so_ret_48:
    .incbin "libjpeg_so.rx.bin", 320428, 2972
    AOT_ADRP(x8, L_libjpeg_so_rw_p1)
    .incbin "libjpeg_so.rx.bin", 323404, 44
    AOT_ADRP(x20, L_libjpeg_so_rw_p1)
    .incbin "libjpeg_so.rx.bin", 323452, 200
    AOT_ADRP(x9, L_libjpeg_so_rw_p1)
    .incbin "libjpeg_so.rx.bin", 323656, 368
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 324028, 16
    AOT_ADRP(x5, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 324048, 28
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 324080, 16
    AOT_ADRP(x5, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 324100, 28
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 324132, 16
    AOT_ADRP(x5, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 324152, 400
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 324556, 16
    AOT_ADRP(x4, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 324576, 28
    AOT_ADRP(x9, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 324608, 16
    AOT_ADRP(x4, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 324628, 360
    AOT_ADRP(x8, L_libjpeg_so_rw_p1)
    .incbin "libjpeg_so.rx.bin", 324992, 392
    b L_libjpeg_so_stub_49
L_libjpeg_so_ret_49:
    .incbin "libjpeg_so.rx.bin", 325388, 1236
    b L_libjpeg_so_stub_50
L_libjpeg_so_ret_50:
    .incbin "libjpeg_so.rx.bin", 326628, 1236
    b L_libjpeg_so_stub_51
L_libjpeg_so_ret_51:
    .incbin "libjpeg_so.rx.bin", 327868, 1236
    b L_libjpeg_so_stub_52
L_libjpeg_so_ret_52:
    .incbin "libjpeg_so.rx.bin", 329108, 1236
    b L_libjpeg_so_stub_53
L_libjpeg_so_ret_53:
    .incbin "libjpeg_so.rx.bin", 330348, 1236
    b L_libjpeg_so_stub_54
L_libjpeg_so_ret_54:
    .incbin "libjpeg_so.rx.bin", 331588, 1236
    b L_libjpeg_so_stub_55
L_libjpeg_so_ret_55:
    .incbin "libjpeg_so.rx.bin", 332828, 1228
    b L_libjpeg_so_stub_56
L_libjpeg_so_ret_56:
    .incbin "libjpeg_so.rx.bin", 334060, 424
    b L_libjpeg_so_stub_57
L_libjpeg_so_ret_57:
    .incbin "libjpeg_so.rx.bin", 334488, 424
    b L_libjpeg_so_stub_58
L_libjpeg_so_ret_58:
    .incbin "libjpeg_so.rx.bin", 334916, 424
    b L_libjpeg_so_stub_59
L_libjpeg_so_ret_59:
    .incbin "libjpeg_so.rx.bin", 335344, 424
    b L_libjpeg_so_stub_60
L_libjpeg_so_ret_60:
    .incbin "libjpeg_so.rx.bin", 335772, 424
    b L_libjpeg_so_stub_61
L_libjpeg_so_ret_61:
    .incbin "libjpeg_so.rx.bin", 336200, 424
    b L_libjpeg_so_stub_62
L_libjpeg_so_ret_62:
    .incbin "libjpeg_so.rx.bin", 336628, 1348
    b L_libjpeg_so_stub_63
L_libjpeg_so_ret_63:
    .incbin "libjpeg_so.rx.bin", 337980, 23096
    b L_libjpeg_so_stub_64
L_libjpeg_so_ret_64:
    .incbin "libjpeg_so.rx.bin", 361080, 3820
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 364904, 24
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 364932, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 364948, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 364964, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 364980, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 364996, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365012, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365028, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365044, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365060, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365076, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365092, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365108, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365124, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365140, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365156, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365172, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365188, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365204, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365220, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365236, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365252, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365268, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365284, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365300, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365316, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365332, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365348, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365364, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365380, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365396, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365412, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365428, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365444, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365460, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365476, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365492, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365508, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365524, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365540, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365556, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365572, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365588, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365604, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365620, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365636, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365652, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365668, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365684, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365700, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365716, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365732, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365748, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365764, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365780, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365796, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365812, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365828, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365844, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365860, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365876, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365892, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365908, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365924, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365940, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365956, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365972, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 365988, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366004, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366020, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366036, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366052, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366068, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366084, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366100, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366116, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366132, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366148, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366164, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366180, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366196, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366212, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366228, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366244, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366260, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366276, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366292, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366308, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366324, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366340, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366356, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366372, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366388, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366404, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366420, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366436, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366452, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366468, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366484, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366500, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366516, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366532, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366548, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366564, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366580, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366596, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366612, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366628, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366644, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366660, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366676, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366692, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366708, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366724, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366740, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366756, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366772, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366788, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366804, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366820, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366836, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366852, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366868, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366884, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366900, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366916, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366932, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366948, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366964, 12
    AOT_ADRP(x16, L_libjpeg_so_rw_p0)
    .incbin "libjpeg_so.rx.bin", 366980, 12

    .p2align 4
L_libjpeg_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_0
L_libjpeg_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_1
L_libjpeg_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_2
L_libjpeg_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_3
L_libjpeg_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_4
L_libjpeg_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_5
L_libjpeg_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_6
L_libjpeg_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_7
L_libjpeg_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_8
L_libjpeg_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_9
L_libjpeg_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_10
L_libjpeg_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_11
L_libjpeg_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_12
L_libjpeg_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_13
L_libjpeg_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_14
L_libjpeg_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_15
L_libjpeg_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_16
L_libjpeg_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_17
L_libjpeg_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_18
L_libjpeg_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_19
L_libjpeg_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_20
L_libjpeg_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_21
L_libjpeg_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_22
L_libjpeg_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_23
L_libjpeg_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_24
L_libjpeg_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_25
L_libjpeg_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_26
L_libjpeg_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_27
L_libjpeg_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_28
L_libjpeg_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_29
L_libjpeg_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_30
L_libjpeg_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_31
L_libjpeg_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_32
L_libjpeg_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_33
L_libjpeg_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_34
L_libjpeg_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_35
L_libjpeg_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_36
L_libjpeg_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_37
L_libjpeg_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_38
L_libjpeg_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_39
L_libjpeg_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_40
L_libjpeg_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_41
L_libjpeg_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_42
L_libjpeg_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_43
L_libjpeg_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_44
L_libjpeg_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_45
L_libjpeg_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_46
L_libjpeg_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_47
L_libjpeg_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_48
L_libjpeg_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_49
L_libjpeg_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_50
L_libjpeg_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_51
L_libjpeg_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_52
L_libjpeg_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_53
L_libjpeg_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_54
L_libjpeg_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_55
L_libjpeg_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_56
L_libjpeg_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_57
L_libjpeg_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_58
L_libjpeg_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_59
L_libjpeg_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_60
L_libjpeg_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_61
L_libjpeg_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_62
L_libjpeg_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_63
L_libjpeg_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libjpeg_so_ret_64

    .data
    .p2align 14
L_libjpeg_so_rw_p0:
    .incbin "libjpeg_so.rw.bin", 0, 4096
L_libjpeg_so_rw_p1:
    .incbin "libjpeg_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libjpeg_so_name:
    .asciz "libjpeg.so"
    .p2align 4
L_libjpeg_so_rw_init:
    .incbin "libjpeg_so.rw.bin", 0, 7492

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libjpeg_so)
CSYM(pll_aot_mod_libjpeg_so):
    .quad L_libjpeg_so_name
    .quad L_libjpeg_so_rx_base
    .quad 0x0
    .quad 0x59990
    .quad L_libjpeg_so_rw_p0 + 0x0
    .quad L_libjpeg_so_rw_init
    .quad 0x5a000
    .quad 0x1d44
    .quad 0x1d49
    .quad 0x0
    .quad 0x5a590
    .long 0
    .long 65
    .long 221
    .long 0
