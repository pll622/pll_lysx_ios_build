// 由 aot_translate.py 自动生成，源 ELF: libnativebridge.so
// rx=14288B rw=4744/4784B svc=0 tls=6 adrp_patched=79
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libnativebridge_so_rx_base:
    .incbin "libnativebridge_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 8196, 36
    b L_libnativebridge_so_stub_0
L_libnativebridge_so_ret_0:
    .incbin "libnativebridge_so.rx.bin", 8236, 368
    b L_libnativebridge_so_stub_1
L_libnativebridge_so_ret_1:
    AOT_ADRP(x23, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 8612, 68
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 8684, 188
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 8876, 24
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 8904, 112
    AOT_ADRP(x24, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 9020, 60
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 9084, 152
    AOT_ADRP(x9, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 9240, 20
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 9264, 32
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 9300, 164
    b L_libnativebridge_so_stub_2
L_libnativebridge_so_ret_2:
    AOT_ADRP(x24, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 9472, 60
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 9536, 60
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 9600, 32
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 9636, 32
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 9672, 436
    b L_libnativebridge_so_stub_3
L_libnativebridge_so_ret_3:
    .incbin "libnativebridge_so.rx.bin", 10112, 116
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 10232, 12
    AOT_ADRP(x19, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 10248, 108
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 10360, 44
    b L_libnativebridge_so_stub_4
L_libnativebridge_so_ret_4:
    AOT_ADRP(x25, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 10412, 4
    AOT_ADRP(x26, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 10420, 124
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 10548, 188
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 10740, 32
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 10776, 212
    AOT_ADRP(x19, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 10992, 748
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 11744, 40
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 11788, 16
    AOT_ADRP(x19, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 11808, 44
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 11856, 32
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 11892, 16
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 11912, 8
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 11924, 28
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 11956, 12
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 11972, 40
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12016, 12
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12032, 40
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12076, 12
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12092, 40
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12136, 16
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12156, 32
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12192, 12
    AOT_ADRP(x20, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12208, 128
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12340, 12
    AOT_ADRP(x20, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12356, 128
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12488, 12
    AOT_ADRP(x19, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12504, 116
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12624, 12
    AOT_ADRP(x20, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12640, 140
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12784, 12
    AOT_ADRP(x21, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12800, 164
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12968, 12
    AOT_ADRP(x25, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 12984, 200
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 13188, 12
    AOT_ADRP(x22, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 13204, 160
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 13368, 12
    AOT_ADRP(x20, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 13384, 204
    AOT_ADRP(x8, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 13592, 12
    AOT_ADRP(x22, L_libnativebridge_so_rw_p1)
    .incbin "libnativebridge_so.rx.bin", 13608, 208
    b L_libnativebridge_so_stub_5
L_libnativebridge_so_ret_5:
    .incbin "libnativebridge_so.rx.bin", 13820, 104
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 13928, 24
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 13956, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 13972, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 13988, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14004, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14020, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14036, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14052, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14068, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14084, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14100, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14116, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14132, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14148, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14164, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14180, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14196, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14212, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14228, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14244, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14260, 12
    AOT_ADRP(x16, L_libnativebridge_so_rw_p0)
    .incbin "libnativebridge_so.rx.bin", 14276, 12

    .p2align 4
L_libnativebridge_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativebridge_so_ret_0
L_libnativebridge_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativebridge_so_ret_1
L_libnativebridge_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativebridge_so_ret_2
L_libnativebridge_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativebridge_so_ret_3
L_libnativebridge_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativebridge_so_ret_4
L_libnativebridge_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativebridge_so_ret_5

    .data
    .p2align 14
L_libnativebridge_so_rw_p0:
    .incbin "libnativebridge_so.rw.bin", 0, 4096
L_libnativebridge_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libnativebridge_so_name:
    .asciz "libnativebridge.so"
    .p2align 4
L_libnativebridge_so_rw_init:
    .incbin "libnativebridge_so.rw.bin", 0, 4744

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libnativebridge_so)
CSYM(pll_aot_mod_libnativebridge_so):
    .quad L_libnativebridge_so_name
    .quad L_libnativebridge_so_rx_base
    .quad 0x0
    .quad 0x37d0
    .quad L_libnativebridge_so_rw_p0 + 0x0
    .quad L_libnativebridge_so_rw_init
    .quad 0x4000
    .quad 0x1288
    .quad 0x12b0
    .quad 0x0
    .quad 0x4018
    .long 0
    .long 6
    .long 79
    .long 0
