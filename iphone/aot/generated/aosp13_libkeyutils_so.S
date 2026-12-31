// 由 aot_translate.py 自动生成，源 ELF: libkeyutils.so
// rx=4400B rw=448/448B svc=0 tls=0 adrp_patched=4
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libkeyutils_so_rx_base:
    .incbin "libkeyutils_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libkeyutils_so_rw_p0)
    .incbin "libkeyutils_so.rx.bin", 4100, 240
    AOT_ADRP(x16, L_libkeyutils_so_rw_p0)
    .incbin "libkeyutils_so.rx.bin", 4344, 24
    AOT_ADRP(x16, L_libkeyutils_so_rw_p0)
    .incbin "libkeyutils_so.rx.bin", 4372, 12
    AOT_ADRP(x16, L_libkeyutils_so_rw_p0)
    .incbin "libkeyutils_so.rx.bin", 4388, 12

    .p2align 4

    .data
    .p2align 14
L_libkeyutils_so_rw_p0:
    .incbin "libkeyutils_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libkeyutils_so_name:
    .asciz "libkeyutils.so"
    .p2align 4
L_libkeyutils_so_rw_init:
    .incbin "libkeyutils_so.rw.bin", 0, 448

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libkeyutils_so)
CSYM(pll_aot_mod_libkeyutils_so):
    .quad L_libkeyutils_so_name
    .quad L_libkeyutils_so_rx_base
    .quad 0x0
    .quad 0x1130
    .quad L_libkeyutils_so_rw_p0 + 0x0
    .quad L_libkeyutils_so_rw_init
    .quad 0x2000
    .quad 0x1c0
    .quad 0x1c0
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 0
    .long 4
    .long 0
