// 由 aot_translate.py 自动生成，源 ELF: libasyncio.so
// rx=4464B rw=464/464B svc=0 tls=0 adrp_patched=4
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libasyncio_so_rx_base:
    .incbin "libasyncio_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libasyncio_so_rw_p0)
    .incbin "libasyncio_so.rx.bin", 4100, 304
    AOT_ADRP(x16, L_libasyncio_so_rw_p0)
    .incbin "libasyncio_so.rx.bin", 4408, 24
    AOT_ADRP(x16, L_libasyncio_so_rw_p0)
    .incbin "libasyncio_so.rx.bin", 4436, 12
    AOT_ADRP(x16, L_libasyncio_so_rw_p0)
    .incbin "libasyncio_so.rx.bin", 4452, 12

    .p2align 4

    .data
    .p2align 14
L_libasyncio_so_rw_p0:
    .incbin "libasyncio_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libasyncio_so_name:
    .asciz "libasyncio.so"
    .p2align 4
L_libasyncio_so_rw_init:
    .incbin "libasyncio_so.rw.bin", 0, 464

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libasyncio_so)
CSYM(pll_aot_mod_libasyncio_so):
    .quad L_libasyncio_so_name
    .quad L_libasyncio_so_rx_base
    .quad 0x0
    .quad 0x1170
    .quad L_libasyncio_so_rw_p0 + 0x0
    .quad L_libasyncio_so_rw_init
    .quad 0x2000
    .quad 0x1d0
    .quad 0x1d0
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 0
    .long 4
    .long 0
