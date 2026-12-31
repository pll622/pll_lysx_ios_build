// 由 aot_translate.py 自动生成，源 ELF: libhardware_legacy.so
// rx=22208B rw=5356/5537B svc=0 tls=11 adrp_patched=101
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libhardware_legacy_so_rx_base:
    .incbin "libhardware_legacy_so.rx.bin", 0, 12288
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 12292, 24
    AOT_ADRP(x8, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 12320, 12
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 12336, 24
    AOT_ADRP(x10, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 12364, 12
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 12380, 216
    AOT_ADRP(x8, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 12600, 12
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 12616, 24
    AOT_ADRP(x10, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 12644, 12
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 12660, 80
    b L_libhardware_legacy_so_stub_0
L_libhardware_legacy_so_ret_0:
    .incbin "libhardware_legacy_so.rx.bin", 12744, 40
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 12788, 152
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 12944, 504
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 13452, 172
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 13628, 296
    b L_libhardware_legacy_so_stub_1
L_libhardware_legacy_so_ret_1:
    .incbin "libhardware_legacy_so.rx.bin", 13928, 8
    AOT_ADRP(x9, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 13940, 12
    AOT_ADRP(x9, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 13956, 60
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 14020, 20
    AOT_ADRP(x8, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 14044, 96
    AOT_ADRP(x8, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 14144, 60
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 14208, 232
    b L_libhardware_legacy_so_stub_2
L_libhardware_legacy_so_ret_2:
    .incbin "libhardware_legacy_so.rx.bin", 14444, 20
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 14468, 116
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 14588, 180
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 14772, 220
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 14996, 96
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 15096, 288
    b L_libhardware_legacy_so_stub_3
L_libhardware_legacy_so_ret_3:
    .incbin "libhardware_legacy_so.rx.bin", 15388, 360
    b L_libhardware_legacy_so_stub_4
L_libhardware_legacy_so_ret_4:
    .incbin "libhardware_legacy_so.rx.bin", 15752, 592
    b L_libhardware_legacy_so_stub_5
L_libhardware_legacy_so_ret_5:
    .incbin "libhardware_legacy_so.rx.bin", 16348, 436
    b L_libhardware_legacy_so_stub_6
L_libhardware_legacy_so_ret_6:
    .incbin "libhardware_legacy_so.rx.bin", 16788, 104
    AOT_ADRP(x1, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 16896, 196
    b L_libhardware_legacy_so_stub_7
L_libhardware_legacy_so_ret_7:
    .incbin "libhardware_legacy_so.rx.bin", 17096, 396
    b L_libhardware_legacy_so_stub_8
L_libhardware_legacy_so_ret_8:
    .incbin "libhardware_legacy_so.rx.bin", 17496, 2744
    b L_libhardware_legacy_so_stub_9
L_libhardware_legacy_so_ret_9:
    .incbin "libhardware_legacy_so.rx.bin", 20244, 104
    AOT_ADRP(x8, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 20352, 60
    AOT_ADRP(x8, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 20416, 40
    b L_libhardware_legacy_so_stub_10
L_libhardware_legacy_so_ret_10:
    .incbin "libhardware_legacy_so.rx.bin", 20460, 16
    AOT_ADRP(x25, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 20480, 88
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 20572, 8
    AOT_ADRP(x8, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 20584, 36
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 20624, 104
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 20732, 8
    AOT_ADRP(x8, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 20744, 24
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 20772, 60
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 20836, 8
    AOT_ADRP(x8, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 20848, 72
    AOT_ADRP(x0, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 20924, 40
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 20968, 76
    AOT_ADRP(x9, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 21048, 96
    AOT_ADRP(x9, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 21148, 24
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p1)
    .incbin "libhardware_legacy_so.rx.bin", 21176, 60
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21240, 24
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21268, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21284, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21300, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21316, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21332, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21348, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21364, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21380, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21396, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21412, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21428, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21444, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21460, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21476, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21492, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21508, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21524, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21540, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21556, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21572, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21588, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21604, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21620, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21636, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21652, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21668, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21684, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21700, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21716, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21732, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21748, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21764, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21780, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21796, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21812, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21828, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21844, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21860, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21876, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21892, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21908, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21924, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21940, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21956, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21972, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 21988, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22004, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22020, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22036, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22052, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22068, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22084, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22100, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22116, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22132, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22148, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22164, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22180, 12
    AOT_ADRP(x16, L_libhardware_legacy_so_rw_p0)
    .incbin "libhardware_legacy_so.rx.bin", 22196, 12

    .p2align 4
L_libhardware_legacy_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_legacy_so_ret_0
L_libhardware_legacy_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_legacy_so_ret_1
L_libhardware_legacy_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_legacy_so_ret_2
L_libhardware_legacy_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_legacy_so_ret_3
L_libhardware_legacy_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_legacy_so_ret_4
L_libhardware_legacy_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_legacy_so_ret_5
L_libhardware_legacy_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_legacy_so_ret_6
L_libhardware_legacy_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_legacy_so_ret_7
L_libhardware_legacy_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_legacy_so_ret_8
L_libhardware_legacy_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_legacy_so_ret_9
L_libhardware_legacy_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_legacy_so_ret_10

    .data
    .p2align 14
L_libhardware_legacy_so_rw_p0:
    .incbin "libhardware_legacy_so.rw.bin", 0, 4096
L_libhardware_legacy_so_rw_p1:
    .incbin "libhardware_legacy_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libhardware_legacy_so_name:
    .asciz "libhardware_legacy.so"
    .p2align 4
L_libhardware_legacy_so_rw_init:
    .incbin "libhardware_legacy_so.rw.bin", 0, 5356

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libhardware_legacy_so)
CSYM(pll_aot_mod_libhardware_legacy_so):
    .quad L_libhardware_legacy_so_name
    .quad L_libhardware_legacy_so_rx_base
    .quad 0x0
    .quad 0x56c0
    .quad L_libhardware_legacy_so_rw_p0 + 0x0
    .quad L_libhardware_legacy_so_rw_init
    .quad 0x6000
    .quad 0x14ec
    .quad 0x15a1
    .quad 0x0
    .quad 0x6030
    .long 0
    .long 11
    .long 101
    .long 0
