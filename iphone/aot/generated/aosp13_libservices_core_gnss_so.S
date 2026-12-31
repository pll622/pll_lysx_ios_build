// 由 aot_translate.py 自动生成，源 ELF: libservices.core-gnss.so
// rx=322848B rw=46664/47792B svc=0 tls=179 adrp_patched=1147
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libservices_core_gnss_so_rx_base:
    .incbin "libservices_core_gnss_so.rx.bin", 0, 188416
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p0)
    .incbin "libservices_core_gnss_so.rx.bin", 188420, 12
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 188436, 76
    b L_libservices_core_gnss_so_stub_0
L_libservices_core_gnss_so_ret_0:
    .incbin "libservices_core_gnss_so.rx.bin", 188516, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 188588, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 188608, 316
    b L_libservices_core_gnss_so_stub_1
L_libservices_core_gnss_so_ret_1:
    .incbin "libservices_core_gnss_so.rx.bin", 188928, 364
    b L_libservices_core_gnss_so_stub_2
L_libservices_core_gnss_so_ret_2:
    .incbin "libservices_core_gnss_so.rx.bin", 189296, 132
    b L_libservices_core_gnss_so_stub_3
L_libservices_core_gnss_so_ret_3:
    .incbin "libservices_core_gnss_so.rx.bin", 189432, 144
    b L_libservices_core_gnss_so_stub_4
L_libservices_core_gnss_so_ret_4:
    .incbin "libservices_core_gnss_so.rx.bin", 189580, 344
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 189928, 76
    b L_libservices_core_gnss_so_stub_5
L_libservices_core_gnss_so_ret_5:
    .incbin "libservices_core_gnss_so.rx.bin", 190008, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 190088, 412
    b L_libservices_core_gnss_so_stub_6
L_libservices_core_gnss_so_ret_6:
    .incbin "libservices_core_gnss_so.rx.bin", 190504, 236
    b L_libservices_core_gnss_so_stub_7
L_libservices_core_gnss_so_ret_7:
    .incbin "libservices_core_gnss_so.rx.bin", 190744, 124
    b L_libservices_core_gnss_so_stub_8
L_libservices_core_gnss_so_ret_8:
    .incbin "libservices_core_gnss_so.rx.bin", 190872, 136
    b L_libservices_core_gnss_so_stub_9
L_libservices_core_gnss_so_ret_9:
    .incbin "libservices_core_gnss_so.rx.bin", 191012, 232
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 191248, 76
    b L_libservices_core_gnss_so_stub_10
L_libservices_core_gnss_so_ret_10:
    .incbin "libservices_core_gnss_so.rx.bin", 191328, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 191408, 416
    b L_libservices_core_gnss_so_stub_11
L_libservices_core_gnss_so_ret_11:
    .incbin "libservices_core_gnss_so.rx.bin", 191828, 248
    b L_libservices_core_gnss_so_stub_12
L_libservices_core_gnss_so_ret_12:
    .incbin "libservices_core_gnss_so.rx.bin", 192080, 124
    b L_libservices_core_gnss_so_stub_13
L_libservices_core_gnss_so_ret_13:
    .incbin "libservices_core_gnss_so.rx.bin", 192208, 136
    b L_libservices_core_gnss_so_stub_14
L_libservices_core_gnss_so_ret_14:
    .incbin "libservices_core_gnss_so.rx.bin", 192348, 232
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 192584, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 192644, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 192708, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 192768, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 192832, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 192892, 96
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 192992, 92
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 193092, 92
    b L_libservices_core_gnss_so_stub_15
L_libservices_core_gnss_so_ret_15:
    .incbin "libservices_core_gnss_so.rx.bin", 193188, 220
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 193416, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 193496, 172
    b L_libservices_core_gnss_so_stub_16
L_libservices_core_gnss_so_ret_16:
    .incbin "libservices_core_gnss_so.rx.bin", 193672, 116
    b L_libservices_core_gnss_so_stub_17
L_libservices_core_gnss_so_ret_17:
    .incbin "libservices_core_gnss_so.rx.bin", 193792, 248
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 194048, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 194128, 128
    b L_libservices_core_gnss_so_stub_18
L_libservices_core_gnss_so_ret_18:
    .incbin "libservices_core_gnss_so.rx.bin", 194260, 248
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 194516, 136
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 194656, 148
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 194808, 128
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 194940, 60
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 195004, 72
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 195080, 68
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 195152, 76
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 195232, 68
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 195304, 184
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 195492, 76
    b L_libservices_core_gnss_so_stub_19
L_libservices_core_gnss_so_ret_19:
    .incbin "libservices_core_gnss_so.rx.bin", 195572, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 195644, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 195664, 316
    b L_libservices_core_gnss_so_stub_20
L_libservices_core_gnss_so_ret_20:
    .incbin "libservices_core_gnss_so.rx.bin", 195984, 360
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    b L_libservices_core_gnss_so_stub_21
L_libservices_core_gnss_so_ret_21:
    .incbin "libservices_core_gnss_so.rx.bin", 196352, 24
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 196380, 264
    b L_libservices_core_gnss_so_stub_22
L_libservices_core_gnss_so_ret_22:
    .incbin "libservices_core_gnss_so.rx.bin", 196648, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 196712, 228
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 196944, 76
    b L_libservices_core_gnss_so_stub_23
L_libservices_core_gnss_so_ret_23:
    .incbin "libservices_core_gnss_so.rx.bin", 197024, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 197104, 412
    b L_libservices_core_gnss_so_stub_24
L_libservices_core_gnss_so_ret_24:
    .incbin "libservices_core_gnss_so.rx.bin", 197520, 240
    b L_libservices_core_gnss_so_stub_25
L_libservices_core_gnss_so_ret_25:
    .incbin "libservices_core_gnss_so.rx.bin", 197764, 316
    b L_libservices_core_gnss_so_stub_26
L_libservices_core_gnss_so_ret_26:
    .incbin "libservices_core_gnss_so.rx.bin", 198084, 392
    b L_libservices_core_gnss_so_stub_27
L_libservices_core_gnss_so_ret_27:
    .incbin "libservices_core_gnss_so.rx.bin", 198480, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 198532, 80
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 198616, 112
    b L_libservices_core_gnss_so_stub_28
L_libservices_core_gnss_so_ret_28:
    .incbin "libservices_core_gnss_so.rx.bin", 198732, 260
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 198996, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 199056, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 199120, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 199180, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 199256, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 199304, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 199380, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 199428, 104
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 199536, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 199584, 88
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 199680, 124
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 199812, 112
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 199932, 108
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 200048, 112
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 200168, 128
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 200304, 120
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 200428, 148
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 200580, 128
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 200712, 60
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 200776, 72
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 200852, 68
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 200924, 76
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 201004, 68
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 201076, 60
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 201140, 76
    b L_libservices_core_gnss_so_stub_29
L_libservices_core_gnss_so_ret_29:
    .incbin "libservices_core_gnss_so.rx.bin", 201220, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 201292, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 201312, 304
    b L_libservices_core_gnss_so_stub_30
L_libservices_core_gnss_so_ret_30:
    .incbin "libservices_core_gnss_so.rx.bin", 201620, 112
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 201736, 76
    b L_libservices_core_gnss_so_stub_31
L_libservices_core_gnss_so_ret_31:
    .incbin "libservices_core_gnss_so.rx.bin", 201816, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 201896, 488
    b L_libservices_core_gnss_so_stub_32
L_libservices_core_gnss_so_ret_32:
    .incbin "libservices_core_gnss_so.rx.bin", 202388, 192
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 202584, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 202644, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 202708, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 202768, 88
    b L_libservices_core_gnss_so_stub_33
L_libservices_core_gnss_so_ret_33:
    .incbin "libservices_core_gnss_so.rx.bin", 202860, 76
    AOT_ADRP(x1, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 202940, 1288
    b L_libservices_core_gnss_so_stub_34
L_libservices_core_gnss_so_ret_34:
    .incbin "libservices_core_gnss_so.rx.bin", 204232, 56
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 204292, 412
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 204708, 444
    b L_libservices_core_gnss_so_stub_35
L_libservices_core_gnss_so_ret_35:
    .incbin "libservices_core_gnss_so.rx.bin", 205156, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 205220, 16
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 205240, 224
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 205468, 72
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 205544, 500
    b L_libservices_core_gnss_so_stub_36
L_libservices_core_gnss_so_ret_36:
    .incbin "libservices_core_gnss_so.rx.bin", 206048, 276
    b L_libservices_core_gnss_so_stub_37
L_libservices_core_gnss_so_ret_37:
    .incbin "libservices_core_gnss_so.rx.bin", 206328, 240
    b L_libservices_core_gnss_so_stub_38
L_libservices_core_gnss_so_ret_38:
    .incbin "libservices_core_gnss_so.rx.bin", 206572, 240
    b L_libservices_core_gnss_so_stub_39
L_libservices_core_gnss_so_ret_39:
    .incbin "libservices_core_gnss_so.rx.bin", 206816, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 206836, 176
    b L_libservices_core_gnss_so_stub_40
L_libservices_core_gnss_so_ret_40:
    .incbin "libservices_core_gnss_so.rx.bin", 207016, 12
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 207032, 176
    b L_libservices_core_gnss_so_stub_41
L_libservices_core_gnss_so_ret_41:
    .incbin "libservices_core_gnss_so.rx.bin", 207212, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 207232, 176
    b L_libservices_core_gnss_so_stub_42
L_libservices_core_gnss_so_ret_42:
    .incbin "libservices_core_gnss_so.rx.bin", 207412, 12
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 207428, 208
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 207640, 4
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 207648, 112
    b L_libservices_core_gnss_so_stub_43
L_libservices_core_gnss_so_ret_43:
    .incbin "libservices_core_gnss_so.rx.bin", 207764, 64
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 207832, 348
    b L_libservices_core_gnss_so_stub_44
L_libservices_core_gnss_so_ret_44:
    .incbin "libservices_core_gnss_so.rx.bin", 208184, 320
    b L_libservices_core_gnss_so_stub_45
L_libservices_core_gnss_so_ret_45:
    .incbin "libservices_core_gnss_so.rx.bin", 208508, 284
    b L_libservices_core_gnss_so_stub_46
L_libservices_core_gnss_so_ret_46:
    .incbin "libservices_core_gnss_so.rx.bin", 208796, 88
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 208888, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 208936, 320
    b L_libservices_core_gnss_so_stub_47
L_libservices_core_gnss_so_ret_47:
    .incbin "libservices_core_gnss_so.rx.bin", 209260, 104
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 209368, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 209416, 436
    b L_libservices_core_gnss_so_stub_48
L_libservices_core_gnss_so_ret_48:
    .incbin "libservices_core_gnss_so.rx.bin", 209856, 920
    b L_libservices_core_gnss_so_stub_49
L_libservices_core_gnss_so_ret_49:
    .incbin "libservices_core_gnss_so.rx.bin", 210780, 920
    b L_libservices_core_gnss_so_stub_50
L_libservices_core_gnss_so_ret_50:
    .incbin "libservices_core_gnss_so.rx.bin", 211704, 660
    b L_libservices_core_gnss_so_stub_51
L_libservices_core_gnss_so_ret_51:
    .incbin "libservices_core_gnss_so.rx.bin", 212368, 1580
    b L_libservices_core_gnss_so_stub_52
L_libservices_core_gnss_so_ret_52:
    .incbin "libservices_core_gnss_so.rx.bin", 213952, 980
    b L_libservices_core_gnss_so_stub_53
L_libservices_core_gnss_so_ret_53:
    .incbin "libservices_core_gnss_so.rx.bin", 214936, 1496
    b L_libservices_core_gnss_so_stub_54
L_libservices_core_gnss_so_ret_54:
    .incbin "libservices_core_gnss_so.rx.bin", 216436, 660
    b L_libservices_core_gnss_so_stub_55
L_libservices_core_gnss_so_ret_55:
    .incbin "libservices_core_gnss_so.rx.bin", 217100, 980
    b L_libservices_core_gnss_so_stub_56
L_libservices_core_gnss_so_ret_56:
    .incbin "libservices_core_gnss_so.rx.bin", 218084, 980
    b L_libservices_core_gnss_so_stub_57
L_libservices_core_gnss_so_ret_57:
    .incbin "libservices_core_gnss_so.rx.bin", 219068, 660
    b L_libservices_core_gnss_so_stub_58
L_libservices_core_gnss_so_ret_58:
    .incbin "libservices_core_gnss_so.rx.bin", 219732, 660
    b L_libservices_core_gnss_so_stub_59
L_libservices_core_gnss_so_ret_59:
    .incbin "libservices_core_gnss_so.rx.bin", 220396, 636
    b L_libservices_core_gnss_so_stub_60
L_libservices_core_gnss_so_ret_60:
    .incbin "libservices_core_gnss_so.rx.bin", 221036, 180
    b L_libservices_core_gnss_so_stub_61
L_libservices_core_gnss_so_ret_61:
    .incbin "libservices_core_gnss_so.rx.bin", 221220, 424
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 221652, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 221720, 44
    b L_libservices_core_gnss_so_stub_62
L_libservices_core_gnss_so_ret_62:
    .incbin "libservices_core_gnss_so.rx.bin", 221768, 248
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 222020, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 222068, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 222112, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 222156, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 222196, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 222236, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 222280, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 222324, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 222372, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 222412, 92
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 222512, 84
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 222604, 76
    b L_libservices_core_gnss_so_stub_63
L_libservices_core_gnss_so_ret_63:
    .incbin "libservices_core_gnss_so.rx.bin", 222684, 108
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 222796, 688
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 223492, 248
    b L_libservices_core_gnss_so_stub_64
L_libservices_core_gnss_so_ret_64:
    .incbin "libservices_core_gnss_so.rx.bin", 223744, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 223784, 184
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 223972, 24
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x11, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 224004, 4
    AOT_ADRP(x13, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x14, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 224016, 276
    AOT_ADRP(x23, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 224300, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 224360, 108
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 224476, 84
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 224568, 168
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 224744, 136
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 224888, 140
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 225036, 128
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 225172, 188
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 225364, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 225408, 16
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 225436, 144
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 225588, 132
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 225728, 132
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 225868, 192
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 226068, 88
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 226164, 104
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 226276, 140
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 226424, 120
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 226548, 148
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 226700, 128
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 226832, 60
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 226896, 72
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 226972, 68
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 227044, 76
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 227124, 68
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 227196, 116
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 227316, 652
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 227976, 256
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 228236, 636
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 228880, 256
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 229140, 668
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 229816, 280
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230100, 48
    AOT_ADRP(x23, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230152, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230204, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230248, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230292, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230340, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230380, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230424, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230476, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230516, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230568, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230608, 48
    AOT_ADRP(x22, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230660, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230696, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230740, 52
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230796, 60
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230864, 124
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 230996, 176
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 231180, 164
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 231348, 276
    b L_libservices_core_gnss_so_stub_65
L_libservices_core_gnss_so_ret_65:
    .incbin "libservices_core_gnss_so.rx.bin", 231628, 120
    b L_libservices_core_gnss_so_stub_66
L_libservices_core_gnss_so_ret_66:
    .incbin "libservices_core_gnss_so.rx.bin", 231752, 684
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 232440, 300
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 232744, 188
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 232940, 120
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 233068, 128
    b L_libservices_core_gnss_so_stub_67
L_libservices_core_gnss_so_ret_67:
    .incbin "libservices_core_gnss_so.rx.bin", 233200, 684
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 233888, 300
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 234192, 188
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 234388, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 234444, 104
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 234552, 148
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 234704, 128
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 234836, 60
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 234900, 72
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 234976, 68
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 235048, 76
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 235128, 68
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 235200, 92
    b L_libservices_core_gnss_so_stub_68
L_libservices_core_gnss_so_ret_68:
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 235300, 4
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 235308, 48
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 235360, 24
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 235388, 164
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 235556, 428
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 235992, 104
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 236104, 148
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 236260, 76
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 236344, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 236392, 12
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 236408, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 236432, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 236456, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 236480, 176
    b L_libservices_core_gnss_so_stub_69
L_libservices_core_gnss_so_ret_69:
    .incbin "libservices_core_gnss_so.rx.bin", 236660, 176
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 236840, 236
    b L_libservices_core_gnss_so_stub_70
L_libservices_core_gnss_so_ret_70:
    .incbin "libservices_core_gnss_so.rx.bin", 237080, 116
    b L_libservices_core_gnss_so_stub_71
L_libservices_core_gnss_so_ret_71:
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 237204, 4
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 237212, 44
    AOT_ADRP(x25, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 237260, 428
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 237696, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 237764, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 237788, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 237816, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 237840, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 237864, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 237888, 1252
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 239144, 76
    b L_libservices_core_gnss_so_stub_72
L_libservices_core_gnss_so_ret_72:
    .incbin "libservices_core_gnss_so.rx.bin", 239224, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 239276, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 239296, 304
    b L_libservices_core_gnss_so_stub_73
L_libservices_core_gnss_so_ret_73:
    .incbin "libservices_core_gnss_so.rx.bin", 239604, 148
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    b L_libservices_core_gnss_so_stub_74
L_libservices_core_gnss_so_ret_74:
    .incbin "libservices_core_gnss_so.rx.bin", 239760, 160
    b L_libservices_core_gnss_so_stub_75
L_libservices_core_gnss_so_ret_75:
    .incbin "libservices_core_gnss_so.rx.bin", 239924, 132
    b L_libservices_core_gnss_so_stub_76
L_libservices_core_gnss_so_ret_76:
    .incbin "libservices_core_gnss_so.rx.bin", 240060, 132
    b L_libservices_core_gnss_so_stub_77
L_libservices_core_gnss_so_ret_77:
    .incbin "libservices_core_gnss_so.rx.bin", 240196, 112
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 240312, 76
    b L_libservices_core_gnss_so_stub_78
L_libservices_core_gnss_so_ret_78:
    .incbin "libservices_core_gnss_so.rx.bin", 240392, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 240456, 316
    b L_libservices_core_gnss_so_stub_79
L_libservices_core_gnss_so_ret_79:
    .incbin "libservices_core_gnss_so.rx.bin", 240776, 228
    b L_libservices_core_gnss_so_stub_80
L_libservices_core_gnss_so_ret_80:
    .incbin "libservices_core_gnss_so.rx.bin", 241008, 184
    b L_libservices_core_gnss_so_stub_81
L_libservices_core_gnss_so_ret_81:
    .incbin "libservices_core_gnss_so.rx.bin", 241196, 124
    b L_libservices_core_gnss_so_stub_82
L_libservices_core_gnss_so_ret_82:
    .incbin "libservices_core_gnss_so.rx.bin", 241324, 208
    b L_libservices_core_gnss_so_stub_83
L_libservices_core_gnss_so_ret_83:
    .incbin "libservices_core_gnss_so.rx.bin", 241536, 212
    b L_libservices_core_gnss_so_stub_84
L_libservices_core_gnss_so_ret_84:
    .incbin "libservices_core_gnss_so.rx.bin", 241752, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 241804, 80
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 241888, 108
    b L_libservices_core_gnss_so_stub_85
L_libservices_core_gnss_so_ret_85:
    .incbin "libservices_core_gnss_so.rx.bin", 242000, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 242064, 300
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 242368, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 242428, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 242492, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 242552, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 242628, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 242676, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 242752, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 242800, 92
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 242896, 28
    b L_libservices_core_gnss_so_stub_86
L_libservices_core_gnss_so_ret_86:
    .incbin "libservices_core_gnss_so.rx.bin", 242928, 140
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 243072, 140
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 243216, 180
    AOT_ADRP(x11, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x12, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 243404, 380
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 243788, 140
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 243932, 132
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 244068, 144
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 244216, 148
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 244368, 148
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 244520, 128
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 244652, 60
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 244716, 72
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 244792, 68
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 244864, 76
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 244944, 68
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 245016, 116
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 245136, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 245180, 16
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 245200, 52
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 245260, 44
    b L_libservices_core_gnss_so_stub_87
L_libservices_core_gnss_so_ret_87:
    .incbin "libservices_core_gnss_so.rx.bin", 245308, 140
    b L_libservices_core_gnss_so_stub_88
L_libservices_core_gnss_so_ret_88:
    .incbin "libservices_core_gnss_so.rx.bin", 245452, 176
    b L_libservices_core_gnss_so_stub_89
L_libservices_core_gnss_so_ret_89:
    .incbin "libservices_core_gnss_so.rx.bin", 245632, 176
    b L_libservices_core_gnss_so_stub_90
L_libservices_core_gnss_so_ret_90:
    .incbin "libservices_core_gnss_so.rx.bin", 245812, 132
    b L_libservices_core_gnss_so_stub_91
L_libservices_core_gnss_so_ret_91:
    .incbin "libservices_core_gnss_so.rx.bin", 245948, 132
    b L_libservices_core_gnss_so_stub_92
L_libservices_core_gnss_so_ret_92:
    .incbin "libservices_core_gnss_so.rx.bin", 246084, 136
    b L_libservices_core_gnss_so_stub_93
L_libservices_core_gnss_so_ret_93:
    .incbin "libservices_core_gnss_so.rx.bin", 246224, 60
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 246288, 488
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 246780, 248
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 247032, 52
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 247092, 40
    b L_libservices_core_gnss_so_stub_94
L_libservices_core_gnss_so_ret_94:
    .incbin "libservices_core_gnss_so.rx.bin", 247136, 132
    b L_libservices_core_gnss_so_stub_95
L_libservices_core_gnss_so_ret_95:
    .incbin "libservices_core_gnss_so.rx.bin", 247272, 124
    b L_libservices_core_gnss_so_stub_96
L_libservices_core_gnss_so_ret_96:
    .incbin "libservices_core_gnss_so.rx.bin", 247400, 132
    b L_libservices_core_gnss_so_stub_97
L_libservices_core_gnss_so_ret_97:
    .incbin "libservices_core_gnss_so.rx.bin", 247536, 124
    b L_libservices_core_gnss_so_stub_98
L_libservices_core_gnss_so_ret_98:
    .incbin "libservices_core_gnss_so.rx.bin", 247664, 124
    b L_libservices_core_gnss_so_stub_99
L_libservices_core_gnss_so_ret_99:
    .incbin "libservices_core_gnss_so.rx.bin", 247792, 124
    b L_libservices_core_gnss_so_stub_100
L_libservices_core_gnss_so_ret_100:
    .incbin "libservices_core_gnss_so.rx.bin", 247920, 216
    b L_libservices_core_gnss_so_stub_101
L_libservices_core_gnss_so_ret_101:
    .incbin "libservices_core_gnss_so.rx.bin", 248140, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 248192, 80
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 248276, 84
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 248368, 40
    b L_libservices_core_gnss_so_stub_102
L_libservices_core_gnss_so_ret_102:
    .incbin "libservices_core_gnss_so.rx.bin", 248412, 600
    b L_libservices_core_gnss_so_stub_103
L_libservices_core_gnss_so_ret_103:
    .incbin "libservices_core_gnss_so.rx.bin", 249016, 88
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 249108, 84
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 249200, 128
    b L_libservices_core_gnss_so_stub_104
L_libservices_core_gnss_so_ret_104:
    .incbin "libservices_core_gnss_so.rx.bin", 249332, 128
    b L_libservices_core_gnss_so_stub_105
L_libservices_core_gnss_so_ret_105:
    .incbin "libservices_core_gnss_so.rx.bin", 249464, 120
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 249588, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 249664, 84
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 249756, 40
    b L_libservices_core_gnss_so_stub_106
L_libservices_core_gnss_so_ret_106:
    .incbin "libservices_core_gnss_so.rx.bin", 249800, 148
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 249952, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250012, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250076, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250136, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250212, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250260, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250336, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250384, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250456, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250504, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250548, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250624, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250672, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250716, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250788, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250836, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250880, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 250924, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 251000, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 251048, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 251092, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 251136, 56
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 251196, 84
    b L_libservices_core_gnss_so_stub_107
L_libservices_core_gnss_so_ret_107:
    .incbin "libservices_core_gnss_so.rx.bin", 251284, 16
    AOT_ADRP(x23, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 251304, 12
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 251320, 152
    AOT_ADRP(x24, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 251476, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 251500, 20
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 251524, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 251560, 264
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 251828, 120
    b L_libservices_core_gnss_so_stub_108
L_libservices_core_gnss_so_ret_108:
    .incbin "libservices_core_gnss_so.rx.bin", 251952, 340
    AOT_ADRP(x19, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 252296, 324
    AOT_ADRP(x1, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 252624, 152
    AOT_ADRP(x1, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 252780, 396
    AOT_ADRP(x1, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 253180, 252
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 253440, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 253516, 32
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 253552, 84
    b L_libservices_core_gnss_so_stub_109
L_libservices_core_gnss_so_ret_109:
    .incbin "libservices_core_gnss_so.rx.bin", 253640, 20
    AOT_ADRP(x23, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 253664, 8
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 253676, 156
    AOT_ADRP(x24, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 253836, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p4)
    .incbin "libservices_core_gnss_so.rx.bin", 253860, 328
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 254192, 120
    b L_libservices_core_gnss_so_stub_110
L_libservices_core_gnss_so_ret_110:
    .incbin "libservices_core_gnss_so.rx.bin", 254316, 340
    AOT_ADRP(x19, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 254660, 300
    AOT_ADRP(x1, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 254964, 152
    AOT_ADRP(x1, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 255120, 396
    AOT_ADRP(x1, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 255520, 220
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 255744, 84
    b L_libservices_core_gnss_so_stub_111
L_libservices_core_gnss_so_ret_111:
    .incbin "libservices_core_gnss_so.rx.bin", 255832, 20
    AOT_ADRP(x23, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 255856, 8
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 255868, 156
    AOT_ADRP(x24, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 256028, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p4)
    .incbin "libservices_core_gnss_so.rx.bin", 256052, 328
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 256384, 120
    b L_libservices_core_gnss_so_stub_112
L_libservices_core_gnss_so_ret_112:
    .incbin "libservices_core_gnss_so.rx.bin", 256508, 340
    AOT_ADRP(x19, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 256852, 300
    AOT_ADRP(x1, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 257156, 152
    AOT_ADRP(x1, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 257312, 396
    AOT_ADRP(x1, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 257712, 276
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 257992, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258052, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258116, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258176, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258240, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258300, 76
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258384, 76
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258464, 52
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258524, 84
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258612, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258668, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258744, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258808, 76
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258888, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 258956, 84
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 259044, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 259104, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 259168, 908
    b L_libservices_core_gnss_so_stub_113
L_libservices_core_gnss_so_ret_113:
    .incbin "libservices_core_gnss_so.rx.bin", 260080, 104
    AOT_ADRP(x1, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 260188, 196
    b L_libservices_core_gnss_so_stub_114
L_libservices_core_gnss_so_ret_114:
    .incbin "libservices_core_gnss_so.rx.bin", 260388, 964
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p4)
    .incbin "libservices_core_gnss_so.rx.bin", 261356, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p4)
    .incbin "libservices_core_gnss_so.rx.bin", 261384, 364
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p4)
    .incbin "libservices_core_gnss_so.rx.bin", 261752, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p4)
    .incbin "libservices_core_gnss_so.rx.bin", 261780, 340
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 262124, 76
    b L_libservices_core_gnss_so_stub_115
L_libservices_core_gnss_so_ret_115:
    .incbin "libservices_core_gnss_so.rx.bin", 262204, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 262256, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 262276, 304
    b L_libservices_core_gnss_so_stub_116
L_libservices_core_gnss_so_ret_116:
    .incbin "libservices_core_gnss_so.rx.bin", 262584, 132
    b L_libservices_core_gnss_so_stub_117
L_libservices_core_gnss_so_ret_117:
    .incbin "libservices_core_gnss_so.rx.bin", 262720, 132
    b L_libservices_core_gnss_so_stub_118
L_libservices_core_gnss_so_ret_118:
    .incbin "libservices_core_gnss_so.rx.bin", 262856, 132
    b L_libservices_core_gnss_so_stub_119
L_libservices_core_gnss_so_ret_119:
    .incbin "libservices_core_gnss_so.rx.bin", 262992, 112
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 263108, 76
    b L_libservices_core_gnss_so_stub_120
L_libservices_core_gnss_so_ret_120:
    .incbin "libservices_core_gnss_so.rx.bin", 263188, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 263252, 400
    b L_libservices_core_gnss_so_stub_121
L_libservices_core_gnss_so_ret_121:
    .incbin "libservices_core_gnss_so.rx.bin", 263656, 208
    b L_libservices_core_gnss_so_stub_122
L_libservices_core_gnss_so_ret_122:
    .incbin "libservices_core_gnss_so.rx.bin", 263868, 208
    b L_libservices_core_gnss_so_stub_123
L_libservices_core_gnss_so_ret_123:
    .incbin "libservices_core_gnss_so.rx.bin", 264080, 208
    b L_libservices_core_gnss_so_stub_124
L_libservices_core_gnss_so_ret_124:
    .incbin "libservices_core_gnss_so.rx.bin", 264292, 192
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 264488, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 264548, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 264612, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 264672, 112
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 264788, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 264832, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 264880, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 264920, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 264960, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 265004, 72
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 265084, 144
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 265236, 164
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 265408, 136
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 265552, 132
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 265692, 136
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 265836, 132
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 265976, 136
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 266120, 132
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 266260, 136
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 266404, 112
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 266524, 152
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 266684, 172
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 266864, 148
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 267020, 148
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 267176, 148
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 267332, 128
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 267464, 148
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 267616, 128
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 267748, 60
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 267812, 72
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 267888, 68
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 267960, 76
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 268040, 68
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 268112, 60
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 268176, 76
    b L_libservices_core_gnss_so_stub_125
L_libservices_core_gnss_so_ret_125:
    .incbin "libservices_core_gnss_so.rx.bin", 268256, 452
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 268712, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 268732, 160
    b L_libservices_core_gnss_so_stub_126
L_libservices_core_gnss_so_ret_126:
    .incbin "libservices_core_gnss_so.rx.bin", 268896, 112
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 269012, 72
    b L_libservices_core_gnss_so_stub_127
L_libservices_core_gnss_so_ret_127:
    .incbin "libservices_core_gnss_so.rx.bin", 269088, 528
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 269620, 72
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 269696, 160
    b L_libservices_core_gnss_so_stub_128
L_libservices_core_gnss_so_ret_128:
    .incbin "libservices_core_gnss_so.rx.bin", 269860, 212
    b L_libservices_core_gnss_so_stub_129
L_libservices_core_gnss_so_ret_129:
    .incbin "libservices_core_gnss_so.rx.bin", 270076, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 270128, 80
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 270212, 104
    b L_libservices_core_gnss_so_stub_130
L_libservices_core_gnss_so_ret_130:
    .incbin "libservices_core_gnss_so.rx.bin", 270320, 468
    b L_libservices_core_gnss_so_stub_131
L_libservices_core_gnss_so_ret_131:
    .incbin "libservices_core_gnss_so.rx.bin", 270792, 88
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 270884, 104
    b L_libservices_core_gnss_so_stub_132
L_libservices_core_gnss_so_ret_132:
    .incbin "libservices_core_gnss_so.rx.bin", 270992, 468
    b L_libservices_core_gnss_so_stub_133
L_libservices_core_gnss_so_ret_133:
    .incbin "libservices_core_gnss_so.rx.bin", 271464, 120
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 271588, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 271664, 104
    b L_libservices_core_gnss_so_stub_134
L_libservices_core_gnss_so_ret_134:
    .incbin "libservices_core_gnss_so.rx.bin", 271772, 448
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272224, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272284, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272348, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272408, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272484, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272532, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272608, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272656, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272728, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272776, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272820, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272896, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272944, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 272988, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 273060, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 273108, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 273152, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 273196, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 273272, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 273320, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 273364, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 273408, 112
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 273524, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 273576, 48
    AOT_ADRP(x22, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 273628, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 273680, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 273724, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 273768, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 273812, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 273860, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 273912, 48
    AOT_ADRP(x23, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 273964, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274000, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274044, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274088, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274132, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274172, 48
    AOT_ADRP(x23, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274224, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274260, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274304, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274348, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274400, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274436, 48
    AOT_ADRP(x24, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274488, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274524, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274568, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274612, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274656, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274704, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274744, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274792, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274832, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274880, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274920, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 274960, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275000, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275052, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275096, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275148, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275184, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275236, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275276, 48
    AOT_ADRP(x24, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275328, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275364, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275408, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275456, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275496, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275536, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275576, 48
    AOT_ADRP(x22, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275628, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275664, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275712, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275760, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275796, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275824, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275848, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275872, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 275892, 212
    b L_libservices_core_gnss_so_stub_135
L_libservices_core_gnss_so_ret_135:
    .incbin "libservices_core_gnss_so.rx.bin", 276108, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 276136, 256
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 276396, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 276468, 140
    b L_libservices_core_gnss_so_stub_136
L_libservices_core_gnss_so_ret_136:
    .incbin "libservices_core_gnss_so.rx.bin", 276612, 28
    AOT_ADRP(x26, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 276644, 80
    AOT_ADRP(x27, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 276728, 252
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 276984, 56
    AOT_ADRP(x27, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x28, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x25, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x26, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 277060, 8
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 277072, 304
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 277380, 64
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 277448, 64
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 277516, 88
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 277608, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 277688, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 277744, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 277776, 28
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 277812, 28
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 277844, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 277872, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 277896, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 277924, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 277952, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278000, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278024, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278048, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278072, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278096, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278120, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278140, 132
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278280, 48
    AOT_ADRP(x28, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278332, 4
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278340, 80
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278424, 8
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278436, 8
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278448, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278476, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278500, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278524, 152
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 278680, 84
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 278768, 140
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 278912, 76
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 278992, 128
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 279124, 252
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 279380, 456
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 279840, 436
    AOT_ADRP(x24, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 280280, 80
    AOT_ADRP(x26, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 280364, 68
    AOT_ADRP(x27, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 280436, 532
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 280972, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 281044, 100
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 281148, 124
    b L_libservices_core_gnss_so_stub_137
L_libservices_core_gnss_so_ret_137:
    .incbin "libservices_core_gnss_so.rx.bin", 281276, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 281308, 268
    b L_libservices_core_gnss_so_stub_138
L_libservices_core_gnss_so_ret_138:
    .incbin "libservices_core_gnss_so.rx.bin", 281580, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 281608, 56
    AOT_ADRP(x27, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 281668, 44
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 281716, 264
    b L_libservices_core_gnss_so_stub_139
L_libservices_core_gnss_so_ret_139:
    .incbin "libservices_core_gnss_so.rx.bin", 281984, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 282016, 268
    b L_libservices_core_gnss_so_stub_140
L_libservices_core_gnss_so_ret_140:
    .incbin "libservices_core_gnss_so.rx.bin", 282288, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 282316, 60
    AOT_ADRP(x28, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 282380, 40
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 282424, 300
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 282728, 64
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 282796, 96
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 282896, 112
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 283012, 80
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 283096, 128
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 283228, 252
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 283484, 464
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 283952, 132
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 284088, 96
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 284188, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 284252, 264
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 284520, 464
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 284988, 60
    AOT_ADRP(x25, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 285052, 68
    AOT_ADRP(x26, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 285124, 148
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 285276, 436
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 285716, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 285788, 92
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 285884, 144
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 286032, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 286104, 148
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 286256, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 286328, 168
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 286500, 148
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 286652, 128
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 286784, 60
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 286848, 72
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 286924, 68
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 286996, 76
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 287076, 68
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 287148, 208
    b L_libservices_core_gnss_so_stub_141
L_libservices_core_gnss_so_ret_141:
    .incbin "libservices_core_gnss_so.rx.bin", 287360, 12
    AOT_ADRP(x26, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 287376, 48
    AOT_ADRP(x27, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 287428, 224
    b L_libservices_core_gnss_so_stub_142
L_libservices_core_gnss_so_ret_142:
    .incbin "libservices_core_gnss_so.rx.bin", 287656, 16
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 287676, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 287720, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 287748, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 287768, 228
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 288000, 76
    b L_libservices_core_gnss_so_stub_143
L_libservices_core_gnss_so_ret_143:
    .incbin "libservices_core_gnss_so.rx.bin", 288080, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 288132, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 288152, 304
    b L_libservices_core_gnss_so_stub_144
L_libservices_core_gnss_so_ret_144:
    .incbin "libservices_core_gnss_so.rx.bin", 288460, 112
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 288576, 76
    b L_libservices_core_gnss_so_stub_145
L_libservices_core_gnss_so_ret_145:
    .incbin "libservices_core_gnss_so.rx.bin", 288656, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 288720, 356
    b L_libservices_core_gnss_so_stub_146
L_libservices_core_gnss_so_ret_146:
    .incbin "libservices_core_gnss_so.rx.bin", 289080, 192
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 289276, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 289336, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 289400, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 289460, 104
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 289568, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 289620, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 289664, 88
    b L_libservices_core_gnss_so_stub_147
L_libservices_core_gnss_so_ret_147:
    .incbin "libservices_core_gnss_so.rx.bin", 289756, 80
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 289844, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 289880, 332
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 290220, 248
    b L_libservices_core_gnss_so_stub_148
L_libservices_core_gnss_so_ret_148:
    .incbin "libservices_core_gnss_so.rx.bin", 290472, 120
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 290600, 28
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 290632, 332
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 290972, 336
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 291312, 148
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 291464, 128
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 291596, 60
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 291660, 72
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 291736, 68
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 291808, 76
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 291888, 68
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 291960, 60
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 292024, 76
    b L_libservices_core_gnss_so_stub_149
L_libservices_core_gnss_so_ret_149:
    .incbin "libservices_core_gnss_so.rx.bin", 292104, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 292156, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 292176, 312
    b L_libservices_core_gnss_so_stub_150
L_libservices_core_gnss_so_ret_150:
    .incbin "libservices_core_gnss_so.rx.bin", 292492, 280
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 292776, 76
    b L_libservices_core_gnss_so_stub_151
L_libservices_core_gnss_so_ret_151:
    .incbin "libservices_core_gnss_so.rx.bin", 292856, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 292920, 328
    b L_libservices_core_gnss_so_stub_152
L_libservices_core_gnss_so_ret_152:
    .incbin "libservices_core_gnss_so.rx.bin", 293252, 340
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 293596, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 293656, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 293720, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 293780, 96
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 293880, 80
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 293968, 76
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 294052, 120
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 294176, 148
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 294328, 128
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 294460, 60
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 294524, 72
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 294600, 68
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 294672, 76
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 294752, 68
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 294824, 60
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 294888, 76
    b L_libservices_core_gnss_so_stub_153
L_libservices_core_gnss_so_ret_153:
    .incbin "libservices_core_gnss_so.rx.bin", 294968, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 295020, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 295040, 316
    b L_libservices_core_gnss_so_stub_154
L_libservices_core_gnss_so_ret_154:
    .incbin "libservices_core_gnss_so.rx.bin", 295360, 644
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 296008, 76
    b L_libservices_core_gnss_so_stub_155
L_libservices_core_gnss_so_ret_155:
    .incbin "libservices_core_gnss_so.rx.bin", 296088, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 296152, 332
    b L_libservices_core_gnss_so_stub_156
L_libservices_core_gnss_so_ret_156:
    .incbin "libservices_core_gnss_so.rx.bin", 296488, 408
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 296900, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 296960, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 297024, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 297084, 380
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 297468, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 297516, 220
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 297744, 240
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 297992, 88
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 298088, 252
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 298348, 236
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 298592, 136
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 298732, 148
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 298884, 128
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 299016, 60
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 299080, 72
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 299156, 68
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 299228, 76
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 299308, 68
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 299380, 156
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 299540, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 299580, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 299620, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 299660, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 299700, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 299744, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 299792, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 299836, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 299884, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 299924, 72
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300000, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300044, 64
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300112, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300152, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300192, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300232, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300272, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300316, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300360, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300412, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300452, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300492, 64
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300560, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300600, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300640, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300680, 64
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300748, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300784, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300820, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300856, 40
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300900, 72
    b L_libservices_core_gnss_so_stub_157
L_libservices_core_gnss_so_ret_157:
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 300980, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 301020, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 301040, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 301064, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 301088, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 301112, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 301136, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 301160, 72
    AOT_ADRP(x26, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x27, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 301240, 592
    b L_libservices_core_gnss_so_stub_158
L_libservices_core_gnss_so_ret_158:
    .incbin "libservices_core_gnss_so.rx.bin", 301836, 156
    b L_libservices_core_gnss_so_stub_159
L_libservices_core_gnss_so_ret_159:
    .incbin "libservices_core_gnss_so.rx.bin", 301996, 156
    b L_libservices_core_gnss_so_stub_160
L_libservices_core_gnss_so_ret_160:
    .incbin "libservices_core_gnss_so.rx.bin", 302156, 360
    b L_libservices_core_gnss_so_stub_161
L_libservices_core_gnss_so_ret_161:
    .incbin "libservices_core_gnss_so.rx.bin", 302520, 32
    AOT_ADRP(x25, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x26, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 302560, 240
    b L_libservices_core_gnss_so_stub_162
L_libservices_core_gnss_so_ret_162:
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 302808, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 302848, 80
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 302932, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 302968, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 302992, 52
    AOT_ADRP(x26, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x27, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 303052, 904
    b L_libservices_core_gnss_so_stub_163
L_libservices_core_gnss_so_ret_163:
    .incbin "libservices_core_gnss_so.rx.bin", 303960, 344
    b L_libservices_core_gnss_so_stub_164
L_libservices_core_gnss_so_ret_164:
    .incbin "libservices_core_gnss_so.rx.bin", 304308, 32
    AOT_ADRP(x25, L_libservices_core_gnss_so_rw_p11)
    AOT_ADRP(x26, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 304348, 248
    b L_libservices_core_gnss_so_stub_165
L_libservices_core_gnss_so_ret_165:
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 304604, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 304644, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 304664, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 304688, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 304712, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 304736, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 304760, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 304784, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 304808, 32
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 304844, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 304868, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 304932, 348
    b L_libservices_core_gnss_so_stub_166
L_libservices_core_gnss_so_ret_166:
    .incbin "libservices_core_gnss_so.rx.bin", 305284, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 305312, 100
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 305416, 260
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 305680, 76
    AOT_ADRP(x22, L_libservices_core_gnss_so_rw_p9)
    b L_libservices_core_gnss_so_stub_167
L_libservices_core_gnss_so_ret_167:
    .incbin "libservices_core_gnss_so.rx.bin", 305764, 324
    b L_libservices_core_gnss_so_stub_168
L_libservices_core_gnss_so_ret_168:
    .incbin "libservices_core_gnss_so.rx.bin", 306092, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 306144, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 306164, 284
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 306452, 72
    b L_libservices_core_gnss_so_stub_169
L_libservices_core_gnss_so_ret_169:
    .incbin "libservices_core_gnss_so.rx.bin", 306528, 224
    b L_libservices_core_gnss_so_stub_170
L_libservices_core_gnss_so_ret_170:
    .incbin "libservices_core_gnss_so.rx.bin", 306756, 244
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 307008, 148
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 307160, 72
    b L_libservices_core_gnss_so_stub_171
L_libservices_core_gnss_so_ret_171:
    .incbin "libservices_core_gnss_so.rx.bin", 307236, 252
    b L_libservices_core_gnss_so_stub_172
L_libservices_core_gnss_so_ret_172:
    .incbin "libservices_core_gnss_so.rx.bin", 307492, 232
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 307728, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 307748, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 307776, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 307800, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 307824, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 307848, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 307896, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 307916, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 307940, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 307964, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 307988, 148
    b L_libservices_core_gnss_so_stub_173
L_libservices_core_gnss_so_ret_173:
    .incbin "libservices_core_gnss_so.rx.bin", 308140, 8
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 308152, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 308176, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 308200, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 308224, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 308248, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 308272, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 308296, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 308320, 52
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 308376, 244
    b L_libservices_core_gnss_so_stub_174
L_libservices_core_gnss_so_ret_174:
    .incbin "libservices_core_gnss_so.rx.bin", 308624, 4
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 308632, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 308656, 56
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 308720, 120
    AOT_ADRP(x24, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 308844, 244
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 309096, 4
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 309104, 88
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 309196, 48
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 309248, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 309276, 24
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 309304, 16
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 309324, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 309348, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 309372, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 309396, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 309460, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 309520, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 309584, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 309644, 60
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 309708, 56
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 309768, 268
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 310048, 532
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 310592, 552
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x10, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 311152, 296
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 311456, 148
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 311608, 80
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 311696, 120
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 311824, 116
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 311948, 120
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 312072, 148
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 312224, 128
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 312356, 60
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 312420, 72
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 312496, 68
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 312568, 76
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 312648, 68
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 312720, 84
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 312808, 148
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 312960, 44
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 313008, 16
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 313028, 24
    b L_libservices_core_gnss_so_stub_175
L_libservices_core_gnss_so_ret_175:
    .incbin "libservices_core_gnss_so.rx.bin", 313056, 136
    b L_libservices_core_gnss_so_stub_176
L_libservices_core_gnss_so_ret_176:
    .incbin "libservices_core_gnss_so.rx.bin", 313196, 244
    b L_libservices_core_gnss_so_stub_177
L_libservices_core_gnss_so_ret_177:
    .incbin "libservices_core_gnss_so.rx.bin", 313444, 1768
    b L_libservices_core_gnss_so_stub_178
L_libservices_core_gnss_so_ret_178:
    .incbin "libservices_core_gnss_so.rx.bin", 315216, 128
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 315348, 68
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 315420, 120
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 315544, 220
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 315768, 24
    AOT_ADRP(x21, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 315796, 40
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 315840, 60
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 315904, 16
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 315924, 44
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 315972, 16
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 315992, 16
    AOT_ADRP(x2, L_libservices_core_gnss_so_rw_p0)
    .incbin "libservices_core_gnss_so.rx.bin", 316012, 16
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 316032, 16
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 316052, 16
    AOT_ADRP(x2, L_libservices_core_gnss_so_rw_p0)
    .incbin "libservices_core_gnss_so.rx.bin", 316072, 124
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 316204, 980
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 317192, 876
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 318072, 352
    AOT_ADRP(x23, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 318428, 92
    AOT_ADRP(x20, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 318524, 36
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 318564, 20
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 318588, 8
    AOT_ADRP(x23, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 318600, 256
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 318860, 12
    AOT_ADRP(x19, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 318876, 36
    AOT_ADRP(x0, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 318916, 20
    AOT_ADRP(x8, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 318940, 52
    AOT_ADRP(x9, L_libservices_core_gnss_so_rw_p11)
    .incbin "libservices_core_gnss_so.rx.bin", 318996, 112
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319112, 24
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319140, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319156, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319172, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319188, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319204, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319220, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319236, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319252, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319268, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319284, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319300, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319316, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319332, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319348, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319364, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319380, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319396, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319412, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319428, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319444, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319460, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319476, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319492, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319508, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319524, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319540, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319556, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319572, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319588, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319604, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319620, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319636, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319652, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319668, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319684, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319700, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319716, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319732, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p9)
    .incbin "libservices_core_gnss_so.rx.bin", 319748, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319764, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319780, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319796, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319812, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319828, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319844, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319860, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319876, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319892, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319908, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319924, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319940, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319956, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319972, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 319988, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320004, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320020, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320036, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320052, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320068, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320084, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320100, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320116, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320132, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320148, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320164, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320180, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320196, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320212, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320228, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320244, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320260, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320276, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320292, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320308, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320324, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320340, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320356, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320372, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320388, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320404, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320420, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320436, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320452, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320468, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320484, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320500, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320516, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320532, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320548, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320564, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320580, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320596, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320612, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320628, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320644, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320660, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320676, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320692, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320708, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320724, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320740, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320756, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320772, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320788, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320804, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320820, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320836, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320852, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320868, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320884, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320900, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320916, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320932, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320948, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320964, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320980, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 320996, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321012, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321028, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321044, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321060, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321076, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321092, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321108, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321124, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321140, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321156, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321172, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321188, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321204, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321220, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321236, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321252, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321268, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321284, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321300, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321316, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321332, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321348, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321364, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321380, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321396, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321412, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321428, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321444, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321460, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321476, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321492, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321508, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321524, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321540, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321556, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321572, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321588, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321604, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321620, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321636, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321652, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321668, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321684, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321700, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321716, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321732, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321748, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321764, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321780, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321796, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321812, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321828, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321844, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321860, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321876, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321892, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321908, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321924, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321940, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321956, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321972, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 321988, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322004, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322020, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322036, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322052, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322068, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322084, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322100, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322116, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322132, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322148, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322164, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322180, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322196, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322212, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322228, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322244, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322260, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322276, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322292, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322308, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322324, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322340, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322356, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322372, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322388, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322404, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322420, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322436, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322452, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322468, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322484, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322500, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322516, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322532, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322548, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322564, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322580, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322596, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322612, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322628, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322644, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322660, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322676, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322692, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322708, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322724, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322740, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322756, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322772, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322788, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322804, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322820, 12
    AOT_ADRP(x16, L_libservices_core_gnss_so_rw_p10)
    .incbin "libservices_core_gnss_so.rx.bin", 322836, 12

    .p2align 4
L_libservices_core_gnss_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_0
L_libservices_core_gnss_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_1
L_libservices_core_gnss_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_2
L_libservices_core_gnss_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_3
L_libservices_core_gnss_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_4
L_libservices_core_gnss_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_5
L_libservices_core_gnss_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_6
L_libservices_core_gnss_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_7
L_libservices_core_gnss_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_8
L_libservices_core_gnss_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_9
L_libservices_core_gnss_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_10
L_libservices_core_gnss_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_11
L_libservices_core_gnss_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_12
L_libservices_core_gnss_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_13
L_libservices_core_gnss_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_14
L_libservices_core_gnss_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_15
L_libservices_core_gnss_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_16
L_libservices_core_gnss_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_17
L_libservices_core_gnss_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_18
L_libservices_core_gnss_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_19
L_libservices_core_gnss_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_20
L_libservices_core_gnss_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_21
L_libservices_core_gnss_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_22
L_libservices_core_gnss_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_23
L_libservices_core_gnss_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_24
L_libservices_core_gnss_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_25
L_libservices_core_gnss_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_26
L_libservices_core_gnss_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_27
L_libservices_core_gnss_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_28
L_libservices_core_gnss_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_29
L_libservices_core_gnss_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_30
L_libservices_core_gnss_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_31
L_libservices_core_gnss_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_32
L_libservices_core_gnss_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_33
L_libservices_core_gnss_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_34
L_libservices_core_gnss_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_35
L_libservices_core_gnss_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_36
L_libservices_core_gnss_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_37
L_libservices_core_gnss_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_38
L_libservices_core_gnss_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_39
L_libservices_core_gnss_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_40
L_libservices_core_gnss_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_41
L_libservices_core_gnss_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_42
L_libservices_core_gnss_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_43
L_libservices_core_gnss_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_44
L_libservices_core_gnss_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_45
L_libservices_core_gnss_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_46
L_libservices_core_gnss_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_47
L_libservices_core_gnss_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_48
L_libservices_core_gnss_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_49
L_libservices_core_gnss_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_50
L_libservices_core_gnss_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_51
L_libservices_core_gnss_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_52
L_libservices_core_gnss_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_53
L_libservices_core_gnss_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_54
L_libservices_core_gnss_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_55
L_libservices_core_gnss_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_56
L_libservices_core_gnss_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_57
L_libservices_core_gnss_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_58
L_libservices_core_gnss_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_59
L_libservices_core_gnss_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_60
L_libservices_core_gnss_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_61
L_libservices_core_gnss_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_62
L_libservices_core_gnss_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_63
L_libservices_core_gnss_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_64
L_libservices_core_gnss_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_65
L_libservices_core_gnss_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_66
L_libservices_core_gnss_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_67
L_libservices_core_gnss_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_68
L_libservices_core_gnss_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_69
L_libservices_core_gnss_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_70
L_libservices_core_gnss_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_71
L_libservices_core_gnss_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_72
L_libservices_core_gnss_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_73
L_libservices_core_gnss_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_74
L_libservices_core_gnss_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_75
L_libservices_core_gnss_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_76
L_libservices_core_gnss_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_77
L_libservices_core_gnss_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_78
L_libservices_core_gnss_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_79
L_libservices_core_gnss_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_80
L_libservices_core_gnss_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_81
L_libservices_core_gnss_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_82
L_libservices_core_gnss_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_83
L_libservices_core_gnss_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_84
L_libservices_core_gnss_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_85
L_libservices_core_gnss_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_86
L_libservices_core_gnss_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_87
L_libservices_core_gnss_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_88
L_libservices_core_gnss_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_89
L_libservices_core_gnss_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_90
L_libservices_core_gnss_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_91
L_libservices_core_gnss_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_92
L_libservices_core_gnss_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_93
L_libservices_core_gnss_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_94
L_libservices_core_gnss_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_95
L_libservices_core_gnss_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_96
L_libservices_core_gnss_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_97
L_libservices_core_gnss_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_98
L_libservices_core_gnss_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_99
L_libservices_core_gnss_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_100
L_libservices_core_gnss_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_101
L_libservices_core_gnss_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_102
L_libservices_core_gnss_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_103
L_libservices_core_gnss_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_104
L_libservices_core_gnss_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_105
L_libservices_core_gnss_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_106
L_libservices_core_gnss_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_107
L_libservices_core_gnss_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_108
L_libservices_core_gnss_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_109
L_libservices_core_gnss_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_110
L_libservices_core_gnss_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_111
L_libservices_core_gnss_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_112
L_libservices_core_gnss_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_113
L_libservices_core_gnss_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_114
L_libservices_core_gnss_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_115
L_libservices_core_gnss_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_116
L_libservices_core_gnss_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_117
L_libservices_core_gnss_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_118
L_libservices_core_gnss_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_119
L_libservices_core_gnss_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_120
L_libservices_core_gnss_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_121
L_libservices_core_gnss_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_122
L_libservices_core_gnss_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_123
L_libservices_core_gnss_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_124
L_libservices_core_gnss_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_125
L_libservices_core_gnss_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_126
L_libservices_core_gnss_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_127
L_libservices_core_gnss_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_128
L_libservices_core_gnss_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_129
L_libservices_core_gnss_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_130
L_libservices_core_gnss_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_131
L_libservices_core_gnss_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_132
L_libservices_core_gnss_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_133
L_libservices_core_gnss_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_134
L_libservices_core_gnss_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_135
L_libservices_core_gnss_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_136
L_libservices_core_gnss_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_137
L_libservices_core_gnss_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_138
L_libservices_core_gnss_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_139
L_libservices_core_gnss_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_140
L_libservices_core_gnss_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_141
L_libservices_core_gnss_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_142
L_libservices_core_gnss_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_143
L_libservices_core_gnss_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_144
L_libservices_core_gnss_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_145
L_libservices_core_gnss_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_146
L_libservices_core_gnss_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_147
L_libservices_core_gnss_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_148
L_libservices_core_gnss_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_149
L_libservices_core_gnss_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_150
L_libservices_core_gnss_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_151
L_libservices_core_gnss_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_152
L_libservices_core_gnss_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_153
L_libservices_core_gnss_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_154
L_libservices_core_gnss_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_155
L_libservices_core_gnss_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_156
L_libservices_core_gnss_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_157
L_libservices_core_gnss_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_158
L_libservices_core_gnss_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_159
L_libservices_core_gnss_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_160
L_libservices_core_gnss_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_161
L_libservices_core_gnss_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_162
L_libservices_core_gnss_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_163
L_libservices_core_gnss_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_164
L_libservices_core_gnss_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_165
L_libservices_core_gnss_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_166
L_libservices_core_gnss_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_167
L_libservices_core_gnss_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_168
L_libservices_core_gnss_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_169
L_libservices_core_gnss_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_170
L_libservices_core_gnss_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_171
L_libservices_core_gnss_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_172
L_libservices_core_gnss_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_173
L_libservices_core_gnss_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_174
L_libservices_core_gnss_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_175
L_libservices_core_gnss_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_176
L_libservices_core_gnss_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_177
L_libservices_core_gnss_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libservices_core_gnss_so_ret_178

    .data
    .p2align 14
L_libservices_core_gnss_so_rw_p0:
    .incbin "libservices_core_gnss_so.rw.bin", 0, 4096
L_libservices_core_gnss_so_rw_p1:
    .incbin "libservices_core_gnss_so.rw.bin", 4096, 4096
L_libservices_core_gnss_so_rw_p2:
    .incbin "libservices_core_gnss_so.rw.bin", 8192, 4096
L_libservices_core_gnss_so_rw_p3:
    .incbin "libservices_core_gnss_so.rw.bin", 12288, 4096
L_libservices_core_gnss_so_rw_p4:
    .incbin "libservices_core_gnss_so.rw.bin", 16384, 4096
L_libservices_core_gnss_so_rw_p5:
    .incbin "libservices_core_gnss_so.rw.bin", 20480, 4096
L_libservices_core_gnss_so_rw_p6:
    .incbin "libservices_core_gnss_so.rw.bin", 24576, 4096
L_libservices_core_gnss_so_rw_p7:
    .incbin "libservices_core_gnss_so.rw.bin", 28672, 4096
L_libservices_core_gnss_so_rw_p8:
    .incbin "libservices_core_gnss_so.rw.bin", 32768, 4096
L_libservices_core_gnss_so_rw_p9:
    .incbin "libservices_core_gnss_so.rw.bin", 36864, 4096
L_libservices_core_gnss_so_rw_p10:
    .incbin "libservices_core_gnss_so.rw.bin", 40960, 4096
L_libservices_core_gnss_so_rw_p11:
    .incbin "libservices_core_gnss_so.rw.bin", 45056, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libservices_core_gnss_so_name:
    .asciz "libservices.core-gnss.so"
    .p2align 4
L_libservices_core_gnss_so_rw_init:
    .incbin "libservices_core_gnss_so.rw.bin", 0, 46664

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libservices_core_gnss_so)
CSYM(pll_aot_mod_libservices_core_gnss_so):
    .quad L_libservices_core_gnss_so_name
    .quad L_libservices_core_gnss_so_rx_base
    .quad 0x0
    .quad 0x4ed20
    .quad L_libservices_core_gnss_so_rw_p0 + 0x0
    .quad L_libservices_core_gnss_so_rw_init
    .quad 0x4f000
    .quad 0xb648
    .quad 0xbab0
    .quad 0x0
    .quad 0x587c0
    .long 0
    .long 179
    .long 1147
    .long 0
