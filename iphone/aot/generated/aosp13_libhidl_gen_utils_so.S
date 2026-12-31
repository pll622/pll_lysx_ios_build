// 由 aot_translate.py 自动生成，源 ELF: libhidl-gen-utils.so
// rx=51056B rw=1696/1696B svc=0 tls=53 adrp_patched=113
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libhidl_gen_utils_so_rx_base:
    .incbin "libhidl_gen_utils_so.rx.bin", 0, 24576
    AOT_ADRP(x0, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 24580, 100
    b L_libhidl_gen_utils_so_stub_0
L_libhidl_gen_utils_so_ret_0:
    .incbin "libhidl_gen_utils_so.rx.bin", 24684, 2392
    b L_libhidl_gen_utils_so_stub_1
L_libhidl_gen_utils_so_ret_1:
    .incbin "libhidl_gen_utils_so.rx.bin", 27080, 388
    b L_libhidl_gen_utils_so_stub_2
L_libhidl_gen_utils_so_ret_2:
    .incbin "libhidl_gen_utils_so.rx.bin", 27472, 312
    b L_libhidl_gen_utils_so_stub_3
L_libhidl_gen_utils_so_ret_3:
    .incbin "libhidl_gen_utils_so.rx.bin", 27788, 332
    b L_libhidl_gen_utils_so_stub_4
L_libhidl_gen_utils_so_ret_4:
    .incbin "libhidl_gen_utils_so.rx.bin", 28124, 536
    b L_libhidl_gen_utils_so_stub_5
L_libhidl_gen_utils_so_ret_5:
    .incbin "libhidl_gen_utils_so.rx.bin", 28664, 188
    b L_libhidl_gen_utils_so_stub_6
L_libhidl_gen_utils_so_ret_6:
    .incbin "libhidl_gen_utils_so.rx.bin", 28856, 928
    b L_libhidl_gen_utils_so_stub_7
L_libhidl_gen_utils_so_ret_7:
    .incbin "libhidl_gen_utils_so.rx.bin", 29788, 328
    b L_libhidl_gen_utils_so_stub_8
L_libhidl_gen_utils_so_ret_8:
    .incbin "libhidl_gen_utils_so.rx.bin", 30120, 876
    b L_libhidl_gen_utils_so_stub_9
L_libhidl_gen_utils_so_ret_9:
    .incbin "libhidl_gen_utils_so.rx.bin", 31000, 188
    b L_libhidl_gen_utils_so_stub_10
L_libhidl_gen_utils_so_ret_10:
    .incbin "libhidl_gen_utils_so.rx.bin", 31192, 436
    b L_libhidl_gen_utils_so_stub_11
L_libhidl_gen_utils_so_ret_11:
    .incbin "libhidl_gen_utils_so.rx.bin", 31632, 8
    AOT_ADRP(x9, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 31644, 104
    AOT_ADRP(x23, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 31752, 40
    AOT_ADRP(x24, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 31796, 160
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 31960, 196
    b L_libhidl_gen_utils_so_stub_12
L_libhidl_gen_utils_so_ret_12:
    .incbin "libhidl_gen_utils_so.rx.bin", 32160, 316
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    AOT_ADRP(x9, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 32484, 64
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 32552, 60
    b L_libhidl_gen_utils_so_stub_13
L_libhidl_gen_utils_so_ret_13:
    .incbin "libhidl_gen_utils_so.rx.bin", 32616, 156
    b L_libhidl_gen_utils_so_stub_14
L_libhidl_gen_utils_so_ret_14:
    .incbin "libhidl_gen_utils_so.rx.bin", 32776, 456
    b L_libhidl_gen_utils_so_stub_15
L_libhidl_gen_utils_so_ret_15:
    .incbin "libhidl_gen_utils_so.rx.bin", 33236, 272
    b L_libhidl_gen_utils_so_stub_16
L_libhidl_gen_utils_so_ret_16:
    .incbin "libhidl_gen_utils_so.rx.bin", 33512, 316
    b L_libhidl_gen_utils_so_stub_17
L_libhidl_gen_utils_so_ret_17:
    .incbin "libhidl_gen_utils_so.rx.bin", 33832, 280
    b L_libhidl_gen_utils_so_stub_18
L_libhidl_gen_utils_so_ret_18:
    .incbin "libhidl_gen_utils_so.rx.bin", 34116, 152
    b L_libhidl_gen_utils_so_stub_19
L_libhidl_gen_utils_so_ret_19:
    .incbin "libhidl_gen_utils_so.rx.bin", 34272, 152
    b L_libhidl_gen_utils_so_stub_20
L_libhidl_gen_utils_so_ret_20:
    .incbin "libhidl_gen_utils_so.rx.bin", 34428, 152
    b L_libhidl_gen_utils_so_stub_21
L_libhidl_gen_utils_so_ret_21:
    .incbin "libhidl_gen_utils_so.rx.bin", 34584, 156
    b L_libhidl_gen_utils_so_stub_22
L_libhidl_gen_utils_so_ret_22:
    .incbin "libhidl_gen_utils_so.rx.bin", 34744, 280
    b L_libhidl_gen_utils_so_stub_23
L_libhidl_gen_utils_so_ret_23:
    .incbin "libhidl_gen_utils_so.rx.bin", 35028, 280
    b L_libhidl_gen_utils_so_stub_24
L_libhidl_gen_utils_so_ret_24:
    .incbin "libhidl_gen_utils_so.rx.bin", 35312, 280
    b L_libhidl_gen_utils_so_stub_25
L_libhidl_gen_utils_so_ret_25:
    .incbin "libhidl_gen_utils_so.rx.bin", 35596, 220
    b L_libhidl_gen_utils_so_stub_26
L_libhidl_gen_utils_so_ret_26:
    .incbin "libhidl_gen_utils_so.rx.bin", 35820, 196
    b L_libhidl_gen_utils_so_stub_27
L_libhidl_gen_utils_so_ret_27:
    .incbin "libhidl_gen_utils_so.rx.bin", 36020, 308
    b L_libhidl_gen_utils_so_stub_28
L_libhidl_gen_utils_so_ret_28:
    .incbin "libhidl_gen_utils_so.rx.bin", 36332, 376
    b L_libhidl_gen_utils_so_stub_29
L_libhidl_gen_utils_so_ret_29:
    .incbin "libhidl_gen_utils_so.rx.bin", 36712, 1328
    b L_libhidl_gen_utils_so_stub_30
L_libhidl_gen_utils_so_ret_30:
    .incbin "libhidl_gen_utils_so.rx.bin", 38044, 32
    AOT_ADRP(x9, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 38080, 108
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 38192, 40
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 38236, 196
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 38436, 112
    b L_libhidl_gen_utils_so_stub_31
L_libhidl_gen_utils_so_ret_31:
    .incbin "libhidl_gen_utils_so.rx.bin", 38552, 252
    b L_libhidl_gen_utils_so_stub_32
L_libhidl_gen_utils_so_ret_32:
    .incbin "libhidl_gen_utils_so.rx.bin", 38808, 416
    b L_libhidl_gen_utils_so_stub_33
L_libhidl_gen_utils_so_ret_33:
    .incbin "libhidl_gen_utils_so.rx.bin", 39228, 424
    b L_libhidl_gen_utils_so_stub_34
L_libhidl_gen_utils_so_ret_34:
    .incbin "libhidl_gen_utils_so.rx.bin", 39656, 196
    b L_libhidl_gen_utils_so_stub_35
L_libhidl_gen_utils_so_ret_35:
    .incbin "libhidl_gen_utils_so.rx.bin", 39856, 516
    b L_libhidl_gen_utils_so_stub_36
L_libhidl_gen_utils_so_ret_36:
    .incbin "libhidl_gen_utils_so.rx.bin", 40376, 252
    b L_libhidl_gen_utils_so_stub_37
L_libhidl_gen_utils_so_ret_37:
    .incbin "libhidl_gen_utils_so.rx.bin", 40632, 192
    b L_libhidl_gen_utils_so_stub_38
L_libhidl_gen_utils_so_ret_38:
    .incbin "libhidl_gen_utils_so.rx.bin", 40828, 196
    b L_libhidl_gen_utils_so_stub_39
L_libhidl_gen_utils_so_ret_39:
    .incbin "libhidl_gen_utils_so.rx.bin", 41028, 428
    b L_libhidl_gen_utils_so_stub_40
L_libhidl_gen_utils_so_ret_40:
    .incbin "libhidl_gen_utils_so.rx.bin", 41460, 632
    b L_libhidl_gen_utils_so_stub_41
L_libhidl_gen_utils_so_ret_41:
    .incbin "libhidl_gen_utils_so.rx.bin", 42096, 256
    b L_libhidl_gen_utils_so_stub_42
L_libhidl_gen_utils_so_ret_42:
    .incbin "libhidl_gen_utils_so.rx.bin", 42356, 252
    AOT_ADRP(x9, L_libhidl_gen_utils_so_rw_p0)
    AOT_ADRP(x10, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 42616, 72
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 42692, 48
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    AOT_ADRP(x9, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 42748, 64
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 42816, 60
    AOT_ADRP(x9, L_libhidl_gen_utils_so_rw_p0)
    AOT_ADRP(x10, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 42884, 72
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 42960, 56
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 43020, 60
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 43084, 908
    b L_libhidl_gen_utils_so_stub_43
L_libhidl_gen_utils_so_ret_43:
    .incbin "libhidl_gen_utils_so.rx.bin", 43996, 104
    AOT_ADRP(x1, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 44104, 196
    b L_libhidl_gen_utils_so_stub_44
L_libhidl_gen_utils_so_ret_44:
    .incbin "libhidl_gen_utils_so.rx.bin", 44304, 392
    b L_libhidl_gen_utils_so_stub_45
L_libhidl_gen_utils_so_ret_45:
    .incbin "libhidl_gen_utils_so.rx.bin", 44700, 1036
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    AOT_ADRP(x9, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 45744, 64
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 45812, 44
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    AOT_ADRP(x9, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 45864, 64
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 45932, 60
    AOT_ADRP(x9, L_libhidl_gen_utils_so_rw_p0)
    AOT_ADRP(x10, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 46000, 72
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 46076, 56
    AOT_ADRP(x9, L_libhidl_gen_utils_so_rw_p0)
    AOT_ADRP(x10, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 46140, 72
    AOT_ADRP(x8, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 46216, 1412
    b L_libhidl_gen_utils_so_stub_46
L_libhidl_gen_utils_so_ret_46:
    .incbin "libhidl_gen_utils_so.rx.bin", 47632, 656
    b L_libhidl_gen_utils_so_stub_47
L_libhidl_gen_utils_so_ret_47:
    .incbin "libhidl_gen_utils_so.rx.bin", 48292, 268
    b L_libhidl_gen_utils_so_stub_48
L_libhidl_gen_utils_so_ret_48:
    .incbin "libhidl_gen_utils_so.rx.bin", 48564, 116
    b L_libhidl_gen_utils_so_stub_49
L_libhidl_gen_utils_so_ret_49:
    .incbin "libhidl_gen_utils_so.rx.bin", 48684, 120
    b L_libhidl_gen_utils_so_stub_50
L_libhidl_gen_utils_so_ret_50:
    .incbin "libhidl_gen_utils_so.rx.bin", 48808, 388
    b L_libhidl_gen_utils_so_stub_51
L_libhidl_gen_utils_so_ret_51:
    .incbin "libhidl_gen_utils_so.rx.bin", 49200, 272
    b L_libhidl_gen_utils_so_stub_52
L_libhidl_gen_utils_so_ret_52:
    .incbin "libhidl_gen_utils_so.rx.bin", 49476, 336
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 49816, 24
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 49844, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 49860, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 49876, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 49892, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 49908, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 49924, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 49940, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 49956, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 49972, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 49988, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50004, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50020, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50036, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50052, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50068, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50084, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50100, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50116, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50132, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50148, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50164, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50180, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50196, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50212, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50228, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50244, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50260, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50276, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50292, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50308, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50324, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50340, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50356, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50372, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50388, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50404, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50420, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50436, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50452, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50468, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50484, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50500, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50516, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50532, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50548, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50564, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50580, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50596, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50612, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50628, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50644, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50660, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50676, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50692, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50708, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50724, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50740, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50756, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50772, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50788, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50804, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50820, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50836, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50852, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50868, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50884, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50900, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50916, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50932, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50948, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50964, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50980, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 50996, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 51012, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 51028, 12
    AOT_ADRP(x16, L_libhidl_gen_utils_so_rw_p0)
    .incbin "libhidl_gen_utils_so.rx.bin", 51044, 12

    .p2align 4
L_libhidl_gen_utils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_0
L_libhidl_gen_utils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_1
L_libhidl_gen_utils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_2
L_libhidl_gen_utils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_3
L_libhidl_gen_utils_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_4
L_libhidl_gen_utils_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_5
L_libhidl_gen_utils_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_6
L_libhidl_gen_utils_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_7
L_libhidl_gen_utils_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_8
L_libhidl_gen_utils_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_9
L_libhidl_gen_utils_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_10
L_libhidl_gen_utils_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_11
L_libhidl_gen_utils_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_12
L_libhidl_gen_utils_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_13
L_libhidl_gen_utils_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_14
L_libhidl_gen_utils_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_15
L_libhidl_gen_utils_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_16
L_libhidl_gen_utils_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_17
L_libhidl_gen_utils_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_18
L_libhidl_gen_utils_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_19
L_libhidl_gen_utils_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_20
L_libhidl_gen_utils_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_21
L_libhidl_gen_utils_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_22
L_libhidl_gen_utils_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_23
L_libhidl_gen_utils_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_24
L_libhidl_gen_utils_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_25
L_libhidl_gen_utils_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_26
L_libhidl_gen_utils_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_27
L_libhidl_gen_utils_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_28
L_libhidl_gen_utils_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_29
L_libhidl_gen_utils_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_30
L_libhidl_gen_utils_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_31
L_libhidl_gen_utils_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_32
L_libhidl_gen_utils_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_33
L_libhidl_gen_utils_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_34
L_libhidl_gen_utils_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_35
L_libhidl_gen_utils_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_36
L_libhidl_gen_utils_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_37
L_libhidl_gen_utils_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_38
L_libhidl_gen_utils_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_39
L_libhidl_gen_utils_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_40
L_libhidl_gen_utils_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_41
L_libhidl_gen_utils_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_42
L_libhidl_gen_utils_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_43
L_libhidl_gen_utils_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_44
L_libhidl_gen_utils_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_45
L_libhidl_gen_utils_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_46
L_libhidl_gen_utils_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_47
L_libhidl_gen_utils_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_48
L_libhidl_gen_utils_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_49
L_libhidl_gen_utils_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_50
L_libhidl_gen_utils_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_51
L_libhidl_gen_utils_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidl_gen_utils_so_ret_52

    .data
    .p2align 14
L_libhidl_gen_utils_so_rw_p0:
    .incbin "libhidl_gen_utils_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libhidl_gen_utils_so_name:
    .asciz "libhidl-gen-utils.so"
    .p2align 4
L_libhidl_gen_utils_so_rw_init:
    .incbin "libhidl_gen_utils_so.rw.bin", 0, 1696

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libhidl_gen_utils_so)
CSYM(pll_aot_mod_libhidl_gen_utils_so):
    .quad L_libhidl_gen_utils_so_name
    .quad L_libhidl_gen_utils_so_rx_base
    .quad 0x0
    .quad 0xc770
    .quad L_libhidl_gen_utils_so_rw_p0 + 0x0
    .quad L_libhidl_gen_utils_so_rw_init
    .quad 0xd000
    .quad 0x6a0
    .quad 0x6a0
    .quad 0x0
    .quad 0xd218
    .long 0
    .long 53
    .long 113
    .long 0
