// 由 aot_translate.py 自动生成，源 ELF: libziparchive.so
// rx=73504B rw=2152/2152B svc=0 tls=43 adrp_patched=152
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libziparchive_so_rx_base:
    .incbin "libziparchive_so.rx.bin", 0, 32768
    AOT_ADRP(x0, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 32772, 104
    b L_libziparchive_so_stub_0
L_libziparchive_so_ret_0:
    .incbin "libziparchive_so.rx.bin", 32880, 280
    b L_libziparchive_so_stub_1
L_libziparchive_so_ret_1:
    .incbin "libziparchive_so.rx.bin", 33164, 120
    AOT_ADRP(x1, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 33288, 196
    b L_libziparchive_so_stub_2
L_libziparchive_so_ret_2:
    .incbin "libziparchive_so.rx.bin", 33488, 620
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 34112, 148
    b L_libziparchive_so_stub_3
L_libziparchive_so_ret_3:
    .incbin "libziparchive_so.rx.bin", 34264, 164
    b L_libziparchive_so_stub_4
L_libziparchive_so_ret_4:
    .incbin "libziparchive_so.rx.bin", 34432, 1012
    AOT_ADRP(x20, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 35448, 416
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 35868, 1712
    b L_libziparchive_so_stub_5
L_libziparchive_so_ret_5:
    .incbin "libziparchive_so.rx.bin", 37584, 704
    b L_libziparchive_so_stub_6
L_libziparchive_so_ret_6:
    .incbin "libziparchive_so.rx.bin", 38292, 900
    b L_libziparchive_so_stub_7
L_libziparchive_so_ret_7:
    .incbin "libziparchive_so.rx.bin", 39196, 252
    b L_libziparchive_so_stub_8
L_libziparchive_so_ret_8:
    .incbin "libziparchive_so.rx.bin", 39452, 428
    b L_libziparchive_so_stub_9
L_libziparchive_so_ret_9:
    .incbin "libziparchive_so.rx.bin", 39884, 356
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 40244, 256
    b L_libziparchive_so_stub_10
L_libziparchive_so_ret_10:
    .incbin "libziparchive_so.rx.bin", 40504, 28
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 40536, 384
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 40924, 76
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 41004, 88
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 41096, 76
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 41176, 700
    b L_libziparchive_so_stub_11
L_libziparchive_so_ret_11:
    .incbin "libziparchive_so.rx.bin", 41880, 80
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 41964, 284
    b L_libziparchive_so_stub_12
L_libziparchive_so_ret_12:
    .incbin "libziparchive_so.rx.bin", 42252, 2444
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 44700, 184
    b L_libziparchive_so_stub_13
L_libziparchive_so_ret_13:
    .incbin "libziparchive_so.rx.bin", 44888, 176
    b L_libziparchive_so_stub_14
L_libziparchive_so_ret_14:
    .incbin "libziparchive_so.rx.bin", 45068, 320
    b L_libziparchive_so_stub_15
L_libziparchive_so_ret_15:
    .incbin "libziparchive_so.rx.bin", 45392, 36
    AOT_ADRP(x27, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 45432, 500
    b L_libziparchive_so_stub_16
L_libziparchive_so_ret_16:
    .incbin "libziparchive_so.rx.bin", 45936, 188
    b L_libziparchive_so_stub_17
L_libziparchive_so_ret_17:
    .incbin "libziparchive_so.rx.bin", 46128, 84
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 46216, 92
    b L_libziparchive_so_stub_18
L_libziparchive_so_ret_18:
    .incbin "libziparchive_so.rx.bin", 46312, 72
    AOT_ADRP(x28, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 46388, 156
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 46548, 192
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 46744, 128
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 46876, 1340
    b L_libziparchive_so_stub_19
L_libziparchive_so_ret_19:
    .incbin "libziparchive_so.rx.bin", 48220, 60
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 48284, 80
    b L_libziparchive_so_stub_20
L_libziparchive_so_ret_20:
    .incbin "libziparchive_so.rx.bin", 48368, 156
    b L_libziparchive_so_stub_21
L_libziparchive_so_ret_21:
    .incbin "libziparchive_so.rx.bin", 48528, 256
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 48788, 464
    b L_libziparchive_so_stub_22
L_libziparchive_so_ret_22:
    .incbin "libziparchive_so.rx.bin", 49256, 208
    b L_libziparchive_so_stub_23
L_libziparchive_so_ret_23:
    .incbin "libziparchive_so.rx.bin", 49468, 8
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 49480, 188
    b L_libziparchive_so_stub_24
L_libziparchive_so_ret_24:
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 49676, 264
    b L_libziparchive_so_stub_25
L_libziparchive_so_ret_25:
    .incbin "libziparchive_so.rx.bin", 49944, 244
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 50192, 128
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 50324, 3380
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 53708, 344
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 54056, 104
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 54164, 440
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 54608, 332
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 54944, 84
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 55032, 40
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 55076, 20
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 55100, 20
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 55124, 68
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 55196, 8
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 55208, 8
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 55220, 44
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 55268, 32
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 55304, 120
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 55428, 208
    b L_libziparchive_so_stub_26
L_libziparchive_so_ret_26:
    .incbin "libziparchive_so.rx.bin", 55640, 636
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 56280, 420
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 56704, 100
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 56808, 116
    b L_libziparchive_so_stub_27
L_libziparchive_so_ret_27:
    .incbin "libziparchive_so.rx.bin", 56928, 876
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 57808, 196
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 58008, 96
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 58108, 52
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 58164, 40
    AOT_ADRP(x22, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 58208, 160
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 58372, 48
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 58424, 92
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 58520, 28
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 58552, 36
    AOT_ADRP(x22, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 58592, 208
    b L_libziparchive_so_stub_28
L_libziparchive_so_ret_28:
    .incbin "libziparchive_so.rx.bin", 58804, 1460
    b L_libziparchive_so_stub_29
L_libziparchive_so_ret_29:
    .incbin "libziparchive_so.rx.bin", 60268, 376
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 60648, 44
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 60696, 32
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 60732, 120
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 60856, 136
    b L_libziparchive_so_stub_30
L_libziparchive_so_ret_30:
    .incbin "libziparchive_so.rx.bin", 60996, 64
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 61064, 48
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 61116, 212
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 61332, 40
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 61376, 40
    AOT_ADRP(x8, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 61420, 64
    b L_libziparchive_so_stub_31
L_libziparchive_so_ret_31:
    .incbin "libziparchive_so.rx.bin", 61488, 148
    b L_libziparchive_so_stub_32
L_libziparchive_so_ret_32:
    .incbin "libziparchive_so.rx.bin", 61640, 1312
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 62956, 68
    AOT_ADRP(x9, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 63028, 56
    b L_libziparchive_so_stub_33
L_libziparchive_so_ret_33:
    .incbin "libziparchive_so.rx.bin", 63088, 1040
    b L_libziparchive_so_stub_34
L_libziparchive_so_ret_34:
    .incbin "libziparchive_so.rx.bin", 64132, 596
    AOT_ADRP(x1, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 64732, 100
    AOT_ADRP(x1, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 64836, 64
    AOT_ADRP(x1, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 64904, 388
    b L_libziparchive_so_stub_35
L_libziparchive_so_ret_35:
    .incbin "libziparchive_so.rx.bin", 65296, 708
    b L_libziparchive_so_stub_36
L_libziparchive_so_ret_36:
    .incbin "libziparchive_so.rx.bin", 66008, 1024
    b L_libziparchive_so_stub_37
L_libziparchive_so_ret_37:
    .incbin "libziparchive_so.rx.bin", 67036, 564
    b L_libziparchive_so_stub_38
L_libziparchive_so_ret_38:
    .incbin "libziparchive_so.rx.bin", 67604, 84
    AOT_ADRP(x21, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 67692, 792
    b L_libziparchive_so_stub_39
L_libziparchive_so_ret_39:
    .incbin "libziparchive_so.rx.bin", 68488, 36
    AOT_ADRP(x1, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 68528, 352
    b L_libziparchive_so_stub_40
L_libziparchive_so_ret_40:
    .incbin "libziparchive_so.rx.bin", 68884, 52
    AOT_ADRP(x21, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 68940, 296
    AOT_ADRP(x1, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 69240, 808
    b L_libziparchive_so_stub_41
L_libziparchive_so_ret_41:
    .incbin "libziparchive_so.rx.bin", 70052, 184
    AOT_ADRP(x1, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 70240, 164
    AOT_ADRP(x1, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 70408, 956
    b L_libziparchive_so_stub_42
L_libziparchive_so_ret_42:
    .incbin "libziparchive_so.rx.bin", 71368, 44
    AOT_ADRP(x20, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 71416, 388
    AOT_ADRP(x1, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 71808, 452
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72264, 24
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72292, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72308, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72324, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72340, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72356, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72372, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72388, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72404, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72420, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72436, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72452, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72468, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72484, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72500, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72516, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72532, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72548, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72564, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72580, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72596, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72612, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72628, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72644, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72660, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72676, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72692, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72708, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72724, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72740, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72756, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72772, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72788, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72804, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72820, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72836, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72852, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72868, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72884, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72900, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72916, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72932, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72948, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72964, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72980, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 72996, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73012, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73028, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73044, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73060, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73076, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73092, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73108, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73124, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73140, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73156, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73172, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73188, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73204, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73220, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73236, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73252, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73268, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73284, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73300, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73316, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73332, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73348, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73364, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73380, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73396, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73412, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73428, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73444, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73460, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73476, 12
    AOT_ADRP(x16, L_libziparchive_so_rw_p0)
    .incbin "libziparchive_so.rx.bin", 73492, 12

    .p2align 4
L_libziparchive_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_0
L_libziparchive_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_1
L_libziparchive_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_2
L_libziparchive_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_3
L_libziparchive_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_4
L_libziparchive_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_5
L_libziparchive_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_6
L_libziparchive_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_7
L_libziparchive_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_8
L_libziparchive_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_9
L_libziparchive_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_10
L_libziparchive_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_11
L_libziparchive_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_12
L_libziparchive_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_13
L_libziparchive_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_14
L_libziparchive_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_15
L_libziparchive_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_16
L_libziparchive_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_17
L_libziparchive_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_18
L_libziparchive_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_19
L_libziparchive_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_20
L_libziparchive_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_21
L_libziparchive_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_22
L_libziparchive_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_23
L_libziparchive_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_24
L_libziparchive_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_25
L_libziparchive_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_26
L_libziparchive_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_27
L_libziparchive_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_28
L_libziparchive_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_29
L_libziparchive_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_30
L_libziparchive_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_31
L_libziparchive_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_32
L_libziparchive_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_33
L_libziparchive_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_34
L_libziparchive_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_35
L_libziparchive_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_36
L_libziparchive_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_37
L_libziparchive_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_38
L_libziparchive_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_39
L_libziparchive_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_40
L_libziparchive_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_41
L_libziparchive_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libziparchive_so_ret_42

    .data
    .p2align 14
L_libziparchive_so_rw_p0:
    .incbin "libziparchive_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libziparchive_so_name:
    .asciz "libziparchive.so"
    .p2align 4
L_libziparchive_so_rw_init:
    .incbin "libziparchive_so.rw.bin", 0, 2152

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libziparchive_so)
CSYM(pll_aot_mod_libziparchive_so):
    .quad L_libziparchive_so_name
    .quad L_libziparchive_so_rx_base
    .quad 0x0
    .quad 0x11f20
    .quad L_libziparchive_so_rw_p0 + 0x0
    .quad L_libziparchive_so_rw_init
    .quad 0x12000
    .quad 0x868
    .quad 0x868
    .quad 0x0
    .quad 0x123c0
    .long 0
    .long 43
    .long 152
    .long 0
