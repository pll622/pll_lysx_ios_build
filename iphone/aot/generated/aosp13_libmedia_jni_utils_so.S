// 由 aot_translate.py 自动生成，源 ELF: libmedia_jni_utils.so
// rx=12560B rw=680/680B svc=0 tls=3 adrp_patched=20
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmedia_jni_utils_so_rx_base:
    .incbin "libmedia_jni_utils_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 8196, 2332
    b L_libmedia_jni_utils_so_stub_0
L_libmedia_jni_utils_so_ret_0:
    .incbin "libmedia_jni_utils_so.rx.bin", 10532, 684
    b L_libmedia_jni_utils_so_stub_1
L_libmedia_jni_utils_so_ret_1:
    .incbin "libmedia_jni_utils_so.rx.bin", 11220, 8
    AOT_ADRP(x0, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 11232, 24
    AOT_ADRP(x25, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 11260, 32
    AOT_ADRP(x0, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 11296, 588
    b L_libmedia_jni_utils_so_stub_2
L_libmedia_jni_utils_so_ret_2:
    .incbin "libmedia_jni_utils_so.rx.bin", 11888, 404
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12296, 24
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12324, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12340, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12356, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12372, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12388, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12404, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12420, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12436, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12452, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12468, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12484, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12500, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12516, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12532, 12
    AOT_ADRP(x16, L_libmedia_jni_utils_so_rw_p0)
    .incbin "libmedia_jni_utils_so.rx.bin", 12548, 12

    .p2align 4
L_libmedia_jni_utils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_utils_so_ret_0
L_libmedia_jni_utils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_utils_so_ret_1
L_libmedia_jni_utils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_jni_utils_so_ret_2

    .data
    .p2align 14
L_libmedia_jni_utils_so_rw_p0:
    .incbin "libmedia_jni_utils_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmedia_jni_utils_so_name:
    .asciz "libmedia_jni_utils.so"
    .p2align 4
L_libmedia_jni_utils_so_rw_init:
    .incbin "libmedia_jni_utils_so.rw.bin", 0, 680

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmedia_jni_utils_so)
CSYM(pll_aot_mod_libmedia_jni_utils_so):
    .quad L_libmedia_jni_utils_so_name
    .quad L_libmedia_jni_utils_so_rx_base
    .quad 0x0
    .quad 0x3110
    .quad L_libmedia_jni_utils_so_rw_p0 + 0x0
    .quad L_libmedia_jni_utils_so_rw_init
    .quad 0x4000
    .quad 0x2a8
    .quad 0x2a8
    .quad 0x0
    .quad 0x4018
    .long 0
    .long 3
    .long 20
    .long 0
