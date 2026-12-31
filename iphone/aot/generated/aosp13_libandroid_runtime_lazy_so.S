// 由 aot_translate.py 自动生成，源 ELF: libandroid_runtime_lazy.so
// rx=5184B rw=4624/4664B svc=0 tls=4 adrp_patched=24
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libandroid_runtime_lazy_so_rx_base:
    .incbin "libandroid_runtime_lazy_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libandroid_runtime_lazy_so_rw_p0)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4100, 32
    b L_libandroid_runtime_lazy_so_stub_0
L_libandroid_runtime_lazy_so_ret_0:
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4136, 8
    AOT_ADRP(x8, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4148, 16
    AOT_ADRP(x0, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4168, 32
    AOT_ADRP(x8, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4204, 76
    b L_libandroid_runtime_lazy_so_stub_1
L_libandroid_runtime_lazy_so_ret_1:
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4284, 20
    AOT_ADRP(x9, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4308, 16
    AOT_ADRP(x0, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4328, 32
    AOT_ADRP(x8, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4364, 92
    b L_libandroid_runtime_lazy_so_stub_2
L_libandroid_runtime_lazy_so_ret_2:
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4460, 16
    AOT_ADRP(x8, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4480, 16
    AOT_ADRP(x0, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4500, 32
    AOT_ADRP(x8, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4536, 88
    b L_libandroid_runtime_lazy_so_stub_3
L_libandroid_runtime_lazy_so_ret_3:
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4628, 16
    AOT_ADRP(x8, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4648, 16
    AOT_ADRP(x0, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4668, 32
    AOT_ADRP(x8, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4704, 116
    AOT_ADRP(x8, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4824, 48
    AOT_ADRP(x8, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4876, 48
    AOT_ADRP(x8, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4928, 48
    AOT_ADRP(x8, L_libandroid_runtime_lazy_so_rw_p1)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 4980, 80
    AOT_ADRP(x16, L_libandroid_runtime_lazy_so_rw_p0)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 5064, 24
    AOT_ADRP(x16, L_libandroid_runtime_lazy_so_rw_p0)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 5092, 12
    AOT_ADRP(x16, L_libandroid_runtime_lazy_so_rw_p0)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 5108, 12
    AOT_ADRP(x16, L_libandroid_runtime_lazy_so_rw_p0)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 5124, 12
    AOT_ADRP(x16, L_libandroid_runtime_lazy_so_rw_p0)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 5140, 12
    AOT_ADRP(x16, L_libandroid_runtime_lazy_so_rw_p0)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 5156, 12
    AOT_ADRP(x16, L_libandroid_runtime_lazy_so_rw_p0)
    .incbin "libandroid_runtime_lazy_so.rx.bin", 5172, 12

    .p2align 4
L_libandroid_runtime_lazy_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_runtime_lazy_so_ret_0
L_libandroid_runtime_lazy_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_runtime_lazy_so_ret_1
L_libandroid_runtime_lazy_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_runtime_lazy_so_ret_2
L_libandroid_runtime_lazy_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libandroid_runtime_lazy_so_ret_3

    .data
    .p2align 14
L_libandroid_runtime_lazy_so_rw_p0:
    .incbin "libandroid_runtime_lazy_so.rw.bin", 0, 4096
L_libandroid_runtime_lazy_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libandroid_runtime_lazy_so_name:
    .asciz "libandroid_runtime_lazy.so"
    .p2align 4
L_libandroid_runtime_lazy_so_rw_init:
    .incbin "libandroid_runtime_lazy_so.rw.bin", 0, 4624

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libandroid_runtime_lazy_so)
CSYM(pll_aot_mod_libandroid_runtime_lazy_so):
    .quad L_libandroid_runtime_lazy_so_name
    .quad L_libandroid_runtime_lazy_so_rx_base
    .quad 0x0
    .quad 0x1440
    .quad L_libandroid_runtime_lazy_so_rw_p0 + 0x0
    .quad L_libandroid_runtime_lazy_so_rw_init
    .quad 0x2000
    .quad 0x1210
    .quad 0x1238
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 4
    .long 24
    .long 0
