// 由 aot_translate.py 自动生成，源 ELF: libandroidio.so
// rx=4880B rw=4760/4808B svc=0 tls=1 adrp_patched=27
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libandroidio_so_rx_base:
    .incbin "libandroidio_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4100, 32
    b L_libandroidio_so_stub_0
L_libandroidio_so_ret_0:
    .incbin "libandroidio_so.rx.bin", 4136, 148
    AOT_ADRP(x0, L_libandroidio_so_rw_p1)
    .incbin "libandroidio_so.rx.bin", 4288, 8
    AOT_ADRP(x8, L_libandroidio_so_rw_p1)
    .incbin "libandroidio_so.rx.bin", 4300, 60
    AOT_ADRP(x0, L_libandroidio_so_rw_p1)
    .incbin "libandroidio_so.rx.bin", 4364, 44
    AOT_ADRP(x0, L_libandroidio_so_rw_p1)
    .incbin "libandroidio_so.rx.bin", 4412, 12
    AOT_ADRP(x8, L_libandroidio_so_rw_p1)
    .incbin "libandroidio_so.rx.bin", 4428, 28
    AOT_ADRP(x0, L_libandroidio_so_rw_p1)
    .incbin "libandroidio_so.rx.bin", 4460, 48
    AOT_ADRP(x0, L_libandroidio_so_rw_p1)
    .incbin "libandroidio_so.rx.bin", 4512, 32
    AOT_ADRP(x10, L_libandroidio_so_rw_p1)
    .incbin "libandroidio_so.rx.bin", 4548, 4
    AOT_ADRP(x0, L_libandroidio_so_rw_p1)
    .incbin "libandroidio_so.rx.bin", 4556, 56
    AOT_ADRP(x0, L_libandroidio_so_rw_p0)
    AOT_ADRP(x1, L_libandroidio_so_rw_p1)
    AOT_ADRP(x2, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4624, 20
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4648, 24
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4676, 12
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4692, 12
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4708, 12
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4724, 12
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4740, 12
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4756, 12
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4772, 12
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4788, 12
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4804, 12
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4820, 12
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4836, 12
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4852, 12
    AOT_ADRP(x16, L_libandroidio_so_rw_p0)
    .incbin "libandroidio_so.rx.bin", 4868, 12

    .p2align 4
L_libandroidio_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroidio_so_ret_0

    .data
    .p2align 14
L_libandroidio_so_rw_p0:
    .incbin "libandroidio_so.rw.bin", 0, 4096
L_libandroidio_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libandroidio_so_name:
    .asciz "libandroidio.so"
    .p2align 4
L_libandroidio_so_rw_init:
    .incbin "libandroidio_so.rw.bin", 0, 4760

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libandroidio_so)
CSYM(pll_aot_mod_libandroidio_so):
    .quad L_libandroidio_so_name
    .quad L_libandroidio_so_rx_base
    .quad 0x0
    .quad 0x1310
    .quad L_libandroidio_so_rw_p0 + 0x0
    .quad L_libandroidio_so_rw_init
    .quad 0x2000
    .quad 0x1298
    .quad 0x12c8
    .quad 0x0
    .quad 0x2020
    .long 0
    .long 1
    .long 27
    .long 0
