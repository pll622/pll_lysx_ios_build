// 由 aot_translate.py 自动生成，源 ELF: android.hardware.power-V2-cpp.so
// rx=41520B rw=12336/12368B svc=0 tls=23 adrp_patched=135
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_power_V2_cpp_so_rx_base:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 0, 24576
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p0)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 24580, 16
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 24600, 32
    b L_android_hardware_power_V2_cpp_so_stub_0
L_android_hardware_power_V2_cpp_so_ret_0:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 24636, 32
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 24672, 168
    AOT_ADRP(x24, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 24844, 16
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 24864, 100
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 24968, 228
    AOT_ADRP(x21, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 25200, 20
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 25224, 68
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 25296, 508
    AOT_ADRP(x21, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 25808, 16
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 25828, 100
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 25932, 116
    b L_android_hardware_power_V2_cpp_so_stub_1
L_android_hardware_power_V2_cpp_so_ret_1:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 26052, 316
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 26372, 172
    b L_android_hardware_power_V2_cpp_so_stub_2
L_android_hardware_power_V2_cpp_so_ret_2:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 26548, 396
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 26948, 128
    b L_android_hardware_power_V2_cpp_so_stub_3
L_android_hardware_power_V2_cpp_so_ret_3:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 27080, 316
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 27400, 172
    b L_android_hardware_power_V2_cpp_so_stub_4
L_android_hardware_power_V2_cpp_so_ret_4:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 27576, 396
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 27976, 132
    b L_android_hardware_power_V2_cpp_so_stub_5
L_android_hardware_power_V2_cpp_so_ret_5:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 28112, 472
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 28588, 132
    b L_android_hardware_power_V2_cpp_so_stub_6
L_android_hardware_power_V2_cpp_so_ret_6:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 28724, 200
    b L_android_hardware_power_V2_cpp_so_stub_7
L_android_hardware_power_V2_cpp_so_ret_7:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 28928, 368
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 29300, 116
    b L_android_hardware_power_V2_cpp_so_stub_8
L_android_hardware_power_V2_cpp_so_ret_8:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 29420, 300
    b L_android_hardware_power_V2_cpp_so_stub_9
L_android_hardware_power_V2_cpp_so_ret_9:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 29724, 592
    b L_android_hardware_power_V2_cpp_so_stub_10
L_android_hardware_power_V2_cpp_so_ret_10:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 30320, 1332
    b L_android_hardware_power_V2_cpp_so_stub_11
L_android_hardware_power_V2_cpp_so_ret_11:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 31656, 208
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 31868, 52
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 31924, 148
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32076, 128
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32208, 40
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32252, 48
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32304, 44
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32352, 60
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32416, 52
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32472, 200
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    AOT_ADRP(x19, L_android_hardware_power_V2_cpp_so_rw_p2)
    AOT_ADRP(x20, L_android_hardware_power_V2_cpp_so_rw_p0)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32684, 24
    AOT_ADRP(x21, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32712, 16
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32732, 16
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32756, 32
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32792, 32
    b L_android_hardware_power_V2_cpp_so_stub_12
L_android_hardware_power_V2_cpp_so_ret_12:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32828, 32
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 32864, 168
    AOT_ADRP(x24, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 33036, 16
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 33056, 100
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 33160, 228
    AOT_ADRP(x21, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 33392, 20
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 33416, 68
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 33488, 508
    AOT_ADRP(x21, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 34000, 16
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 34020, 100
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 34124, 112
    b L_android_hardware_power_V2_cpp_so_stub_13
L_android_hardware_power_V2_cpp_so_ret_13:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 34240, 292
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 34536, 168
    b L_android_hardware_power_V2_cpp_so_stub_14
L_android_hardware_power_V2_cpp_so_ret_14:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 34708, 388
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 35100, 176
    b L_android_hardware_power_V2_cpp_so_stub_15
L_android_hardware_power_V2_cpp_so_ret_15:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 35280, 268
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 35552, 156
    b L_android_hardware_power_V2_cpp_so_stub_16
L_android_hardware_power_V2_cpp_so_ret_16:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 35712, 268
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 35984, 156
    b L_android_hardware_power_V2_cpp_so_stub_17
L_android_hardware_power_V2_cpp_so_ret_17:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 36144, 268
    AOT_ADRP(x8, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 36416, 152
    b L_android_hardware_power_V2_cpp_so_stub_18
L_android_hardware_power_V2_cpp_so_ret_18:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 36572, 300
    b L_android_hardware_power_V2_cpp_so_stub_19
L_android_hardware_power_V2_cpp_so_ret_19:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 36876, 592
    b L_android_hardware_power_V2_cpp_so_stub_20
L_android_hardware_power_V2_cpp_so_ret_20:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 37472, 884
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 38360, 52
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 38416, 148
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 38568, 120
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 38692, 40
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 38736, 48
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 38788, 44
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 38836, 60
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 38900, 52
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 38956, 72
    b L_android_hardware_power_V2_cpp_so_stub_21
L_android_hardware_power_V2_cpp_so_ret_21:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 39032, 592
    AOT_ADRP(x9, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 39628, 44
    AOT_ADRP(x11, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 39676, 228
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    AOT_ADRP(x19, L_android_hardware_power_V2_cpp_so_rw_p2)
    AOT_ADRP(x20, L_android_hardware_power_V2_cpp_so_rw_p0)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 39916, 24
    AOT_ADRP(x21, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 39944, 16
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 39964, 16
    AOT_ADRP(x0, L_android_hardware_power_V2_cpp_so_rw_p1)
    AOT_ADRP(x1, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 39988, 56
    b L_android_hardware_power_V2_cpp_so_stub_22
L_android_hardware_power_V2_cpp_so_ret_22:
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40048, 388
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40440, 24
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40468, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40484, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40500, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40516, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40532, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40548, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40564, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40580, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40596, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40612, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40628, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40644, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40660, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40676, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40692, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40708, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40724, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40740, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40756, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40772, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40788, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40804, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40820, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40836, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40852, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40868, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40884, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40900, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40916, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40932, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40948, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40964, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40980, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 40996, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41012, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41028, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41044, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41060, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41076, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41092, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41108, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41124, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41140, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41156, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41172, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41188, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41204, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41220, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41236, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41252, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41268, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41284, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41300, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41316, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41332, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41348, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41364, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41380, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41396, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41412, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41428, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41444, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41460, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41476, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41492, 12
    AOT_ADRP(x16, L_android_hardware_power_V2_cpp_so_rw_p1)
    .incbin "android_hardware_power_V2_cpp_so.rx.bin", 41508, 12

    .p2align 4
L_android_hardware_power_V2_cpp_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_0
L_android_hardware_power_V2_cpp_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_1
L_android_hardware_power_V2_cpp_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_2
L_android_hardware_power_V2_cpp_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_3
L_android_hardware_power_V2_cpp_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_4
L_android_hardware_power_V2_cpp_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_5
L_android_hardware_power_V2_cpp_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_6
L_android_hardware_power_V2_cpp_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_7
L_android_hardware_power_V2_cpp_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_8
L_android_hardware_power_V2_cpp_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_9
L_android_hardware_power_V2_cpp_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_10
L_android_hardware_power_V2_cpp_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_11
L_android_hardware_power_V2_cpp_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_12
L_android_hardware_power_V2_cpp_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_13
L_android_hardware_power_V2_cpp_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_14
L_android_hardware_power_V2_cpp_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_15
L_android_hardware_power_V2_cpp_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_16
L_android_hardware_power_V2_cpp_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_17
L_android_hardware_power_V2_cpp_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_18
L_android_hardware_power_V2_cpp_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_19
L_android_hardware_power_V2_cpp_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_20
L_android_hardware_power_V2_cpp_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_21
L_android_hardware_power_V2_cpp_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_V2_cpp_so_ret_22

    .data
    .p2align 14
L_android_hardware_power_V2_cpp_so_rw_p0:
    .incbin "android_hardware_power_V2_cpp_so.rw.bin", 0, 4096
L_android_hardware_power_V2_cpp_so_rw_p1:
    .incbin "android_hardware_power_V2_cpp_so.rw.bin", 4096, 4096
L_android_hardware_power_V2_cpp_so_rw_p2:
    .incbin "android_hardware_power_V2_cpp_so.rw.bin", 8192, 4096
L_android_hardware_power_V2_cpp_so_rw_p3:
    .incbin "android_hardware_power_V2_cpp_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_power_V2_cpp_so_name:
    .asciz "android.hardware.power-V2-cpp.so"
    .p2align 4
L_android_hardware_power_V2_cpp_so_rw_init:
    .incbin "android_hardware_power_V2_cpp_so.rw.bin", 0, 12336

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_power_V2_cpp_so)
CSYM(pll_aot_mod_android_hardware_power_V2_cpp_so):
    .quad L_android_hardware_power_V2_cpp_so_name
    .quad L_android_hardware_power_V2_cpp_so_rx_base
    .quad 0x0
    .quad 0xa230
    .quad L_android_hardware_power_V2_cpp_so_rw_p0 + 0x0
    .quad L_android_hardware_power_V2_cpp_so_rw_init
    .quad 0xb000
    .quad 0x3030
    .quad 0x3050
    .quad 0x0
    .quad 0xcae8
    .long 0
    .long 23
    .long 135
    .long 0
