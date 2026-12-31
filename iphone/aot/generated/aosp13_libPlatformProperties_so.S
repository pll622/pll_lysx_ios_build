// 由 aot_translate.py 自动生成，源 ELF: libPlatformProperties.so
// rx=69920B rw=1032/1032B svc=0 tls=87 adrp_patched=56
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libPlatformProperties_so_rx_base:
    .incbin "libPlatformProperties_so.rx.bin", 0, 40960
    AOT_ADRP(x0, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 40964, 40
    b L_libPlatformProperties_so_stub_0
L_libPlatformProperties_so_ret_0:
    .incbin "libPlatformProperties_so.rx.bin", 41008, 296
    b L_libPlatformProperties_so_stub_1
L_libPlatformProperties_so_ret_1:
    .incbin "libPlatformProperties_so.rx.bin", 41308, 312
    b L_libPlatformProperties_so_stub_2
L_libPlatformProperties_so_ret_2:
    .incbin "libPlatformProperties_so.rx.bin", 41624, 340
    b L_libPlatformProperties_so_stub_3
L_libPlatformProperties_so_ret_3:
    .incbin "libPlatformProperties_so.rx.bin", 41968, 164
    b L_libPlatformProperties_so_stub_4
L_libPlatformProperties_so_ret_4:
    .incbin "libPlatformProperties_so.rx.bin", 42136, 180
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 42320, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 42332, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 42344, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 42356, 92
    b L_libPlatformProperties_so_stub_5
L_libPlatformProperties_so_ret_5:
    .incbin "libPlatformProperties_so.rx.bin", 42452, 328
    b L_libPlatformProperties_so_stub_6
L_libPlatformProperties_so_ret_6:
    .incbin "libPlatformProperties_so.rx.bin", 42784, 180
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 42968, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 42980, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 42992, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 43004, 92
    b L_libPlatformProperties_so_stub_7
L_libPlatformProperties_so_ret_7:
    .incbin "libPlatformProperties_so.rx.bin", 43100, 344
    b L_libPlatformProperties_so_stub_8
L_libPlatformProperties_so_ret_8:
    .incbin "libPlatformProperties_so.rx.bin", 43448, 288
    b L_libPlatformProperties_so_stub_9
L_libPlatformProperties_so_ret_9:
    .incbin "libPlatformProperties_so.rx.bin", 43740, 320
    b L_libPlatformProperties_so_stub_10
L_libPlatformProperties_so_ret_10:
    .incbin "libPlatformProperties_so.rx.bin", 44064, 328
    b L_libPlatformProperties_so_stub_11
L_libPlatformProperties_so_ret_11:
    .incbin "libPlatformProperties_so.rx.bin", 44396, 396
    b L_libPlatformProperties_so_stub_12
L_libPlatformProperties_so_ret_12:
    .incbin "libPlatformProperties_so.rx.bin", 44796, 1020
    b L_libPlatformProperties_so_stub_13
L_libPlatformProperties_so_ret_13:
    .incbin "libPlatformProperties_so.rx.bin", 45820, 396
    b L_libPlatformProperties_so_stub_14
L_libPlatformProperties_so_ret_14:
    .incbin "libPlatformProperties_so.rx.bin", 46220, 332
    b L_libPlatformProperties_so_stub_15
L_libPlatformProperties_so_ret_15:
    .incbin "libPlatformProperties_so.rx.bin", 46556, 160
    b L_libPlatformProperties_so_stub_16
L_libPlatformProperties_so_ret_16:
    .incbin "libPlatformProperties_so.rx.bin", 46720, 332
    b L_libPlatformProperties_so_stub_17
L_libPlatformProperties_so_ret_17:
    .incbin "libPlatformProperties_so.rx.bin", 47056, 164
    b L_libPlatformProperties_so_stub_18
L_libPlatformProperties_so_ret_18:
    .incbin "libPlatformProperties_so.rx.bin", 47224, 160
    b L_libPlatformProperties_so_stub_19
L_libPlatformProperties_so_ret_19:
    .incbin "libPlatformProperties_so.rx.bin", 47388, 296
    b L_libPlatformProperties_so_stub_20
L_libPlatformProperties_so_ret_20:
    .incbin "libPlatformProperties_so.rx.bin", 47688, 312
    b L_libPlatformProperties_so_stub_21
L_libPlatformProperties_so_ret_21:
    .incbin "libPlatformProperties_so.rx.bin", 48004, 164
    b L_libPlatformProperties_so_stub_22
L_libPlatformProperties_so_ret_22:
    .incbin "libPlatformProperties_so.rx.bin", 48172, 196
    b L_libPlatformProperties_so_stub_23
L_libPlatformProperties_so_ret_23:
    .incbin "libPlatformProperties_so.rx.bin", 48372, 308
    b L_libPlatformProperties_so_stub_24
L_libPlatformProperties_so_ret_24:
    .incbin "libPlatformProperties_so.rx.bin", 48684, 376
    b L_libPlatformProperties_so_stub_25
L_libPlatformProperties_so_ret_25:
    .incbin "libPlatformProperties_so.rx.bin", 49064, 160
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 49228, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 49240, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 49252, 92
    b L_libPlatformProperties_so_stub_26
L_libPlatformProperties_so_ret_26:
    .incbin "libPlatformProperties_so.rx.bin", 49348, 328
    b L_libPlatformProperties_so_stub_27
L_libPlatformProperties_so_ret_27:
    .incbin "libPlatformProperties_so.rx.bin", 49680, 160
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 49844, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 49856, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 49868, 104
    b L_libPlatformProperties_so_stub_28
L_libPlatformProperties_so_ret_28:
    .incbin "libPlatformProperties_so.rx.bin", 49976, 368
    b L_libPlatformProperties_so_stub_29
L_libPlatformProperties_so_ret_29:
    .incbin "libPlatformProperties_so.rx.bin", 50348, 280
    b L_libPlatformProperties_so_stub_30
L_libPlatformProperties_so_ret_30:
    .incbin "libPlatformProperties_so.rx.bin", 50632, 336
    b L_libPlatformProperties_so_stub_31
L_libPlatformProperties_so_ret_31:
    .incbin "libPlatformProperties_so.rx.bin", 50972, 404
    b L_libPlatformProperties_so_stub_32
L_libPlatformProperties_so_ret_32:
    .incbin "libPlatformProperties_so.rx.bin", 51380, 144
    b L_libPlatformProperties_so_stub_33
L_libPlatformProperties_so_ret_33:
    .incbin "libPlatformProperties_so.rx.bin", 51528, 176
    b L_libPlatformProperties_so_stub_34
L_libPlatformProperties_so_ret_34:
    .incbin "libPlatformProperties_so.rx.bin", 51708, 564
    b L_libPlatformProperties_so_stub_35
L_libPlatformProperties_so_ret_35:
    .incbin "libPlatformProperties_so.rx.bin", 52276, 112
    AOT_ADRP(x24, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 52392, 4
    AOT_ADRP(x27, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 52400, 288
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 52692, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 52704, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 52716, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 52728, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 52740, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 52752, 184
    b L_libPlatformProperties_so_stub_36
L_libPlatformProperties_so_ret_36:
    .incbin "libPlatformProperties_so.rx.bin", 52940, 340
    b L_libPlatformProperties_so_stub_37
L_libPlatformProperties_so_ret_37:
    .incbin "libPlatformProperties_so.rx.bin", 53284, 296
    b L_libPlatformProperties_so_stub_38
L_libPlatformProperties_so_ret_38:
    .incbin "libPlatformProperties_so.rx.bin", 53584, 160
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 53748, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 53760, 8
    AOT_ADRP(x8, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 53772, 612
    b L_libPlatformProperties_so_stub_39
L_libPlatformProperties_so_ret_39:
    .incbin "libPlatformProperties_so.rx.bin", 54388, 340
    b L_libPlatformProperties_so_stub_40
L_libPlatformProperties_so_ret_40:
    .incbin "libPlatformProperties_so.rx.bin", 54732, 316
    b L_libPlatformProperties_so_stub_41
L_libPlatformProperties_so_ret_41:
    .incbin "libPlatformProperties_so.rx.bin", 55052, 400
    b L_libPlatformProperties_so_stub_42
L_libPlatformProperties_so_ret_42:
    .incbin "libPlatformProperties_so.rx.bin", 55456, 320
    b L_libPlatformProperties_so_stub_43
L_libPlatformProperties_so_ret_43:
    .incbin "libPlatformProperties_so.rx.bin", 55780, 392
    b L_libPlatformProperties_so_stub_44
L_libPlatformProperties_so_ret_44:
    .incbin "libPlatformProperties_so.rx.bin", 56176, 340
    b L_libPlatformProperties_so_stub_45
L_libPlatformProperties_so_ret_45:
    .incbin "libPlatformProperties_so.rx.bin", 56520, 160
    b L_libPlatformProperties_so_stub_46
L_libPlatformProperties_so_ret_46:
    .incbin "libPlatformProperties_so.rx.bin", 56684, 324
    b L_libPlatformProperties_so_stub_47
L_libPlatformProperties_so_ret_47:
    .incbin "libPlatformProperties_so.rx.bin", 57012, 280
    b L_libPlatformProperties_so_stub_48
L_libPlatformProperties_so_ret_48:
    .incbin "libPlatformProperties_so.rx.bin", 57296, 172
    b L_libPlatformProperties_so_stub_49
L_libPlatformProperties_so_ret_49:
    .incbin "libPlatformProperties_so.rx.bin", 57472, 440
    b L_libPlatformProperties_so_stub_50
L_libPlatformProperties_so_ret_50:
    .incbin "libPlatformProperties_so.rx.bin", 57916, 348
    b L_libPlatformProperties_so_stub_51
L_libPlatformProperties_so_ret_51:
    .incbin "libPlatformProperties_so.rx.bin", 58268, 296
    b L_libPlatformProperties_so_stub_52
L_libPlatformProperties_so_ret_52:
    .incbin "libPlatformProperties_so.rx.bin", 58568, 324
    b L_libPlatformProperties_so_stub_53
L_libPlatformProperties_so_ret_53:
    .incbin "libPlatformProperties_so.rx.bin", 58896, 408
    b L_libPlatformProperties_so_stub_54
L_libPlatformProperties_so_ret_54:
    .incbin "libPlatformProperties_so.rx.bin", 59308, 1024
    b L_libPlatformProperties_so_stub_55
L_libPlatformProperties_so_ret_55:
    .incbin "libPlatformProperties_so.rx.bin", 60336, 352
    b L_libPlatformProperties_so_stub_56
L_libPlatformProperties_so_ret_56:
    .incbin "libPlatformProperties_so.rx.bin", 60692, 280
    b L_libPlatformProperties_so_stub_57
L_libPlatformProperties_so_ret_57:
    .incbin "libPlatformProperties_so.rx.bin", 60976, 180
    b L_libPlatformProperties_so_stub_58
L_libPlatformProperties_so_ret_58:
    .incbin "libPlatformProperties_so.rx.bin", 61160, 572
    b L_libPlatformProperties_so_stub_59
L_libPlatformProperties_so_ret_59:
    .incbin "libPlatformProperties_so.rx.bin", 61736, 144
    b L_libPlatformProperties_so_stub_60
L_libPlatformProperties_so_ret_60:
    .incbin "libPlatformProperties_so.rx.bin", 61884, 284
    b L_libPlatformProperties_so_stub_61
L_libPlatformProperties_so_ret_61:
    .incbin "libPlatformProperties_so.rx.bin", 62172, 324
    b L_libPlatformProperties_so_stub_62
L_libPlatformProperties_so_ret_62:
    .incbin "libPlatformProperties_so.rx.bin", 62500, 144
    b L_libPlatformProperties_so_stub_63
L_libPlatformProperties_so_ret_63:
    .incbin "libPlatformProperties_so.rx.bin", 62648, 172
    b L_libPlatformProperties_so_stub_64
L_libPlatformProperties_so_ret_64:
    .incbin "libPlatformProperties_so.rx.bin", 62824, 476
    b L_libPlatformProperties_so_stub_65
L_libPlatformProperties_so_ret_65:
    .incbin "libPlatformProperties_so.rx.bin", 63304, 276
    b L_libPlatformProperties_so_stub_66
L_libPlatformProperties_so_ret_66:
    .incbin "libPlatformProperties_so.rx.bin", 63584, 160
    b L_libPlatformProperties_so_stub_67
L_libPlatformProperties_so_ret_67:
    .incbin "libPlatformProperties_so.rx.bin", 63748, 344
    b L_libPlatformProperties_so_stub_68
L_libPlatformProperties_so_ret_68:
    .incbin "libPlatformProperties_so.rx.bin", 64096, 524
    b L_libPlatformProperties_so_stub_69
L_libPlatformProperties_so_ret_69:
    .incbin "libPlatformProperties_so.rx.bin", 64624, 328
    b L_libPlatformProperties_so_stub_70
L_libPlatformProperties_so_ret_70:
    .incbin "libPlatformProperties_so.rx.bin", 64956, 144
    b L_libPlatformProperties_so_stub_71
L_libPlatformProperties_so_ret_71:
    .incbin "libPlatformProperties_so.rx.bin", 65104, 144
    b L_libPlatformProperties_so_stub_72
L_libPlatformProperties_so_ret_72:
    .incbin "libPlatformProperties_so.rx.bin", 65252, 144
    b L_libPlatformProperties_so_stub_73
L_libPlatformProperties_so_ret_73:
    .incbin "libPlatformProperties_so.rx.bin", 65400, 144
    b L_libPlatformProperties_so_stub_74
L_libPlatformProperties_so_ret_74:
    .incbin "libPlatformProperties_so.rx.bin", 65548, 144
    b L_libPlatformProperties_so_stub_75
L_libPlatformProperties_so_ret_75:
    .incbin "libPlatformProperties_so.rx.bin", 65696, 136
    b L_libPlatformProperties_so_stub_76
L_libPlatformProperties_so_ret_76:
    .incbin "libPlatformProperties_so.rx.bin", 65836, 460
    b L_libPlatformProperties_so_stub_77
L_libPlatformProperties_so_ret_77:
    .incbin "libPlatformProperties_so.rx.bin", 66300, 712
    b L_libPlatformProperties_so_stub_78
L_libPlatformProperties_so_ret_78:
    .incbin "libPlatformProperties_so.rx.bin", 67016, 288
    b L_libPlatformProperties_so_stub_79
L_libPlatformProperties_so_ret_79:
    .incbin "libPlatformProperties_so.rx.bin", 67308, 180
    b L_libPlatformProperties_so_stub_80
L_libPlatformProperties_so_ret_80:
    .incbin "libPlatformProperties_so.rx.bin", 67492, 352
    b L_libPlatformProperties_so_stub_81
L_libPlatformProperties_so_ret_81:
    .incbin "libPlatformProperties_so.rx.bin", 67848, 472
    b L_libPlatformProperties_so_stub_82
L_libPlatformProperties_so_ret_82:
    .incbin "libPlatformProperties_so.rx.bin", 68324, 340
    b L_libPlatformProperties_so_stub_83
L_libPlatformProperties_so_ret_83:
    .incbin "libPlatformProperties_so.rx.bin", 68668, 188
    b L_libPlatformProperties_so_stub_84
L_libPlatformProperties_so_ret_84:
    .incbin "libPlatformProperties_so.rx.bin", 68860, 280
    b L_libPlatformProperties_so_stub_85
L_libPlatformProperties_so_ret_85:
    .incbin "libPlatformProperties_so.rx.bin", 69144, 144
    b L_libPlatformProperties_so_stub_86
L_libPlatformProperties_so_ret_86:
    .incbin "libPlatformProperties_so.rx.bin", 69292, 136
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69432, 24
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69460, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69476, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69492, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69508, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69524, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69540, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69556, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69572, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69588, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69604, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69620, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69636, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69652, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69668, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69684, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69700, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69716, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69732, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69748, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69764, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69780, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69796, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69812, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69828, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69844, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69860, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69876, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69892, 12
    AOT_ADRP(x16, L_libPlatformProperties_so_rw_p0)
    .incbin "libPlatformProperties_so.rx.bin", 69908, 12

    .p2align 4
L_libPlatformProperties_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_0
L_libPlatformProperties_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_1
L_libPlatformProperties_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_2
L_libPlatformProperties_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_3
L_libPlatformProperties_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_4
L_libPlatformProperties_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_5
L_libPlatformProperties_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_6
L_libPlatformProperties_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_7
L_libPlatformProperties_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_8
L_libPlatformProperties_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_9
L_libPlatformProperties_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_10
L_libPlatformProperties_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_11
L_libPlatformProperties_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_12
L_libPlatformProperties_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_13
L_libPlatformProperties_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_14
L_libPlatformProperties_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_15
L_libPlatformProperties_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_16
L_libPlatformProperties_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_17
L_libPlatformProperties_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_18
L_libPlatformProperties_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_19
L_libPlatformProperties_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_20
L_libPlatformProperties_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_21
L_libPlatformProperties_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_22
L_libPlatformProperties_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_23
L_libPlatformProperties_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_24
L_libPlatformProperties_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_25
L_libPlatformProperties_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_26
L_libPlatformProperties_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_27
L_libPlatformProperties_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_28
L_libPlatformProperties_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_29
L_libPlatformProperties_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_30
L_libPlatformProperties_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_31
L_libPlatformProperties_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_32
L_libPlatformProperties_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_33
L_libPlatformProperties_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_34
L_libPlatformProperties_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_35
L_libPlatformProperties_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_36
L_libPlatformProperties_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_37
L_libPlatformProperties_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_38
L_libPlatformProperties_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_39
L_libPlatformProperties_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_40
L_libPlatformProperties_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_41
L_libPlatformProperties_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_42
L_libPlatformProperties_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_43
L_libPlatformProperties_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_44
L_libPlatformProperties_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_45
L_libPlatformProperties_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_46
L_libPlatformProperties_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_47
L_libPlatformProperties_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_48
L_libPlatformProperties_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_49
L_libPlatformProperties_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_50
L_libPlatformProperties_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_51
L_libPlatformProperties_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_52
L_libPlatformProperties_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_53
L_libPlatformProperties_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_54
L_libPlatformProperties_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_55
L_libPlatformProperties_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_56
L_libPlatformProperties_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_57
L_libPlatformProperties_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_58
L_libPlatformProperties_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_59
L_libPlatformProperties_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_60
L_libPlatformProperties_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_61
L_libPlatformProperties_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_62
L_libPlatformProperties_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_63
L_libPlatformProperties_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_64
L_libPlatformProperties_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_65
L_libPlatformProperties_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_66
L_libPlatformProperties_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_67
L_libPlatformProperties_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_68
L_libPlatformProperties_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_69
L_libPlatformProperties_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_70
L_libPlatformProperties_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_71
L_libPlatformProperties_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_72
L_libPlatformProperties_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_73
L_libPlatformProperties_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_74
L_libPlatformProperties_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_75
L_libPlatformProperties_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_76
L_libPlatformProperties_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_77
L_libPlatformProperties_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_78
L_libPlatformProperties_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_79
L_libPlatformProperties_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_80
L_libPlatformProperties_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_81
L_libPlatformProperties_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_82
L_libPlatformProperties_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_83
L_libPlatformProperties_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_84
L_libPlatformProperties_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_85
L_libPlatformProperties_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libPlatformProperties_so_ret_86

    .data
    .p2align 14
L_libPlatformProperties_so_rw_p0:
    .incbin "libPlatformProperties_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libPlatformProperties_so_name:
    .asciz "libPlatformProperties.so"
    .p2align 4
L_libPlatformProperties_so_rw_init:
    .incbin "libPlatformProperties_so.rw.bin", 0, 1032

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libPlatformProperties_so)
CSYM(pll_aot_mod_libPlatformProperties_so):
    .quad L_libPlatformProperties_so_name
    .quad L_libPlatformProperties_so_rx_base
    .quad 0x0
    .quad 0x11120
    .quad L_libPlatformProperties_so_rw_p0 + 0x0
    .quad L_libPlatformProperties_so_rw_init
    .quad 0x12000
    .quad 0x408
    .quad 0x408
    .quad 0x0
    .quad 0x12168
    .long 0
    .long 87
    .long 56
    .long 0
