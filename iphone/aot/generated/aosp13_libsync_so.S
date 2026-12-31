// 由 aot_translate.py 自动生成，源 ELF: libsync.so
// rx=6272B rw=4624/4628B svc=0 tls=6 adrp_patched=15
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libsync_so_rx_base:
    .incbin "libsync_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libsync_so_rw_p0)
    .incbin "libsync_so.rx.bin", 4100, 32
    b L_libsync_so_stub_0
L_libsync_so_ret_0:
    .incbin "libsync_so.rx.bin", 4136, 212
    b L_libsync_so_stub_1
L_libsync_so_ret_1:
    AOT_ADRP(x24, L_libsync_so_rw_p1)
    .incbin "libsync_so.rx.bin", 4356, 316
    b L_libsync_so_stub_2
L_libsync_so_ret_2:
    AOT_ADRP(x23, L_libsync_so_rw_p1)
    .incbin "libsync_so.rx.bin", 4680, 512
    b L_libsync_so_stub_3
L_libsync_so_ret_3:
    AOT_ADRP(x23, L_libsync_so_rw_p1)
    .incbin "libsync_so.rx.bin", 5200, 668
    b L_libsync_so_stub_4
L_libsync_so_ret_4:
    .incbin "libsync_so.rx.bin", 5872, 80
    b L_libsync_so_stub_5
L_libsync_so_ret_5:
    .incbin "libsync_so.rx.bin", 5956, 128
    AOT_ADRP(x16, L_libsync_so_rw_p0)
    .incbin "libsync_so.rx.bin", 6088, 24
    AOT_ADRP(x16, L_libsync_so_rw_p0)
    .incbin "libsync_so.rx.bin", 6116, 12
    AOT_ADRP(x16, L_libsync_so_rw_p0)
    .incbin "libsync_so.rx.bin", 6132, 12
    AOT_ADRP(x16, L_libsync_so_rw_p0)
    .incbin "libsync_so.rx.bin", 6148, 12
    AOT_ADRP(x16, L_libsync_so_rw_p0)
    .incbin "libsync_so.rx.bin", 6164, 12
    AOT_ADRP(x16, L_libsync_so_rw_p0)
    .incbin "libsync_so.rx.bin", 6180, 12
    AOT_ADRP(x16, L_libsync_so_rw_p0)
    .incbin "libsync_so.rx.bin", 6196, 12
    AOT_ADRP(x16, L_libsync_so_rw_p0)
    .incbin "libsync_so.rx.bin", 6212, 12
    AOT_ADRP(x16, L_libsync_so_rw_p0)
    .incbin "libsync_so.rx.bin", 6228, 12
    AOT_ADRP(x16, L_libsync_so_rw_p0)
    .incbin "libsync_so.rx.bin", 6244, 12
    AOT_ADRP(x16, L_libsync_so_rw_p0)
    .incbin "libsync_so.rx.bin", 6260, 12

    .p2align 4
L_libsync_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsync_so_ret_0
L_libsync_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsync_so_ret_1
L_libsync_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsync_so_ret_2
L_libsync_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsync_so_ret_3
L_libsync_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsync_so_ret_4
L_libsync_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsync_so_ret_5

    .data
    .p2align 14
L_libsync_so_rw_p0:
    .incbin "libsync_so.rw.bin", 0, 4096
L_libsync_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libsync_so_name:
    .asciz "libsync.so"
    .p2align 4
L_libsync_so_rw_init:
    .incbin "libsync_so.rw.bin", 0, 4624

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libsync_so)
CSYM(pll_aot_mod_libsync_so):
    .quad L_libsync_so_name
    .quad L_libsync_so_rx_base
    .quad 0x0
    .quad 0x1880
    .quad L_libsync_so_rw_p0 + 0x0
    .quad L_libsync_so_rw_init
    .quad 0x2000
    .quad 0x1210
    .quad 0x1214
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 6
    .long 15
    .long 0
