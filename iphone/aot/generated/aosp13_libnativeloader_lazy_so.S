// 由 aot_translate.py 自动生成，源 ELF: libnativeloader_lazy.so
// rx=5488B rw=4600/4728B svc=0 tls=0 adrp_patched=45
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libnativeloader_lazy_so_rx_base:
    .incbin "libnativeloader_lazy_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libnativeloader_lazy_so_rw_p0)
    .incbin "libnativeloader_lazy_so.rx.bin", 4100, 28
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4132, 12
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4148, 24
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4176, 76
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4256, 52
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4312, 12
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4328, 20
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4352, 76
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4432, 36
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4472, 32
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4508, 12
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4524, 28
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4556, 60
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4620, 44
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4668, 12
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4684, 16
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4704, 44
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4752, 20
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4776, 28
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4808, 12
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4824, 20
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4848, 44
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4896, 20
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4920, 32
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4956, 12
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4972, 20
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 4996, 44
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 5044, 20
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 5068, 32
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 5104, 12
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 5120, 20
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 5144, 60
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 5208, 28
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 5240, 28
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 5272, 12
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 5288, 12
    AOT_ADRP(x0, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 5304, 28
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 5336, 16
    AOT_ADRP(x8, L_libnativeloader_lazy_so_rw_p1)
    .incbin "libnativeloader_lazy_so.rx.bin", 5356, 24
    AOT_ADRP(x16, L_libnativeloader_lazy_so_rw_p0)
    .incbin "libnativeloader_lazy_so.rx.bin", 5384, 24
    AOT_ADRP(x16, L_libnativeloader_lazy_so_rw_p0)
    .incbin "libnativeloader_lazy_so.rx.bin", 5412, 12
    AOT_ADRP(x16, L_libnativeloader_lazy_so_rw_p0)
    .incbin "libnativeloader_lazy_so.rx.bin", 5428, 12
    AOT_ADRP(x16, L_libnativeloader_lazy_so_rw_p0)
    .incbin "libnativeloader_lazy_so.rx.bin", 5444, 12
    AOT_ADRP(x16, L_libnativeloader_lazy_so_rw_p0)
    .incbin "libnativeloader_lazy_so.rx.bin", 5460, 12
    AOT_ADRP(x16, L_libnativeloader_lazy_so_rw_p0)
    .incbin "libnativeloader_lazy_so.rx.bin", 5476, 12

    .p2align 4

    .data
    .p2align 14
L_libnativeloader_lazy_so_rw_p0:
    .incbin "libnativeloader_lazy_so.rw.bin", 0, 4096
L_libnativeloader_lazy_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libnativeloader_lazy_so_name:
    .asciz "libnativeloader_lazy.so"
    .p2align 4
L_libnativeloader_lazy_so_rw_init:
    .incbin "libnativeloader_lazy_so.rw.bin", 0, 4600

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libnativeloader_lazy_so)
CSYM(pll_aot_mod_libnativeloader_lazy_so):
    .quad L_libnativeloader_lazy_so_name
    .quad L_libnativeloader_lazy_so_rx_base
    .quad 0x0
    .quad 0x1570
    .quad L_libnativeloader_lazy_so_rw_p0 + 0x0
    .quad L_libnativeloader_lazy_so_rw_init
    .quad 0x2000
    .quad 0x11f8
    .quad 0x1278
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 0
    .long 45
    .long 0
