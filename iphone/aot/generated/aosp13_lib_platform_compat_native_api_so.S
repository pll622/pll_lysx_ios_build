// 由 aot_translate.py 自动生成，源 ELF: lib-platform-compat-native-api.so
// rx=22576B rw=8400/8416B svc=0 tls=6 adrp_patched=78
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_lib_platform_compat_native_api_so_rx_base:
    .incbin "lib_platform_compat_native_api_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 16388, 16
    AOT_ADRP(x0, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 16408, 32
    b L_lib_platform_compat_native_api_so_stub_0
L_lib_platform_compat_native_api_so_ret_0:
    .incbin "lib_platform_compat_native_api_so.rx.bin", 16444, 32
    AOT_ADRP(x1, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 16480, 168
    AOT_ADRP(x24, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 16652, 16
    AOT_ADRP(x8, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 16672, 36
    AOT_ADRP(x8, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 16712, 184
    AOT_ADRP(x21, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 16900, 20
    AOT_ADRP(x1, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 16924, 68
    AOT_ADRP(x0, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 16996, 268
    AOT_ADRP(x21, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 17268, 16
    AOT_ADRP(x8, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 17288, 36
    AOT_ADRP(x8, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 17328, 68
    b L_lib_platform_compat_native_api_so_stub_1
L_lib_platform_compat_native_api_so_ret_1:
    .incbin "lib_platform_compat_native_api_so.rx.bin", 17400, 440
    AOT_ADRP(x8, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 17844, 120
    b L_lib_platform_compat_native_api_so_stub_2
L_lib_platform_compat_native_api_so_ret_2:
    .incbin "lib_platform_compat_native_api_so.rx.bin", 17968, 416
    AOT_ADRP(x8, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 18388, 120
    b L_lib_platform_compat_native_api_so_stub_3
L_lib_platform_compat_native_api_so_ret_3:
    .incbin "lib_platform_compat_native_api_so.rx.bin", 18512, 448
    AOT_ADRP(x8, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 18964, 136
    b L_lib_platform_compat_native_api_so_stub_4
L_lib_platform_compat_native_api_so_ret_4:
    .incbin "lib_platform_compat_native_api_so.rx.bin", 19104, 420
    AOT_ADRP(x8, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 19528, 272
    b L_lib_platform_compat_native_api_so_stub_5
L_lib_platform_compat_native_api_so_ret_5:
    .incbin "lib_platform_compat_native_api_so.rx.bin", 19804, 1120
    AOT_ADRP(x0, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 20928, 52
    AOT_ADRP(x0, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 20984, 148
    AOT_ADRP(x0, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21136, 128
    AOT_ADRP(x20, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21268, 60
    AOT_ADRP(x20, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21332, 72
    AOT_ADRP(x21, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21408, 68
    AOT_ADRP(x21, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21480, 76
    AOT_ADRP(x20, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21560, 68
    AOT_ADRP(x20, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21632, 76
    AOT_ADRP(x0, L_lib_platform_compat_native_api_so_rw_p0)
    AOT_ADRP(x19, L_lib_platform_compat_native_api_so_rw_p2)
    AOT_ADRP(x20, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21720, 24
    AOT_ADRP(x21, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21748, 16
    AOT_ADRP(x0, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21768, 16
    AOT_ADRP(x0, L_lib_platform_compat_native_api_so_rw_p0)
    AOT_ADRP(x1, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21792, 36
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21832, 24
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21860, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21876, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21892, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21908, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21924, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21940, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21956, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21972, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 21988, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22004, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22020, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22036, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22052, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22068, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22084, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22100, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22116, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22132, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22148, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22164, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22180, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22196, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22212, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22228, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22244, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22260, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22276, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22292, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22308, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22324, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22340, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22356, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p0)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22372, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p1)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22388, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p1)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22404, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p1)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22420, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p1)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22436, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p1)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22452, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p1)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22468, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p1)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22484, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p1)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22500, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p1)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22516, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p1)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22532, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p1)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22548, 12
    AOT_ADRP(x16, L_lib_platform_compat_native_api_so_rw_p1)
    .incbin "lib_platform_compat_native_api_so.rx.bin", 22564, 12

    .p2align 4
L_lib_platform_compat_native_api_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_lib_platform_compat_native_api_so_ret_0
L_lib_platform_compat_native_api_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_lib_platform_compat_native_api_so_ret_1
L_lib_platform_compat_native_api_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_lib_platform_compat_native_api_so_ret_2
L_lib_platform_compat_native_api_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_lib_platform_compat_native_api_so_ret_3
L_lib_platform_compat_native_api_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_lib_platform_compat_native_api_so_ret_4
L_lib_platform_compat_native_api_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_lib_platform_compat_native_api_so_ret_5

    .data
    .p2align 14
L_lib_platform_compat_native_api_so_rw_p0:
    .incbin "lib_platform_compat_native_api_so.rw.bin", 0, 4096
L_lib_platform_compat_native_api_so_rw_p1:
    .incbin "lib_platform_compat_native_api_so.rw.bin", 4096, 4096
L_lib_platform_compat_native_api_so_rw_p2:
    .incbin "lib_platform_compat_native_api_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_lib_platform_compat_native_api_so_name:
    .asciz "lib-platform-compat-native-api.so"
    .p2align 4
L_lib_platform_compat_native_api_so_rw_init:
    .incbin "lib_platform_compat_native_api_so.rw.bin", 0, 8400

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_lib_platform_compat_native_api_so)
CSYM(pll_aot_mod_lib_platform_compat_native_api_so):
    .quad L_lib_platform_compat_native_api_so_name
    .quad L_lib_platform_compat_native_api_so_rx_base
    .quad 0x0
    .quad 0x5830
    .quad L_lib_platform_compat_native_api_so_rw_p0 + 0x0
    .quad L_lib_platform_compat_native_api_so_rw_init
    .quad 0x6000
    .quad 0x20d0
    .quad 0x20e0
    .quad 0x0
    .quad 0x6ca0
    .long 0
    .long 6
    .long 78
    .long 0
