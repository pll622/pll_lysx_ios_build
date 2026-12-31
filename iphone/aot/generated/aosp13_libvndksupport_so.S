// 由 aot_translate.py 自动生成，源 ELF: libvndksupport.so
// rx=4800B rw=4696/4720B svc=0 tls=1 adrp_patched=21
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libvndksupport_so_rx_base:
    .incbin "libvndksupport_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4100, 100
    b L_libvndksupport_so_stub_0
L_libvndksupport_so_ret_0:
    .incbin "libvndksupport_so.rx.bin", 4204, 12
    AOT_ADRP(x21, L_libvndksupport_so_rw_p1)
    .incbin "libvndksupport_so.rx.bin", 4220, 4
    AOT_ADRP(x8, L_libvndksupport_so_rw_p1)
    .incbin "libvndksupport_so.rx.bin", 4228, 8
    AOT_ADRP(x8, L_libvndksupport_so_rw_p1)
    .incbin "libvndksupport_so.rx.bin", 4240, 204
    AOT_ADRP(x0, L_libvndksupport_so_rw_p1)
    .incbin "libvndksupport_so.rx.bin", 4448, 8
    AOT_ADRP(x8, L_libvndksupport_so_rw_p1)
    .incbin "libvndksupport_so.rx.bin", 4460, 68
    AOT_ADRP(x9, L_libvndksupport_so_rw_p1)
    AOT_ADRP(x8, L_libvndksupport_so_rw_p1)
    .incbin "libvndksupport_so.rx.bin", 4536, 8
    AOT_ADRP(x0, L_libvndksupport_so_rw_p1)
    .incbin "libvndksupport_so.rx.bin", 4548, 48
    AOT_ADRP(x16, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4600, 24
    AOT_ADRP(x16, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4628, 12
    AOT_ADRP(x16, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4644, 12
    AOT_ADRP(x16, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4660, 12
    AOT_ADRP(x16, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4676, 12
    AOT_ADRP(x16, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4692, 12
    AOT_ADRP(x16, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4708, 12
    AOT_ADRP(x16, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4724, 12
    AOT_ADRP(x16, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4740, 12
    AOT_ADRP(x16, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4756, 12
    AOT_ADRP(x16, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4772, 12
    AOT_ADRP(x16, L_libvndksupport_so_rw_p0)
    .incbin "libvndksupport_so.rx.bin", 4788, 12

    .p2align 4
L_libvndksupport_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvndksupport_so_ret_0

    .data
    .p2align 14
L_libvndksupport_so_rw_p0:
    .incbin "libvndksupport_so.rw.bin", 0, 4096
L_libvndksupport_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libvndksupport_so_name:
    .asciz "libvndksupport.so"
    .p2align 4
L_libvndksupport_so_rw_init:
    .incbin "libvndksupport_so.rw.bin", 0, 4696

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libvndksupport_so)
CSYM(pll_aot_mod_libvndksupport_so):
    .quad L_libvndksupport_so_name
    .quad L_libvndksupport_so_rx_base
    .quad 0x0
    .quad 0x12c0
    .quad L_libvndksupport_so_rw_p0 + 0x0
    .quad L_libvndksupport_so_rw_init
    .quad 0x2000
    .quad 0x1258
    .quad 0x1270
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 1
    .long 21
    .long 0
