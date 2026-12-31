// 由 aot_translate.py 自动生成，源 ELF: android.system.suspend.control-V1-cpp.so
// rx=44128B rw=15160/15208B svc=0 tls=20 adrp_patched=148
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_system_suspend_control_V1_cpp_so_rx_base:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 0, 28672
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p0)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 28676, 16
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 28696, 32
    b L_android_system_suspend_control_V1_cpp_so_stub_0
L_android_system_suspend_control_V1_cpp_so_ret_0:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 28732, 32
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 28768, 168
    AOT_ADRP(x24, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 28940, 16
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 28960, 100
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 29064, 228
    AOT_ADRP(x21, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 29296, 20
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 29320, 68
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 29392, 508
    AOT_ADRP(x21, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 29904, 16
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 29924, 100
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 30028, 116
    b L_android_system_suspend_control_V1_cpp_so_stub_1
L_android_system_suspend_control_V1_cpp_so_ret_1:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 30148, 416
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 30568, 108
    b L_android_system_suspend_control_V1_cpp_so_stub_2
L_android_system_suspend_control_V1_cpp_so_ret_2:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 30680, 300
    b L_android_system_suspend_control_V1_cpp_so_stub_3
L_android_system_suspend_control_V1_cpp_so_ret_3:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 30984, 592
    b L_android_system_suspend_control_V1_cpp_so_stub_4
L_android_system_suspend_control_V1_cpp_so_ret_4:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 31580, 584
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 32168, 52
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 32224, 148
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 32376, 128
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 32508, 40
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 32552, 48
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 32604, 44
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 32652, 60
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 32716, 52
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 32772, 200
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    AOT_ADRP(x19, L_android_system_suspend_control_V1_cpp_so_rw_p3)
    AOT_ADRP(x20, L_android_system_suspend_control_V1_cpp_so_rw_p0)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 32984, 24
    AOT_ADRP(x21, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 33012, 16
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 33032, 16
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 33056, 32
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 33092, 32
    b L_android_system_suspend_control_V1_cpp_so_stub_5
L_android_system_suspend_control_V1_cpp_so_ret_5:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 33128, 32
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 33164, 168
    AOT_ADRP(x24, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 33336, 16
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 33356, 100
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 33460, 228
    AOT_ADRP(x21, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 33692, 20
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 33716, 68
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 33788, 508
    AOT_ADRP(x21, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 34300, 16
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 34320, 100
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 34424, 116
    b L_android_system_suspend_control_V1_cpp_so_stub_6
L_android_system_suspend_control_V1_cpp_so_ret_6:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 34544, 396
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 34944, 116
    b L_android_system_suspend_control_V1_cpp_so_stub_7
L_android_system_suspend_control_V1_cpp_so_ret_7:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 35064, 196
    b L_android_system_suspend_control_V1_cpp_so_stub_8
L_android_system_suspend_control_V1_cpp_so_ret_8:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 35264, 420
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 35688, 124
    b L_android_system_suspend_control_V1_cpp_so_stub_9
L_android_system_suspend_control_V1_cpp_so_ret_9:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 35816, 300
    b L_android_system_suspend_control_V1_cpp_so_stub_10
L_android_system_suspend_control_V1_cpp_so_ret_10:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 36120, 592
    b L_android_system_suspend_control_V1_cpp_so_stub_11
L_android_system_suspend_control_V1_cpp_so_ret_11:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 36716, 832
    b L_android_system_suspend_control_V1_cpp_so_stub_12
L_android_system_suspend_control_V1_cpp_so_ret_12:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 37552, 196
    b L_android_system_suspend_control_V1_cpp_so_stub_13
L_android_system_suspend_control_V1_cpp_so_ret_13:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 37752, 212
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 37968, 52
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38024, 148
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38176, 120
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38300, 40
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38344, 48
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38396, 44
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38444, 60
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38508, 52
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38564, 60
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    AOT_ADRP(x19, L_android_system_suspend_control_V1_cpp_so_rw_p3)
    AOT_ADRP(x20, L_android_system_suspend_control_V1_cpp_so_rw_p0)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38636, 24
    AOT_ADRP(x21, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38664, 16
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38684, 16
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38708, 32
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38744, 32
    b L_android_system_suspend_control_V1_cpp_so_stub_14
L_android_system_suspend_control_V1_cpp_so_ret_14:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38780, 32
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38816, 168
    AOT_ADRP(x24, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 38988, 16
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 39008, 100
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 39112, 228
    AOT_ADRP(x21, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 39344, 20
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 39368, 68
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 39440, 508
    AOT_ADRP(x21, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 39952, 16
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 39972, 100
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 40076, 112
    b L_android_system_suspend_control_V1_cpp_so_stub_15
L_android_system_suspend_control_V1_cpp_so_ret_15:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 40192, 268
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 40464, 156
    b L_android_system_suspend_control_V1_cpp_so_stub_16
L_android_system_suspend_control_V1_cpp_so_ret_16:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 40624, 268
    AOT_ADRP(x8, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 40896, 152
    b L_android_system_suspend_control_V1_cpp_so_stub_17
L_android_system_suspend_control_V1_cpp_so_ret_17:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 41052, 300
    b L_android_system_suspend_control_V1_cpp_so_stub_18
L_android_system_suspend_control_V1_cpp_so_ret_18:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 41356, 588
    b L_android_system_suspend_control_V1_cpp_so_stub_19
L_android_system_suspend_control_V1_cpp_so_ret_19:
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 41948, 412
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 42364, 52
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 42420, 148
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 42572, 120
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 42696, 40
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 42740, 48
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 42792, 44
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 42840, 60
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 42904, 52
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 42960, 60
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    AOT_ADRP(x19, L_android_system_suspend_control_V1_cpp_so_rw_p3)
    AOT_ADRP(x20, L_android_system_suspend_control_V1_cpp_so_rw_p0)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43032, 24
    AOT_ADRP(x21, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43060, 16
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43080, 16
    AOT_ADRP(x0, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    AOT_ADRP(x1, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43104, 36
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43144, 24
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43172, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43188, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43204, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43220, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43236, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43252, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43268, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43284, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43300, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43316, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43332, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43348, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43364, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43380, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43396, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43412, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43428, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43444, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43460, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43476, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43492, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43508, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43524, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43540, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43556, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43572, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43588, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43604, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43620, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43636, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43652, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43668, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43684, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43700, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43716, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43732, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43748, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43764, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43780, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43796, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43812, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43828, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43844, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43860, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43876, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43892, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43908, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43924, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43940, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43956, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43972, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 43988, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 44004, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 44020, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 44036, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 44052, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 44068, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 44084, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 44100, 12
    AOT_ADRP(x16, L_android_system_suspend_control_V1_cpp_so_rw_p2)
    .incbin "android_system_suspend_control_V1_cpp_so.rx.bin", 44116, 12

    .p2align 4
L_android_system_suspend_control_V1_cpp_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_0
L_android_system_suspend_control_V1_cpp_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_1
L_android_system_suspend_control_V1_cpp_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_2
L_android_system_suspend_control_V1_cpp_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_3
L_android_system_suspend_control_V1_cpp_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_4
L_android_system_suspend_control_V1_cpp_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_5
L_android_system_suspend_control_V1_cpp_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_6
L_android_system_suspend_control_V1_cpp_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_7
L_android_system_suspend_control_V1_cpp_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_8
L_android_system_suspend_control_V1_cpp_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_9
L_android_system_suspend_control_V1_cpp_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_10
L_android_system_suspend_control_V1_cpp_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_11
L_android_system_suspend_control_V1_cpp_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_12
L_android_system_suspend_control_V1_cpp_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_13
L_android_system_suspend_control_V1_cpp_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_14
L_android_system_suspend_control_V1_cpp_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_15
L_android_system_suspend_control_V1_cpp_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_16
L_android_system_suspend_control_V1_cpp_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_17
L_android_system_suspend_control_V1_cpp_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_18
L_android_system_suspend_control_V1_cpp_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_control_V1_cpp_so_ret_19

    .data
    .p2align 14
L_android_system_suspend_control_V1_cpp_so_rw_p0:
    .incbin "android_system_suspend_control_V1_cpp_so.rw.bin", 0, 4096
L_android_system_suspend_control_V1_cpp_so_rw_p1:
    .incbin "android_system_suspend_control_V1_cpp_so.rw.bin", 4096, 4096
L_android_system_suspend_control_V1_cpp_so_rw_p2:
    .incbin "android_system_suspend_control_V1_cpp_so.rw.bin", 8192, 4096
L_android_system_suspend_control_V1_cpp_so_rw_p3:
    .incbin "android_system_suspend_control_V1_cpp_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_system_suspend_control_V1_cpp_so_name:
    .asciz "android.system.suspend.control-V1-cpp.so"
    .p2align 4
L_android_system_suspend_control_V1_cpp_so_rw_init:
    .incbin "android_system_suspend_control_V1_cpp_so.rw.bin", 0, 15160

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_system_suspend_control_V1_cpp_so)
CSYM(pll_aot_mod_android_system_suspend_control_V1_cpp_so):
    .quad L_android_system_suspend_control_V1_cpp_so_name
    .quad L_android_system_suspend_control_V1_cpp_so_rx_base
    .quad 0x0
    .quad 0xac60
    .quad L_android_system_suspend_control_V1_cpp_so_rw_p0 + 0x0
    .quad L_android_system_suspend_control_V1_cpp_so_rw_init
    .quad 0xb000
    .quad 0x3b38
    .quad 0x3b68
    .quad 0x0
    .quad 0xd578
    .long 0
    .long 20
    .long 148
    .long 0
