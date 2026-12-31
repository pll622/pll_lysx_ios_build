// 由 aot_translate.py 自动生成，源 ELF: libstagefright_http_support.so
// rx=8496B rw=608/608B svc=0 tls=3 adrp_patched=14
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libstagefright_http_support_so_rx_base:
    .incbin "libstagefright_http_support_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 4100, 84
    b L_libstagefright_http_support_so_stub_0
L_libstagefright_http_support_so_ret_0:
    .incbin "libstagefright_http_support_so.rx.bin", 4188, 880
    b L_libstagefright_http_support_so_stub_1
L_libstagefright_http_support_so_ret_1:
    .incbin "libstagefright_http_support_so.rx.bin", 5072, 220
    b L_libstagefright_http_support_so_stub_2
L_libstagefright_http_support_so_ret_2:
    .incbin "libstagefright_http_support_so.rx.bin", 5296, 2980
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8280, 24
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8308, 12
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8324, 12
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8340, 12
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8356, 12
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8372, 12
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8388, 12
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8404, 12
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8420, 12
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8436, 12
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8452, 12
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8468, 12
    AOT_ADRP(x16, L_libstagefright_http_support_so_rw_p0)
    .incbin "libstagefright_http_support_so.rx.bin", 8484, 12

    .p2align 4
L_libstagefright_http_support_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_http_support_so_ret_0
L_libstagefright_http_support_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_http_support_so_ret_1
L_libstagefright_http_support_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_http_support_so_ret_2

    .data
    .p2align 14
L_libstagefright_http_support_so_rw_p0:
    .incbin "libstagefright_http_support_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libstagefright_http_support_so_name:
    .asciz "libstagefright_http_support.so"
    .p2align 4
L_libstagefright_http_support_so_rw_init:
    .incbin "libstagefright_http_support_so.rw.bin", 0, 608

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libstagefright_http_support_so)
CSYM(pll_aot_mod_libstagefright_http_support_so):
    .quad L_libstagefright_http_support_so_name
    .quad L_libstagefright_http_support_so_rx_base
    .quad 0x0
    .quad 0x2130
    .quad L_libstagefright_http_support_so_rw_p0 + 0x0
    .quad L_libstagefright_http_support_so_rw_init
    .quad 0x3000
    .quad 0x260
    .quad 0x260
    .quad 0x0
    .quad 0x3018
    .long 0
    .long 3
    .long 14
    .long 0
