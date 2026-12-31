// 由 aot_translate.py 自动生成，源 ELF: libcrypto_utils.so
// rx=5152B rw=624/624B svc=0 tls=0 adrp_patched=22
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libcrypto_utils_so_rx_base:
    .incbin "libcrypto_utils_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4100, 704
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4808, 24
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4836, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4852, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4868, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4884, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4900, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4916, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4932, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4948, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4964, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4980, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 4996, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 5012, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 5028, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 5044, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 5060, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 5076, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 5092, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 5108, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 5124, 12
    AOT_ADRP(x16, L_libcrypto_utils_so_rw_p0)
    .incbin "libcrypto_utils_so.rx.bin", 5140, 12

    .p2align 4

    .data
    .p2align 14
L_libcrypto_utils_so_rw_p0:
    .incbin "libcrypto_utils_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libcrypto_utils_so_name:
    .asciz "libcrypto_utils.so"
    .p2align 4
L_libcrypto_utils_so_rw_init:
    .incbin "libcrypto_utils_so.rw.bin", 0, 624

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libcrypto_utils_so)
CSYM(pll_aot_mod_libcrypto_utils_so):
    .quad L_libcrypto_utils_so_name
    .quad L_libcrypto_utils_so_rx_base
    .quad 0x0
    .quad 0x1420
    .quad L_libcrypto_utils_so_rw_p0 + 0x0
    .quad L_libcrypto_utils_so_rw_init
    .quad 0x2000
    .quad 0x270
    .quad 0x270
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 0
    .long 22
    .long 0
