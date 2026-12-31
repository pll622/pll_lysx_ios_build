// 由 aot_translate.py 自动生成，源 ELF: android.hidl.token@1.0-utils.so
// rx=11472B rw=5112/5168B svc=0 tls=4 adrp_patched=62
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hidl_token_1_0_utils_so_rx_base:
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 8196, 108
    b L_android_hidl_token_1_0_utils_so_stub_0
L_android_hidl_token_1_0_utils_so_ret_0:
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 8308, 4
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 8316, 44
    AOT_ADRP(x23, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 8364, 192
    AOT_ADRP(x8, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 8560, 116
    AOT_ADRP(x1, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 8680, 36
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 8720, 88
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 8812, 76
    b L_android_hidl_token_1_0_utils_so_stub_1
L_android_hidl_token_1_0_utils_so_ret_1:
    AOT_ADRP(x21, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 8896, 88
    AOT_ADRP(x1, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 8988, 68
    AOT_ADRP(x8, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 9060, 152
    AOT_ADRP(x1, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 9216, 152
    b L_android_hidl_token_1_0_utils_so_stub_2
L_android_hidl_token_1_0_utils_so_ret_2:
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 9372, 4
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 9380, 36
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 9420, 16
    AOT_ADRP(x21, L_android_hidl_token_1_0_utils_so_rw_p1)
    AOT_ADRP(x8, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 9444, 108
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 9556, 100
    AOT_ADRP(x8, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 9660, 116
    AOT_ADRP(x1, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 9780, 116
    b L_android_hidl_token_1_0_utils_so_stub_3
L_android_hidl_token_1_0_utils_so_ret_3:
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 9900, 4
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 9908, 32
    AOT_ADRP(x21, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 9944, 144
    AOT_ADRP(x8, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10092, 116
    AOT_ADRP(x1, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10212, 36
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10252, 60
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10316, 48
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10368, 8
    AOT_ADRP(x19, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10380, 12
    AOT_ADRP(x1, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10396, 36
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10436, 164
    AOT_ADRP(x9, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10604, 24
    AOT_ADRP(x8, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10632, 248
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p0)
    AOT_ADRP(x19, L_android_hidl_token_1_0_utils_so_rw_p0)
    AOT_ADRP(x1, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10892, 20
    AOT_ADRP(x1, L_android_hidl_token_1_0_utils_so_rw_p1)
    AOT_ADRP(x0, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10920, 56
    AOT_ADRP(x8, L_android_hidl_token_1_0_utils_so_rw_p0)
    AOT_ADRP(x10, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 10984, 48
    AOT_ADRP(x19, L_android_hidl_token_1_0_utils_so_rw_p1)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11036, 24
    AOT_ADRP(x2, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11064, 28
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11096, 24
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11124, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11140, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11156, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11172, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11188, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11204, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11220, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11236, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11252, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11268, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11284, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11300, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11316, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11332, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11348, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11364, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11380, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11396, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11412, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11428, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11444, 12
    AOT_ADRP(x16, L_android_hidl_token_1_0_utils_so_rw_p0)
    .incbin "android_hidl_token_1_0_utils_so.rx.bin", 11460, 12

    .p2align 4
L_android_hidl_token_1_0_utils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_token_1_0_utils_so_ret_0
L_android_hidl_token_1_0_utils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_token_1_0_utils_so_ret_1
L_android_hidl_token_1_0_utils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_token_1_0_utils_so_ret_2
L_android_hidl_token_1_0_utils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hidl_token_1_0_utils_so_ret_3

    .data
    .p2align 14
L_android_hidl_token_1_0_utils_so_rw_p0:
    .incbin "android_hidl_token_1_0_utils_so.rw.bin", 0, 4096
L_android_hidl_token_1_0_utils_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hidl_token_1_0_utils_so_name:
    .asciz "android.hidl.token@1.0-utils.so"
    .p2align 4
L_android_hidl_token_1_0_utils_so_rw_init:
    .incbin "android_hidl_token_1_0_utils_so.rw.bin", 0, 5112

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hidl_token_1_0_utils_so)
CSYM(pll_aot_mod_android_hidl_token_1_0_utils_so):
    .quad L_android_hidl_token_1_0_utils_so_name
    .quad L_android_hidl_token_1_0_utils_so_rx_base
    .quad 0x0
    .quad 0x2cd0
    .quad L_android_hidl_token_1_0_utils_so_rw_p0 + 0x0
    .quad L_android_hidl_token_1_0_utils_so_rw_init
    .quad 0x3000
    .quad 0x13f8
    .quad 0x1430
    .quad 0x0
    .quad 0x3100
    .long 0
    .long 4
    .long 62
    .long 0
