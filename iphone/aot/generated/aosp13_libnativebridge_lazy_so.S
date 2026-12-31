// 由 aot_translate.py 自动生成，源 ELF: libnativebridge_lazy.so
// rx=5136B rw=4600/4712B svc=0 tls=0 adrp_patched=40
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libnativebridge_lazy_so_rx_base:
    .incbin "libnativebridge_lazy_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libnativebridge_lazy_so_rw_p0)
    .incbin "libnativebridge_lazy_so.rx.bin", 4100, 28
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4132, 12
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4148, 24
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4176, 44
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4224, 36
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4264, 12
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4280, 24
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4308, 44
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4356, 32
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4392, 12
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4408, 20
    AOT_ADRP(x0, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4432, 28
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4464, 16
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4484, 28
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4516, 12
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4532, 20
    AOT_ADRP(x0, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4556, 28
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4588, 16
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4608, 32
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4644, 12
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4660, 20
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4684, 60
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4748, 28
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4780, 28
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4812, 12
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4828, 16
    AOT_ADRP(x0, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4848, 28
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4880, 16
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4900, 24
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4928, 12
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4944, 12
    AOT_ADRP(x0, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4960, 28
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 4992, 16
    AOT_ADRP(x8, L_libnativebridge_lazy_so_rw_p1)
    .incbin "libnativebridge_lazy_so.rx.bin", 5012, 16
    AOT_ADRP(x16, L_libnativebridge_lazy_so_rw_p0)
    .incbin "libnativebridge_lazy_so.rx.bin", 5032, 24
    AOT_ADRP(x16, L_libnativebridge_lazy_so_rw_p0)
    .incbin "libnativebridge_lazy_so.rx.bin", 5060, 12
    AOT_ADRP(x16, L_libnativebridge_lazy_so_rw_p0)
    .incbin "libnativebridge_lazy_so.rx.bin", 5076, 12
    AOT_ADRP(x16, L_libnativebridge_lazy_so_rw_p0)
    .incbin "libnativebridge_lazy_so.rx.bin", 5092, 12
    AOT_ADRP(x16, L_libnativebridge_lazy_so_rw_p0)
    .incbin "libnativebridge_lazy_so.rx.bin", 5108, 12
    AOT_ADRP(x16, L_libnativebridge_lazy_so_rw_p0)
    .incbin "libnativebridge_lazy_so.rx.bin", 5124, 12

    .p2align 4

    .data
    .p2align 14
L_libnativebridge_lazy_so_rw_p0:
    .incbin "libnativebridge_lazy_so.rw.bin", 0, 4096
L_libnativebridge_lazy_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libnativebridge_lazy_so_name:
    .asciz "libnativebridge_lazy.so"
    .p2align 4
L_libnativebridge_lazy_so_rw_init:
    .incbin "libnativebridge_lazy_so.rw.bin", 0, 4600

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libnativebridge_lazy_so)
CSYM(pll_aot_mod_libnativebridge_lazy_so):
    .quad L_libnativebridge_lazy_so_name
    .quad L_libnativebridge_lazy_so_rx_base
    .quad 0x0
    .quad 0x1410
    .quad L_libnativebridge_lazy_so_rw_p0 + 0x0
    .quad L_libnativebridge_lazy_so_rw_init
    .quad 0x2000
    .quad 0x11f8
    .quad 0x1268
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 0
    .long 40
    .long 0
