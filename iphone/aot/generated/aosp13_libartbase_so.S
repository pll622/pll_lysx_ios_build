// 由 aot_translate.py 自动生成，源 ELF: libartbase.so
// rx=250208B rw=10480/12697B svc=0 tls=189 adrp_patched=508
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libartbase_so_rx_base:
    .incbin "libartbase_so.rx.bin", 0, 110592
    AOT_ADRP(x0, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 110596, 272
    b L_libartbase_so_stub_0
L_libartbase_so_ret_0:
    .incbin "libartbase_so.rx.bin", 110872, 192
    b L_libartbase_so_stub_1
L_libartbase_so_ret_1:
    .incbin "libartbase_so.rx.bin", 111068, 276
    b L_libartbase_so_stub_2
L_libartbase_so_ret_2:
    .incbin "libartbase_so.rx.bin", 111348, 448
    b L_libartbase_so_stub_3
L_libartbase_so_ret_3:
    .incbin "libartbase_so.rx.bin", 111800, 104
    AOT_ADRP(x1, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 111908, 196
    b L_libartbase_so_stub_4
L_libartbase_so_ret_4:
    .incbin "libartbase_so.rx.bin", 112108, 404
    AOT_ADRP(x0, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 112516, 8
    AOT_ADRP(x0, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 112528, 176
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 112708, 916
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 113628, 24
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 113656, 100
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 113760, 32
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 113796, 492
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 114292, 88
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 114384, 108
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 114496, 380
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 114880, 48
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 114932, 2868
    b L_libartbase_so_stub_5
L_libartbase_so_ret_5:
    .incbin "libartbase_so.rx.bin", 117804, 32
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 117840, 96
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 117940, 40
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 117984, 124
    AOT_ADRP(x1, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 118112, 108
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 118224, 100
    b L_libartbase_so_stub_6
L_libartbase_so_ret_6:
    .incbin "libartbase_so.rx.bin", 118328, 232
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 118568, 64
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 118636, 760
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    AOT_ADRP(x10, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 119404, 72
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 119480, 48
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 119536, 64
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 119604, 60
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    AOT_ADRP(x10, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 119672, 72
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 119748, 56
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 119808, 60
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 119872, 2096
    b L_libartbase_so_stub_7
L_libartbase_so_ret_7:
    .incbin "libartbase_so.rx.bin", 121972, 1292
    b L_libartbase_so_stub_8
L_libartbase_so_ret_8:
    .incbin "libartbase_so.rx.bin", 123268, 772
    b L_libartbase_so_stub_9
L_libartbase_so_ret_9:
    .incbin "libartbase_so.rx.bin", 124044, 344
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 124392, 104
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 124500, 200
    b L_libartbase_so_stub_10
L_libartbase_so_ret_10:
    .incbin "libartbase_so.rx.bin", 124704, 312
    b L_libartbase_so_stub_11
L_libartbase_so_ret_11:
    .incbin "libartbase_so.rx.bin", 125020, 424
    b L_libartbase_so_stub_12
L_libartbase_so_ret_12:
    .incbin "libartbase_so.rx.bin", 125448, 272
    b L_libartbase_so_stub_13
L_libartbase_so_ret_13:
    .incbin "libartbase_so.rx.bin", 125724, 436
    b L_libartbase_so_stub_14
L_libartbase_so_ret_14:
    .incbin "libartbase_so.rx.bin", 126164, 228
    b L_libartbase_so_stub_15
L_libartbase_so_ret_15:
    .incbin "libartbase_so.rx.bin", 126396, 480
    b L_libartbase_so_stub_16
L_libartbase_so_ret_16:
    .incbin "libartbase_so.rx.bin", 126880, 440
    b L_libartbase_so_stub_17
L_libartbase_so_ret_17:
    .incbin "libartbase_so.rx.bin", 127324, 388
    b L_libartbase_so_stub_18
L_libartbase_so_ret_18:
    .incbin "libartbase_so.rx.bin", 127716, 188
    b L_libartbase_so_stub_19
L_libartbase_so_ret_19:
    .incbin "libartbase_so.rx.bin", 127908, 1296
    b L_libartbase_so_stub_20
L_libartbase_so_ret_20:
    .incbin "libartbase_so.rx.bin", 129208, 528
    b L_libartbase_so_stub_21
L_libartbase_so_ret_21:
    .incbin "libartbase_so.rx.bin", 129740, 568
    b L_libartbase_so_stub_22
L_libartbase_so_ret_22:
    .incbin "libartbase_so.rx.bin", 130312, 152
    AOT_ADRP(x8, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 130468, 16
    AOT_ADRP(x8, L_libartbase_so_rw_p2)
    AOT_ADRP(x20, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 130492, 100
    AOT_ADRP(x10, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 130596, 20
    AOT_ADRP(x20, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 130620, 20
    AOT_ADRP(x0, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 130644, 4
    AOT_ADRP(x2, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 130652, 60
    b L_libartbase_so_stub_23
L_libartbase_so_ret_23:
    .incbin "libartbase_so.rx.bin", 130716, 944
    b L_libartbase_so_stub_24
L_libartbase_so_ret_24:
    .incbin "libartbase_so.rx.bin", 131664, 20
    AOT_ADRP(x22, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 131688, 12
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 131704, 148
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 131856, 64
    AOT_ADRP(x8, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 131924, 96
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 132024, 120
    b L_libartbase_so_stub_25
L_libartbase_so_ret_25:
    .incbin "libartbase_so.rx.bin", 132148, 920
    b L_libartbase_so_stub_26
L_libartbase_so_ret_26:
    .incbin "libartbase_so.rx.bin", 133072, 1480
    b L_libartbase_so_stub_27
L_libartbase_so_ret_27:
    .incbin "libartbase_so.rx.bin", 134556, 556
    b L_libartbase_so_stub_28
L_libartbase_so_ret_28:
    .incbin "libartbase_so.rx.bin", 135116, 292
    b L_libartbase_so_stub_29
L_libartbase_so_ret_29:
    .incbin "libartbase_so.rx.bin", 135412, 256
    b L_libartbase_so_stub_30
L_libartbase_so_ret_30:
    .incbin "libartbase_so.rx.bin", 135672, 776
    b L_libartbase_so_stub_31
L_libartbase_so_ret_31:
    .incbin "libartbase_so.rx.bin", 136452, 184
    b L_libartbase_so_stub_32
L_libartbase_so_ret_32:
    .incbin "libartbase_so.rx.bin", 136640, 408
    b L_libartbase_so_stub_33
L_libartbase_so_ret_33:
    .incbin "libartbase_so.rx.bin", 137052, 272
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 137332, 72
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 137408, 44
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 137460, 72
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 137536, 56
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 137600, 76
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 137680, 52
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 137740, 76
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 137820, 60
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    AOT_ADRP(x10, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 137888, 84
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 137976, 52
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    AOT_ADRP(x10, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 138036, 84
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 138124, 68
    b L_libartbase_so_stub_34
L_libartbase_so_ret_34:
    .incbin "libartbase_so.rx.bin", 138196, 400
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 138600, 80
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 138684, 36
    AOT_ADRP(x8, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 138724, 148
    AOT_ADRP(x8, L_libartbase_so_rw_p2)
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 138880, 20
    AOT_ADRP(x10, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 138904, 172
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 139080, 464
    b L_libartbase_so_stub_35
L_libartbase_so_ret_35:
    .incbin "libartbase_so.rx.bin", 139548, 680
    b L_libartbase_so_stub_36
L_libartbase_so_ret_36:
    .incbin "libartbase_so.rx.bin", 140232, 780
    b L_libartbase_so_stub_37
L_libartbase_so_ret_37:
    .incbin "libartbase_so.rx.bin", 141016, 400
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 141420, 80
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 141504, 48
    AOT_ADRP(x8, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 141556, 148
    AOT_ADRP(x8, L_libartbase_so_rw_p2)
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 141712, 20
    AOT_ADRP(x10, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 141736, 172
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 141912, 480
    b L_libartbase_so_stub_38
L_libartbase_so_ret_38:
    .incbin "libartbase_so.rx.bin", 142396, 684
    b L_libartbase_so_stub_39
L_libartbase_so_ret_39:
    .incbin "libartbase_so.rx.bin", 143084, 1516
    b L_libartbase_so_stub_40
L_libartbase_so_ret_40:
    .incbin "libartbase_so.rx.bin", 144604, 400
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 145008, 80
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 145092, 56
    AOT_ADRP(x8, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 145152, 148
    AOT_ADRP(x8, L_libartbase_so_rw_p2)
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 145308, 20
    AOT_ADRP(x10, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 145332, 252
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 145588, 52
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 145644, 116
    b L_libartbase_so_stub_41
L_libartbase_so_ret_41:
    .incbin "libartbase_so.rx.bin", 145764, 308
    b L_libartbase_so_stub_42
L_libartbase_so_ret_42:
    .incbin "libartbase_so.rx.bin", 146076, 144
    b L_libartbase_so_stub_43
L_libartbase_so_ret_43:
    .incbin "libartbase_so.rx.bin", 146224, 224
    b L_libartbase_so_stub_44
L_libartbase_so_ret_44:
    .incbin "libartbase_so.rx.bin", 146452, 892
    b L_libartbase_so_stub_45
L_libartbase_so_ret_45:
    .incbin "libartbase_so.rx.bin", 147348, 840
    b L_libartbase_so_stub_46
L_libartbase_so_ret_46:
    .incbin "libartbase_so.rx.bin", 148192, 1108
    b L_libartbase_so_stub_47
L_libartbase_so_ret_47:
    .incbin "libartbase_so.rx.bin", 149304, 400
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 149708, 80
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 149792, 48
    AOT_ADRP(x8, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 149844, 148
    AOT_ADRP(x8, L_libartbase_so_rw_p2)
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 150000, 20
    AOT_ADRP(x10, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 150024, 172
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 150200, 168
    b L_libartbase_so_stub_48
L_libartbase_so_ret_48:
    .incbin "libartbase_so.rx.bin", 150372, 1612
    b L_libartbase_so_stub_49
L_libartbase_so_ret_49:
    .incbin "libartbase_so.rx.bin", 151988, 656
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 152648, 112
    AOT_ADRP(x19, L_libartbase_so_rw_p0)
    AOT_ADRP(x1, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 152768, 28
    AOT_ADRP(x20, L_libartbase_so_rw_p2)
    .incbin "libartbase_so.rx.bin", 152800, 72
    b L_libartbase_so_stub_50
L_libartbase_so_ret_50:
    .incbin "libartbase_so.rx.bin", 152876, 780
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 153660, 36
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 153700, 40
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 153744, 72
    b L_libartbase_so_stub_51
L_libartbase_so_ret_51:
    AOT_ADRP(x27, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 153824, 404
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 154232, 180
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 154416, 52
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    AOT_ADRP(x10, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 154476, 252
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 154732, 312
    b L_libartbase_so_stub_52
L_libartbase_so_ret_52:
    .incbin "libartbase_so.rx.bin", 155048, 132
    b L_libartbase_so_stub_53
L_libartbase_so_ret_53:
    .incbin "libartbase_so.rx.bin", 155184, 796
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 155984, 28
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 156016, 44
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 156064, 40
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 156108, 72
    AOT_ADRP(x0, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 156184, 24
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 156212, 52
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 156268, 24
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 156296, 60
    AOT_ADRP(x20, L_libartbase_so_rw_p3)
    AOT_ADRP(x21, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 156364, 92
    b L_libartbase_so_stub_54
L_libartbase_so_ret_54:
    .incbin "libartbase_so.rx.bin", 156460, 20
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 156484, 280
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 156768, 692
    b L_libartbase_so_stub_55
L_libartbase_so_ret_55:
    .incbin "libartbase_so.rx.bin", 157464, 244
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 157712, 12
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 157728, 48
    AOT_ADRP(x0, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 157780, 16
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 157800, 44
    b L_libartbase_so_stub_56
L_libartbase_so_ret_56:
    .incbin "libartbase_so.rx.bin", 157848, 376
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 158228, 12
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 158244, 12
    AOT_ADRP(x0, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 158260, 20
    AOT_ADRP(x0, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 158284, 12
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 158300, 36
    b L_libartbase_so_stub_57
L_libartbase_so_ret_57:
    .incbin "libartbase_so.rx.bin", 158340, 224
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 158568, 380
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 158952, 88
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 159044, 108
    b L_libartbase_so_stub_58
L_libartbase_so_ret_58:
    .incbin "libartbase_so.rx.bin", 159156, 960
    b L_libartbase_so_stub_59
L_libartbase_so_ret_59:
    AOT_ADRP(x10, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 160124, 336
    b L_libartbase_so_stub_60
L_libartbase_so_ret_60:
    .incbin "libartbase_so.rx.bin", 160464, 56
    AOT_ADRP(x1, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 160524, 72
    AOT_ADRP(x22, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 160600, 608
    b L_libartbase_so_stub_61
L_libartbase_so_ret_61:
    .incbin "libartbase_so.rx.bin", 161212, 196
    b L_libartbase_so_stub_62
L_libartbase_so_ret_62:
    AOT_ADRP(x9, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 161416, 32
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 161452, 572
    b L_libartbase_so_stub_63
L_libartbase_so_ret_63:
    .incbin "libartbase_so.rx.bin", 162028, 148
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 162180, 48
    AOT_ADRP(x24, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 162232, 40
    AOT_ADRP(x25, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 162276, 220
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 162500, 324
    b L_libartbase_so_stub_64
L_libartbase_so_ret_64:
    .incbin "libartbase_so.rx.bin", 162828, 336
    b L_libartbase_so_stub_65
L_libartbase_so_ret_65:
    AOT_ADRP(x9, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 163172, 80
    AOT_ADRP(x23, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 163256, 32
    AOT_ADRP(x0, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 163292, 228
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 163524, 44
    AOT_ADRP(x23, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 163572, 72
    b L_libartbase_so_stub_66
L_libartbase_so_ret_66:
    .incbin "libartbase_so.rx.bin", 163648, 380
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 164032, 152
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 164188, 464
    b L_libartbase_so_stub_67
L_libartbase_so_ret_67:
    .incbin "libartbase_so.rx.bin", 164656, 32
    AOT_ADRP(x24, L_libartbase_so_rw_p1)
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 164696, 28
    AOT_ADRP(x0, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 164728, 16
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 164748, 140
    AOT_ADRP(x9, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 164892, 76
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 164972, 12
    AOT_ADRP(x0, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 164988, 336
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 165328, 20
    AOT_ADRP(x23, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 165352, 372
    b L_libartbase_so_stub_68
L_libartbase_so_ret_68:
    .incbin "libartbase_so.rx.bin", 165728, 308
    b L_libartbase_so_stub_69
L_libartbase_so_ret_69:
    .incbin "libartbase_so.rx.bin", 166040, 776
    b L_libartbase_so_stub_70
L_libartbase_so_ret_70:
    .incbin "libartbase_so.rx.bin", 166820, 324
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 167148, 24
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 167176, 176
    b L_libartbase_so_stub_71
L_libartbase_so_ret_71:
    .incbin "libartbase_so.rx.bin", 167356, 916
    b L_libartbase_so_stub_72
L_libartbase_so_ret_72:
    .incbin "libartbase_so.rx.bin", 168276, 468
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 168748, 1268
    b L_libartbase_so_stub_73
L_libartbase_so_ret_73:
    .incbin "libartbase_so.rx.bin", 170020, 32
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 170056, 280
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 170340, 16
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 170360, 288
    b L_libartbase_so_stub_74
L_libartbase_so_ret_74:
    .incbin "libartbase_so.rx.bin", 170652, 264
    b L_libartbase_so_stub_75
L_libartbase_so_ret_75:
    .incbin "libartbase_so.rx.bin", 170920, 232
    b L_libartbase_so_stub_76
L_libartbase_so_ret_76:
    .incbin "libartbase_so.rx.bin", 171156, 88
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 171248, 12
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 171264, 1192
    b L_libartbase_so_stub_77
L_libartbase_so_ret_77:
    .incbin "libartbase_so.rx.bin", 172460, 624
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 173088, 20
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 173112, 272
    b L_libartbase_so_stub_78
L_libartbase_so_ret_78:
    .incbin "libartbase_so.rx.bin", 173388, 328
    b L_libartbase_so_stub_79
L_libartbase_so_ret_79:
    AOT_ADRP(x9, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 173724, 44
    AOT_ADRP(x22, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 173772, 332
    AOT_ADRP(x22, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 174108, 700
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 174812, 204
    b L_libartbase_so_stub_80
L_libartbase_so_ret_80:
    AOT_ADRP(x9, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 175024, 404
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 175432, 84
    b L_libartbase_so_stub_81
L_libartbase_so_ret_81:
    AOT_ADRP(x9, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 175524, 68
    AOT_ADRP(x1, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 175596, 240
    AOT_ADRP(x1, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 175840, 536
    AOT_ADRP(x1, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 176380, 260
    AOT_ADRP(x1, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 176644, 216
    AOT_ADRP(x1, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 176864, 260
    AOT_ADRP(x1, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 177128, 1256
    AOT_ADRP(x20, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 178388, 60
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 178452, 56
    AOT_ADRP(x21, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 178512, 16
    AOT_ADRP(x22, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 178532, 116
    b L_libartbase_so_stub_82
L_libartbase_so_ret_82:
    AOT_ADRP(x9, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 178656, 44
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 178704, 16
    AOT_ADRP(x19, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 178724, 12
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 178740, 476
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 179220, 328
    AOT_ADRP(x9, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 179552, 140
    b L_libartbase_so_stub_83
L_libartbase_so_ret_83:
    .incbin "libartbase_so.rx.bin", 179696, 384
    b L_libartbase_so_stub_84
L_libartbase_so_ret_84:
    .incbin "libartbase_so.rx.bin", 180084, 464
    b L_libartbase_so_stub_85
L_libartbase_so_ret_85:
    .incbin "libartbase_so.rx.bin", 180552, 200
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 180756, 28
    AOT_ADRP(x22, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 180788, 5096
    AOT_ADRP(x19, L_libartbase_so_rw_p3)
    AOT_ADRP(x20, L_libartbase_so_rw_p0)
    b L_libartbase_so_stub_86
L_libartbase_so_ret_86:
    .incbin "libartbase_so.rx.bin", 185896, 72
    AOT_ADRP(x9, L_libartbase_so_rw_p3)
    AOT_ADRP(x0, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 185976, 84
    b L_libartbase_so_stub_87
L_libartbase_so_ret_87:
    .incbin "libartbase_so.rx.bin", 186064, 1204
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187276, 12
    AOT_ADRP(x10, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187292, 12
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187308, 8
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187320, 16
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187340, 24
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187368, 16
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187388, 8
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187400, 8
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187412, 8
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187424, 8
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187436, 8
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187448, 8
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187460, 8
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187472, 40
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187516, 20
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187540, 52
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187596, 16
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187616, 40
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 187660, 652
    b L_libartbase_so_stub_88
L_libartbase_so_ret_88:
    .incbin "libartbase_so.rx.bin", 188316, 504
    b L_libartbase_so_stub_89
L_libartbase_so_ret_89:
    .incbin "libartbase_so.rx.bin", 188824, 504
    b L_libartbase_so_stub_90
L_libartbase_so_ret_90:
    .incbin "libartbase_so.rx.bin", 189332, 504
    b L_libartbase_so_stub_91
L_libartbase_so_ret_91:
    .incbin "libartbase_so.rx.bin", 189840, 504
    b L_libartbase_so_stub_92
L_libartbase_so_ret_92:
    .incbin "libartbase_so.rx.bin", 190348, 504
    b L_libartbase_so_stub_93
L_libartbase_so_ret_93:
    .incbin "libartbase_so.rx.bin", 190856, 516
    b L_libartbase_so_stub_94
L_libartbase_so_ret_94:
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 191380, 4
    AOT_ADRP(x24, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 191388, 164
    AOT_ADRP(x25, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 191556, 40
    AOT_ADRP(x26, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 191600, 232
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 191836, 100
    b L_libartbase_so_stub_95
L_libartbase_so_ret_95:
    .incbin "libartbase_so.rx.bin", 191940, 144
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    AOT_ADRP(x10, L_libartbase_so_rw_p1)
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 192096, 76
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 192176, 960
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 193144, 48
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 193196, 40
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 193240, 336
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 193580, 72
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 193656, 128
    b L_libartbase_so_stub_96
L_libartbase_so_ret_96:
    .incbin "libartbase_so.rx.bin", 193788, 216
    b L_libartbase_so_stub_97
L_libartbase_so_ret_97:
    .incbin "libartbase_so.rx.bin", 194008, 392
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 194408, 52
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 194464, 40
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 194508, 16
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 194528, 68
    b L_libartbase_so_stub_98
L_libartbase_so_ret_98:
    .incbin "libartbase_so.rx.bin", 194600, 192
    b L_libartbase_so_stub_99
L_libartbase_so_ret_99:
    .incbin "libartbase_so.rx.bin", 194796, 284
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 195088, 52
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 195144, 40
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    AOT_ADRP(x10, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 195192, 88
    b L_libartbase_so_stub_100
L_libartbase_so_ret_100:
    .incbin "libartbase_so.rx.bin", 195284, 188
    b L_libartbase_so_stub_101
L_libartbase_so_ret_101:
    .incbin "libartbase_so.rx.bin", 195476, 604
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    AOT_ADRP(x10, L_libartbase_so_rw_p1)
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 196092, 76
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 196172, 60
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 196236, 28
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 196272, 20
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 196296, 52
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 196352, 52
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 196408, 28
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 196444, 20
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 196468, 52
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 196524, 652
    b L_libartbase_so_stub_102
L_libartbase_so_ret_102:
    .incbin "libartbase_so.rx.bin", 197180, 524
    b L_libartbase_so_stub_103
L_libartbase_so_ret_103:
    .incbin "libartbase_so.rx.bin", 197708, 128
    b L_libartbase_so_stub_104
L_libartbase_so_ret_104:
    .incbin "libartbase_so.rx.bin", 197840, 116
    b L_libartbase_so_stub_105
L_libartbase_so_ret_105:
    .incbin "libartbase_so.rx.bin", 197960, 120
    b L_libartbase_so_stub_106
L_libartbase_so_ret_106:
    .incbin "libartbase_so.rx.bin", 198084, 652
    b L_libartbase_so_stub_107
L_libartbase_so_ret_107:
    .incbin "libartbase_so.rx.bin", 198740, 820
    b L_libartbase_so_stub_108
L_libartbase_so_ret_108:
    .incbin "libartbase_so.rx.bin", 199564, 536
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 200104, 440
    b L_libartbase_so_stub_109
L_libartbase_so_ret_109:
    .incbin "libartbase_so.rx.bin", 200548, 72
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 200624, 368
    b L_libartbase_so_stub_110
L_libartbase_so_ret_110:
    .incbin "libartbase_so.rx.bin", 200996, 288
    b L_libartbase_so_stub_111
L_libartbase_so_ret_111:
    .incbin "libartbase_so.rx.bin", 201288, 480
    b L_libartbase_so_stub_112
L_libartbase_so_ret_112:
    .incbin "libartbase_so.rx.bin", 201772, 460
    b L_libartbase_so_stub_113
L_libartbase_so_ret_113:
    .incbin "libartbase_so.rx.bin", 202236, 120
    b L_libartbase_so_stub_114
L_libartbase_so_ret_114:
    .incbin "libartbase_so.rx.bin", 202360, 192
    b L_libartbase_so_stub_115
L_libartbase_so_ret_115:
    .incbin "libartbase_so.rx.bin", 202556, 112
    b L_libartbase_so_stub_116
L_libartbase_so_ret_116:
    .incbin "libartbase_so.rx.bin", 202672, 120
    b L_libartbase_so_stub_117
L_libartbase_so_ret_117:
    .incbin "libartbase_so.rx.bin", 202796, 96
    b L_libartbase_so_stub_118
L_libartbase_so_ret_118:
    .incbin "libartbase_so.rx.bin", 202896, 96
    b L_libartbase_so_stub_119
L_libartbase_so_ret_119:
    .incbin "libartbase_so.rx.bin", 202996, 108
    b L_libartbase_so_stub_120
L_libartbase_so_ret_120:
    .incbin "libartbase_so.rx.bin", 203108, 112
    b L_libartbase_so_stub_121
L_libartbase_so_ret_121:
    .incbin "libartbase_so.rx.bin", 203224, 408
    b L_libartbase_so_stub_122
L_libartbase_so_ret_122:
    .incbin "libartbase_so.rx.bin", 203636, 12
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 203652, 164
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 203820, 104
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 203928, 100
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 204032, 508
    b L_libartbase_so_stub_123
L_libartbase_so_ret_123:
    .incbin "libartbase_so.rx.bin", 204544, 548
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 205096, 388
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 205488, 64
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 205556, 156
    b L_libartbase_so_stub_124
L_libartbase_so_ret_124:
    .incbin "libartbase_so.rx.bin", 205716, 428
    b L_libartbase_so_stub_125
L_libartbase_so_ret_125:
    .incbin "libartbase_so.rx.bin", 206148, 236
    b L_libartbase_so_stub_126
L_libartbase_so_ret_126:
    .incbin "libartbase_so.rx.bin", 206388, 836
    b L_libartbase_so_stub_127
L_libartbase_so_ret_127:
    .incbin "libartbase_so.rx.bin", 207228, 1160
    b L_libartbase_so_stub_128
L_libartbase_so_ret_128:
    .incbin "libartbase_so.rx.bin", 208392, 300
    b L_libartbase_so_stub_129
L_libartbase_so_ret_129:
    .incbin "libartbase_so.rx.bin", 208696, 480
    b L_libartbase_so_stub_130
L_libartbase_so_ret_130:
    .incbin "libartbase_so.rx.bin", 209180, 364
    b L_libartbase_so_stub_131
L_libartbase_so_ret_131:
    .incbin "libartbase_so.rx.bin", 209548, 364
    b L_libartbase_so_stub_132
L_libartbase_so_ret_132:
    .incbin "libartbase_so.rx.bin", 209916, 256
    b L_libartbase_so_stub_133
L_libartbase_so_ret_133:
    .incbin "libartbase_so.rx.bin", 210176, 952
    b L_libartbase_so_stub_134
L_libartbase_so_ret_134:
    .incbin "libartbase_so.rx.bin", 211132, 460
    b L_libartbase_so_stub_135
L_libartbase_so_ret_135:
    .incbin "libartbase_so.rx.bin", 211596, 460
    b L_libartbase_so_stub_136
L_libartbase_so_ret_136:
    .incbin "libartbase_so.rx.bin", 212060, 320
    b L_libartbase_so_stub_137
L_libartbase_so_ret_137:
    .incbin "libartbase_so.rx.bin", 212384, 308
    b L_libartbase_so_stub_138
L_libartbase_so_ret_138:
    .incbin "libartbase_so.rx.bin", 212696, 732
    b L_libartbase_so_stub_139
L_libartbase_so_ret_139:
    .incbin "libartbase_so.rx.bin", 213432, 280
    b L_libartbase_so_stub_140
L_libartbase_so_ret_140:
    .incbin "libartbase_so.rx.bin", 213716, 288
    b L_libartbase_so_stub_141
L_libartbase_so_ret_141:
    .incbin "libartbase_so.rx.bin", 214008, 376
    b L_libartbase_so_stub_142
L_libartbase_so_ret_142:
    .incbin "libartbase_so.rx.bin", 214388, 560
    b L_libartbase_so_stub_143
L_libartbase_so_ret_143:
    .incbin "libartbase_so.rx.bin", 214952, 144
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 215100, 80
    AOT_ADRP(x10, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 215184, 116
    AOT_ADRP(x23, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 215304, 288
    AOT_ADRP(x24, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 215596, 76
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 215676, 136
    AOT_ADRP(x24, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 215816, 56
    AOT_ADRP(x24, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 215876, 92
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 215972, 32
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 216008, 56
    b L_libartbase_so_stub_144
L_libartbase_so_ret_144:
    .incbin "libartbase_so.rx.bin", 216068, 160
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 216232, 352
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 216588, 44
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 216636, 44
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 216684, 32
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 216720, 52
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 216776, 44
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 216824, 52
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 216880, 196
    AOT_ADRP(x1, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 217080, 860
    b L_libartbase_so_stub_145
L_libartbase_so_ret_145:
    .incbin "libartbase_so.rx.bin", 217944, 496
    b L_libartbase_so_stub_146
L_libartbase_so_ret_146:
    .incbin "libartbase_so.rx.bin", 218444, 764
    b L_libartbase_so_stub_147
L_libartbase_so_ret_147:
    .incbin "libartbase_so.rx.bin", 219212, 1188
    b L_libartbase_so_stub_148
L_libartbase_so_ret_148:
    .incbin "libartbase_so.rx.bin", 220404, 16
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 220424, 52
    AOT_ADRP(x1, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 220480, 40
    AOT_ADRP(x1, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 220524, 136
    b L_libartbase_so_stub_149
L_libartbase_so_ret_149:
    .incbin "libartbase_so.rx.bin", 220664, 388
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 221056, 72
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 221132, 84
    b L_libartbase_so_stub_150
L_libartbase_so_ret_150:
    .incbin "libartbase_so.rx.bin", 221220, 328
    b L_libartbase_so_stub_151
L_libartbase_so_ret_151:
    .incbin "libartbase_so.rx.bin", 221552, 448
    b L_libartbase_so_stub_152
L_libartbase_so_ret_152:
    .incbin "libartbase_so.rx.bin", 222004, 316
    b L_libartbase_so_stub_153
L_libartbase_so_ret_153:
    .incbin "libartbase_so.rx.bin", 222324, 860
    b L_libartbase_so_stub_154
L_libartbase_so_ret_154:
    .incbin "libartbase_so.rx.bin", 223188, 264
    b L_libartbase_so_stub_155
L_libartbase_so_ret_155:
    .incbin "libartbase_so.rx.bin", 223456, 324
    b L_libartbase_so_stub_156
L_libartbase_so_ret_156:
    .incbin "libartbase_so.rx.bin", 223784, 448
    b L_libartbase_so_stub_157
L_libartbase_so_ret_157:
    .incbin "libartbase_so.rx.bin", 224236, 356
    b L_libartbase_so_stub_158
L_libartbase_so_ret_158:
    .incbin "libartbase_so.rx.bin", 224596, 396
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 224996, 128
    b L_libartbase_so_stub_159
L_libartbase_so_ret_159:
    .incbin "libartbase_so.rx.bin", 225128, 400
    AOT_ADRP(x0, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 225532, 1116
    b L_libartbase_so_stub_160
L_libartbase_so_ret_160:
    .incbin "libartbase_so.rx.bin", 226652, 544
    b L_libartbase_so_stub_161
L_libartbase_so_ret_161:
    .incbin "libartbase_so.rx.bin", 227200, 164
    b L_libartbase_so_stub_162
L_libartbase_so_ret_162:
    .incbin "libartbase_so.rx.bin", 227368, 2432
    b L_libartbase_so_stub_163
L_libartbase_so_ret_163:
    .incbin "libartbase_so.rx.bin", 229804, 252
    b L_libartbase_so_stub_164
L_libartbase_so_ret_164:
    .incbin "libartbase_so.rx.bin", 230060, 600
    b L_libartbase_so_stub_165
L_libartbase_so_ret_165:
    .incbin "libartbase_so.rx.bin", 230664, 356
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 231024, 420
    b L_libartbase_so_stub_166
L_libartbase_so_ret_166:
    .incbin "libartbase_so.rx.bin", 231448, 556
    b L_libartbase_so_stub_167
L_libartbase_so_ret_167:
    .incbin "libartbase_so.rx.bin", 232008, 452
    b L_libartbase_so_stub_168
L_libartbase_so_ret_168:
    .incbin "libartbase_so.rx.bin", 232464, 2036
    b L_libartbase_so_stub_169
L_libartbase_so_ret_169:
    .incbin "libartbase_so.rx.bin", 234504, 176
    b L_libartbase_so_stub_170
L_libartbase_so_ret_170:
    .incbin "libartbase_so.rx.bin", 234684, 304
    b L_libartbase_so_stub_171
L_libartbase_so_ret_171:
    .incbin "libartbase_so.rx.bin", 234992, 176
    b L_libartbase_so_stub_172
L_libartbase_so_ret_172:
    .incbin "libartbase_so.rx.bin", 235172, 372
    b L_libartbase_so_stub_173
L_libartbase_so_ret_173:
    .incbin "libartbase_so.rx.bin", 235548, 84
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 235636, 80
    b L_libartbase_so_stub_174
L_libartbase_so_ret_174:
    .incbin "libartbase_so.rx.bin", 235720, 60
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 235784, 100
    b L_libartbase_so_stub_175
L_libartbase_so_ret_175:
    .incbin "libartbase_so.rx.bin", 235888, 176
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 236068, 1288
    b L_libartbase_so_stub_176
L_libartbase_so_ret_176:
    .incbin "libartbase_so.rx.bin", 237360, 152
    b L_libartbase_so_stub_177
L_libartbase_so_ret_177:
    .incbin "libartbase_so.rx.bin", 237516, 136
    b L_libartbase_so_stub_178
L_libartbase_so_ret_178:
    .incbin "libartbase_so.rx.bin", 237656, 256
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 237916, 352
    b L_libartbase_so_stub_179
L_libartbase_so_ret_179:
    .incbin "libartbase_so.rx.bin", 238272, 8
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 238284, 104
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 238392, 4
    b L_libartbase_so_stub_180
L_libartbase_so_ret_180:
    .incbin "libartbase_so.rx.bin", 238400, 532
    b L_libartbase_so_stub_181
L_libartbase_so_ret_181:
    .incbin "libartbase_so.rx.bin", 238936, 796
    b L_libartbase_so_stub_182
L_libartbase_so_ret_182:
    .incbin "libartbase_so.rx.bin", 239736, 1016
    b L_libartbase_so_stub_183
L_libartbase_so_ret_183:
    .incbin "libartbase_so.rx.bin", 240756, 1628
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 242388, 76
    AOT_ADRP(x9, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 242468, 88
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 242560, 76
    AOT_ADRP(x8, L_libartbase_so_rw_p0)
    .incbin "libartbase_so.rx.bin", 242640, 348
    b L_libartbase_so_stub_184
L_libartbase_so_ret_184:
    .incbin "libartbase_so.rx.bin", 242992, 244
    b L_libartbase_so_stub_185
L_libartbase_so_ret_185:
    .incbin "libartbase_so.rx.bin", 243240, 376
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 243620, 44
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 243668, 40
    b L_libartbase_so_stub_186
L_libartbase_so_ret_186:
    .incbin "libartbase_so.rx.bin", 243712, 64
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 243780, 48
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 243832, 212
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 244048, 60
    b L_libartbase_so_stub_187
L_libartbase_so_ret_187:
    .incbin "libartbase_so.rx.bin", 244112, 148
    b L_libartbase_so_stub_188
L_libartbase_so_ret_188:
    .incbin "libartbase_so.rx.bin", 244264, 232
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 244500, 52
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 244556, 52
    AOT_ADRP(x9, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 244612, 40
    AOT_ADRP(x8, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 244656, 1976
    AOT_ADRP(x8, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 246636, 152
    AOT_ADRP(x16, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 246792, 76
    AOT_ADRP(x9, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 246872, 96
    AOT_ADRP(x9, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 246972, 24
    AOT_ADRP(x16, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 247000, 44
    AOT_ADRP(x16, L_libartbase_so_rw_p3)
    .incbin "libartbase_so.rx.bin", 247048, 44
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247096, 24
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247124, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247140, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247156, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247172, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247188, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247204, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247220, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247236, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247252, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247268, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247284, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247300, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247316, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247332, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247348, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247364, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247380, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247396, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247412, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247428, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247444, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247460, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247476, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247492, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247508, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247524, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247540, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247556, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247572, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247588, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247604, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247620, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247636, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247652, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247668, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247684, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247700, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247716, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247732, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247748, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247764, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247780, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247796, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247812, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247828, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247844, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247860, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247876, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247892, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247908, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247924, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247940, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247956, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247972, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 247988, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248004, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248020, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248036, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248052, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248068, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248084, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248100, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248116, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248132, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248148, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248164, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248180, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248196, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248212, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248228, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248244, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248260, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248276, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248292, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248308, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248324, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248340, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248356, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248372, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248388, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248404, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248420, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248436, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248452, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248468, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248484, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248500, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248516, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248532, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248548, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248564, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248580, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248596, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248612, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248628, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248644, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248660, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248676, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248692, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248708, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248724, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248740, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248756, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248772, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248788, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248804, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248820, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248836, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248852, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248868, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248884, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248900, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248916, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248932, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248948, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248964, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248980, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 248996, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249012, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249028, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249044, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249060, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249076, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249092, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249108, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249124, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249140, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249156, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249172, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249188, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249204, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249220, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249236, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249252, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249268, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249284, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249300, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249316, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249332, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249348, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249364, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249380, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249396, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249412, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249428, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249444, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249460, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249476, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249492, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249508, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249524, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249540, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249556, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249572, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249588, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249604, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249620, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249636, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249652, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249668, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249684, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249700, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249716, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249732, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249748, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249764, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249780, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249796, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249812, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249828, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249844, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249860, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249876, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249892, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249908, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249924, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249940, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249956, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249972, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 249988, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250004, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250020, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250036, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250052, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250068, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250084, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250100, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250116, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250132, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250148, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250164, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250180, 12
    AOT_ADRP(x16, L_libartbase_so_rw_p1)
    .incbin "libartbase_so.rx.bin", 250196, 12

    .p2align 4
L_libartbase_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_0
L_libartbase_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_1
L_libartbase_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_2
L_libartbase_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_3
L_libartbase_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_4
L_libartbase_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_5
L_libartbase_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_6
L_libartbase_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_7
L_libartbase_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_8
L_libartbase_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_9
L_libartbase_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_10
L_libartbase_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_11
L_libartbase_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_12
L_libartbase_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_13
L_libartbase_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_14
L_libartbase_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_15
L_libartbase_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_16
L_libartbase_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_17
L_libartbase_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_18
L_libartbase_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_19
L_libartbase_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_20
L_libartbase_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_21
L_libartbase_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_22
L_libartbase_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_23
L_libartbase_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_24
L_libartbase_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_25
L_libartbase_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_26
L_libartbase_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_27
L_libartbase_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_28
L_libartbase_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_29
L_libartbase_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_30
L_libartbase_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_31
L_libartbase_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_32
L_libartbase_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_33
L_libartbase_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_34
L_libartbase_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_35
L_libartbase_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_36
L_libartbase_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_37
L_libartbase_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_38
L_libartbase_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_39
L_libartbase_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_40
L_libartbase_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_41
L_libartbase_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_42
L_libartbase_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_43
L_libartbase_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_44
L_libartbase_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_45
L_libartbase_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_46
L_libartbase_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_47
L_libartbase_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_48
L_libartbase_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_49
L_libartbase_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_50
L_libartbase_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_51
L_libartbase_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_52
L_libartbase_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_53
L_libartbase_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_54
L_libartbase_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_55
L_libartbase_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_56
L_libartbase_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_57
L_libartbase_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_58
L_libartbase_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_59
L_libartbase_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_60
L_libartbase_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_61
L_libartbase_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_62
L_libartbase_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_63
L_libartbase_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_64
L_libartbase_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_65
L_libartbase_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_66
L_libartbase_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_67
L_libartbase_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_68
L_libartbase_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_69
L_libartbase_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_70
L_libartbase_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_71
L_libartbase_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_72
L_libartbase_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_73
L_libartbase_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_74
L_libartbase_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_75
L_libartbase_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_76
L_libartbase_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_77
L_libartbase_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_78
L_libartbase_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_79
L_libartbase_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_80
L_libartbase_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_81
L_libartbase_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_82
L_libartbase_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_83
L_libartbase_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_84
L_libartbase_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_85
L_libartbase_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_86
L_libartbase_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_87
L_libartbase_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_88
L_libartbase_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_89
L_libartbase_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_90
L_libartbase_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_91
L_libartbase_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_92
L_libartbase_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_93
L_libartbase_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_94
L_libartbase_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_95
L_libartbase_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_96
L_libartbase_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_97
L_libartbase_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_98
L_libartbase_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_99
L_libartbase_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_100
L_libartbase_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_101
L_libartbase_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_102
L_libartbase_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_103
L_libartbase_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_104
L_libartbase_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_105
L_libartbase_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_106
L_libartbase_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_107
L_libartbase_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_108
L_libartbase_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_109
L_libartbase_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_110
L_libartbase_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_111
L_libartbase_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_112
L_libartbase_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_113
L_libartbase_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_114
L_libartbase_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_115
L_libartbase_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_116
L_libartbase_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_117
L_libartbase_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_118
L_libartbase_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_119
L_libartbase_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_120
L_libartbase_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_121
L_libartbase_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_122
L_libartbase_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_123
L_libartbase_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_124
L_libartbase_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_125
L_libartbase_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_126
L_libartbase_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_127
L_libartbase_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_128
L_libartbase_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_129
L_libartbase_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_130
L_libartbase_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_131
L_libartbase_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_132
L_libartbase_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_133
L_libartbase_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_134
L_libartbase_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_135
L_libartbase_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_136
L_libartbase_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_137
L_libartbase_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_138
L_libartbase_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_139
L_libartbase_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_140
L_libartbase_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_141
L_libartbase_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_142
L_libartbase_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_143
L_libartbase_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_144
L_libartbase_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_145
L_libartbase_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_146
L_libartbase_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_147
L_libartbase_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_148
L_libartbase_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_149
L_libartbase_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_150
L_libartbase_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_151
L_libartbase_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_152
L_libartbase_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_153
L_libartbase_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_154
L_libartbase_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_155
L_libartbase_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_156
L_libartbase_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_157
L_libartbase_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_158
L_libartbase_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_159
L_libartbase_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_160
L_libartbase_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_161
L_libartbase_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_162
L_libartbase_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_163
L_libartbase_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_164
L_libartbase_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_165
L_libartbase_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_166
L_libartbase_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_167
L_libartbase_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_168
L_libartbase_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_169
L_libartbase_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_170
L_libartbase_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_171
L_libartbase_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_172
L_libartbase_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_173
L_libartbase_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_174
L_libartbase_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_175
L_libartbase_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_176
L_libartbase_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_177
L_libartbase_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_178
L_libartbase_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_179
L_libartbase_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_180
L_libartbase_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_181
L_libartbase_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_182
L_libartbase_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_183
L_libartbase_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_184
L_libartbase_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_185
L_libartbase_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_186
L_libartbase_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_187
L_libartbase_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libartbase_so_ret_188

    .data
    .p2align 14
L_libartbase_so_rw_p0:
    .incbin "libartbase_so.rw.bin", 0, 4096
L_libartbase_so_rw_p1:
    .incbin "libartbase_so.rw.bin", 4096, 4096
L_libartbase_so_rw_p2:
    .incbin "libartbase_so.rw.bin", 8192, 4096
L_libartbase_so_rw_p3:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libartbase_so_name:
    .asciz "libartbase.so"
    .p2align 4
L_libartbase_so_rw_init:
    .incbin "libartbase_so.rw.bin", 0, 10480

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libartbase_so)
CSYM(pll_aot_mod_libartbase_so):
    .quad L_libartbase_so_name
    .quad L_libartbase_so_rx_base
    .quad 0x0
    .quad 0x3d160
    .quad L_libartbase_so_rw_p0 + 0x0
    .quad L_libartbase_so_rw_init
    .quad 0x3e000
    .quad 0x28f0
    .quad 0x3199
    .quad 0x0
    .quad 0x3efa8
    .long 0
    .long 189
    .long 508
    .long 0
