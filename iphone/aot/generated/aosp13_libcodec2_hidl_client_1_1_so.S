// 由 aot_translate.py 自动生成，源 ELF: libcodec2_hidl_client@1.1.so
// rx=8288B rw=688/688B svc=0 tls=0 adrp_patched=4
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libcodec2_hidl_client_1_1_so_rx_base:
    .incbin "libcodec2_hidl_client_1_1_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libcodec2_hidl_client_1_1_so_rw_p0)
    .incbin "libcodec2_hidl_client_1_1_so.rx.bin", 4100, 4128
    AOT_ADRP(x16, L_libcodec2_hidl_client_1_1_so_rw_p0)
    .incbin "libcodec2_hidl_client_1_1_so.rx.bin", 8232, 24
    AOT_ADRP(x16, L_libcodec2_hidl_client_1_1_so_rw_p0)
    .incbin "libcodec2_hidl_client_1_1_so.rx.bin", 8260, 12
    AOT_ADRP(x16, L_libcodec2_hidl_client_1_1_so_rw_p0)
    .incbin "libcodec2_hidl_client_1_1_so.rx.bin", 8276, 12

    .p2align 4

    .data
    .p2align 14
L_libcodec2_hidl_client_1_1_so_rw_p0:
    .incbin "libcodec2_hidl_client_1_1_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libcodec2_hidl_client_1_1_so_name:
    .asciz "libcodec2_hidl_client@1.1.so"
    .p2align 4
L_libcodec2_hidl_client_1_1_so_rw_init:
    .incbin "libcodec2_hidl_client_1_1_so.rw.bin", 0, 688

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libcodec2_hidl_client_1_1_so)
CSYM(pll_aot_mod_libcodec2_hidl_client_1_1_so):
    .quad L_libcodec2_hidl_client_1_1_so_name
    .quad L_libcodec2_hidl_client_1_1_so_rx_base
    .quad 0x0
    .quad 0x2060
    .quad L_libcodec2_hidl_client_1_1_so_rw_p0 + 0x0
    .quad L_libcodec2_hidl_client_1_1_so_rw_init
    .quad 0x3000
    .quad 0x2b0
    .quad 0x2b0
    .quad 0x0
    .quad 0x3018
    .long 0
    .long 0
    .long 4
    .long 0
