// 由 aot_translate.py 自动生成，源 ELF: libsensor.so
// rx=80464B rw=13504/13600B svc=0 tls=34 adrp_patched=251
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libsensor_so_rx_base:
    .incbin "libsensor_so.rx.bin", 0, 49152
    AOT_ADRP(x0, L_libsensor_so_rw_p0)
    .incbin "libsensor_so.rx.bin", 49156, 36
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 49196, 60
    b L_libsensor_so_stub_0
L_libsensor_so_ret_0:
    .incbin "libsensor_so.rx.bin", 49260, 300
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 49564, 68
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 49636, 116
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 49756, 68
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 49828, 844
    AOT_ADRP(x20, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 50676, 64
    AOT_ADRP(x21, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 50744, 68
    AOT_ADRP(x20, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 50816, 64
    AOT_ADRP(x20, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 50884, 72
    AOT_ADRP(x21, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 50960, 76
    AOT_ADRP(x20, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 51040, 60
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 51104, 32
    b L_libsensor_so_stub_1
L_libsensor_so_ret_1:
    .incbin "libsensor_so.rx.bin", 51140, 32
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 51176, 168
    AOT_ADRP(x24, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 51348, 16
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 51368, 36
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 51408, 184
    AOT_ADRP(x21, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 51596, 20
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 51620, 68
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 51692, 120
    b L_libsensor_so_stub_2
L_libsensor_so_ret_2:
    .incbin "libsensor_so.rx.bin", 51816, 564
    b L_libsensor_so_stub_3
L_libsensor_so_ret_3:
    .incbin "libsensor_so.rx.bin", 52384, 80
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 52468, 180
    b L_libsensor_so_stub_4
L_libsensor_so_ret_4:
    .incbin "libsensor_so.rx.bin", 52652, 96
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 52752, 208
    b L_libsensor_so_stub_5
L_libsensor_so_ret_5:
    .incbin "libsensor_so.rx.bin", 52964, 84
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 53052, 164
    b L_libsensor_so_stub_6
L_libsensor_so_ret_6:
    .incbin "libsensor_so.rx.bin", 53220, 76
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 53300, 140
    b L_libsensor_so_stub_7
L_libsensor_so_ret_7:
    .incbin "libsensor_so.rx.bin", 53444, 84
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 53532, 164
    b L_libsensor_so_stub_8
L_libsensor_so_ret_8:
    .incbin "libsensor_so.rx.bin", 53700, 340
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54044, 52
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54100, 148
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54252, 124
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    AOT_ADRP(x19, L_libsensor_so_rw_p3)
    AOT_ADRP(x20, L_libsensor_so_rw_p0)
    .incbin "libsensor_so.rx.bin", 54388, 24
    AOT_ADRP(x21, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54416, 16
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54436, 16
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54460, 96
    AOT_ADRP(x20, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54560, 64
    AOT_ADRP(x21, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54628, 68
    AOT_ADRP(x20, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54700, 64
    AOT_ADRP(x20, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54768, 72
    AOT_ADRP(x21, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54844, 76
    AOT_ADRP(x20, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54924, 60
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 54988, 32
    b L_libsensor_so_stub_9
L_libsensor_so_ret_9:
    .incbin "libsensor_so.rx.bin", 55024, 32
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 55060, 168
    AOT_ADRP(x24, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 55232, 16
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 55252, 36
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 55292, 184
    AOT_ADRP(x21, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 55480, 20
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 55504, 68
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 55576, 124
    b L_libsensor_so_stub_10
L_libsensor_so_ret_10:
    .incbin "libsensor_so.rx.bin", 55704, 336
    AOT_ADRP(x26, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 56044, 1088
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 57136, 88
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 57228, 40
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 57272, 432
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 57708, 48
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 57760, 48
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 57812, 56
    b L_libsensor_so_stub_11
L_libsensor_so_ret_11:
    .incbin "libsensor_so.rx.bin", 57872, 208
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 58084, 68
    b L_libsensor_so_stub_12
L_libsensor_so_ret_12:
    .incbin "libsensor_so.rx.bin", 58156, 84
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 58244, 120
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 58368, 260
    b L_libsensor_so_stub_13
L_libsensor_so_ret_13:
    .incbin "libsensor_so.rx.bin", 58632, 84
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 58720, 120
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 58844, 264
    b L_libsensor_so_stub_14
L_libsensor_so_ret_14:
    .incbin "libsensor_so.rx.bin", 59112, 100
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 59216, 228
    b L_libsensor_so_stub_15
L_libsensor_so_ret_15:
    .incbin "libsensor_so.rx.bin", 59448, 76
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 59528, 148
    b L_libsensor_so_stub_16
L_libsensor_so_ret_16:
    .incbin "libsensor_so.rx.bin", 59680, 104
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 59788, 252
    b L_libsensor_so_stub_17
L_libsensor_so_ret_17:
    .incbin "libsensor_so.rx.bin", 60044, 92
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 60140, 252
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 60396, 52
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 60452, 148
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 60604, 120
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 60728, 876
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 61608, 240
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 61852, 240
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 62096, 360
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    AOT_ADRP(x19, L_libsensor_so_rw_p3)
    AOT_ADRP(x20, L_libsensor_so_rw_p0)
    .incbin "libsensor_so.rx.bin", 62468, 24
    AOT_ADRP(x21, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 62496, 16
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 62516, 16
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 62540, 136
    b L_libsensor_so_stub_18
L_libsensor_so_ret_18:
    .incbin "libsensor_so.rx.bin", 62680, 92
    b L_libsensor_so_stub_19
L_libsensor_so_ret_19:
    .incbin "libsensor_so.rx.bin", 62776, 3868
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 66648, 112
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 66764, 168
    b L_libsensor_so_stub_20
L_libsensor_so_ret_20:
    .incbin "libsensor_so.rx.bin", 66936, 540
    b L_libsensor_so_stub_21
L_libsensor_so_ret_21:
    .incbin "libsensor_so.rx.bin", 67480, 256
    b L_libsensor_so_stub_22
L_libsensor_so_ret_22:
    .incbin "libsensor_so.rx.bin", 67740, 1024
    b L_libsensor_so_stub_23
L_libsensor_so_ret_23:
    .incbin "libsensor_so.rx.bin", 68768, 20
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 68792, 8
    AOT_ADRP(x20, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 68804, 204
    AOT_ADRP(x22, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 69012, 244
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 69260, 132
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 69396, 48
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 69448, 36
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 69488, 72
    b L_libsensor_so_stub_24
L_libsensor_so_ret_24:
    .incbin "libsensor_so.rx.bin", 69564, 280
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 69848, 8
    AOT_ADRP(x20, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 69860, 176
    AOT_ADRP(x0, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 70040, 72
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 70116, 140
    b L_libsensor_so_stub_25
L_libsensor_so_ret_25:
    .incbin "libsensor_so.rx.bin", 70260, 180
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 70444, 244
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 70692, 400
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 71096, 176
    b L_libsensor_so_stub_26
L_libsensor_so_ret_26:
    .incbin "libsensor_so.rx.bin", 71276, 484
    b L_libsensor_so_stub_27
L_libsensor_so_ret_27:
    .incbin "libsensor_so.rx.bin", 71764, 68
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 71836, 112
    b L_libsensor_so_stub_28
L_libsensor_so_ret_28:
    .incbin "libsensor_so.rx.bin", 71952, 80
    AOT_ADRP(x8, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 72036, 448
    b L_libsensor_so_stub_29
L_libsensor_so_ret_29:
    .incbin "libsensor_so.rx.bin", 72488, 452
    b L_libsensor_so_stub_30
L_libsensor_so_ret_30:
    .incbin "libsensor_so.rx.bin", 72944, 296
    b L_libsensor_so_stub_31
L_libsensor_so_ret_31:
    .incbin "libsensor_so.rx.bin", 73244, 1048
    b L_libsensor_so_stub_32
L_libsensor_so_ret_32:
    .incbin "libsensor_so.rx.bin", 74296, 3016
    b L_libsensor_so_stub_33
L_libsensor_so_ret_33:
    .incbin "libsensor_so.rx.bin", 77316, 608
    AOT_ADRP(x19, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 77928, 16
    AOT_ADRP(x20, L_libsensor_so_rw_p0)
    .incbin "libsensor_so.rx.bin", 77948, 24
    AOT_ADRP(x1, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 77976, 60
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78040, 24
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78068, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78084, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78100, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78116, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78132, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78148, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78164, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78180, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78196, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78212, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78228, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78244, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78260, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78276, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78292, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p1)
    .incbin "libsensor_so.rx.bin", 78308, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78324, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78340, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78356, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78372, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78388, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78404, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78420, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78436, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78452, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78468, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78484, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78500, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78516, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78532, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78548, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78564, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78580, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78596, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78612, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78628, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78644, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78660, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78676, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78692, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78708, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78724, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78740, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78756, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78772, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78788, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78804, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78820, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78836, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78852, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78868, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78884, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78900, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78916, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78932, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78948, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78964, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78980, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 78996, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79012, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79028, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79044, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79060, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79076, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79092, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79108, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79124, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79140, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79156, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79172, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79188, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79204, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79220, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79236, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79252, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79268, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79284, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79300, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79316, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79332, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79348, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79364, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79380, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79396, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79412, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79428, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79444, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79460, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79476, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79492, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79508, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79524, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79540, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79556, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79572, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79588, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79604, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79620, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79636, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79652, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79668, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79684, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79700, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79716, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79732, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79748, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79764, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79780, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79796, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79812, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79828, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79844, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79860, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79876, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79892, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79908, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79924, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79940, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79956, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79972, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 79988, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80004, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80020, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80036, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80052, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80068, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80084, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80100, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80116, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80132, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80148, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80164, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80180, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80196, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80212, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80228, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80244, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80260, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80276, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80292, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80308, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80324, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80340, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80356, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80372, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80388, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80404, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80420, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80436, 12
    AOT_ADRP(x16, L_libsensor_so_rw_p2)
    .incbin "libsensor_so.rx.bin", 80452, 12

    .p2align 4
L_libsensor_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_0
L_libsensor_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_1
L_libsensor_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_2
L_libsensor_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_3
L_libsensor_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_4
L_libsensor_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_5
L_libsensor_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_6
L_libsensor_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_7
L_libsensor_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_8
L_libsensor_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_9
L_libsensor_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_10
L_libsensor_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_11
L_libsensor_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_12
L_libsensor_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_13
L_libsensor_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_14
L_libsensor_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_15
L_libsensor_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_16
L_libsensor_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_17
L_libsensor_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_18
L_libsensor_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_19
L_libsensor_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_20
L_libsensor_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_21
L_libsensor_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_22
L_libsensor_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_23
L_libsensor_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_24
L_libsensor_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_25
L_libsensor_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_26
L_libsensor_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_27
L_libsensor_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_28
L_libsensor_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_29
L_libsensor_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_30
L_libsensor_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_31
L_libsensor_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_32
L_libsensor_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensor_so_ret_33

    .data
    .p2align 14
L_libsensor_so_rw_p0:
    .incbin "libsensor_so.rw.bin", 0, 4096
L_libsensor_so_rw_p1:
    .incbin "libsensor_so.rw.bin", 4096, 4096
L_libsensor_so_rw_p2:
    .incbin "libsensor_so.rw.bin", 8192, 4096
L_libsensor_so_rw_p3:
    .incbin "libsensor_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libsensor_so_name:
    .asciz "libsensor.so"
    .p2align 4
L_libsensor_so_rw_init:
    .incbin "libsensor_so.rw.bin", 0, 13504

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libsensor_so)
CSYM(pll_aot_mod_libsensor_so):
    .quad L_libsensor_so_name
    .quad L_libsensor_so_rx_base
    .quad 0x0
    .quad 0x13a50
    .quad L_libsensor_so_rw_p0 + 0x0
    .quad L_libsensor_so_rw_init
    .quad 0x14000
    .quad 0x34c0
    .quad 0x3520
    .quad 0x0
    .quad 0x15c78
    .long 0
    .long 34
    .long 251
    .long 0
