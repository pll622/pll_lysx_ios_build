// 由 aot_translate.py 自动生成，源 ELF: libandroid_net.so
// rx=5104B rw=584/584B svc=0 tls=1 adrp_patched=17
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libandroid_net_so_rx_base:
    .incbin "libandroid_net_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 4100, 384
    b L_libandroid_net_so_stub_0
L_libandroid_net_so_ret_0:
    .incbin "libandroid_net_so.rx.bin", 4488, 348
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 4840, 24
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 4868, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 4884, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 4900, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 4916, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 4932, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 4948, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 4964, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 4980, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 4996, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 5012, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 5028, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 5044, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 5060, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 5076, 12
    AOT_ADRP(x16, L_libandroid_net_so_rw_p0)
    .incbin "libandroid_net_so.rx.bin", 5092, 12

    .p2align 4
L_libandroid_net_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_net_so_ret_0

    .data
    .p2align 14
L_libandroid_net_so_rw_p0:
    .incbin "libandroid_net_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libandroid_net_so_name:
    .asciz "libandroid_net.so"
    .p2align 4
L_libandroid_net_so_rw_init:
    .incbin "libandroid_net_so.rw.bin", 0, 584

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libandroid_net_so)
CSYM(pll_aot_mod_libandroid_net_so):
    .quad L_libandroid_net_so_name
    .quad L_libandroid_net_so_rx_base
    .quad 0x0
    .quad 0x13f0
    .quad L_libandroid_net_so_rw_p0 + 0x0
    .quad L_libandroid_net_so_rw_init
    .quad 0x2000
    .quad 0x248
    .quad 0x248
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 1
    .long 17
    .long 0
