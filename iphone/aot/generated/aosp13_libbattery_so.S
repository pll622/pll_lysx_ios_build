// 由 aot_translate.py 自动生成，源 ELF: libbattery.so
// rx=12624B rw=1344/1344B svc=0 tls=3 adrp_patched=50
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libbattery_so_rx_base:
    .incbin "libbattery_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 8196, 456
    b L_libbattery_so_stub_0
L_libbattery_so_ret_0:
    .incbin "libbattery_so.rx.bin", 8656, 20
    AOT_ADRP(x20, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 8680, 12
    AOT_ADRP(x9, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 8696, 140
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 8840, 196
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9040, 96
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    AOT_ADRP(x9, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9144, 72
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9220, 48
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    AOT_ADRP(x9, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9276, 76
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9356, 52
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    AOT_ADRP(x10, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9416, 84
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9504, 48
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    AOT_ADRP(x9, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9560, 72
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9636, 56
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    AOT_ADRP(x9, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9700, 76
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9780, 60
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    AOT_ADRP(x10, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9848, 84
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9936, 56
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 9996, 60
    AOT_ADRP(x8, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 10060, 908
    b L_libbattery_so_stub_1
L_libbattery_so_ret_1:
    .incbin "libbattery_so.rx.bin", 10972, 104
    AOT_ADRP(x1, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 11080, 196
    b L_libbattery_so_stub_2
L_libbattery_so_ret_2:
    .incbin "libbattery_so.rx.bin", 11280, 948
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12232, 24
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12260, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12276, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12292, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12308, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12324, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12340, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12356, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12372, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12388, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12404, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12420, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12436, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12452, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12468, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12484, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12500, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12516, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12532, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12548, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12564, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12580, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12596, 12
    AOT_ADRP(x16, L_libbattery_so_rw_p0)
    .incbin "libbattery_so.rx.bin", 12612, 12

    .p2align 4
L_libbattery_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libbattery_so_ret_0
L_libbattery_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbattery_so_ret_1
L_libbattery_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libbattery_so_ret_2

    .data
    .p2align 14
L_libbattery_so_rw_p0:
    .incbin "libbattery_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libbattery_so_name:
    .asciz "libbattery.so"
    .p2align 4
L_libbattery_so_rw_init:
    .incbin "libbattery_so.rw.bin", 0, 1344

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libbattery_so)
CSYM(pll_aot_mod_libbattery_so):
    .quad L_libbattery_so_name
    .quad L_libbattery_so_rx_base
    .quad 0x0
    .quad 0x3150
    .quad L_libbattery_so_rw_p0 + 0x0
    .quad L_libbattery_so_rw_init
    .quad 0x4000
    .quad 0x540
    .quad 0x540
    .quad 0x0
    .quad 0x4278
    .long 0
    .long 3
    .long 50
    .long 0
