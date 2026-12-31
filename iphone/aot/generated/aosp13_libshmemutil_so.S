// 由 aot_translate.py 自动生成，源 ELF: libshmemutil.so
// rx=8352B rw=488/488B svc=0 tls=0 adrp_patched=5
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libshmemutil_so_rx_base:
    .incbin "libshmemutil_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libshmemutil_so_rw_p0)
    .incbin "libshmemutil_so.rx.bin", 4100, 4176
    AOT_ADRP(x16, L_libshmemutil_so_rw_p0)
    .incbin "libshmemutil_so.rx.bin", 8280, 24
    AOT_ADRP(x16, L_libshmemutil_so_rw_p0)
    .incbin "libshmemutil_so.rx.bin", 8308, 12
    AOT_ADRP(x16, L_libshmemutil_so_rw_p0)
    .incbin "libshmemutil_so.rx.bin", 8324, 12
    AOT_ADRP(x16, L_libshmemutil_so_rw_p0)
    .incbin "libshmemutil_so.rx.bin", 8340, 12

    .p2align 4

    .data
    .p2align 14
L_libshmemutil_so_rw_p0:
    .incbin "libshmemutil_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libshmemutil_so_name:
    .asciz "libshmemutil.so"
    .p2align 4
L_libshmemutil_so_rw_init:
    .incbin "libshmemutil_so.rw.bin", 0, 488

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libshmemutil_so)
CSYM(pll_aot_mod_libshmemutil_so):
    .quad L_libshmemutil_so_name
    .quad L_libshmemutil_so_rx_base
    .quad 0x0
    .quad 0x20a0
    .quad L_libshmemutil_so_rw_p0 + 0x0
    .quad L_libshmemutil_so_rw_init
    .quad 0x3000
    .quad 0x1e8
    .quad 0x1e8
    .quad 0x0
    .quad 0x3018
    .long 0
    .long 0
    .long 5
    .long 0
