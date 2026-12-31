// 由 aot_translate.py 自动生成，源 ELF: libstats_jni.so
// rx=4912B rw=520/520B svc=0 tls=1 adrp_patched=8
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libstats_jni_so_rx_base:
    .incbin "libstats_jni_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libstats_jni_so_rw_p0)
    .incbin "libstats_jni_so.rx.bin", 4100, 68
    AOT_ADRP(x2, L_libstats_jni_so_rw_p0)
    .incbin "libstats_jni_so.rx.bin", 4172, 172
    b L_libstats_jni_so_stub_0
L_libstats_jni_so_ret_0:
    .incbin "libstats_jni_so.rx.bin", 4348, 120
    AOT_ADRP(x2, L_libstats_jni_so_rw_p0)
    .incbin "libstats_jni_so.rx.bin", 4472, 348
    AOT_ADRP(x16, L_libstats_jni_so_rw_p0)
    .incbin "libstats_jni_so.rx.bin", 4824, 24
    AOT_ADRP(x16, L_libstats_jni_so_rw_p0)
    .incbin "libstats_jni_so.rx.bin", 4852, 12
    AOT_ADRP(x16, L_libstats_jni_so_rw_p0)
    .incbin "libstats_jni_so.rx.bin", 4868, 12
    AOT_ADRP(x16, L_libstats_jni_so_rw_p0)
    .incbin "libstats_jni_so.rx.bin", 4884, 12
    AOT_ADRP(x16, L_libstats_jni_so_rw_p0)
    .incbin "libstats_jni_so.rx.bin", 4900, 12

    .p2align 4
L_libstats_jni_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstats_jni_so_ret_0

    .data
    .p2align 14
L_libstats_jni_so_rw_p0:
    .incbin "libstats_jni_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libstats_jni_so_name:
    .asciz "libstats_jni.so"
    .p2align 4
L_libstats_jni_so_rw_init:
    .incbin "libstats_jni_so.rw.bin", 0, 520

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libstats_jni_so)
CSYM(pll_aot_mod_libstats_jni_so):
    .quad L_libstats_jni_so_name
    .quad L_libstats_jni_so_rx_base
    .quad 0x0
    .quad 0x1330
    .quad L_libstats_jni_so_rw_p0 + 0x0
    .quad L_libstats_jni_so_rw_init
    .quad 0x2000
    .quad 0x208
    .quad 0x208
    .quad 0x0
    .quad 0x2030
    .long 0
    .long 1
    .long 8
    .long 0
