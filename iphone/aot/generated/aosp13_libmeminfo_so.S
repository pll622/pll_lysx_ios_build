// 由 aot_translate.py 自动生成，源 ELF: libmeminfo.so
// rx=84080B rw=7088/7200B svc=0 tls=69 adrp_patched=237
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmeminfo_so_rx_base:
    .incbin "libmeminfo_so.rx.bin", 0, 36864
    AOT_ADRP(x0, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 36868, 24
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 36896, 8
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 36908, 16
    AOT_ADRP(x0, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 36928, 8
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 36940, 12
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 36956, 4
    AOT_ADRP(x0, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 36964, 8
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 36976, 32
    b L_libmeminfo_so_stub_0
L_libmeminfo_so_ret_0:
    .incbin "libmeminfo_so.rx.bin", 37012, 300
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 37316, 216
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 37536, 220
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 37760, 388
    b L_libmeminfo_so_stub_1
L_libmeminfo_so_ret_1:
    .incbin "libmeminfo_so.rx.bin", 38152, 268
    b L_libmeminfo_so_stub_2
L_libmeminfo_so_ret_2:
    .incbin "libmeminfo_so.rx.bin", 38424, 364
    b L_libmeminfo_so_stub_3
L_libmeminfo_so_ret_3:
    .incbin "libmeminfo_so.rx.bin", 38792, 240
    b L_libmeminfo_so_stub_4
L_libmeminfo_so_ret_4:
    .incbin "libmeminfo_so.rx.bin", 39036, 304
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 39344, 56
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 39404, 108
    b L_libmeminfo_so_stub_5
L_libmeminfo_so_ret_5:
    .incbin "libmeminfo_so.rx.bin", 39516, 104
    AOT_ADRP(x1, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 39624, 196
    b L_libmeminfo_so_stub_6
L_libmeminfo_so_ret_6:
    .incbin "libmeminfo_so.rx.bin", 39824, 512
    b L_libmeminfo_so_stub_7
L_libmeminfo_so_ret_7:
    .incbin "libmeminfo_so.rx.bin", 40340, 388
    b L_libmeminfo_so_stub_8
L_libmeminfo_so_ret_8:
    .incbin "libmeminfo_so.rx.bin", 40732, 240
    b L_libmeminfo_so_stub_9
L_libmeminfo_so_ret_9:
    .incbin "libmeminfo_so.rx.bin", 40976, 76
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 41056, 692
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 41752, 332
    b L_libmeminfo_so_stub_10
L_libmeminfo_so_ret_10:
    .incbin "libmeminfo_so.rx.bin", 42088, 232
    b L_libmeminfo_so_stub_11
L_libmeminfo_so_ret_11:
    .incbin "libmeminfo_so.rx.bin", 42324, 240
    b L_libmeminfo_so_stub_12
L_libmeminfo_so_ret_12:
    .incbin "libmeminfo_so.rx.bin", 42568, 76
    AOT_ADRP(x24, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 42648, 612
    b L_libmeminfo_so_stub_13
L_libmeminfo_so_ret_13:
    .incbin "libmeminfo_so.rx.bin", 43264, 180
    b L_libmeminfo_so_stub_14
L_libmeminfo_so_ret_14:
    .incbin "libmeminfo_so.rx.bin", 43448, 256
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 43708, 1236
    b L_libmeminfo_so_stub_15
L_libmeminfo_so_ret_15:
    .incbin "libmeminfo_so.rx.bin", 44948, 344
    b L_libmeminfo_so_stub_16
L_libmeminfo_so_ret_16:
    .incbin "libmeminfo_so.rx.bin", 45296, 344
    b L_libmeminfo_so_stub_17
L_libmeminfo_so_ret_17:
    .incbin "libmeminfo_so.rx.bin", 45644, 16
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 45664, 188
    b L_libmeminfo_so_stub_18
L_libmeminfo_so_ret_18:
    .incbin "libmeminfo_so.rx.bin", 45856, 336
    b L_libmeminfo_so_stub_19
L_libmeminfo_so_ret_19:
    .incbin "libmeminfo_so.rx.bin", 46196, 168
    b L_libmeminfo_so_stub_20
L_libmeminfo_so_ret_20:
    AOT_ADRP(x21, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 46372, 260
    b L_libmeminfo_so_stub_21
L_libmeminfo_so_ret_21:
    .incbin "libmeminfo_so.rx.bin", 46636, 556
    b L_libmeminfo_so_stub_22
L_libmeminfo_so_ret_22:
    .incbin "libmeminfo_so.rx.bin", 47196, 168
    b L_libmeminfo_so_stub_23
L_libmeminfo_so_ret_23:
    .incbin "libmeminfo_so.rx.bin", 47368, 248
    b L_libmeminfo_so_stub_24
L_libmeminfo_so_ret_24:
    .incbin "libmeminfo_so.rx.bin", 47620, 348
    b L_libmeminfo_so_stub_25
L_libmeminfo_so_ret_25:
    .incbin "libmeminfo_so.rx.bin", 47972, 540
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 48516, 276
    b L_libmeminfo_so_stub_26
L_libmeminfo_so_ret_26:
    .incbin "libmeminfo_so.rx.bin", 48796, 300
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 49100, 4
    b L_libmeminfo_so_stub_27
L_libmeminfo_so_ret_27:
    .incbin "libmeminfo_so.rx.bin", 49108, 44
    AOT_ADRP(x0, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 49156, 272
    AOT_ADRP(x0, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 49432, 64
    AOT_ADRP(x0, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 49500, 52
    AOT_ADRP(x0, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 49556, 1072
    AOT_ADRP(x0, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 50632, 12
    AOT_ADRP(x1, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 50648, 8
    AOT_ADRP(x2, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 50660, 28
    AOT_ADRP(x0, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 50692, 40
    b L_libmeminfo_so_stub_28
L_libmeminfo_so_ret_28:
    .incbin "libmeminfo_so.rx.bin", 50736, 160
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 50900, 288
    b L_libmeminfo_so_stub_29
L_libmeminfo_so_ret_29:
    .incbin "libmeminfo_so.rx.bin", 51192, 416
    b L_libmeminfo_so_stub_30
L_libmeminfo_so_ret_30:
    .incbin "libmeminfo_so.rx.bin", 51612, 276
    b L_libmeminfo_so_stub_31
L_libmeminfo_so_ret_31:
    .incbin "libmeminfo_so.rx.bin", 51892, 836
    AOT_ADRP(x23, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 52732, 248
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 52984, 24
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 53012, 48
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 53064, 916
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 53984, 28
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 54016, 488
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 54508, 24
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 54536, 52
    b L_libmeminfo_so_stub_32
L_libmeminfo_so_ret_32:
    .incbin "libmeminfo_so.rx.bin", 54592, 8
    AOT_ADRP(x9, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 54604, 1280
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 55888, 24
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 55916, 156
    b L_libmeminfo_so_stub_33
L_libmeminfo_so_ret_33:
    .incbin "libmeminfo_so.rx.bin", 56076, 52
    AOT_ADRP(x20, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 56132, 56
    AOT_ADRP(x1, L_libmeminfo_so_rw_p1)
    AOT_ADRP(x2, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 56196, 72
    b L_libmeminfo_so_stub_34
L_libmeminfo_so_ret_34:
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 56276, 12
    AOT_ADRP(x3, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 56292, 160
    b L_libmeminfo_so_stub_35
L_libmeminfo_so_ret_35:
    .incbin "libmeminfo_so.rx.bin", 56456, 888
    b L_libmeminfo_so_stub_36
L_libmeminfo_so_ret_36:
    .incbin "libmeminfo_so.rx.bin", 57348, 44
    AOT_ADRP(x3, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 57396, 4
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 57404, 176
    b L_libmeminfo_so_stub_37
L_libmeminfo_so_ret_37:
    .incbin "libmeminfo_so.rx.bin", 57584, 32
    AOT_ADRP(x10, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 57620, 172
    b L_libmeminfo_so_stub_38
L_libmeminfo_so_ret_38:
    .incbin "libmeminfo_so.rx.bin", 57796, 264
    b L_libmeminfo_so_stub_39
L_libmeminfo_so_ret_39:
    .incbin "libmeminfo_so.rx.bin", 58064, 320
    b L_libmeminfo_so_stub_40
L_libmeminfo_so_ret_40:
    .incbin "libmeminfo_so.rx.bin", 58388, 828
    b L_libmeminfo_so_stub_41
L_libmeminfo_so_ret_41:
    .incbin "libmeminfo_so.rx.bin", 59220, 448
    b L_libmeminfo_so_stub_42
L_libmeminfo_so_ret_42:
    .incbin "libmeminfo_so.rx.bin", 59672, 12
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 59688, 8
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 59700, 152
    AOT_ADRP(x0, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 59856, 12
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 59872, 48
    AOT_ADRP(x0, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 59924, 4
    AOT_ADRP(x20, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 59932, 48
    b L_libmeminfo_so_stub_43
L_libmeminfo_so_ret_43:
    .incbin "libmeminfo_so.rx.bin", 59984, 220
    b L_libmeminfo_so_stub_44
L_libmeminfo_so_ret_44:
    .incbin "libmeminfo_so.rx.bin", 60208, 16
    AOT_ADRP(x21, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 60228, 4
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 60236, 932
    AOT_ADRP(x0, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 61172, 56
    AOT_ADRP(x0, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 61232, 48
    b L_libmeminfo_so_stub_45
L_libmeminfo_so_ret_45:
    .incbin "libmeminfo_so.rx.bin", 61284, 220
    b L_libmeminfo_so_stub_46
L_libmeminfo_so_ret_46:
    .incbin "libmeminfo_so.rx.bin", 61508, 176
    AOT_ADRP(x26, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 61688, 188
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 61880, 100
    AOT_ADRP(x21, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 61984, 736
    b L_libmeminfo_so_stub_47
L_libmeminfo_so_ret_47:
    .incbin "libmeminfo_so.rx.bin", 62724, 228
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 62960, 64
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 63028, 120
    b L_libmeminfo_so_stub_48
L_libmeminfo_so_ret_48:
    .incbin "libmeminfo_so.rx.bin", 63152, 232
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 63392, 64
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 63460, 120
    b L_libmeminfo_so_stub_49
L_libmeminfo_so_ret_49:
    .incbin "libmeminfo_so.rx.bin", 63584, 228
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 63820, 64
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 63888, 116
    b L_libmeminfo_so_stub_50
L_libmeminfo_so_ret_50:
    .incbin "libmeminfo_so.rx.bin", 64008, 236
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 64248, 44
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 64296, 368
    b L_libmeminfo_so_stub_51
L_libmeminfo_so_ret_51:
    .incbin "libmeminfo_so.rx.bin", 64668, 44
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 64716, 100
    b L_libmeminfo_so_stub_52
L_libmeminfo_so_ret_52:
    .incbin "libmeminfo_so.rx.bin", 64820, 56
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 64880, 200
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 65084, 24
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 65112, 36
    b L_libmeminfo_so_stub_53
L_libmeminfo_so_ret_53:
    .incbin "libmeminfo_so.rx.bin", 65152, 892
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 66048, 36
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 66088, 56
    b L_libmeminfo_so_stub_54
L_libmeminfo_so_ret_54:
    .incbin "libmeminfo_so.rx.bin", 66148, 320
    b L_libmeminfo_so_stub_55
L_libmeminfo_so_ret_55:
    .incbin "libmeminfo_so.rx.bin", 66472, 3580
    b L_libmeminfo_so_stub_56
L_libmeminfo_so_ret_56:
    .incbin "libmeminfo_so.rx.bin", 70056, 760
    b L_libmeminfo_so_stub_57
L_libmeminfo_so_ret_57:
    .incbin "libmeminfo_so.rx.bin", 70820, 432
    b L_libmeminfo_so_stub_58
L_libmeminfo_so_ret_58:
    .incbin "libmeminfo_so.rx.bin", 71256, 116
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 71376, 8
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 71388, 280
    AOT_ADRP(x0, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 71672, 8
    AOT_ADRP(x8, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 71684, 164
    AOT_ADRP(x0, L_libmeminfo_so_rw_p1)
    AOT_ADRP(x22, L_libmeminfo_so_rw_p1)
    .incbin "libmeminfo_so.rx.bin", 71856, 88
    b L_libmeminfo_so_stub_59
L_libmeminfo_so_ret_59:
    .incbin "libmeminfo_so.rx.bin", 71948, 68
    AOT_ADRP(x28, L_libmeminfo_so_rw_p0)
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 72024, 96
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 72124, 168
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 72300, 72
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 72376, 44
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 72428, 72
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 72504, 56
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 72568, 76
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 72648, 52
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    AOT_ADRP(x9, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 72708, 76
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 72788, 60
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    AOT_ADRP(x10, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 72856, 84
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 72944, 52
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    AOT_ADRP(x10, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 73004, 84
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 73092, 56
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 73152, 60
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 73216, 896
    b L_libmeminfo_so_stub_60
L_libmeminfo_so_ret_60:
    .incbin "libmeminfo_so.rx.bin", 74116, 1112
    b L_libmeminfo_so_stub_61
L_libmeminfo_so_ret_61:
    .incbin "libmeminfo_so.rx.bin", 75232, 68
    AOT_ADRP(x28, L_libmeminfo_so_rw_p0)
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 75308, 96
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 75408, 1304
    b L_libmeminfo_so_stub_62
L_libmeminfo_so_ret_62:
    .incbin "libmeminfo_so.rx.bin", 76716, 68
    AOT_ADRP(x28, L_libmeminfo_so_rw_p0)
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 76792, 96
    AOT_ADRP(x8, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 76892, 172
    b L_libmeminfo_so_stub_63
L_libmeminfo_so_ret_63:
    .incbin "libmeminfo_so.rx.bin", 77068, 172
    b L_libmeminfo_so_stub_64
L_libmeminfo_so_ret_64:
    .incbin "libmeminfo_so.rx.bin", 77244, 1896
    b L_libmeminfo_so_stub_65
L_libmeminfo_so_ret_65:
    .incbin "libmeminfo_so.rx.bin", 79144, 376
    b L_libmeminfo_so_stub_66
L_libmeminfo_so_ret_66:
    .incbin "libmeminfo_so.rx.bin", 79524, 432
    b L_libmeminfo_so_stub_67
L_libmeminfo_so_ret_67:
    .incbin "libmeminfo_so.rx.bin", 79960, 1416
    b L_libmeminfo_so_stub_68
L_libmeminfo_so_ret_68:
    .incbin "libmeminfo_so.rx.bin", 81380, 736
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82120, 24
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82148, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82164, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82180, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82196, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82212, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82228, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82244, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82260, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82276, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82292, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82308, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82324, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82340, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82356, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82372, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82388, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82404, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82420, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82436, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82452, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82468, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82484, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82500, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82516, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82532, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82548, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82564, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82580, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82596, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82612, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82628, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82644, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82660, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82676, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82692, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82708, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82724, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82740, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82756, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82772, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82788, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82804, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82820, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82836, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82852, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82868, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82884, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82900, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82916, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82932, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82948, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82964, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82980, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 82996, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83012, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83028, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83044, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83060, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83076, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83092, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83108, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83124, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83140, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83156, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83172, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83188, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83204, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83220, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83236, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83252, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83268, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83284, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83300, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83316, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83332, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83348, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83364, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83380, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83396, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83412, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83428, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83444, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83460, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83476, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83492, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83508, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83524, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83540, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83556, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83572, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83588, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83604, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83620, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83636, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83652, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83668, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83684, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83700, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83716, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83732, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83748, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83764, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83780, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83796, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83812, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83828, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83844, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83860, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83876, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83892, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83908, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83924, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83940, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83956, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83972, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 83988, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 84004, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 84020, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 84036, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 84052, 12
    AOT_ADRP(x16, L_libmeminfo_so_rw_p0)
    .incbin "libmeminfo_so.rx.bin", 84068, 12

    .p2align 4
L_libmeminfo_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_0
L_libmeminfo_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_1
L_libmeminfo_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_2
L_libmeminfo_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_3
L_libmeminfo_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_4
L_libmeminfo_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_5
L_libmeminfo_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_6
L_libmeminfo_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_7
L_libmeminfo_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_8
L_libmeminfo_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_9
L_libmeminfo_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_10
L_libmeminfo_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_11
L_libmeminfo_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_12
L_libmeminfo_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_13
L_libmeminfo_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_14
L_libmeminfo_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_15
L_libmeminfo_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_16
L_libmeminfo_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_17
L_libmeminfo_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_18
L_libmeminfo_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_19
L_libmeminfo_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_20
L_libmeminfo_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_21
L_libmeminfo_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_22
L_libmeminfo_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_23
L_libmeminfo_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_24
L_libmeminfo_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_25
L_libmeminfo_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_26
L_libmeminfo_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_27
L_libmeminfo_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_28
L_libmeminfo_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_29
L_libmeminfo_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_30
L_libmeminfo_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_31
L_libmeminfo_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_32
L_libmeminfo_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_33
L_libmeminfo_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_34
L_libmeminfo_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_35
L_libmeminfo_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_36
L_libmeminfo_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_37
L_libmeminfo_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_38
L_libmeminfo_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_39
L_libmeminfo_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_40
L_libmeminfo_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_41
L_libmeminfo_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_42
L_libmeminfo_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_43
L_libmeminfo_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_44
L_libmeminfo_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_45
L_libmeminfo_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_46
L_libmeminfo_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_47
L_libmeminfo_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_48
L_libmeminfo_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_49
L_libmeminfo_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_50
L_libmeminfo_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_51
L_libmeminfo_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_52
L_libmeminfo_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_53
L_libmeminfo_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_54
L_libmeminfo_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_55
L_libmeminfo_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_56
L_libmeminfo_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_57
L_libmeminfo_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_58
L_libmeminfo_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_59
L_libmeminfo_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_60
L_libmeminfo_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_61
L_libmeminfo_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_62
L_libmeminfo_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_63
L_libmeminfo_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_64
L_libmeminfo_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_65
L_libmeminfo_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_66
L_libmeminfo_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_67
L_libmeminfo_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmeminfo_so_ret_68

    .data
    .p2align 14
L_libmeminfo_so_rw_p0:
    .incbin "libmeminfo_so.rw.bin", 0, 4096
L_libmeminfo_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmeminfo_so_name:
    .asciz "libmeminfo.so"
    .p2align 4
L_libmeminfo_so_rw_init:
    .incbin "libmeminfo_so.rw.bin", 0, 7088

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmeminfo_so)
CSYM(pll_aot_mod_libmeminfo_so):
    .quad L_libmeminfo_so_name
    .quad L_libmeminfo_so_rx_base
    .quad 0x0
    .quad 0x14870
    .quad L_libmeminfo_so_rw_p0 + 0x0
    .quad L_libmeminfo_so_rw_init
    .quad 0x15000
    .quad 0x1bb0
    .quad 0x1c20
    .quad 0x0
    .quad 0x15570
    .long 0
    .long 69
    .long 237
    .long 0
