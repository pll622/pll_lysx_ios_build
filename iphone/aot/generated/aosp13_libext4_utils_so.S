// 由 aot_translate.py 自动生成，源 ELF: libext4_utils.so
// rx=12176B rw=4896/5352B svc=0 tls=5 adrp_patched=58
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libext4_utils_so_rx_base:
    .incbin "libext4_utils_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 8196, 92
    AOT_ADRP(x9, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 8292, 332
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 8628, 36
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 8668, 52
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 8724, 28
    AOT_ADRP(x0, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 8756, 28
    AOT_ADRP(x9, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 8788, 4
    AOT_ADRP(x20, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 8796, 548
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 9348, 52
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 9404, 28
    AOT_ADRP(x0, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 9436, 24
    AOT_ADRP(x19, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 9464, 132
    AOT_ADRP(x1, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 9600, 16
    AOT_ADRP(x20, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 9620, 48
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 9672, 28
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 9704, 16
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 9724, 28
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 9756, 16
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 9776, 28
    AOT_ADRP(x0, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 9808, 28
    b L_libext4_utils_so_stub_0
L_libext4_utils_so_ret_0:
    .incbin "libext4_utils_so.rx.bin", 9840, 92
    b L_libext4_utils_so_stub_1
L_libext4_utils_so_ret_1:
    .incbin "libext4_utils_so.rx.bin", 9936, 120
    b L_libext4_utils_so_stub_2
L_libext4_utils_so_ret_2:
    .incbin "libext4_utils_so.rx.bin", 10060, 52
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 10116, 124
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 10244, 64
    b L_libext4_utils_so_stub_3
L_libext4_utils_so_ret_3:
    .incbin "libext4_utils_so.rx.bin", 10312, 52
    AOT_ADRP(x24, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 10368, 24
    AOT_ADRP(x25, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 10396, 664
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11064, 36
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11104, 44
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11152, 20
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11176, 60
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11240, 28
    AOT_ADRP(x0, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11272, 40
    b L_libext4_utils_so_stub_4
L_libext4_utils_so_ret_4:
    .incbin "libext4_utils_so.rx.bin", 11316, 120
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11440, 108
    AOT_ADRP(x8, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11552, 196
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11752, 24
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11780, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11796, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11812, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11828, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11844, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11860, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11876, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11892, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11908, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11924, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11940, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11956, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11972, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 11988, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 12004, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 12020, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 12036, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 12052, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 12068, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 12084, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 12100, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 12116, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 12132, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 12148, 12
    AOT_ADRP(x16, L_libext4_utils_so_rw_p0)
    .incbin "libext4_utils_so.rx.bin", 12164, 12

    .p2align 4
L_libext4_utils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libext4_utils_so_ret_0
L_libext4_utils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libext4_utils_so_ret_1
L_libext4_utils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libext4_utils_so_ret_2
L_libext4_utils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libext4_utils_so_ret_3
L_libext4_utils_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libext4_utils_so_ret_4

    .data
    .p2align 14
L_libext4_utils_so_rw_p0:
    .incbin "libext4_utils_so.rw.bin", 0, 4096
L_libext4_utils_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libext4_utils_so_name:
    .asciz "libext4_utils.so"
    .p2align 4
L_libext4_utils_so_rw_init:
    .incbin "libext4_utils_so.rw.bin", 0, 4896

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libext4_utils_so)
CSYM(pll_aot_mod_libext4_utils_so):
    .quad L_libext4_utils_so_name
    .quad L_libext4_utils_so_rx_base
    .quad 0x0
    .quad 0x2f90
    .quad L_libext4_utils_so_rw_p0 + 0x0
    .quad L_libext4_utils_so_rw_init
    .quad 0x3000
    .quad 0x1320
    .quad 0x14e8
    .quad 0x0
    .quad 0x3018
    .long 0
    .long 5
    .long 58
    .long 0
