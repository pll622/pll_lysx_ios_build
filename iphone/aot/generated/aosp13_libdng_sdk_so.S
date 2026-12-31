// 由 aot_translate.py 自动生成，源 ELF: libdng_sdk.so
// rx=760704B rw=25577/28080B svc=0 tls=365 adrp_patched=1389
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libdng_sdk_so_rx_base:
    .incbin "libdng_sdk_so.rx.bin", 0, 270336
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 270340, 304
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 270648, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 270664, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 270680, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 270696, 12
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 270712, 224
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 270940, 72
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 271016, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 271052, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 271120, 1052
    b L_libdng_sdk_so_stub_0
L_libdng_sdk_so_ret_0:
    .incbin "libdng_sdk_so.rx.bin", 272176, 128
    b L_libdng_sdk_so_stub_1
L_libdng_sdk_so_ret_1:
    .incbin "libdng_sdk_so.rx.bin", 272308, 212
    b L_libdng_sdk_so_stub_2
L_libdng_sdk_so_ret_2:
    .incbin "libdng_sdk_so.rx.bin", 272524, 228
    b L_libdng_sdk_so_stub_3
L_libdng_sdk_so_ret_3:
    AOT_ADRP(x20, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 272760, 124
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 272888, 32
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 272924, 64
    b L_libdng_sdk_so_stub_4
L_libdng_sdk_so_ret_4:
    .incbin "libdng_sdk_so.rx.bin", 272992, 28
    AOT_ADRP(x20, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 273024, 20
    AOT_ADRP(x24, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 273048, 176
    AOT_ADRP(x19, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 273228, 52
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 273284, 20
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 273308, 16
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 273328, 128
    b L_libdng_sdk_so_stub_5
L_libdng_sdk_so_ret_5:
    .incbin "libdng_sdk_so.rx.bin", 273460, 1164
    b L_libdng_sdk_so_stub_6
L_libdng_sdk_so_ret_6:
    .incbin "libdng_sdk_so.rx.bin", 274628, 524
    b L_libdng_sdk_so_stub_7
L_libdng_sdk_so_ret_7:
    .incbin "libdng_sdk_so.rx.bin", 275156, 228
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 275388, 72
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 275464, 1080
    b L_libdng_sdk_so_stub_8
L_libdng_sdk_so_ret_8:
    .incbin "libdng_sdk_so.rx.bin", 276548, 324
    b L_libdng_sdk_so_stub_9
L_libdng_sdk_so_ret_9:
    .incbin "libdng_sdk_so.rx.bin", 276876, 544
    b L_libdng_sdk_so_stub_10
L_libdng_sdk_so_ret_10:
    .incbin "libdng_sdk_so.rx.bin", 277424, 700
    b L_libdng_sdk_so_stub_11
L_libdng_sdk_so_ret_11:
    .incbin "libdng_sdk_so.rx.bin", 278128, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 278168, 348
    b L_libdng_sdk_so_stub_12
L_libdng_sdk_so_ret_12:
    .incbin "libdng_sdk_so.rx.bin", 278520, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 278556, 2628
    b L_libdng_sdk_so_stub_13
L_libdng_sdk_so_ret_13:
    .incbin "libdng_sdk_so.rx.bin", 281188, 4116
    b L_libdng_sdk_so_stub_14
L_libdng_sdk_so_ret_14:
    .incbin "libdng_sdk_so.rx.bin", 285308, 1024
    b L_libdng_sdk_so_stub_15
L_libdng_sdk_so_ret_15:
    .incbin "libdng_sdk_so.rx.bin", 286336, 1176
    b L_libdng_sdk_so_stub_16
L_libdng_sdk_so_ret_16:
    .incbin "libdng_sdk_so.rx.bin", 287516, 96
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 287616, 96
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 287716, 404
    b L_libdng_sdk_so_stub_17
L_libdng_sdk_so_ret_17:
    .incbin "libdng_sdk_so.rx.bin", 288124, 2888
    b L_libdng_sdk_so_stub_18
L_libdng_sdk_so_ret_18:
    .incbin "libdng_sdk_so.rx.bin", 291016, 400
    b L_libdng_sdk_so_stub_19
L_libdng_sdk_so_ret_19:
    .incbin "libdng_sdk_so.rx.bin", 291420, 968
    b L_libdng_sdk_so_stub_20
L_libdng_sdk_so_ret_20:
    .incbin "libdng_sdk_so.rx.bin", 292392, 1836
    b L_libdng_sdk_so_stub_21
L_libdng_sdk_so_ret_21:
    .incbin "libdng_sdk_so.rx.bin", 294232, 436
    b L_libdng_sdk_so_stub_22
L_libdng_sdk_so_ret_22:
    .incbin "libdng_sdk_so.rx.bin", 294672, 420
    b L_libdng_sdk_so_stub_23
L_libdng_sdk_so_ret_23:
    .incbin "libdng_sdk_so.rx.bin", 295096, 1008
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 296108, 416
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 296528, 180
    b L_libdng_sdk_so_stub_24
L_libdng_sdk_so_ret_24:
    .incbin "libdng_sdk_so.rx.bin", 296712, 200
    b L_libdng_sdk_so_stub_25
L_libdng_sdk_so_ret_25:
    .incbin "libdng_sdk_so.rx.bin", 296916, 152
    b L_libdng_sdk_so_stub_26
L_libdng_sdk_so_ret_26:
    .incbin "libdng_sdk_so.rx.bin", 297072, 160
    b L_libdng_sdk_so_stub_27
L_libdng_sdk_so_ret_27:
    .incbin "libdng_sdk_so.rx.bin", 297236, 288
    b L_libdng_sdk_so_stub_28
L_libdng_sdk_so_ret_28:
    .incbin "libdng_sdk_so.rx.bin", 297528, 164
    b L_libdng_sdk_so_stub_29
L_libdng_sdk_so_ret_29:
    .incbin "libdng_sdk_so.rx.bin", 297696, 164
    b L_libdng_sdk_so_stub_30
L_libdng_sdk_so_ret_30:
    .incbin "libdng_sdk_so.rx.bin", 297864, 164
    b L_libdng_sdk_so_stub_31
L_libdng_sdk_so_ret_31:
    .incbin "libdng_sdk_so.rx.bin", 298032, 224
    b L_libdng_sdk_so_stub_32
L_libdng_sdk_so_ret_32:
    .incbin "libdng_sdk_so.rx.bin", 298260, 92
    b L_libdng_sdk_so_stub_33
L_libdng_sdk_so_ret_33:
    .incbin "libdng_sdk_so.rx.bin", 298356, 92
    b L_libdng_sdk_so_stub_34
L_libdng_sdk_so_ret_34:
    .incbin "libdng_sdk_so.rx.bin", 298452, 100
    b L_libdng_sdk_so_stub_35
L_libdng_sdk_so_ret_35:
    .incbin "libdng_sdk_so.rx.bin", 298556, 84
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 298644, 1292
    b L_libdng_sdk_so_stub_36
L_libdng_sdk_so_ret_36:
    .incbin "libdng_sdk_so.rx.bin", 299940, 264
    b L_libdng_sdk_so_stub_37
L_libdng_sdk_so_ret_37:
    .incbin "libdng_sdk_so.rx.bin", 300208, 296
    b L_libdng_sdk_so_stub_38
L_libdng_sdk_so_ret_38:
    .incbin "libdng_sdk_so.rx.bin", 300508, 796
    b L_libdng_sdk_so_stub_39
L_libdng_sdk_so_ret_39:
    .incbin "libdng_sdk_so.rx.bin", 301308, 304
    b L_libdng_sdk_so_stub_40
L_libdng_sdk_so_ret_40:
    .incbin "libdng_sdk_so.rx.bin", 301616, 1648
    b L_libdng_sdk_so_stub_41
L_libdng_sdk_so_ret_41:
    .incbin "libdng_sdk_so.rx.bin", 303268, 192
    b L_libdng_sdk_so_stub_42
L_libdng_sdk_so_ret_42:
    .incbin "libdng_sdk_so.rx.bin", 303464, 492
    b L_libdng_sdk_so_stub_43
L_libdng_sdk_so_ret_43:
    .incbin "libdng_sdk_so.rx.bin", 303960, 416
    b L_libdng_sdk_so_stub_44
L_libdng_sdk_so_ret_44:
    .incbin "libdng_sdk_so.rx.bin", 304380, 196
    b L_libdng_sdk_so_stub_45
L_libdng_sdk_so_ret_45:
    .incbin "libdng_sdk_so.rx.bin", 304580, 492
    b L_libdng_sdk_so_stub_46
L_libdng_sdk_so_ret_46:
    .incbin "libdng_sdk_so.rx.bin", 305076, 1208
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 306288, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 306304, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 306320, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 306344, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 306364, 228
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 306596, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 306612, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 306628, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 306652, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 306672, 228
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 306904, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 306920, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 306936, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 306960, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 306980, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 307008, 64
    b L_libdng_sdk_so_stub_47
L_libdng_sdk_so_ret_47:
    .incbin "libdng_sdk_so.rx.bin", 307076, 264
    b L_libdng_sdk_so_stub_48
L_libdng_sdk_so_ret_48:
    .incbin "libdng_sdk_so.rx.bin", 307344, 424
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 307772, 12
    b L_libdng_sdk_so_stub_49
L_libdng_sdk_so_ret_49:
    .incbin "libdng_sdk_so.rx.bin", 307788, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 307820, 160
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 307984, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308000, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308016, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 308040, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308060, 52
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308116, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308136, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308152, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308168, 8
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308180, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308200, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 308236, 12
    b L_libdng_sdk_so_stub_50
L_libdng_sdk_so_ret_50:
    .incbin "libdng_sdk_so.rx.bin", 308252, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 308284, 160
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308448, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308464, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308480, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 308504, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308524, 52
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308580, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308600, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308616, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308632, 8
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308644, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308664, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 308700, 12
    b L_libdng_sdk_so_stub_51
L_libdng_sdk_so_ret_51:
    .incbin "libdng_sdk_so.rx.bin", 308716, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 308748, 160
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308912, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308928, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308944, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 308968, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 308988, 52
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309044, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309064, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309080, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309096, 8
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309108, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309128, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 309164, 12
    b L_libdng_sdk_so_stub_52
L_libdng_sdk_so_ret_52:
    .incbin "libdng_sdk_so.rx.bin", 309180, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 309212, 152
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309368, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309384, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309400, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 309424, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309444, 52
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309500, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309520, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309536, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309552, 8
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309564, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309584, 40
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 309628, 16
    b L_libdng_sdk_so_stub_53
L_libdng_sdk_so_ret_53:
    .incbin "libdng_sdk_so.rx.bin", 309648, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 309680, 248
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309932, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309948, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 309964, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 309988, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310008, 52
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310064, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310084, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310100, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310116, 8
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310128, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310148, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 310188, 16
    b L_libdng_sdk_so_stub_54
L_libdng_sdk_so_ret_54:
    .incbin "libdng_sdk_so.rx.bin", 310208, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 310240, 248
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310492, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310508, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310524, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 310548, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310568, 52
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310624, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310644, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310660, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310676, 8
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310688, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310708, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 310744, 12
    b L_libdng_sdk_so_stub_55
L_libdng_sdk_so_ret_55:
    .incbin "libdng_sdk_so.rx.bin", 310760, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 310792, 164
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310960, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310980, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 310996, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 311012, 8
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 311024, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 311044, 76
    b L_libdng_sdk_so_stub_56
L_libdng_sdk_so_ret_56:
    .incbin "libdng_sdk_so.rx.bin", 311124, 652
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    b L_libdng_sdk_so_stub_57
L_libdng_sdk_so_ret_57:
    .incbin "libdng_sdk_so.rx.bin", 311784, 2640
    b L_libdng_sdk_so_stub_58
L_libdng_sdk_so_ret_58:
    .incbin "libdng_sdk_so.rx.bin", 314428, 1704
    b L_libdng_sdk_so_stub_59
L_libdng_sdk_so_ret_59:
    .incbin "libdng_sdk_so.rx.bin", 316136, 1524
    b L_libdng_sdk_so_stub_60
L_libdng_sdk_so_ret_60:
    .incbin "libdng_sdk_so.rx.bin", 317664, 1192
    b L_libdng_sdk_so_stub_61
L_libdng_sdk_so_ret_61:
    .incbin "libdng_sdk_so.rx.bin", 318860, 336
    b L_libdng_sdk_so_stub_62
L_libdng_sdk_so_ret_62:
    .incbin "libdng_sdk_so.rx.bin", 319200, 328
    b L_libdng_sdk_so_stub_63
L_libdng_sdk_so_ret_63:
    .incbin "libdng_sdk_so.rx.bin", 319532, 984
    b L_libdng_sdk_so_stub_64
L_libdng_sdk_so_ret_64:
    .incbin "libdng_sdk_so.rx.bin", 320520, 188
    b L_libdng_sdk_so_stub_65
L_libdng_sdk_so_ret_65:
    .incbin "libdng_sdk_so.rx.bin", 320712, 364
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 321080, 348
    b L_libdng_sdk_so_stub_66
L_libdng_sdk_so_ret_66:
    .incbin "libdng_sdk_so.rx.bin", 321432, 168
    b L_libdng_sdk_so_stub_67
L_libdng_sdk_so_ret_67:
    .incbin "libdng_sdk_so.rx.bin", 321604, 152
    b L_libdng_sdk_so_stub_68
L_libdng_sdk_so_ret_68:
    .incbin "libdng_sdk_so.rx.bin", 321760, 240
    b L_libdng_sdk_so_stub_69
L_libdng_sdk_so_ret_69:
    .incbin "libdng_sdk_so.rx.bin", 322004, 476
    b L_libdng_sdk_so_stub_70
L_libdng_sdk_so_ret_70:
    .incbin "libdng_sdk_so.rx.bin", 322484, 352
    b L_libdng_sdk_so_stub_71
L_libdng_sdk_so_ret_71:
    .incbin "libdng_sdk_so.rx.bin", 322840, 28
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 322872, 552
    b L_libdng_sdk_so_stub_72
L_libdng_sdk_so_ret_72:
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 323432, 384
    AOT_ADRP(x19, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 323820, 24
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 323848, 4
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 323856, 52
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 323916, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 323984, 1432
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 325420, 464
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 325888, 1668
    b L_libdng_sdk_so_stub_73
L_libdng_sdk_so_ret_73:
    .incbin "libdng_sdk_so.rx.bin", 327560, 2716
    b L_libdng_sdk_so_stub_74
L_libdng_sdk_so_ret_74:
    .incbin "libdng_sdk_so.rx.bin", 330280, 1060
    b L_libdng_sdk_so_stub_75
L_libdng_sdk_so_ret_75:
    .incbin "libdng_sdk_so.rx.bin", 331344, 1400
    b L_libdng_sdk_so_stub_76
L_libdng_sdk_so_ret_76:
    .incbin "libdng_sdk_so.rx.bin", 332748, 568
    b L_libdng_sdk_so_stub_77
L_libdng_sdk_so_ret_77:
    .incbin "libdng_sdk_so.rx.bin", 333320, 6848
    b L_libdng_sdk_so_stub_78
L_libdng_sdk_so_ret_78:
    .incbin "libdng_sdk_so.rx.bin", 340172, 1380
    b L_libdng_sdk_so_stub_79
L_libdng_sdk_so_ret_79:
    .incbin "libdng_sdk_so.rx.bin", 341556, 1284
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 342844, 128
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 342976, 60
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 343040, 472
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 343516, 104
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 343624, 236
    AOT_ADRP(x25, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 343864, 244
    b L_libdng_sdk_so_stub_80
L_libdng_sdk_so_ret_80:
    .incbin "libdng_sdk_so.rx.bin", 344112, 564
    b L_libdng_sdk_so_stub_81
L_libdng_sdk_so_ret_81:
    .incbin "libdng_sdk_so.rx.bin", 344680, 1156
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 345840, 348
    b L_libdng_sdk_so_stub_82
L_libdng_sdk_so_ret_82:
    .incbin "libdng_sdk_so.rx.bin", 346192, 2612
    b L_libdng_sdk_so_stub_83
L_libdng_sdk_so_ret_83:
    .incbin "libdng_sdk_so.rx.bin", 348808, 32
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 348844, 360
    b L_libdng_sdk_so_stub_84
L_libdng_sdk_so_ret_84:
    .incbin "libdng_sdk_so.rx.bin", 349208, 1584
    b L_libdng_sdk_so_stub_85
L_libdng_sdk_so_ret_85:
    .incbin "libdng_sdk_so.rx.bin", 350796, 1288
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 352088, 152
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 352244, 448
    b L_libdng_sdk_so_stub_86
L_libdng_sdk_so_ret_86:
    .incbin "libdng_sdk_so.rx.bin", 352696, 528
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 353228, 84
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 353316, 96
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 353416, 60
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 353480, 20
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 353504, 324
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 353832, 280
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 354116, 704
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 354824, 48
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 354876, 328
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 355208, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 355240, 56
    b L_libdng_sdk_so_stub_87
L_libdng_sdk_so_ret_87:
    .incbin "libdng_sdk_so.rx.bin", 355300, 184
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 355488, 844
    b L_libdng_sdk_so_stub_88
L_libdng_sdk_so_ret_88:
    .incbin "libdng_sdk_so.rx.bin", 356336, 284
    b L_libdng_sdk_so_stub_89
L_libdng_sdk_so_ret_89:
    .incbin "libdng_sdk_so.rx.bin", 356624, 356
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 356984, 816
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 357804, 492
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 358300, 68
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 358372, 96
    b L_libdng_sdk_so_stub_90
L_libdng_sdk_so_ret_90:
    .incbin "libdng_sdk_so.rx.bin", 358472, 7624
    b L_libdng_sdk_so_stub_91
L_libdng_sdk_so_ret_91:
    .incbin "libdng_sdk_so.rx.bin", 366100, 788
    b L_libdng_sdk_so_stub_92
L_libdng_sdk_so_ret_92:
    .incbin "libdng_sdk_so.rx.bin", 366892, 136
    b L_libdng_sdk_so_stub_93
L_libdng_sdk_so_ret_93:
    .incbin "libdng_sdk_so.rx.bin", 367032, 144
    b L_libdng_sdk_so_stub_94
L_libdng_sdk_so_ret_94:
    .incbin "libdng_sdk_so.rx.bin", 367180, 324
    b L_libdng_sdk_so_stub_95
L_libdng_sdk_so_ret_95:
    .incbin "libdng_sdk_so.rx.bin", 367508, 3744
    b L_libdng_sdk_so_stub_96
L_libdng_sdk_so_ret_96:
    .incbin "libdng_sdk_so.rx.bin", 371256, 1148
    b L_libdng_sdk_so_stub_97
L_libdng_sdk_so_ret_97:
    .incbin "libdng_sdk_so.rx.bin", 372408, 136
    b L_libdng_sdk_so_stub_98
L_libdng_sdk_so_ret_98:
    .incbin "libdng_sdk_so.rx.bin", 372548, 188
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 372740, 92
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 372836, 84
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 372924, 112
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 373040, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 373088, 60
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 373152, 112
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 373268, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 373316, 60
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 373380, 88
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 373472, 380
    b L_libdng_sdk_so_stub_99
L_libdng_sdk_so_ret_99:
    .incbin "libdng_sdk_so.rx.bin", 373856, 64
    AOT_ADRP(x22, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 373928, 292
    b L_libdng_sdk_so_stub_100
L_libdng_sdk_so_ret_100:
    .incbin "libdng_sdk_so.rx.bin", 374224, 64
    AOT_ADRP(x22, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 374296, 300
    b L_libdng_sdk_so_stub_101
L_libdng_sdk_so_ret_101:
    .incbin "libdng_sdk_so.rx.bin", 374600, 2160
    b L_libdng_sdk_so_stub_102
L_libdng_sdk_so_ret_102:
    .incbin "libdng_sdk_so.rx.bin", 376764, 416
    b L_libdng_sdk_so_stub_103
L_libdng_sdk_so_ret_103:
    .incbin "libdng_sdk_so.rx.bin", 377184, 1744
    b L_libdng_sdk_so_stub_104
L_libdng_sdk_so_ret_104:
    .incbin "libdng_sdk_so.rx.bin", 378932, 376
    b L_libdng_sdk_so_stub_105
L_libdng_sdk_so_ret_105:
    .incbin "libdng_sdk_so.rx.bin", 379312, 88
    AOT_ADRP(x25, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 379412, 528
    b L_libdng_sdk_so_stub_106
L_libdng_sdk_so_ret_106:
    .incbin "libdng_sdk_so.rx.bin", 379944, 80
    AOT_ADRP(x25, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x26, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 380032, 552
    b L_libdng_sdk_so_stub_107
L_libdng_sdk_so_ret_107:
    .incbin "libdng_sdk_so.rx.bin", 380588, 60
    AOT_ADRP(x22, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 380656, 292
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 380952, 252
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 381208, 748
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 381960, 260
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 382224, 72
    b L_libdng_sdk_so_stub_108
L_libdng_sdk_so_ret_108:
    .incbin "libdng_sdk_so.rx.bin", 382300, 404
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 382708, 124
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 382836, 348
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 383188, 440
    b L_libdng_sdk_so_stub_109
L_libdng_sdk_so_ret_109:
    .incbin "libdng_sdk_so.rx.bin", 383632, 856
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 384496, 28
    AOT_ADRP(x23, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 384528, 12
    AOT_ADRP(x24, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 384544, 428
    AOT_ADRP(x26, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 384976, 3788
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 388768, 16
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 388788, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 388816, 108
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 388928, 52
    AOT_ADRP(x13, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 388984, 320
    AOT_ADRP(x11, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 389308, 568
    AOT_ADRP(x14, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 389880, 40
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 389924, 436
    AOT_ADRP(x13, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 390364, 152
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 390520, 36
    AOT_ADRP(x12, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 390560, 12
    AOT_ADRP(x25, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 390576, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 390644, 40
    AOT_ADRP(x27, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 390688, 352
    AOT_ADRP(x27, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 391044, 716
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 391764, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 391832, 64
    AOT_ADRP(x27, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 391900, 72
    AOT_ADRP(x23, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 391976, 332
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 392312, 220
    AOT_ADRP(x11, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 392536, 1488
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 394028, 19272
    AOT_ADRP(x27, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 413304, 20
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 413328, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 413356, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 413396, 36
    AOT_ADRP(x27, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 413436, 364
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 413804, 28
    AOT_ADRP(x27, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 413836, 936
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 414776, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 414808, 72
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 414884, 48
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 414936, 96
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 415036, 60
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 415100, 2488
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 417596, 96
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 417696, 56
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 417756, 1192
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 418952, 232
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 419188, 212
    AOT_ADRP(x21, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 419404, 120
    AOT_ADRP(x11, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 419528, 72
    AOT_ADRP(x11, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 419604, 1768
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 421376, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 421404, 64
    b L_libdng_sdk_so_stub_110
L_libdng_sdk_so_ret_110:
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 421476, 28
    AOT_ADRP(x13, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 421508, 280
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 421792, 208
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 422004, 252
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 422260, 208
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 422472, 252
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 422728, 208
    AOT_ADRP(x23, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 422940, 168
    AOT_ADRP(x22, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 423112, 140
    AOT_ADRP(x26, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 423256, 140
    AOT_ADRP(x27, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 423400, 340
    AOT_ADRP(x12, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 423744, 4664
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 428412, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 428440, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 428468, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 428504, 56
    b L_libdng_sdk_so_stub_111
L_libdng_sdk_so_ret_111:
    .incbin "libdng_sdk_so.rx.bin", 428564, 108
    AOT_ADRP(x24, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 428676, 472
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 429152, 72
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 429228, 236
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 429468, 180
    b L_libdng_sdk_so_stub_112
L_libdng_sdk_so_ret_112:
    .incbin "libdng_sdk_so.rx.bin", 429652, 2656
    b L_libdng_sdk_so_stub_113
L_libdng_sdk_so_ret_113:
    .incbin "libdng_sdk_so.rx.bin", 432312, 120
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 432436, 16
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 432456, 96
    b L_libdng_sdk_so_stub_114
L_libdng_sdk_so_ret_114:
    .incbin "libdng_sdk_so.rx.bin", 432556, 688
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 433248, 1932
    b L_libdng_sdk_so_stub_115
L_libdng_sdk_so_ret_115:
    .incbin "libdng_sdk_so.rx.bin", 435184, 2124
    b L_libdng_sdk_so_stub_116
L_libdng_sdk_so_ret_116:
    .incbin "libdng_sdk_so.rx.bin", 437312, 292
    b L_libdng_sdk_so_stub_117
L_libdng_sdk_so_ret_117:
    .incbin "libdng_sdk_so.rx.bin", 437608, 1256
    b L_libdng_sdk_so_stub_118
L_libdng_sdk_so_ret_118:
    .incbin "libdng_sdk_so.rx.bin", 438868, 1548
    b L_libdng_sdk_so_stub_119
L_libdng_sdk_so_ret_119:
    .incbin "libdng_sdk_so.rx.bin", 440420, 52
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 440476, 860
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 441340, 1368
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 442712, 228
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 442944, 100
    b L_libdng_sdk_so_stub_120
L_libdng_sdk_so_ret_120:
    .incbin "libdng_sdk_so.rx.bin", 443048, 280
    b L_libdng_sdk_so_stub_121
L_libdng_sdk_so_ret_121:
    .incbin "libdng_sdk_so.rx.bin", 443332, 320
    b L_libdng_sdk_so_stub_122
L_libdng_sdk_so_ret_122:
    .incbin "libdng_sdk_so.rx.bin", 443656, 668
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 444328, 100
    AOT_ADRP(x13, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 444432, 56
    AOT_ADRP(x13, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 444492, 624
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 445120, 304
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 445428, 580
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 446012, 1020
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 447036, 444
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 447484, 408
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 447896, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 447928, 488
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 448420, 96
    b L_libdng_sdk_so_stub_123
L_libdng_sdk_so_ret_123:
    .incbin "libdng_sdk_so.rx.bin", 448520, 1140
    AOT_ADRP(x20, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 449664, 48
    AOT_ADRP(x21, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x27, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x28, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 449724, 460
    AOT_ADRP(x19, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 450188, 80
    AOT_ADRP(x12, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 450272, 1228
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 451504, 300
    AOT_ADRP(x12, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 451808, 224
    AOT_ADRP(x25, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 452036, 1820
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 453860, 280
    AOT_ADRP(x24, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 454144, 232
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 454380, 1328
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 455712, 264
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 455980, 108
    AOT_ADRP(x19, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 456092, 236
    AOT_ADRP(x25, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 456332, 1052
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 457388, 104
    AOT_ADRP(x19, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 457496, 1048
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 458548, 1992
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 460544, 212
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 460760, 196
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 460960, 1184
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 462148, 1324
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 463476, 76
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 463556, 56
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 463616, 76
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 463696, 1156
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 464856, 20
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 464880, 20
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 464904, 88
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 464996, 324
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 465324, 96
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 465424, 84
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 465512, 48
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 465564, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 465632, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 465700, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 465768, 52
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 465824, 100
    b L_libdng_sdk_so_stub_124
L_libdng_sdk_so_ret_124:
    .incbin "libdng_sdk_so.rx.bin", 465928, 1784
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 467716, 108
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 467828, 540
    b L_libdng_sdk_so_stub_125
L_libdng_sdk_so_ret_125:
    .incbin "libdng_sdk_so.rx.bin", 468372, 3000
    b L_libdng_sdk_so_stub_126
L_libdng_sdk_so_ret_126:
    .incbin "libdng_sdk_so.rx.bin", 471376, 752
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 472132, 1616
    b L_libdng_sdk_so_stub_127
L_libdng_sdk_so_ret_127:
    .incbin "libdng_sdk_so.rx.bin", 473752, 5388
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 479144, 664
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 479812, 544
    b L_libdng_sdk_so_stub_128
L_libdng_sdk_so_ret_128:
    .incbin "libdng_sdk_so.rx.bin", 480360, 252
    b L_libdng_sdk_so_stub_129
L_libdng_sdk_so_ret_129:
    .incbin "libdng_sdk_so.rx.bin", 480616, 2524
    b L_libdng_sdk_so_stub_130
L_libdng_sdk_so_ret_130:
    .incbin "libdng_sdk_so.rx.bin", 483144, 740
    b L_libdng_sdk_so_stub_131
L_libdng_sdk_so_ret_131:
    .incbin "libdng_sdk_so.rx.bin", 483888, 3504
    b L_libdng_sdk_so_stub_132
L_libdng_sdk_so_ret_132:
    .incbin "libdng_sdk_so.rx.bin", 487396, 144
    b L_libdng_sdk_so_stub_133
L_libdng_sdk_so_ret_133:
    .incbin "libdng_sdk_so.rx.bin", 487544, 364
    AOT_ADRP(x23, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 487912, 720
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 488636, 68
    b L_libdng_sdk_so_stub_134
L_libdng_sdk_so_ret_134:
    .incbin "libdng_sdk_so.rx.bin", 488708, 336
    AOT_ADRP(x26, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 489048, 632
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 489684, 48
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 489736, 76
    b L_libdng_sdk_so_stub_135
L_libdng_sdk_so_ret_135:
    .incbin "libdng_sdk_so.rx.bin", 489816, 720
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 490540, 68
    b L_libdng_sdk_so_stub_136
L_libdng_sdk_so_ret_136:
    .incbin "libdng_sdk_so.rx.bin", 490612, 616
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 491232, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 491268, 840
    b L_libdng_sdk_so_stub_137
L_libdng_sdk_so_ret_137:
    .incbin "libdng_sdk_so.rx.bin", 492112, 96
    b L_libdng_sdk_so_stub_138
L_libdng_sdk_so_ret_138:
    .incbin "libdng_sdk_so.rx.bin", 492212, 96
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    b L_libdng_sdk_so_stub_139
L_libdng_sdk_so_ret_139:
    .incbin "libdng_sdk_so.rx.bin", 492316, 460
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 492780, 4
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 492788, 784
    b L_libdng_sdk_so_stub_140
L_libdng_sdk_so_ret_140:
    .incbin "libdng_sdk_so.rx.bin", 493576, 1084
    b L_libdng_sdk_so_stub_141
L_libdng_sdk_so_ret_141:
    .incbin "libdng_sdk_so.rx.bin", 494664, 492
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    b L_libdng_sdk_so_stub_142
L_libdng_sdk_so_ret_142:
    .incbin "libdng_sdk_so.rx.bin", 495164, 248
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 495420, 848
    b L_libdng_sdk_so_stub_143
L_libdng_sdk_so_ret_143:
    .incbin "libdng_sdk_so.rx.bin", 496272, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 496304, 872
    b L_libdng_sdk_so_stub_144
L_libdng_sdk_so_ret_144:
    .incbin "libdng_sdk_so.rx.bin", 497180, 680
    b L_libdng_sdk_so_stub_145
L_libdng_sdk_so_ret_145:
    .incbin "libdng_sdk_so.rx.bin", 497864, 520
    b L_libdng_sdk_so_stub_146
L_libdng_sdk_so_ret_146:
    .incbin "libdng_sdk_so.rx.bin", 498388, 1176
    b L_libdng_sdk_so_stub_147
L_libdng_sdk_so_ret_147:
    .incbin "libdng_sdk_so.rx.bin", 499568, 396
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 499976, 272
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 500252, 948
    b L_libdng_sdk_so_stub_148
L_libdng_sdk_so_ret_148:
    .incbin "libdng_sdk_so.rx.bin", 501204, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 501272, 272
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 501548, 244
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 501796, 100
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 501908, 208
    b L_libdng_sdk_so_stub_149
L_libdng_sdk_so_ret_149:
    .incbin "libdng_sdk_so.rx.bin", 502120, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 502160, 1060
    b L_libdng_sdk_so_stub_150
L_libdng_sdk_so_ret_150:
    .incbin "libdng_sdk_so.rx.bin", 503224, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 503292, 224
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 503520, 872
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 504396, 352
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 504752, 1060
    b L_libdng_sdk_so_stub_151
L_libdng_sdk_so_ret_151:
    .incbin "libdng_sdk_so.rx.bin", 505816, 96
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 505916, 1480
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 507400, 212
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 507616, 76
    b L_libdng_sdk_so_stub_152
L_libdng_sdk_so_ret_152:
    .incbin "libdng_sdk_so.rx.bin", 507696, 320
    AOT_ADRP(x26, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 508020, 376
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 508400, 88
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 508492, 132
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 508628, 140
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 508772, 232
    b L_libdng_sdk_so_stub_153
L_libdng_sdk_so_ret_153:
    .incbin "libdng_sdk_so.rx.bin", 509008, 2296
    b L_libdng_sdk_so_stub_154
L_libdng_sdk_so_ret_154:
    .incbin "libdng_sdk_so.rx.bin", 511308, 588
    b L_libdng_sdk_so_stub_155
L_libdng_sdk_so_ret_155:
    .incbin "libdng_sdk_so.rx.bin", 511900, 2096
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 514000, 440
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 514444, 460
    b L_libdng_sdk_so_stub_156
L_libdng_sdk_so_ret_156:
    .incbin "libdng_sdk_so.rx.bin", 514908, 320
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 515232, 128
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 515364, 112
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 515480, 128
    b L_libdng_sdk_so_stub_157
L_libdng_sdk_so_ret_157:
    .incbin "libdng_sdk_so.rx.bin", 515612, 1224
    b L_libdng_sdk_so_stub_158
L_libdng_sdk_so_ret_158:
    .incbin "libdng_sdk_so.rx.bin", 516840, 96
    b L_libdng_sdk_so_stub_159
L_libdng_sdk_so_ret_159:
    .incbin "libdng_sdk_so.rx.bin", 516940, 112
    b L_libdng_sdk_so_stub_160
L_libdng_sdk_so_ret_160:
    .incbin "libdng_sdk_so.rx.bin", 517056, 1024
    b L_libdng_sdk_so_stub_161
L_libdng_sdk_so_ret_161:
    .incbin "libdng_sdk_so.rx.bin", 518084, 524
    b L_libdng_sdk_so_stub_162
L_libdng_sdk_so_ret_162:
    .incbin "libdng_sdk_so.rx.bin", 518612, 288
    b L_libdng_sdk_so_stub_163
L_libdng_sdk_so_ret_163:
    .incbin "libdng_sdk_so.rx.bin", 518904, 696
    b L_libdng_sdk_so_stub_164
L_libdng_sdk_so_ret_164:
    .incbin "libdng_sdk_so.rx.bin", 519604, 728
    b L_libdng_sdk_so_stub_165
L_libdng_sdk_so_ret_165:
    .incbin "libdng_sdk_so.rx.bin", 520336, 732
    b L_libdng_sdk_so_stub_166
L_libdng_sdk_so_ret_166:
    .incbin "libdng_sdk_so.rx.bin", 521072, 480
    b L_libdng_sdk_so_stub_167
L_libdng_sdk_so_ret_167:
    .incbin "libdng_sdk_so.rx.bin", 521556, 1416
    b L_libdng_sdk_so_stub_168
L_libdng_sdk_so_ret_168:
    .incbin "libdng_sdk_so.rx.bin", 522976, 968
    b L_libdng_sdk_so_stub_169
L_libdng_sdk_so_ret_169:
    .incbin "libdng_sdk_so.rx.bin", 523948, 1508
    b L_libdng_sdk_so_stub_170
L_libdng_sdk_so_ret_170:
    .incbin "libdng_sdk_so.rx.bin", 525460, 5208
    b L_libdng_sdk_so_stub_171
L_libdng_sdk_so_ret_171:
    .incbin "libdng_sdk_so.rx.bin", 530672, 720
    b L_libdng_sdk_so_stub_172
L_libdng_sdk_so_ret_172:
    .incbin "libdng_sdk_so.rx.bin", 531396, 552
    b L_libdng_sdk_so_stub_173
L_libdng_sdk_so_ret_173:
    .incbin "libdng_sdk_so.rx.bin", 531952, 716
    b L_libdng_sdk_so_stub_174
L_libdng_sdk_so_ret_174:
    .incbin "libdng_sdk_so.rx.bin", 532672, 936
    b L_libdng_sdk_so_stub_175
L_libdng_sdk_so_ret_175:
    .incbin "libdng_sdk_so.rx.bin", 533612, 1232
    b L_libdng_sdk_so_stub_176
L_libdng_sdk_so_ret_176:
    .incbin "libdng_sdk_so.rx.bin", 534848, 460
    b L_libdng_sdk_so_stub_177
L_libdng_sdk_so_ret_177:
    .incbin "libdng_sdk_so.rx.bin", 535312, 464
    b L_libdng_sdk_so_stub_178
L_libdng_sdk_so_ret_178:
    .incbin "libdng_sdk_so.rx.bin", 535780, 792
    b L_libdng_sdk_so_stub_179
L_libdng_sdk_so_ret_179:
    .incbin "libdng_sdk_so.rx.bin", 536576, 1120
    b L_libdng_sdk_so_stub_180
L_libdng_sdk_so_ret_180:
    .incbin "libdng_sdk_so.rx.bin", 537700, 1536
    b L_libdng_sdk_so_stub_181
L_libdng_sdk_so_ret_181:
    .incbin "libdng_sdk_so.rx.bin", 539240, 268
    b L_libdng_sdk_so_stub_182
L_libdng_sdk_so_ret_182:
    .incbin "libdng_sdk_so.rx.bin", 539512, 716
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 540232, 32
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 540268, 172
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 540444, 280
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 540728, 24
    b L_libdng_sdk_so_stub_183
L_libdng_sdk_so_ret_183:
    .incbin "libdng_sdk_so.rx.bin", 540756, 1516
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 542276, 48
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 542328, 240
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 542572, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 542612, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 542652, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 542720, 52
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 542776, 60
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 542840, 240
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 543084, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 543124, 36
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 543164, 84
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 543252, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 543288, 108
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 543400, 972
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 544376, 280
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 544660, 304
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 544968, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 545004, 112
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 545120, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 545148, 88
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 545240, 36
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 545280, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 545316, 112
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 545432, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 545460, 88
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 545552, 120
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 545676, 540
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 546220, 352
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 546576, 308
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 546888, 284
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 547176, 344
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 547524, 416
    b L_libdng_sdk_so_stub_184
L_libdng_sdk_so_ret_184:
    .incbin "libdng_sdk_so.rx.bin", 547944, 280
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 548228, 156
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 548388, 1008
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 549400, 304
    b L_libdng_sdk_so_stub_185
L_libdng_sdk_so_ret_185:
    .incbin "libdng_sdk_so.rx.bin", 549708, 372
    b L_libdng_sdk_so_stub_186
L_libdng_sdk_so_ret_186:
    .incbin "libdng_sdk_so.rx.bin", 550084, 336
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 550424, 68
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    b L_libdng_sdk_so_stub_187
L_libdng_sdk_so_ret_187:
    .incbin "libdng_sdk_so.rx.bin", 550500, 204
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 550708, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 550756, 160
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 550920, 56
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 550980, 124
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 551108, 216
    AOT_ADRP(x24, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 551328, 164
    b L_libdng_sdk_so_stub_188
L_libdng_sdk_so_ret_188:
    .incbin "libdng_sdk_so.rx.bin", 551496, 36
    AOT_ADRP(x25, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 551536, 488
    AOT_ADRP(x24, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 552028, 468
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 552500, 76
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 552580, 308
    b L_libdng_sdk_so_stub_189
L_libdng_sdk_so_ret_189:
    .incbin "libdng_sdk_so.rx.bin", 552892, 188
    b L_libdng_sdk_so_stub_190
L_libdng_sdk_so_ret_190:
    .incbin "libdng_sdk_so.rx.bin", 553084, 540
    b L_libdng_sdk_so_stub_191
L_libdng_sdk_so_ret_191:
    .incbin "libdng_sdk_so.rx.bin", 553628, 556
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 554188, 136
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 554328, 380
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 554712, 776
    b L_libdng_sdk_so_stub_192
L_libdng_sdk_so_ret_192:
    .incbin "libdng_sdk_so.rx.bin", 555492, 316
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 555812, 160
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 555976, 352
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 556332, 1136
    b L_libdng_sdk_so_stub_193
L_libdng_sdk_so_ret_193:
    .incbin "libdng_sdk_so.rx.bin", 557472, 996
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 558472, 120
    b L_libdng_sdk_so_stub_194
L_libdng_sdk_so_ret_194:
    .incbin "libdng_sdk_so.rx.bin", 558596, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 558636, 496
    b L_libdng_sdk_so_stub_195
L_libdng_sdk_so_ret_195:
    .incbin "libdng_sdk_so.rx.bin", 559136, 528
    b L_libdng_sdk_so_stub_196
L_libdng_sdk_so_ret_196:
    .incbin "libdng_sdk_so.rx.bin", 559668, 464
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 560136, 120
    b L_libdng_sdk_so_stub_197
L_libdng_sdk_so_ret_197:
    .incbin "libdng_sdk_so.rx.bin", 560260, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 560300, 496
    b L_libdng_sdk_so_stub_198
L_libdng_sdk_so_ret_198:
    .incbin "libdng_sdk_so.rx.bin", 560800, 532
    b L_libdng_sdk_so_stub_199
L_libdng_sdk_so_ret_199:
    .incbin "libdng_sdk_so.rx.bin", 561336, 512
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 561852, 112
    b L_libdng_sdk_so_stub_200
L_libdng_sdk_so_ret_200:
    .incbin "libdng_sdk_so.rx.bin", 561968, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 562008, 488
    b L_libdng_sdk_so_stub_201
L_libdng_sdk_so_ret_201:
    .incbin "libdng_sdk_so.rx.bin", 562500, 388
    b L_libdng_sdk_so_stub_202
L_libdng_sdk_so_ret_202:
    .incbin "libdng_sdk_so.rx.bin", 562892, 444
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 563340, 112
    b L_libdng_sdk_so_stub_203
L_libdng_sdk_so_ret_203:
    .incbin "libdng_sdk_so.rx.bin", 563456, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 563496, 488
    b L_libdng_sdk_so_stub_204
L_libdng_sdk_so_ret_204:
    .incbin "libdng_sdk_so.rx.bin", 563988, 392
    b L_libdng_sdk_so_stub_205
L_libdng_sdk_so_ret_205:
    .incbin "libdng_sdk_so.rx.bin", 564384, 460
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 564848, 68
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 564920, 76
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 565000, 68
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 565072, 76
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 565152, 68
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 565224, 76
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 565304, 68
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 565376, 76
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 565456, 68
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 565528, 1124
    b L_libdng_sdk_so_stub_206
L_libdng_sdk_so_ret_206:
    .incbin "libdng_sdk_so.rx.bin", 566656, 10368
    b L_libdng_sdk_so_stub_207
L_libdng_sdk_so_ret_207:
    .incbin "libdng_sdk_so.rx.bin", 577028, 220
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 577252, 252
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 577508, 168
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 577680, 288
    b L_libdng_sdk_so_stub_208
L_libdng_sdk_so_ret_208:
    .incbin "libdng_sdk_so.rx.bin", 577972, 260
    b L_libdng_sdk_so_stub_209
L_libdng_sdk_so_ret_209:
    .incbin "libdng_sdk_so.rx.bin", 578236, 660
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 578900, 1076
    b L_libdng_sdk_so_stub_210
L_libdng_sdk_so_ret_210:
    .incbin "libdng_sdk_so.rx.bin", 579980, 1492
    b L_libdng_sdk_so_stub_211
L_libdng_sdk_so_ret_211:
    .incbin "libdng_sdk_so.rx.bin", 581476, 1404
    b L_libdng_sdk_so_stub_212
L_libdng_sdk_so_ret_212:
    .incbin "libdng_sdk_so.rx.bin", 582884, 1304
    b L_libdng_sdk_so_stub_213
L_libdng_sdk_so_ret_213:
    .incbin "libdng_sdk_so.rx.bin", 584192, 300
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 584496, 100
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 584600, 40
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 584644, 56
    AOT_ADRP(x21, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 584704, 148
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 584856, 80
    AOT_ADRP(x21, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 584940, 144
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 585088, 92
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 585184, 56
    AOT_ADRP(x21, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 585244, 216
    b L_libdng_sdk_so_stub_214
L_libdng_sdk_so_ret_214:
    AOT_ADRP(x23, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 585468, 356
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 585828, 48
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 585884, 196
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 586084, 612
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 586700, 224
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 586928, 144
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 587076, 148
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 587228, 580
    b L_libdng_sdk_so_stub_215
L_libdng_sdk_so_ret_215:
    .incbin "libdng_sdk_so.rx.bin", 587812, 92
    AOT_ADRP(x25, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 587908, 52
    AOT_ADRP(x26, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 587964, 16
    AOT_ADRP(x27, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 587984, 492
    AOT_ADRP(x11, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 588480, 924
    b L_libdng_sdk_so_stub_216
L_libdng_sdk_so_ret_216:
    .incbin "libdng_sdk_so.rx.bin", 589408, 384
    b L_libdng_sdk_so_stub_217
L_libdng_sdk_so_ret_217:
    .incbin "libdng_sdk_so.rx.bin", 589796, 144
    b L_libdng_sdk_so_stub_218
L_libdng_sdk_so_ret_218:
    .incbin "libdng_sdk_so.rx.bin", 589944, 136
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 590084, 1136
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 591224, 352
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 591580, 800
    b L_libdng_sdk_so_stub_219
L_libdng_sdk_so_ret_219:
    .incbin "libdng_sdk_so.rx.bin", 592384, 244
    b L_libdng_sdk_so_stub_220
L_libdng_sdk_so_ret_220:
    .incbin "libdng_sdk_so.rx.bin", 592632, 676
    b L_libdng_sdk_so_stub_221
L_libdng_sdk_so_ret_221:
    .incbin "libdng_sdk_so.rx.bin", 593312, 32
    AOT_ADRP(x22, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 593348, 920
    b L_libdng_sdk_so_stub_222
L_libdng_sdk_so_ret_222:
    .incbin "libdng_sdk_so.rx.bin", 594272, 964
    b L_libdng_sdk_so_stub_223
L_libdng_sdk_so_ret_223:
    .incbin "libdng_sdk_so.rx.bin", 595240, 996
    b L_libdng_sdk_so_stub_224
L_libdng_sdk_so_ret_224:
    .incbin "libdng_sdk_so.rx.bin", 596240, 296
    AOT_ADRP(x24, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 596540, 672
    b L_libdng_sdk_so_stub_225
L_libdng_sdk_so_ret_225:
    .incbin "libdng_sdk_so.rx.bin", 597216, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 597244, 416
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 597664, 144
    b L_libdng_sdk_so_stub_226
L_libdng_sdk_so_ret_226:
    .incbin "libdng_sdk_so.rx.bin", 597812, 776
    b L_libdng_sdk_so_stub_227
L_libdng_sdk_so_ret_227:
    .incbin "libdng_sdk_so.rx.bin", 598592, 104
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 598700, 560
    b L_libdng_sdk_so_stub_228
L_libdng_sdk_so_ret_228:
    .incbin "libdng_sdk_so.rx.bin", 599264, 104
    b L_libdng_sdk_so_stub_229
L_libdng_sdk_so_ret_229:
    .incbin "libdng_sdk_so.rx.bin", 599372, 164
    b L_libdng_sdk_so_stub_230
L_libdng_sdk_so_ret_230:
    .incbin "libdng_sdk_so.rx.bin", 599540, 1968
    b L_libdng_sdk_so_stub_231
L_libdng_sdk_so_ret_231:
    .incbin "libdng_sdk_so.rx.bin", 601512, 200
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 601716, 132
    b L_libdng_sdk_so_stub_232
L_libdng_sdk_so_ret_232:
    .incbin "libdng_sdk_so.rx.bin", 601852, 200
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 602056, 1112
    b L_libdng_sdk_so_stub_233
L_libdng_sdk_so_ret_233:
    .incbin "libdng_sdk_so.rx.bin", 603172, 288
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 603464, 984
    b L_libdng_sdk_so_stub_234
L_libdng_sdk_so_ret_234:
    .incbin "libdng_sdk_so.rx.bin", 604452, 3676
    b L_libdng_sdk_so_stub_235
L_libdng_sdk_so_ret_235:
    .incbin "libdng_sdk_so.rx.bin", 608132, 732
    b L_libdng_sdk_so_stub_236
L_libdng_sdk_so_ret_236:
    .incbin "libdng_sdk_so.rx.bin", 608868, 888
    b L_libdng_sdk_so_stub_237
L_libdng_sdk_so_ret_237:
    .incbin "libdng_sdk_so.rx.bin", 609760, 376
    b L_libdng_sdk_so_stub_238
L_libdng_sdk_so_ret_238:
    .incbin "libdng_sdk_so.rx.bin", 610140, 1304
    b L_libdng_sdk_so_stub_239
L_libdng_sdk_so_ret_239:
    .incbin "libdng_sdk_so.rx.bin", 611448, 1344
    b L_libdng_sdk_so_stub_240
L_libdng_sdk_so_ret_240:
    .incbin "libdng_sdk_so.rx.bin", 612796, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 612844, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 612880, 460
    b L_libdng_sdk_so_stub_241
L_libdng_sdk_so_ret_241:
    .incbin "libdng_sdk_so.rx.bin", 613344, 504
    b L_libdng_sdk_so_stub_242
L_libdng_sdk_so_ret_242:
    .incbin "libdng_sdk_so.rx.bin", 613852, 736
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 614592, 552
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 615148, 188
    b L_libdng_sdk_so_stub_243
L_libdng_sdk_so_ret_243:
    .incbin "libdng_sdk_so.rx.bin", 615340, 3352
    b L_libdng_sdk_so_stub_244
L_libdng_sdk_so_ret_244:
    .incbin "libdng_sdk_so.rx.bin", 618696, 616
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 619316, 304
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 619624, 156
    b L_libdng_sdk_so_stub_245
L_libdng_sdk_so_ret_245:
    .incbin "libdng_sdk_so.rx.bin", 619784, 720
    b L_libdng_sdk_so_stub_246
L_libdng_sdk_so_ret_246:
    .incbin "libdng_sdk_so.rx.bin", 620508, 680
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 621192, 268
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 621464, 1432
    b L_libdng_sdk_so_stub_247
L_libdng_sdk_so_ret_247:
    .incbin "libdng_sdk_so.rx.bin", 622900, 196
    b L_libdng_sdk_so_stub_248
L_libdng_sdk_so_ret_248:
    .incbin "libdng_sdk_so.rx.bin", 623100, 604
    b L_libdng_sdk_so_stub_249
L_libdng_sdk_so_ret_249:
    .incbin "libdng_sdk_so.rx.bin", 623708, 788
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 624500, 44
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 624548, 292
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 624844, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 624912, 284
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 625200, 44
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 625248, 60
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 625312, 56
    b L_libdng_sdk_so_stub_250
L_libdng_sdk_so_ret_250:
    .incbin "libdng_sdk_so.rx.bin", 625372, 180
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 625556, 236
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 625796, 44
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 625844, 60
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 625908, 56
    b L_libdng_sdk_so_stub_251
L_libdng_sdk_so_ret_251:
    .incbin "libdng_sdk_so.rx.bin", 625968, 128
    AOT_ADRP(x22, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 626100, 272
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 626376, 92
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 626472, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 626540, 292
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 626836, 332
    b L_libdng_sdk_so_stub_252
L_libdng_sdk_so_ret_252:
    .incbin "libdng_sdk_so.rx.bin", 627172, 700
    b L_libdng_sdk_so_stub_253
L_libdng_sdk_so_ret_253:
    .incbin "libdng_sdk_so.rx.bin", 627876, 216
    b L_libdng_sdk_so_stub_254
L_libdng_sdk_so_ret_254:
    .incbin "libdng_sdk_so.rx.bin", 628096, 320
    b L_libdng_sdk_so_stub_255
L_libdng_sdk_so_ret_255:
    .incbin "libdng_sdk_so.rx.bin", 628420, 652
    b L_libdng_sdk_so_stub_256
L_libdng_sdk_so_ret_256:
    .incbin "libdng_sdk_so.rx.bin", 629076, 356
    b L_libdng_sdk_so_stub_257
L_libdng_sdk_so_ret_257:
    .incbin "libdng_sdk_so.rx.bin", 629436, 196
    b L_libdng_sdk_so_stub_258
L_libdng_sdk_so_ret_258:
    .incbin "libdng_sdk_so.rx.bin", 629636, 1080
    b L_libdng_sdk_so_stub_259
L_libdng_sdk_so_ret_259:
    .incbin "libdng_sdk_so.rx.bin", 630720, 1732
    b L_libdng_sdk_so_stub_260
L_libdng_sdk_so_ret_260:
    .incbin "libdng_sdk_so.rx.bin", 632456, 148
    b L_libdng_sdk_so_stub_261
L_libdng_sdk_so_ret_261:
    .incbin "libdng_sdk_so.rx.bin", 632608, 132
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 632744, 84
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    b L_libdng_sdk_so_stub_262
L_libdng_sdk_so_ret_262:
    .incbin "libdng_sdk_so.rx.bin", 632836, 968
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 633808, 260
    b L_libdng_sdk_so_stub_263
L_libdng_sdk_so_ret_263:
    .incbin "libdng_sdk_so.rx.bin", 634072, 380
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 634456, 60
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 634520, 48
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 634572, 60
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 634636, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 634668, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 634700, 232
    b L_libdng_sdk_so_stub_264
L_libdng_sdk_so_ret_264:
    .incbin "libdng_sdk_so.rx.bin", 634936, 424
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 635364, 92
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 635460, 68
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 635532, 48
    AOT_ADRP(x12, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 635584, 80
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 635668, 68
    AOT_ADRP(x12, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 635740, 72
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 635816, 68
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 635888, 28
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 635920, 40
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 635964, 40
    AOT_ADRP(x12, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 636008, 68
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 636080, 44
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 636128, 44
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 636176, 44
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 636224, 40
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 636268, 40
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 636312, 44
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 636360, 132
    b L_libdng_sdk_so_stub_265
L_libdng_sdk_so_ret_265:
    .incbin "libdng_sdk_so.rx.bin", 636496, 448
    b L_libdng_sdk_so_stub_266
L_libdng_sdk_so_ret_266:
    .incbin "libdng_sdk_so.rx.bin", 636948, 272
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 637224, 20
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 637248, 20
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 637272, 160
    b L_libdng_sdk_so_stub_267
L_libdng_sdk_so_ret_267:
    .incbin "libdng_sdk_so.rx.bin", 637436, 920
    b L_libdng_sdk_so_stub_268
L_libdng_sdk_so_ret_268:
    .incbin "libdng_sdk_so.rx.bin", 638360, 332
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 638696, 368
    b L_libdng_sdk_so_stub_269
L_libdng_sdk_so_ret_269:
    .incbin "libdng_sdk_so.rx.bin", 639068, 308
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 639380, 44
    AOT_ADRP(x11, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 639428, 12
    AOT_ADRP(x11, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 639444, 12
    AOT_ADRP(x11, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 639460, 172
    b L_libdng_sdk_so_stub_270
L_libdng_sdk_so_ret_270:
    .incbin "libdng_sdk_so.rx.bin", 639636, 2984
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 642624, 96
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 642724, 16
    AOT_ADRP(x11, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 642744, 100
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 642848, 336
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643188, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643216, 20
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643240, 20
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643264, 20
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643288, 40
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643336, 72
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643412, 40
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643460, 72
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643536, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643576, 16
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643596, 44
    AOT_ADRP(x22, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643644, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643676, 108
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643788, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643836, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643884, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 643932, 64
    b L_libdng_sdk_so_stub_271
L_libdng_sdk_so_ret_271:
    .incbin "libdng_sdk_so.rx.bin", 644000, 480
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 644484, 4
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 644492, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 644560, 12
    AOT_ADRP(x11, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 644576, 272
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 644856, 72
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 644932, 40
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 644980, 72
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 645056, 48
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 645108, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 645136, 68
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 645208, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 645248, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 645296, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 645336, 64
    b L_libdng_sdk_so_stub_272
L_libdng_sdk_so_ret_272:
    .incbin "libdng_sdk_so.rx.bin", 645404, 268
    b L_libdng_sdk_so_stub_273
L_libdng_sdk_so_ret_273:
    .incbin "libdng_sdk_so.rx.bin", 645676, 332
    b L_libdng_sdk_so_stub_274
L_libdng_sdk_so_ret_274:
    .incbin "libdng_sdk_so.rx.bin", 646012, 540
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 646560, 32
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 646596, 184
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 646788, 72
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 646864, 40
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 646912, 72
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 646988, 52
    AOT_ADRP(x22, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 647044, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 647076, 140
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 647220, 68
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 647292, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 647340, 68
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 647412, 64
    b L_libdng_sdk_so_stub_275
L_libdng_sdk_so_ret_275:
    .incbin "libdng_sdk_so.rx.bin", 647480, 564
    AOT_ADRP(x22, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 648048, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 648080, 116
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 648200, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 648248, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 648296, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 648344, 60
    b L_libdng_sdk_so_stub_276
L_libdng_sdk_so_ret_276:
    .incbin "libdng_sdk_so.rx.bin", 648408, 656
    b L_libdng_sdk_so_stub_277
L_libdng_sdk_so_ret_277:
    .incbin "libdng_sdk_so.rx.bin", 649068, 832
    b L_libdng_sdk_so_stub_278
L_libdng_sdk_so_ret_278:
    .incbin "libdng_sdk_so.rx.bin", 649904, 1748
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 651656, 56
    b L_libdng_sdk_so_stub_279
L_libdng_sdk_so_ret_279:
    .incbin "libdng_sdk_so.rx.bin", 651716, 280
    b L_libdng_sdk_so_stub_280
L_libdng_sdk_so_ret_280:
    .incbin "libdng_sdk_so.rx.bin", 652000, 248
    b L_libdng_sdk_so_stub_281
L_libdng_sdk_so_ret_281:
    .incbin "libdng_sdk_so.rx.bin", 652252, 244
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 652500, 20
    b L_libdng_sdk_so_stub_282
L_libdng_sdk_so_ret_282:
    .incbin "libdng_sdk_so.rx.bin", 652524, 436
    b L_libdng_sdk_so_stub_283
L_libdng_sdk_so_ret_283:
    .incbin "libdng_sdk_so.rx.bin", 652964, 12
    AOT_ADRP(x27, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 652980, 676
    b L_libdng_sdk_so_stub_284
L_libdng_sdk_so_ret_284:
    .incbin "libdng_sdk_so.rx.bin", 653660, 808
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 654472, 76
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 654552, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 654584, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 654652, 84
    b L_libdng_sdk_so_stub_285
L_libdng_sdk_so_ret_285:
    .incbin "libdng_sdk_so.rx.bin", 654740, 1408
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 656152, 96
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 656252, 1120
    b L_libdng_sdk_so_stub_286
L_libdng_sdk_so_ret_286:
    .incbin "libdng_sdk_so.rx.bin", 657376, 944
    b L_libdng_sdk_so_stub_287
L_libdng_sdk_so_ret_287:
    .incbin "libdng_sdk_so.rx.bin", 658324, 476
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 658804, 260
    b L_libdng_sdk_so_stub_288
L_libdng_sdk_so_ret_288:
    .incbin "libdng_sdk_so.rx.bin", 659068, 1196
    b L_libdng_sdk_so_stub_289
L_libdng_sdk_so_ret_289:
    .incbin "libdng_sdk_so.rx.bin", 660268, 120
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 660392, 16
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 660412, 88
    b L_libdng_sdk_so_stub_290
L_libdng_sdk_so_ret_290:
    .incbin "libdng_sdk_so.rx.bin", 660504, 1320
    b L_libdng_sdk_so_stub_291
L_libdng_sdk_so_ret_291:
    .incbin "libdng_sdk_so.rx.bin", 661828, 3364
    b L_libdng_sdk_so_stub_292
L_libdng_sdk_so_ret_292:
    .incbin "libdng_sdk_so.rx.bin", 665196, 400
    b L_libdng_sdk_so_stub_293
L_libdng_sdk_so_ret_293:
    .incbin "libdng_sdk_so.rx.bin", 665600, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 665648, 260
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 665912, 3012
    AOT_ADRP(x19, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 668928, 1204
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 670136, 84
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 670224, 76
    b L_libdng_sdk_so_stub_294
L_libdng_sdk_so_ret_294:
    .incbin "libdng_sdk_so.rx.bin", 670304, 2060
    b L_libdng_sdk_so_stub_295
L_libdng_sdk_so_ret_295:
    .incbin "libdng_sdk_so.rx.bin", 672368, 248
    b L_libdng_sdk_so_stub_296
L_libdng_sdk_so_ret_296:
    .incbin "libdng_sdk_so.rx.bin", 672620, 156
    b L_libdng_sdk_so_stub_297
L_libdng_sdk_so_ret_297:
    .incbin "libdng_sdk_so.rx.bin", 672780, 152
    b L_libdng_sdk_so_stub_298
L_libdng_sdk_so_ret_298:
    .incbin "libdng_sdk_so.rx.bin", 672936, 136
    b L_libdng_sdk_so_stub_299
L_libdng_sdk_so_ret_299:
    .incbin "libdng_sdk_so.rx.bin", 673076, 228
    b L_libdng_sdk_so_stub_300
L_libdng_sdk_so_ret_300:
    .incbin "libdng_sdk_so.rx.bin", 673308, 14512
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 687824, 316
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 688144, 368
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 688516, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 688532, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 688548, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 688572, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 688592, 48
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 688644, 304
    b L_libdng_sdk_so_stub_301
L_libdng_sdk_so_ret_301:
    .incbin "libdng_sdk_so.rx.bin", 688952, 244
    b L_libdng_sdk_so_stub_302
L_libdng_sdk_so_ret_302:
    .incbin "libdng_sdk_so.rx.bin", 689200, 800
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 690004, 204
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 690212, 740
    b L_libdng_sdk_so_stub_303
L_libdng_sdk_so_ret_303:
    .incbin "libdng_sdk_so.rx.bin", 690956, 176
    AOT_ADRP(x28, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x21, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 691140, 208
    AOT_ADRP(x28, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 691352, 88
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 691444, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 691472, 4
    AOT_ADRP(x28, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 691480, 432
    AOT_ADRP(x23, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 691916, 164
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    b L_libdng_sdk_so_stub_304
L_libdng_sdk_so_ret_304:
    .incbin "libdng_sdk_so.rx.bin", 692088, 40
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 692132, 12
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 692148, 260
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 692412, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 692436, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 692456, 128
    b L_libdng_sdk_so_stub_305
L_libdng_sdk_so_ret_305:
    .incbin "libdng_sdk_so.rx.bin", 692588, 1032
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 693624, 268
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 693896, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 693964, 220
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 694188, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 694204, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 694220, 12
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 694244, 24
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 694272, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 694312, 64
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 694380, 92
    b L_libdng_sdk_so_stub_306
L_libdng_sdk_so_ret_306:
    .incbin "libdng_sdk_so.rx.bin", 694476, 468
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 694948, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 694984, 88
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 695076, 120
    b L_libdng_sdk_so_stub_307
L_libdng_sdk_so_ret_307:
    .incbin "libdng_sdk_so.rx.bin", 695200, 276
    AOT_ADRP(x22, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 695480, 812
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 696296, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 696336, 88
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 696428, 124
    b L_libdng_sdk_so_stub_308
L_libdng_sdk_so_ret_308:
    .incbin "libdng_sdk_so.rx.bin", 696556, 328
    AOT_ADRP(x23, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 696888, 1120
    b L_libdng_sdk_so_stub_309
L_libdng_sdk_so_ret_309:
    .incbin "libdng_sdk_so.rx.bin", 698012, 36
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 698052, 496
    AOT_ADRP(x24, L_libdng_sdk_so_rw_p3)
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 698556, 1244
    b L_libdng_sdk_so_stub_310
L_libdng_sdk_so_ret_310:
    .incbin "libdng_sdk_so.rx.bin", 699804, 1012
    b L_libdng_sdk_so_stub_311
L_libdng_sdk_so_ret_311:
    .incbin "libdng_sdk_so.rx.bin", 700820, 352
    AOT_ADRP(x22, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 701176, 320
    AOT_ADRP(x27, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 701500, 380
    b L_libdng_sdk_so_stub_312
L_libdng_sdk_so_ret_312:
    .incbin "libdng_sdk_so.rx.bin", 701884, 104
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 701992, 64
    AOT_ADRP(x19, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 702060, 112
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 702176, 164
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 702344, 68
    AOT_ADRP(x20, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 702416, 112
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 702532, 104
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 702640, 68
    AOT_ADRP(x20, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 702712, 112
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 702828, 2840
    b L_libdng_sdk_so_stub_313
L_libdng_sdk_so_ret_313:
    .incbin "libdng_sdk_so.rx.bin", 705672, 2700
    b L_libdng_sdk_so_stub_314
L_libdng_sdk_so_ret_314:
    .incbin "libdng_sdk_so.rx.bin", 708376, 580
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 708960, 516
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 709480, 536
    b L_libdng_sdk_so_stub_315
L_libdng_sdk_so_ret_315:
    .incbin "libdng_sdk_so.rx.bin", 710020, 4008
    AOT_ADRP(x24, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 714032, 1220
    b L_libdng_sdk_so_stub_316
L_libdng_sdk_so_ret_316:
    .incbin "libdng_sdk_so.rx.bin", 715256, 576
    b L_libdng_sdk_so_stub_317
L_libdng_sdk_so_ret_317:
    .incbin "libdng_sdk_so.rx.bin", 715836, 600
    AOT_ADRP(x23, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 716440, 212
    b L_libdng_sdk_so_stub_318
L_libdng_sdk_so_ret_318:
    .incbin "libdng_sdk_so.rx.bin", 716656, 916
    AOT_ADRP(x11, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 717576, 644
    b L_libdng_sdk_so_stub_319
L_libdng_sdk_so_ret_319:
    .incbin "libdng_sdk_so.rx.bin", 718224, 432
    b L_libdng_sdk_so_stub_320
L_libdng_sdk_so_ret_320:
    .incbin "libdng_sdk_so.rx.bin", 718660, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 718696, 312
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 719012, 76
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 719092, 280
    b L_libdng_sdk_so_stub_321
L_libdng_sdk_so_ret_321:
    .incbin "libdng_sdk_so.rx.bin", 719376, 272
    b L_libdng_sdk_so_stub_322
L_libdng_sdk_so_ret_322:
    .incbin "libdng_sdk_so.rx.bin", 719652, 700
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 720356, 52
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 720412, 92
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 720508, 132
    b L_libdng_sdk_so_stub_323
L_libdng_sdk_so_ret_323:
    .incbin "libdng_sdk_so.rx.bin", 720644, 176
    b L_libdng_sdk_so_stub_324
L_libdng_sdk_so_ret_324:
    .incbin "libdng_sdk_so.rx.bin", 720824, 2256
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 723084, 112
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 723200, 92
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 723296, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 723328, 812
    AOT_ADRP(x23, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 724144, 1032
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 725180, 192
    AOT_ADRP(x10, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 725376, 80
    b L_libdng_sdk_so_stub_325
L_libdng_sdk_so_ret_325:
    .incbin "libdng_sdk_so.rx.bin", 725460, 104
    b L_libdng_sdk_so_stub_326
L_libdng_sdk_so_ret_326:
    .incbin "libdng_sdk_so.rx.bin", 725568, 96
    b L_libdng_sdk_so_stub_327
L_libdng_sdk_so_ret_327:
    .incbin "libdng_sdk_so.rx.bin", 725668, 100
    b L_libdng_sdk_so_stub_328
L_libdng_sdk_so_ret_328:
    .incbin "libdng_sdk_so.rx.bin", 725772, 96
    b L_libdng_sdk_so_stub_329
L_libdng_sdk_so_ret_329:
    .incbin "libdng_sdk_so.rx.bin", 725872, 192
    b L_libdng_sdk_so_stub_330
L_libdng_sdk_so_ret_330:
    .incbin "libdng_sdk_so.rx.bin", 726068, 164
    b L_libdng_sdk_so_stub_331
L_libdng_sdk_so_ret_331:
    .incbin "libdng_sdk_so.rx.bin", 726236, 104
    b L_libdng_sdk_so_stub_332
L_libdng_sdk_so_ret_332:
    .incbin "libdng_sdk_so.rx.bin", 726344, 108
    b L_libdng_sdk_so_stub_333
L_libdng_sdk_so_ret_333:
    .incbin "libdng_sdk_so.rx.bin", 726456, 196
    b L_libdng_sdk_so_stub_334
L_libdng_sdk_so_ret_334:
    .incbin "libdng_sdk_so.rx.bin", 726656, 172
    b L_libdng_sdk_so_stub_335
L_libdng_sdk_so_ret_335:
    .incbin "libdng_sdk_so.rx.bin", 726832, 216
    b L_libdng_sdk_so_stub_336
L_libdng_sdk_so_ret_336:
    .incbin "libdng_sdk_so.rx.bin", 727052, 200
    b L_libdng_sdk_so_stub_337
L_libdng_sdk_so_ret_337:
    .incbin "libdng_sdk_so.rx.bin", 727256, 40
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 727300, 396
    b L_libdng_sdk_so_stub_338
L_libdng_sdk_so_ret_338:
    .incbin "libdng_sdk_so.rx.bin", 727700, 324
    b L_libdng_sdk_so_stub_339
L_libdng_sdk_so_ret_339:
    .incbin "libdng_sdk_so.rx.bin", 728028, 524
    b L_libdng_sdk_so_stub_340
L_libdng_sdk_so_ret_340:
    .incbin "libdng_sdk_so.rx.bin", 728556, 336
    b L_libdng_sdk_so_stub_341
L_libdng_sdk_so_ret_341:
    .incbin "libdng_sdk_so.rx.bin", 728896, 528
    b L_libdng_sdk_so_stub_342
L_libdng_sdk_so_ret_342:
    .incbin "libdng_sdk_so.rx.bin", 729428, 516
    b L_libdng_sdk_so_stub_343
L_libdng_sdk_so_ret_343:
    .incbin "libdng_sdk_so.rx.bin", 729948, 984
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 730936, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 730968, 44
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 731016, 28
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 731048, 724
    b L_libdng_sdk_so_stub_344
L_libdng_sdk_so_ret_344:
    .incbin "libdng_sdk_so.rx.bin", 731776, 400
    b L_libdng_sdk_so_stub_345
L_libdng_sdk_so_ret_345:
    .incbin "libdng_sdk_so.rx.bin", 732180, 1248
    b L_libdng_sdk_so_stub_346
L_libdng_sdk_so_ret_346:
    .incbin "libdng_sdk_so.rx.bin", 733432, 340
    b L_libdng_sdk_so_stub_347
L_libdng_sdk_so_ret_347:
    .incbin "libdng_sdk_so.rx.bin", 733776, 184
    AOT_ADRP(x25, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 733964, 704
    b L_libdng_sdk_so_stub_348
L_libdng_sdk_so_ret_348:
    .incbin "libdng_sdk_so.rx.bin", 734672, 388
    b L_libdng_sdk_so_stub_349
L_libdng_sdk_so_ret_349:
    .incbin "libdng_sdk_so.rx.bin", 735064, 200
    b L_libdng_sdk_so_stub_350
L_libdng_sdk_so_ret_350:
    .incbin "libdng_sdk_so.rx.bin", 735268, 1300
    b L_libdng_sdk_so_stub_351
L_libdng_sdk_so_ret_351:
    .incbin "libdng_sdk_so.rx.bin", 736572, 2332
    b L_libdng_sdk_so_stub_352
L_libdng_sdk_so_ret_352:
    .incbin "libdng_sdk_so.rx.bin", 738908, 1076
    b L_libdng_sdk_so_stub_353
L_libdng_sdk_so_ret_353:
    .incbin "libdng_sdk_so.rx.bin", 739988, 2700
    AOT_ADRP(x19, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 742692, 24
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 742720, 4
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 742728, 436
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 743168, 316
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 743488, 908
    b L_libdng_sdk_so_stub_354
L_libdng_sdk_so_ret_354:
    .incbin "libdng_sdk_so.rx.bin", 744400, 524
    b L_libdng_sdk_so_stub_355
L_libdng_sdk_so_ret_355:
    .incbin "libdng_sdk_so.rx.bin", 744928, 776
    b L_libdng_sdk_so_stub_356
L_libdng_sdk_so_ret_356:
    .incbin "libdng_sdk_so.rx.bin", 745708, 560
    b L_libdng_sdk_so_stub_357
L_libdng_sdk_so_ret_357:
    .incbin "libdng_sdk_so.rx.bin", 746272, 332
    b L_libdng_sdk_so_stub_358
L_libdng_sdk_so_ret_358:
    .incbin "libdng_sdk_so.rx.bin", 746608, 104
    b L_libdng_sdk_so_stub_359
L_libdng_sdk_so_ret_359:
    .incbin "libdng_sdk_so.rx.bin", 746716, 104
    b L_libdng_sdk_so_stub_360
L_libdng_sdk_so_ret_360:
    .incbin "libdng_sdk_so.rx.bin", 746824, 116
    AOT_ADRP(x9, L_libdng_sdk_so_rw_p3)
    b L_libdng_sdk_so_stub_361
L_libdng_sdk_so_ret_361:
    .incbin "libdng_sdk_so.rx.bin", 746948, 100
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 747052, 400
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 747456, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 747476, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 747492, 12
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 747508, 12
    AOT_ADRP(x1, L_libdng_sdk_so_rw_p6)
    AOT_ADRP(x2, L_libdng_sdk_so_rw_p0)
    .incbin "libdng_sdk_so.rx.bin", 747528, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 747548, 16
    AOT_ADRP(x0, L_libdng_sdk_so_rw_p6)
    .incbin "libdng_sdk_so.rx.bin", 747568, 52
    b L_libdng_sdk_so_stub_362
L_libdng_sdk_so_ret_362:
    .incbin "libdng_sdk_so.rx.bin", 747624, 32
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 747660, 724
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 748388, 80
    b L_libdng_sdk_so_stub_363
L_libdng_sdk_so_ret_363:
    .incbin "libdng_sdk_so.rx.bin", 748472, 1452
    b L_libdng_sdk_so_stub_364
L_libdng_sdk_so_ret_364:
    .incbin "libdng_sdk_so.rx.bin", 749928, 48
    AOT_ADRP(x8, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 749980, 360
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750344, 24
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750372, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750388, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750404, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750420, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750436, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750452, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750468, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750484, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750500, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750516, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750532, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750548, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750564, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750580, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750596, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750612, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750628, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750644, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750660, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750676, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750692, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750708, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750724, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750740, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750756, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750772, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750788, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750804, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750820, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750836, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750852, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750868, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750884, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750900, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750916, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750932, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750948, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750964, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750980, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 750996, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751012, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751028, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751044, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751060, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751076, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751092, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751108, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751124, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751140, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751156, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751172, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751188, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751204, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751220, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751236, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751252, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751268, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751284, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751300, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751316, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751332, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751348, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751364, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751380, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751396, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751412, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751428, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751444, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751460, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751476, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751492, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751508, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751524, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p3)
    .incbin "libdng_sdk_so.rx.bin", 751540, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751556, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751572, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751588, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751604, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751620, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751636, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751652, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751668, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751684, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751700, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751716, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751732, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751748, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751764, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751780, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751796, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751812, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751828, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751844, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751860, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751876, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751892, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751908, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751924, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751940, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751956, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751972, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 751988, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752004, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752020, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752036, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752052, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752068, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752084, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752100, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752116, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752132, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752148, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752164, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752180, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752196, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752212, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752228, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752244, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752260, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752276, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752292, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752308, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752324, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752340, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752356, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752372, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752388, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752404, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752420, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752436, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752452, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752468, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752484, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752500, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752516, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752532, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752548, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752564, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752580, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752596, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752612, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752628, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752644, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752660, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752676, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752692, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752708, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752724, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752740, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752756, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752772, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752788, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752804, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752820, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752836, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752852, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752868, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752884, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752900, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752916, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752932, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752948, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752964, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752980, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 752996, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753012, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753028, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753044, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753060, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753076, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753092, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753108, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753124, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753140, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753156, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753172, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753188, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753204, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753220, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753236, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753252, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753268, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753284, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753300, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753316, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753332, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753348, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753364, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753380, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753396, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753412, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753428, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753444, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753460, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753476, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753492, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753508, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753524, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753540, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753556, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753572, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753588, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753604, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753620, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753636, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753652, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753668, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753684, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753700, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753716, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753732, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753748, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753764, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753780, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753796, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753812, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753828, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753844, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753860, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753876, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753892, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753908, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753924, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753940, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753956, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753972, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 753988, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754004, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754020, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754036, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754052, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754068, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754084, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754100, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754116, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754132, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754148, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754164, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754180, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754196, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754212, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754228, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754244, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754260, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754276, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754292, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754308, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754324, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754340, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754356, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754372, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754388, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754404, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754420, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754436, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754452, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754468, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754484, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754500, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754516, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754532, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754548, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754564, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754580, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754596, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754612, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754628, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754644, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754660, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754676, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754692, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754708, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754724, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754740, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754756, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754772, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754788, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754804, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754820, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754836, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754852, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754868, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754884, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754900, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754916, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754932, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754948, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754964, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754980, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 754996, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755012, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755028, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755044, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755060, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755076, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755092, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755108, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755124, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755140, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755156, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755172, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755188, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755204, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755220, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755236, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755252, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755268, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755284, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755300, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755316, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755332, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755348, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755364, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755380, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755396, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755412, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755428, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755444, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755460, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755476, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755492, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755508, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755524, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755540, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755556, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755572, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755588, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755604, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755620, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755636, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755652, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755668, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755684, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755700, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755716, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755732, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755748, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755764, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755780, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755796, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755812, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755828, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755844, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755860, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755876, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755892, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755908, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755924, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755940, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755956, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755972, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 755988, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756004, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756020, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756036, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756052, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756068, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756084, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756100, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756116, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756132, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756148, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756164, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756180, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756196, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756212, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756228, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756244, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756260, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756276, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756292, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756308, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756324, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756340, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756356, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756372, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756388, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756404, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756420, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756436, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756452, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756468, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756484, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756500, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756516, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756532, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756548, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756564, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756580, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756596, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756612, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756628, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756644, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756660, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756676, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756692, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756708, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756724, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756740, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756756, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756772, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756788, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756804, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756820, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756836, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756852, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756868, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756884, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756900, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756916, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756932, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756948, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756964, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756980, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 756996, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757012, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757028, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757044, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757060, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757076, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757092, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757108, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757124, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757140, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757156, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757172, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757188, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757204, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757220, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757236, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757252, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757268, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757284, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757300, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757316, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757332, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757348, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757364, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757380, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757396, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757412, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757428, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757444, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757460, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757476, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757492, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757508, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757524, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757540, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757556, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757572, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757588, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757604, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757620, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757636, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757652, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757668, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757684, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757700, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757716, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757732, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757748, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757764, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757780, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757796, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757812, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757828, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757844, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757860, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757876, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757892, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757908, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757924, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757940, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757956, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757972, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 757988, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758004, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758020, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758036, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758052, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758068, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758084, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758100, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758116, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758132, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758148, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758164, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758180, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758196, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758212, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758228, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758244, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758260, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758276, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758292, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758308, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758324, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758340, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758356, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758372, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758388, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758404, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758420, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758436, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758452, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758468, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758484, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758500, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758516, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758532, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758548, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758564, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758580, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758596, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758612, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758628, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758644, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758660, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758676, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758692, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758708, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758724, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758740, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758756, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758772, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758788, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758804, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758820, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758836, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758852, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758868, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758884, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758900, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758916, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758932, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758948, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758964, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758980, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 758996, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759012, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759028, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759044, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759060, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759076, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759092, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759108, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759124, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759140, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759156, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759172, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759188, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759204, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759220, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759236, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759252, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759268, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759284, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759300, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759316, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759332, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759348, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759364, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759380, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759396, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759412, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759428, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759444, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759460, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759476, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759492, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759508, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759524, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759540, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759556, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759572, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759588, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759604, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759620, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759636, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759652, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759668, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759684, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759700, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759716, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p4)
    .incbin "libdng_sdk_so.rx.bin", 759732, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759748, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759764, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759780, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759796, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759812, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759828, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759844, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759860, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759876, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759892, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759908, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759924, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759940, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759956, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759972, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 759988, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760004, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760020, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760036, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760052, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760068, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760084, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760100, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760116, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760132, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760148, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760164, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760180, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760196, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760212, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760228, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760244, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760260, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760276, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760292, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760308, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760324, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760340, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760356, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760372, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760388, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760404, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760420, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760436, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760452, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760468, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760484, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760500, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760516, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760532, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760548, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760564, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760580, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760596, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760612, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760628, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760644, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760660, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760676, 12
    AOT_ADRP(x16, L_libdng_sdk_so_rw_p5)
    .incbin "libdng_sdk_so.rx.bin", 760692, 12

    .p2align 4
L_libdng_sdk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_0
L_libdng_sdk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_1
L_libdng_sdk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_2
L_libdng_sdk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_3
L_libdng_sdk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_4
L_libdng_sdk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_5
L_libdng_sdk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_6
L_libdng_sdk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_7
L_libdng_sdk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_8
L_libdng_sdk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_9
L_libdng_sdk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_10
L_libdng_sdk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_11
L_libdng_sdk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_12
L_libdng_sdk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_13
L_libdng_sdk_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_14
L_libdng_sdk_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_15
L_libdng_sdk_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_16
L_libdng_sdk_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_17
L_libdng_sdk_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_18
L_libdng_sdk_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_19
L_libdng_sdk_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_20
L_libdng_sdk_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_21
L_libdng_sdk_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_22
L_libdng_sdk_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_23
L_libdng_sdk_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_24
L_libdng_sdk_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_25
L_libdng_sdk_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_26
L_libdng_sdk_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_27
L_libdng_sdk_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_28
L_libdng_sdk_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_29
L_libdng_sdk_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_30
L_libdng_sdk_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_31
L_libdng_sdk_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_32
L_libdng_sdk_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_33
L_libdng_sdk_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_34
L_libdng_sdk_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_35
L_libdng_sdk_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_36
L_libdng_sdk_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_37
L_libdng_sdk_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_38
L_libdng_sdk_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_39
L_libdng_sdk_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_40
L_libdng_sdk_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_41
L_libdng_sdk_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_42
L_libdng_sdk_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_43
L_libdng_sdk_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_44
L_libdng_sdk_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_45
L_libdng_sdk_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_46
L_libdng_sdk_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_47
L_libdng_sdk_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_48
L_libdng_sdk_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_49
L_libdng_sdk_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_50
L_libdng_sdk_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_51
L_libdng_sdk_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_52
L_libdng_sdk_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_53
L_libdng_sdk_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_54
L_libdng_sdk_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_55
L_libdng_sdk_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_56
L_libdng_sdk_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_57
L_libdng_sdk_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_58
L_libdng_sdk_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_59
L_libdng_sdk_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_60
L_libdng_sdk_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_61
L_libdng_sdk_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_62
L_libdng_sdk_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_63
L_libdng_sdk_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_64
L_libdng_sdk_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_65
L_libdng_sdk_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_66
L_libdng_sdk_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_67
L_libdng_sdk_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_68
L_libdng_sdk_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_69
L_libdng_sdk_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_70
L_libdng_sdk_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_71
L_libdng_sdk_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_72
L_libdng_sdk_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_73
L_libdng_sdk_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_74
L_libdng_sdk_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_75
L_libdng_sdk_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_76
L_libdng_sdk_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_77
L_libdng_sdk_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_78
L_libdng_sdk_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_79
L_libdng_sdk_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_80
L_libdng_sdk_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_81
L_libdng_sdk_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_82
L_libdng_sdk_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_83
L_libdng_sdk_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_84
L_libdng_sdk_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_85
L_libdng_sdk_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_86
L_libdng_sdk_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_87
L_libdng_sdk_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_88
L_libdng_sdk_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_89
L_libdng_sdk_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_90
L_libdng_sdk_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_91
L_libdng_sdk_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_92
L_libdng_sdk_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_93
L_libdng_sdk_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_94
L_libdng_sdk_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_95
L_libdng_sdk_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_96
L_libdng_sdk_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_97
L_libdng_sdk_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_98
L_libdng_sdk_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_99
L_libdng_sdk_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_100
L_libdng_sdk_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_101
L_libdng_sdk_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_102
L_libdng_sdk_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_103
L_libdng_sdk_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_104
L_libdng_sdk_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_105
L_libdng_sdk_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_106
L_libdng_sdk_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_107
L_libdng_sdk_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_108
L_libdng_sdk_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_109
L_libdng_sdk_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_110
L_libdng_sdk_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_111
L_libdng_sdk_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_112
L_libdng_sdk_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_113
L_libdng_sdk_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_114
L_libdng_sdk_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_115
L_libdng_sdk_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_116
L_libdng_sdk_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_117
L_libdng_sdk_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_118
L_libdng_sdk_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_119
L_libdng_sdk_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_120
L_libdng_sdk_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_121
L_libdng_sdk_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_122
L_libdng_sdk_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_123
L_libdng_sdk_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_124
L_libdng_sdk_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_125
L_libdng_sdk_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_126
L_libdng_sdk_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_127
L_libdng_sdk_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_128
L_libdng_sdk_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_129
L_libdng_sdk_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_130
L_libdng_sdk_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_131
L_libdng_sdk_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_132
L_libdng_sdk_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_133
L_libdng_sdk_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_134
L_libdng_sdk_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_135
L_libdng_sdk_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_136
L_libdng_sdk_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_137
L_libdng_sdk_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_138
L_libdng_sdk_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_139
L_libdng_sdk_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_140
L_libdng_sdk_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_141
L_libdng_sdk_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_142
L_libdng_sdk_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_143
L_libdng_sdk_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_144
L_libdng_sdk_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_145
L_libdng_sdk_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_146
L_libdng_sdk_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_147
L_libdng_sdk_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_148
L_libdng_sdk_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_149
L_libdng_sdk_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_150
L_libdng_sdk_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_151
L_libdng_sdk_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_152
L_libdng_sdk_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_153
L_libdng_sdk_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_154
L_libdng_sdk_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_155
L_libdng_sdk_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_156
L_libdng_sdk_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_157
L_libdng_sdk_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_158
L_libdng_sdk_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_159
L_libdng_sdk_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_160
L_libdng_sdk_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_161
L_libdng_sdk_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_162
L_libdng_sdk_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_163
L_libdng_sdk_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_164
L_libdng_sdk_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_165
L_libdng_sdk_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_166
L_libdng_sdk_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_167
L_libdng_sdk_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_168
L_libdng_sdk_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_169
L_libdng_sdk_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x15, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_170
L_libdng_sdk_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_171
L_libdng_sdk_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_172
L_libdng_sdk_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_173
L_libdng_sdk_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_174
L_libdng_sdk_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_175
L_libdng_sdk_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_176
L_libdng_sdk_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_177
L_libdng_sdk_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_178
L_libdng_sdk_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_179
L_libdng_sdk_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_180
L_libdng_sdk_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_181
L_libdng_sdk_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_182
L_libdng_sdk_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_183
L_libdng_sdk_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_184
L_libdng_sdk_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_185
L_libdng_sdk_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_186
L_libdng_sdk_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_187
L_libdng_sdk_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_188
L_libdng_sdk_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_189
L_libdng_sdk_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_190
L_libdng_sdk_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_191
L_libdng_sdk_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_192
L_libdng_sdk_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_193
L_libdng_sdk_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_194
L_libdng_sdk_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_195
L_libdng_sdk_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_196
L_libdng_sdk_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_197
L_libdng_sdk_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_198
L_libdng_sdk_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_199
L_libdng_sdk_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_200
L_libdng_sdk_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_201
L_libdng_sdk_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_202
L_libdng_sdk_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_203
L_libdng_sdk_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_204
L_libdng_sdk_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_205
L_libdng_sdk_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_206
L_libdng_sdk_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_207
L_libdng_sdk_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_208
L_libdng_sdk_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_209
L_libdng_sdk_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x12, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_210
L_libdng_sdk_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_211
L_libdng_sdk_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_212
L_libdng_sdk_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_213
L_libdng_sdk_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_214
L_libdng_sdk_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_215
L_libdng_sdk_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_216
L_libdng_sdk_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_217
L_libdng_sdk_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_218
L_libdng_sdk_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_219
L_libdng_sdk_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_220
L_libdng_sdk_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_221
L_libdng_sdk_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_222
L_libdng_sdk_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_223
L_libdng_sdk_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_224
L_libdng_sdk_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_225
L_libdng_sdk_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_226
L_libdng_sdk_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_227
L_libdng_sdk_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_228
L_libdng_sdk_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_229
L_libdng_sdk_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_230
L_libdng_sdk_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_231
L_libdng_sdk_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_232
L_libdng_sdk_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_233
L_libdng_sdk_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_234
L_libdng_sdk_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_235
L_libdng_sdk_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_236
L_libdng_sdk_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_237
L_libdng_sdk_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_238
L_libdng_sdk_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_239
L_libdng_sdk_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_240
L_libdng_sdk_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_241
L_libdng_sdk_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_242
L_libdng_sdk_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_243
L_libdng_sdk_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_244
L_libdng_sdk_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_245
L_libdng_sdk_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_246
L_libdng_sdk_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_247
L_libdng_sdk_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_248
L_libdng_sdk_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_249
L_libdng_sdk_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_250
L_libdng_sdk_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_251
L_libdng_sdk_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_252
L_libdng_sdk_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_253
L_libdng_sdk_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_254
L_libdng_sdk_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_255
L_libdng_sdk_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_256
L_libdng_sdk_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_257
L_libdng_sdk_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_258
L_libdng_sdk_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_259
L_libdng_sdk_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_260
L_libdng_sdk_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_261
L_libdng_sdk_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_262
L_libdng_sdk_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_263
L_libdng_sdk_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_264
L_libdng_sdk_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_265
L_libdng_sdk_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_266
L_libdng_sdk_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_267
L_libdng_sdk_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_268
L_libdng_sdk_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_269
L_libdng_sdk_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_270
L_libdng_sdk_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_271
L_libdng_sdk_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_272
L_libdng_sdk_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_273
L_libdng_sdk_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_274
L_libdng_sdk_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_275
L_libdng_sdk_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_276
L_libdng_sdk_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_277
L_libdng_sdk_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_278
L_libdng_sdk_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_279
L_libdng_sdk_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_280
L_libdng_sdk_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_281
L_libdng_sdk_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_282
L_libdng_sdk_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_283
L_libdng_sdk_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_284
L_libdng_sdk_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_285
L_libdng_sdk_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_286
L_libdng_sdk_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_287
L_libdng_sdk_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_288
L_libdng_sdk_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_289
L_libdng_sdk_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_290
L_libdng_sdk_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_291
L_libdng_sdk_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_292
L_libdng_sdk_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_293
L_libdng_sdk_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_294
L_libdng_sdk_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_295
L_libdng_sdk_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_296
L_libdng_sdk_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_297
L_libdng_sdk_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_298
L_libdng_sdk_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_299
L_libdng_sdk_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_300
L_libdng_sdk_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_301
L_libdng_sdk_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_302
L_libdng_sdk_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_303
L_libdng_sdk_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_304
L_libdng_sdk_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_305
L_libdng_sdk_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_306
L_libdng_sdk_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_307
L_libdng_sdk_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_308
L_libdng_sdk_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_309
L_libdng_sdk_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_310
L_libdng_sdk_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_311
L_libdng_sdk_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_312
L_libdng_sdk_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_313
L_libdng_sdk_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_314
L_libdng_sdk_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_315
L_libdng_sdk_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_316
L_libdng_sdk_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_317
L_libdng_sdk_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_318
L_libdng_sdk_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_319
L_libdng_sdk_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_320
L_libdng_sdk_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_321
L_libdng_sdk_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_322
L_libdng_sdk_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_323
L_libdng_sdk_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_324
L_libdng_sdk_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_325
L_libdng_sdk_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_326
L_libdng_sdk_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_327
L_libdng_sdk_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_328
L_libdng_sdk_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_329
L_libdng_sdk_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_330
L_libdng_sdk_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_331
L_libdng_sdk_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_332
L_libdng_sdk_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_333
L_libdng_sdk_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_334
L_libdng_sdk_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_335
L_libdng_sdk_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_336
L_libdng_sdk_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_337
L_libdng_sdk_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_338
L_libdng_sdk_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_339
L_libdng_sdk_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_340
L_libdng_sdk_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_341
L_libdng_sdk_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_342
L_libdng_sdk_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_343
L_libdng_sdk_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_344
L_libdng_sdk_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_345
L_libdng_sdk_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_346
L_libdng_sdk_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_347
L_libdng_sdk_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_348
L_libdng_sdk_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_349
L_libdng_sdk_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_350
L_libdng_sdk_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_351
L_libdng_sdk_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_352
L_libdng_sdk_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_353
L_libdng_sdk_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_354
L_libdng_sdk_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_355
L_libdng_sdk_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_356
L_libdng_sdk_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_357
L_libdng_sdk_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_358
L_libdng_sdk_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_359
L_libdng_sdk_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_360
L_libdng_sdk_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_361
L_libdng_sdk_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_362
L_libdng_sdk_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_363
L_libdng_sdk_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdng_sdk_so_ret_364

    .data
    .p2align 14
L_libdng_sdk_so_rw_p0:
    .incbin "libdng_sdk_so.rw.bin", 0, 4096
L_libdng_sdk_so_rw_p1:
    .incbin "libdng_sdk_so.rw.bin", 4096, 4096
L_libdng_sdk_so_rw_p2:
    .incbin "libdng_sdk_so.rw.bin", 8192, 4096
L_libdng_sdk_so_rw_p3:
    .incbin "libdng_sdk_so.rw.bin", 12288, 4096
L_libdng_sdk_so_rw_p4:
    .incbin "libdng_sdk_so.rw.bin", 16384, 4096
L_libdng_sdk_so_rw_p5:
    .incbin "libdng_sdk_so.rw.bin", 20480, 4096
L_libdng_sdk_so_rw_p6:
    .incbin "libdng_sdk_so.rw.bin", 24576, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libdng_sdk_so_name:
    .asciz "libdng_sdk.so"
    .p2align 4
L_libdng_sdk_so_rw_init:
    .incbin "libdng_sdk_so.rw.bin", 0, 25577

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libdng_sdk_so)
CSYM(pll_aot_mod_libdng_sdk_so):
    .quad L_libdng_sdk_so_name
    .quad L_libdng_sdk_so_rx_base
    .quad 0x0
    .quad 0xb9b80
    .quad L_libdng_sdk_so_rw_p0 + 0x0
    .quad L_libdng_sdk_so_rw_init
    .quad 0xba000
    .quad 0x63e9
    .quad 0x6db0
    .quad 0x0
    .quad 0xbd718
    .long 0
    .long 365
    .long 1389
    .long 0
