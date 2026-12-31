// 由 aot_translate.py 自动生成，源 ELF: libschedulerservicehidl.so
// rx=8704B rw=1400/1400B svc=0 tls=0 adrp_patched=8
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libschedulerservicehidl_so_rx_base:
    .incbin "libschedulerservicehidl_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libschedulerservicehidl_so_rw_p0)
    .incbin "libschedulerservicehidl_so.rx.bin", 8196, 384
    AOT_ADRP(x16, L_libschedulerservicehidl_so_rw_p0)
    .incbin "libschedulerservicehidl_so.rx.bin", 8584, 24
    AOT_ADRP(x16, L_libschedulerservicehidl_so_rw_p0)
    .incbin "libschedulerservicehidl_so.rx.bin", 8612, 12
    AOT_ADRP(x16, L_libschedulerservicehidl_so_rw_p0)
    .incbin "libschedulerservicehidl_so.rx.bin", 8628, 12
    AOT_ADRP(x16, L_libschedulerservicehidl_so_rw_p0)
    .incbin "libschedulerservicehidl_so.rx.bin", 8644, 12
    AOT_ADRP(x16, L_libschedulerservicehidl_so_rw_p0)
    .incbin "libschedulerservicehidl_so.rx.bin", 8660, 12
    AOT_ADRP(x16, L_libschedulerservicehidl_so_rw_p0)
    .incbin "libschedulerservicehidl_so.rx.bin", 8676, 12
    AOT_ADRP(x16, L_libschedulerservicehidl_so_rw_p0)
    .incbin "libschedulerservicehidl_so.rx.bin", 8692, 12

    .p2align 4

    .data
    .p2align 14
L_libschedulerservicehidl_so_rw_p0:
    .incbin "libschedulerservicehidl_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libschedulerservicehidl_so_name:
    .asciz "libschedulerservicehidl.so"
    .p2align 4
L_libschedulerservicehidl_so_rw_init:
    .incbin "libschedulerservicehidl_so.rw.bin", 0, 1400

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libschedulerservicehidl_so)
CSYM(pll_aot_mod_libschedulerservicehidl_so):
    .quad L_libschedulerservicehidl_so_name
    .quad L_libschedulerservicehidl_so_rx_base
    .quad 0x0
    .quad 0x2200
    .quad L_libschedulerservicehidl_so_rw_p0 + 0x0
    .quad L_libschedulerservicehidl_so_rw_init
    .quad 0x3000
    .quad 0x578
    .quad 0x578
    .quad 0x0
    .quad 0x3320
    .long 0
    .long 0
    .long 8
    .long 0
