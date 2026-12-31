// 由 aot_translate.py 自动生成，源 ELF: libprocinfo.so
// rx=7168B rw=760/760B svc=0 tls=3 adrp_patched=35
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libprocinfo_so_rx_base:
    .incbin "libprocinfo_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 4100, 44
    b L_libprocinfo_so_stub_0
L_libprocinfo_so_ret_0:
    .incbin "libprocinfo_so.rx.bin", 4148, 292
    AOT_ADRP(x8, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 4444, 184
    b L_libprocinfo_so_stub_1
L_libprocinfo_so_ret_1:
    .incbin "libprocinfo_so.rx.bin", 4632, 128
    b L_libprocinfo_so_stub_2
L_libprocinfo_so_ret_2:
    .incbin "libprocinfo_so.rx.bin", 4764, 1576
    AOT_ADRP(x8, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6344, 188
    AOT_ADRP(x8, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6536, 56
    AOT_ADRP(x8, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6596, 80
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6680, 24
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6708, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6724, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6740, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6756, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6772, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6788, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6804, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6820, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6836, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6852, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6868, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6884, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6900, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6916, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6932, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6948, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6964, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6980, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 6996, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 7012, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 7028, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 7044, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 7060, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 7076, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 7092, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 7108, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 7124, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 7140, 12
    AOT_ADRP(x16, L_libprocinfo_so_rw_p0)
    .incbin "libprocinfo_so.rx.bin", 7156, 12

    .p2align 4
L_libprocinfo_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libprocinfo_so_ret_0
L_libprocinfo_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libprocinfo_so_ret_1
L_libprocinfo_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libprocinfo_so_ret_2

    .data
    .p2align 14
L_libprocinfo_so_rw_p0:
    .incbin "libprocinfo_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libprocinfo_so_name:
    .asciz "libprocinfo.so"
    .p2align 4
L_libprocinfo_so_rw_init:
    .incbin "libprocinfo_so.rw.bin", 0, 760

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libprocinfo_so)
CSYM(pll_aot_mod_libprocinfo_so):
    .quad L_libprocinfo_so_name
    .quad L_libprocinfo_so_rx_base
    .quad 0x0
    .quad 0x1c00
    .quad L_libprocinfo_so_rw_p0 + 0x0
    .quad L_libprocinfo_so_rw_init
    .quad 0x2000
    .quad 0x2f8
    .quad 0x2f8
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 3
    .long 35
    .long 0
