// 由 aot_translate.py 自动生成，源 ELF: libinputservice.so
// rx=93264B rw=8728/8769B svc=0 tls=61 adrp_patched=286
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libinputservice_so_rx_base:
    .incbin "libinputservice_so.rx.bin", 0, 49152
    AOT_ADRP(x0, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 49156, 216
    b L_libinputservice_so_stub_0
L_libinputservice_so_ret_0:
    .incbin "libinputservice_so.rx.bin", 49376, 36
    AOT_ADRP(x9, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 49416, 20
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 49440, 132
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 49576, 256
    b L_libinputservice_so_stub_1
L_libinputservice_so_ret_1:
    .incbin "libinputservice_so.rx.bin", 49836, 24
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 49864, 16
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 49884, 156
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 50044, 24
    b L_libinputservice_so_stub_2
L_libinputservice_so_ret_2:
    .incbin "libinputservice_so.rx.bin", 50072, 108
    AOT_ADRP(x9, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 50184, 324
    b L_libinputservice_so_stub_3
L_libinputservice_so_ret_3:
    .incbin "libinputservice_so.rx.bin", 50512, 12
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 50528, 536
    b L_libinputservice_so_stub_4
L_libinputservice_so_ret_4:
    .incbin "libinputservice_so.rx.bin", 51068, 68
    AOT_ADRP(x0, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 51140, 32
    AOT_ADRP(x10, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 51176, 124
    AOT_ADRP(x0, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 51304, 32
    AOT_ADRP(x10, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 51340, 116
    AOT_ADRP(x0, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 51460, 32
    AOT_ADRP(x10, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 51496, 104
    b L_libinputservice_so_stub_5
L_libinputservice_so_ret_5:
    .incbin "libinputservice_so.rx.bin", 51604, 84
    AOT_ADRP(x0, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 51692, 32
    AOT_ADRP(x10, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 51728, 484
    b L_libinputservice_so_stub_6
L_libinputservice_so_ret_6:
    .incbin "libinputservice_so.rx.bin", 52216, 84
    AOT_ADRP(x25, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 52304, 40
    AOT_ADRP(x10, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 52348, 880
    b L_libinputservice_so_stub_7
L_libinputservice_so_ret_7:
    .incbin "libinputservice_so.rx.bin", 53232, 412
    b L_libinputservice_so_stub_8
L_libinputservice_so_ret_8:
    .incbin "libinputservice_so.rx.bin", 53648, 468
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 54120, 56
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 54180, 68
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 54252, 68
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 54324, 152
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 54480, 16
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 54500, 32
    b L_libinputservice_so_stub_9
L_libinputservice_so_ret_9:
    .incbin "libinputservice_so.rx.bin", 54536, 104
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 54644, 16
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 54664, 28
    b L_libinputservice_so_stub_10
L_libinputservice_so_ret_10:
    .incbin "libinputservice_so.rx.bin", 54696, 2876
    AOT_ADRP(x9, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 57576, 224
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 57804, 112
    AOT_ADRP(x19, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 57920, 12
    AOT_ADRP(x0, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 57936, 4
    AOT_ADRP(x2, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 57944, 44
    b L_libinputservice_so_stub_11
L_libinputservice_so_ret_11:
    .incbin "libinputservice_so.rx.bin", 57992, 140
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 58136, 96
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 58236, 260
    b L_libinputservice_so_stub_12
L_libinputservice_so_ret_12:
    .incbin "libinputservice_so.rx.bin", 58500, 500
    b L_libinputservice_so_stub_13
L_libinputservice_so_ret_13:
    .incbin "libinputservice_so.rx.bin", 59004, 364
    b L_libinputservice_so_stub_14
L_libinputservice_so_ret_14:
    .incbin "libinputservice_so.rx.bin", 59372, 468
    b L_libinputservice_so_stub_15
L_libinputservice_so_ret_15:
    .incbin "libinputservice_so.rx.bin", 59844, 732
    b L_libinputservice_so_stub_16
L_libinputservice_so_ret_16:
    .incbin "libinputservice_so.rx.bin", 60580, 208
    b L_libinputservice_so_stub_17
L_libinputservice_so_ret_17:
    .incbin "libinputservice_so.rx.bin", 60792, 312
    b L_libinputservice_so_stub_18
L_libinputservice_so_ret_18:
    .incbin "libinputservice_so.rx.bin", 61108, 344
    b L_libinputservice_so_stub_19
L_libinputservice_so_ret_19:
    .incbin "libinputservice_so.rx.bin", 61456, 156
    b L_libinputservice_so_stub_20
L_libinputservice_so_ret_20:
    .incbin "libinputservice_so.rx.bin", 61616, 316
    b L_libinputservice_so_stub_21
L_libinputservice_so_ret_21:
    .incbin "libinputservice_so.rx.bin", 61936, 280
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62220, 36
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62260, 44
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62308, 36
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62348, 52
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62404, 48
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62456, 44
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62504, 48
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62556, 52
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62612, 36
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62652, 44
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62700, 36
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62740, 52
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62796, 48
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62848, 44
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62896, 48
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 62948, 1180
    b L_libinputservice_so_stub_22
L_libinputservice_so_ret_22:
    .incbin "libinputservice_so.rx.bin", 64132, 664
    b L_libinputservice_so_stub_23
L_libinputservice_so_ret_23:
    .incbin "libinputservice_so.rx.bin", 64800, 1340
    b L_libinputservice_so_stub_24
L_libinputservice_so_ret_24:
    .incbin "libinputservice_so.rx.bin", 66144, 532
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    AOT_ADRP(x9, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 66684, 304
    b L_libinputservice_so_stub_25
L_libinputservice_so_ret_25:
    .incbin "libinputservice_so.rx.bin", 66992, 48
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    AOT_ADRP(x10, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 67048, 240
    b L_libinputservice_so_stub_26
L_libinputservice_so_ret_26:
    .incbin "libinputservice_so.rx.bin", 67292, 16
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    AOT_ADRP(x10, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 67316, 216
    b L_libinputservice_so_stub_27
L_libinputservice_so_ret_27:
    .incbin "libinputservice_so.rx.bin", 67536, 48
    AOT_ADRP(x9, L_libinputservice_so_rw_p0)
    AOT_ADRP(x10, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 67592, 312
    b L_libinputservice_so_stub_28
L_libinputservice_so_ret_28:
    .incbin "libinputservice_so.rx.bin", 67908, 300
    b L_libinputservice_so_stub_29
L_libinputservice_so_ret_29:
    .incbin "libinputservice_so.rx.bin", 68212, 1052
    b L_libinputservice_so_stub_30
L_libinputservice_so_ret_30:
    .incbin "libinputservice_so.rx.bin", 69268, 600
    b L_libinputservice_so_stub_31
L_libinputservice_so_ret_31:
    .incbin "libinputservice_so.rx.bin", 69872, 424
    b L_libinputservice_so_stub_32
L_libinputservice_so_ret_32:
    .incbin "libinputservice_so.rx.bin", 70300, 1272
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 71576, 40
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 71620, 96
    b L_libinputservice_so_stub_33
L_libinputservice_so_ret_33:
    .incbin "libinputservice_so.rx.bin", 71720, 292
    b L_libinputservice_so_stub_34
L_libinputservice_so_ret_34:
    .incbin "libinputservice_so.rx.bin", 72016, 500
    b L_libinputservice_so_stub_35
L_libinputservice_so_ret_35:
    .incbin "libinputservice_so.rx.bin", 72520, 292
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 72816, 120
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 72940, 324
    b L_libinputservice_so_stub_36
L_libinputservice_so_ret_36:
    .incbin "libinputservice_so.rx.bin", 73268, 568
    b L_libinputservice_so_stub_37
L_libinputservice_so_ret_37:
    .incbin "libinputservice_so.rx.bin", 73840, 36
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    AOT_ADRP(x10, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 73884, 280
    b L_libinputservice_so_stub_38
L_libinputservice_so_ret_38:
    .incbin "libinputservice_so.rx.bin", 74168, 24
    AOT_ADRP(x10, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 74196, 104
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 74304, 364
    b L_libinputservice_so_stub_39
L_libinputservice_so_ret_39:
    .incbin "libinputservice_so.rx.bin", 74672, 216
    b L_libinputservice_so_stub_40
L_libinputservice_so_ret_40:
    .incbin "libinputservice_so.rx.bin", 74892, 16
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    AOT_ADRP(x10, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 74916, 212
    b L_libinputservice_so_stub_41
L_libinputservice_so_ret_41:
    .incbin "libinputservice_so.rx.bin", 75132, 1056
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 76192, 40
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 76236, 96
    b L_libinputservice_so_stub_42
L_libinputservice_so_ret_42:
    .incbin "libinputservice_so.rx.bin", 76336, 412
    b L_libinputservice_so_stub_43
L_libinputservice_so_ret_43:
    .incbin "libinputservice_so.rx.bin", 76752, 32
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 76788, 376
    b L_libinputservice_so_stub_44
L_libinputservice_so_ret_44:
    .incbin "libinputservice_so.rx.bin", 77168, 528
    AOT_ADRP(x1, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 77700, 44
    AOT_ADRP(x1, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 77748, 48
    AOT_ADRP(x1, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 77800, 52
    AOT_ADRP(x1, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 77856, 64
    b L_libinputservice_so_stub_45
L_libinputservice_so_ret_45:
    .incbin "libinputservice_so.rx.bin", 77924, 76
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 78004, 276
    b L_libinputservice_so_stub_46
L_libinputservice_so_ret_46:
    .incbin "libinputservice_so.rx.bin", 78284, 240
    b L_libinputservice_so_stub_47
L_libinputservice_so_ret_47:
    .incbin "libinputservice_so.rx.bin", 78528, 248
    b L_libinputservice_so_stub_48
L_libinputservice_so_ret_48:
    .incbin "libinputservice_so.rx.bin", 78780, 276
    b L_libinputservice_so_stub_49
L_libinputservice_so_ret_49:
    .incbin "libinputservice_so.rx.bin", 79060, 44
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 79108, 2028
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 81140, 324
    b L_libinputservice_so_stub_50
L_libinputservice_so_ret_50:
    .incbin "libinputservice_so.rx.bin", 81468, 468
    b L_libinputservice_so_stub_51
L_libinputservice_so_ret_51:
    .incbin "libinputservice_so.rx.bin", 81940, 108
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 82052, 248
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 82304, 172
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 82480, 156
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 82640, 188
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 82832, 132
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 82968, 244
    b L_libinputservice_so_stub_52
L_libinputservice_so_ret_52:
    .incbin "libinputservice_so.rx.bin", 83216, 444
    b L_libinputservice_so_stub_53
L_libinputservice_so_ret_53:
    .incbin "libinputservice_so.rx.bin", 83664, 152
    b L_libinputservice_so_stub_54
L_libinputservice_so_ret_54:
    .incbin "libinputservice_so.rx.bin", 83820, 204
    b L_libinputservice_so_stub_55
L_libinputservice_so_ret_55:
    .incbin "libinputservice_so.rx.bin", 84028, 216
    b L_libinputservice_so_stub_56
L_libinputservice_so_ret_56:
    .incbin "libinputservice_so.rx.bin", 84248, 200
    b L_libinputservice_so_stub_57
L_libinputservice_so_ret_57:
    .incbin "libinputservice_so.rx.bin", 84452, 200
    b L_libinputservice_so_stub_58
L_libinputservice_so_ret_58:
    .incbin "libinputservice_so.rx.bin", 84656, 256
    b L_libinputservice_so_stub_59
L_libinputservice_so_ret_59:
    .incbin "libinputservice_so.rx.bin", 84916, 188
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 85108, 248
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 85360, 1280
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 86644, 1024
    AOT_ADRP(x8, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 87672, 1772
    b L_libinputservice_so_stub_60
L_libinputservice_so_ret_60:
    .incbin "libinputservice_so.rx.bin", 89448, 412
    AOT_ADRP(x16, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 89864, 76
    AOT_ADRP(x9, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 89944, 96
    AOT_ADRP(x9, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 90044, 24
    AOT_ADRP(x16, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 90072, 44
    AOT_ADRP(x16, L_libinputservice_so_rw_p2)
    .incbin "libinputservice_so.rx.bin", 90120, 44
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90168, 24
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90196, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90212, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90228, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90244, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90260, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90276, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90292, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90308, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90324, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90340, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90356, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90372, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90388, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90404, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90420, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90436, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90452, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90468, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90484, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90500, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90516, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90532, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90548, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90564, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90580, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90596, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90612, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90628, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90644, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90660, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90676, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90692, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90708, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90724, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90740, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90756, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90772, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90788, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90804, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90820, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90836, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90852, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90868, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90884, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90900, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90916, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90932, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90948, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90964, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90980, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 90996, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91012, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91028, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91044, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91060, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91076, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91092, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91108, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91124, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91140, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91156, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91172, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91188, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91204, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91220, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91236, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91252, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91268, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91284, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91300, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91316, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91332, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91348, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91364, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91380, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91396, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91412, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91428, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91444, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91460, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91476, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91492, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91508, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91524, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91540, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91556, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91572, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91588, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91604, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91620, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91636, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91652, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91668, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91684, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91700, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91716, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91732, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91748, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91764, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91780, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91796, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91812, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91828, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91844, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91860, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91876, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91892, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91908, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91924, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91940, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91956, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91972, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 91988, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 92004, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 92020, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 92036, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 92052, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 92068, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 92084, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 92100, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 92116, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 92132, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 92148, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 92164, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p0)
    .incbin "libinputservice_so.rx.bin", 92180, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92196, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92212, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92228, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92244, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92260, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92276, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92292, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92308, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92324, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92340, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92356, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92372, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92388, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92404, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92420, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92436, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92452, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92468, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92484, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92500, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92516, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92532, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92548, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92564, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92580, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92596, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92612, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92628, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92644, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92660, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92676, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92692, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92708, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92724, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92740, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92756, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92772, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92788, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92804, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92820, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92836, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92852, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92868, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92884, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92900, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92916, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92932, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92948, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92964, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92980, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 92996, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93012, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93028, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93044, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93060, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93076, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93092, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93108, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93124, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93140, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93156, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93172, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93188, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93204, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93220, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93236, 12
    AOT_ADRP(x16, L_libinputservice_so_rw_p1)
    .incbin "libinputservice_so.rx.bin", 93252, 12

    .p2align 4
L_libinputservice_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_0
L_libinputservice_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_1
L_libinputservice_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_2
L_libinputservice_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_3
L_libinputservice_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_4
L_libinputservice_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_5
L_libinputservice_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_6
L_libinputservice_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_7
L_libinputservice_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_8
L_libinputservice_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_9
L_libinputservice_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_10
L_libinputservice_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_11
L_libinputservice_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_12
L_libinputservice_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_13
L_libinputservice_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_14
L_libinputservice_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_15
L_libinputservice_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_16
L_libinputservice_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_17
L_libinputservice_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_18
L_libinputservice_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_19
L_libinputservice_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_20
L_libinputservice_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_21
L_libinputservice_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_22
L_libinputservice_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_23
L_libinputservice_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_24
L_libinputservice_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_25
L_libinputservice_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_26
L_libinputservice_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_27
L_libinputservice_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_28
L_libinputservice_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_29
L_libinputservice_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_30
L_libinputservice_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_31
L_libinputservice_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_32
L_libinputservice_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_33
L_libinputservice_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_34
L_libinputservice_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_35
L_libinputservice_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_36
L_libinputservice_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_37
L_libinputservice_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_38
L_libinputservice_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_39
L_libinputservice_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_40
L_libinputservice_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_41
L_libinputservice_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_42
L_libinputservice_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_43
L_libinputservice_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_44
L_libinputservice_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_45
L_libinputservice_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_46
L_libinputservice_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_47
L_libinputservice_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_48
L_libinputservice_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_49
L_libinputservice_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_50
L_libinputservice_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_51
L_libinputservice_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_52
L_libinputservice_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_53
L_libinputservice_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_54
L_libinputservice_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_55
L_libinputservice_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_56
L_libinputservice_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_57
L_libinputservice_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_58
L_libinputservice_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_59
L_libinputservice_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libinputservice_so_ret_60

    .data
    .p2align 14
L_libinputservice_so_rw_p0:
    .incbin "libinputservice_so.rw.bin", 0, 4096
L_libinputservice_so_rw_p1:
    .incbin "libinputservice_so.rw.bin", 4096, 4096
L_libinputservice_so_rw_p2:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libinputservice_so_name:
    .asciz "libinputservice.so"
    .p2align 4
L_libinputservice_so_rw_init:
    .incbin "libinputservice_so.rw.bin", 0, 8728

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libinputservice_so)
CSYM(pll_aot_mod_libinputservice_so):
    .quad L_libinputservice_so_name
    .quad L_libinputservice_so_rx_base
    .quad 0x0
    .quad 0x16c50
    .quad L_libinputservice_so_rw_p0 + 0x0
    .quad L_libinputservice_so_rw_init
    .quad 0x17000
    .quad 0x2218
    .quad 0x2241
    .quad 0x0
    .quad 0x178e0
    .long 0
    .long 61
    .long 286
    .long 0
