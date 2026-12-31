// 由 aot_translate.py 自动生成，源 ELF: libext2_uuid.so
// rx=13936B rw=4800/4842B svc=0 tls=14 adrp_patched=50
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libext2_uuid_so_rx_base:
    .incbin "libext2_uuid_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 8196, 40
    b L_libext2_uuid_so_stub_0
L_libext2_uuid_so_ret_0:
    .incbin "libext2_uuid_so.rx.bin", 8240, 380
    b L_libext2_uuid_so_stub_1
L_libext2_uuid_so_ret_1:
    AOT_ADRP(x19, L_libext2_uuid_so_rw_p1)
    .incbin "libext2_uuid_so.rx.bin", 8628, 4
    AOT_ADRP(x25, L_libext2_uuid_so_rw_p1)
    .incbin "libext2_uuid_so.rx.bin", 8636, 352
    AOT_ADRP(x22, L_libext2_uuid_so_rw_p1)
    .incbin "libext2_uuid_so.rx.bin", 8992, 208
    AOT_ADRP(x27, L_libext2_uuid_so_rw_p1)
    AOT_ADRP(x21, L_libext2_uuid_so_rw_p1)
    .incbin "libext2_uuid_so.rx.bin", 9208, 4
    AOT_ADRP(x28, L_libext2_uuid_so_rw_p1)
    AOT_ADRP(x19, L_libext2_uuid_so_rw_p1)
    AOT_ADRP(x23, L_libext2_uuid_so_rw_p1)
    .incbin "libext2_uuid_so.rx.bin", 9224, 348
    AOT_ADRP(x23, L_libext2_uuid_so_rw_p1)
    .incbin "libext2_uuid_so.rx.bin", 9576, 92
    AOT_ADRP(x20, L_libext2_uuid_so_rw_p1)
    .incbin "libext2_uuid_so.rx.bin", 9672, 64
    AOT_ADRP(x19, L_libext2_uuid_so_rw_p1)
    AOT_ADRP(x23, L_libext2_uuid_so_rw_p1)
    .incbin "libext2_uuid_so.rx.bin", 9744, 8
    AOT_ADRP(x20, L_libext2_uuid_so_rw_p1)
    AOT_ADRP(x22, L_libext2_uuid_so_rw_p1)
    .incbin "libext2_uuid_so.rx.bin", 9760, 628
    b L_libext2_uuid_so_stub_2
L_libext2_uuid_so_ret_2:
    .incbin "libext2_uuid_so.rx.bin", 10392, 544
    b L_libext2_uuid_so_stub_3
L_libext2_uuid_so_ret_3:
    .incbin "libext2_uuid_so.rx.bin", 10940, 76
    b L_libext2_uuid_so_stub_4
L_libext2_uuid_so_ret_4:
    .incbin "libext2_uuid_so.rx.bin", 11020, 112
    b L_libext2_uuid_so_stub_5
L_libext2_uuid_so_ret_5:
    AOT_ADRP(x21, L_libext2_uuid_so_rw_p1)
    .incbin "libext2_uuid_so.rx.bin", 11140, 608
    b L_libext2_uuid_so_stub_6
L_libext2_uuid_so_ret_6:
    .incbin "libext2_uuid_so.rx.bin", 11752, 572
    b L_libext2_uuid_so_stub_7
L_libext2_uuid_so_ret_7:
    .incbin "libext2_uuid_so.rx.bin", 12328, 168
    b L_libext2_uuid_so_stub_8
L_libext2_uuid_so_ret_8:
    .incbin "libext2_uuid_so.rx.bin", 12500, 168
    b L_libext2_uuid_so_stub_9
L_libext2_uuid_so_ret_9:
    .incbin "libext2_uuid_so.rx.bin", 12672, 220
    b L_libext2_uuid_so_stub_10
L_libext2_uuid_so_ret_10:
    .incbin "libext2_uuid_so.rx.bin", 12896, 112
    b L_libext2_uuid_so_stub_11
L_libext2_uuid_so_ret_11:
    .incbin "libext2_uuid_so.rx.bin", 13012, 180
    b L_libext2_uuid_so_stub_12
L_libext2_uuid_so_ret_12:
    .incbin "libext2_uuid_so.rx.bin", 13196, 80
    b L_libext2_uuid_so_stub_13
L_libext2_uuid_so_ret_13:
    .incbin "libext2_uuid_so.rx.bin", 13280, 100
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13384, 24
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13412, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13428, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13444, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13460, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13476, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13492, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13508, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13524, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13540, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13556, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13572, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13588, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13604, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13620, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13636, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13652, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13668, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13684, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13700, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13716, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13732, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13748, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13764, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13780, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13796, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13812, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13828, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13844, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13860, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13876, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13892, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13908, 12
    AOT_ADRP(x16, L_libext2_uuid_so_rw_p0)
    .incbin "libext2_uuid_so.rx.bin", 13924, 12

    .p2align 4
L_libext2_uuid_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_0
L_libext2_uuid_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_1
L_libext2_uuid_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_2
L_libext2_uuid_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_3
L_libext2_uuid_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_4
L_libext2_uuid_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_5
L_libext2_uuid_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_6
L_libext2_uuid_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_7
L_libext2_uuid_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_8
L_libext2_uuid_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_9
L_libext2_uuid_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_10
L_libext2_uuid_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_11
L_libext2_uuid_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_12
L_libext2_uuid_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libext2_uuid_so_ret_13

    .data
    .p2align 14
L_libext2_uuid_so_rw_p0:
    .incbin "libext2_uuid_so.rw.bin", 0, 4096
L_libext2_uuid_so_rw_p1:
    .incbin "libext2_uuid_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libext2_uuid_so_name:
    .asciz "libext2_uuid.so"
    .p2align 4
L_libext2_uuid_so_rw_init:
    .incbin "libext2_uuid_so.rw.bin", 0, 4800

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libext2_uuid_so)
CSYM(pll_aot_mod_libext2_uuid_so):
    .quad L_libext2_uuid_so_name
    .quad L_libext2_uuid_so_rx_base
    .quad 0x0
    .quad 0x3670
    .quad L_libext2_uuid_so_rw_p0 + 0x0
    .quad L_libext2_uuid_so_rw_init
    .quad 0x4000
    .quad 0x12c0
    .quad 0x12ea
    .quad 0x0
    .quad 0x4018
    .long 0
    .long 14
    .long 50
    .long 0
