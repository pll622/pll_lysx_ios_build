// 由 aot_translate.py 自动生成，源 ELF: server_configurable_flags.so
// rx=12784B rw=880/880B svc=0 tls=6 adrp_patched=48
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_server_configurable_flags_so_rx_base:
    .incbin "server_configurable_flags_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 8196, 36
    b L_server_configurable_flags_so_stub_0
L_server_configurable_flags_so_ret_0:
    .incbin "server_configurable_flags_so.rx.bin", 8236, 872
    b L_server_configurable_flags_so_stub_1
L_server_configurable_flags_so_ret_1:
    .incbin "server_configurable_flags_so.rx.bin", 9112, 388
    AOT_ADRP(x8, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 9504, 256
    b L_server_configurable_flags_so_stub_2
L_server_configurable_flags_so_ret_2:
    .incbin "server_configurable_flags_so.rx.bin", 9764, 52
    AOT_ADRP(x27, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 9820, 252
    AOT_ADRP(x27, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 10076, 620
    b L_server_configurable_flags_so_stub_3
L_server_configurable_flags_so_ret_3:
    .incbin "server_configurable_flags_so.rx.bin", 10700, 556
    AOT_ADRP(x8, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 11260, 56
    AOT_ADRP(x8, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 11320, 108
    b L_server_configurable_flags_so_stub_4
L_server_configurable_flags_so_ret_4:
    .incbin "server_configurable_flags_so.rx.bin", 11432, 104
    AOT_ADRP(x1, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 11540, 196
    b L_server_configurable_flags_so_stub_5
L_server_configurable_flags_so_ret_5:
    .incbin "server_configurable_flags_so.rx.bin", 11740, 376
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12120, 24
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12148, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12164, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12180, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12196, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12212, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12228, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12244, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12260, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12276, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12292, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12308, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12324, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12340, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12356, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12372, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12388, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12404, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12420, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12436, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12452, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12468, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12484, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12500, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12516, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12532, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12548, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12564, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12580, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12596, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12612, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12628, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12644, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12660, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12676, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12692, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12708, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12724, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12740, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12756, 12
    AOT_ADRP(x16, L_server_configurable_flags_so_rw_p0)
    .incbin "server_configurable_flags_so.rx.bin", 12772, 12

    .p2align 4
L_server_configurable_flags_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_server_configurable_flags_so_ret_0
L_server_configurable_flags_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_server_configurable_flags_so_ret_1
L_server_configurable_flags_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_server_configurable_flags_so_ret_2
L_server_configurable_flags_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_server_configurable_flags_so_ret_3
L_server_configurable_flags_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_server_configurable_flags_so_ret_4
L_server_configurable_flags_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_server_configurable_flags_so_ret_5

    .data
    .p2align 14
L_server_configurable_flags_so_rw_p0:
    .incbin "server_configurable_flags_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_server_configurable_flags_so_name:
    .asciz "server_configurable_flags.so"
    .p2align 4
L_server_configurable_flags_so_rw_init:
    .incbin "server_configurable_flags_so.rw.bin", 0, 880

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_server_configurable_flags_so)
CSYM(pll_aot_mod_server_configurable_flags_so):
    .quad L_server_configurable_flags_so_name
    .quad L_server_configurable_flags_so_rx_base
    .quad 0x0
    .quad 0x31f0
    .quad L_server_configurable_flags_so_rw_p0 + 0x0
    .quad L_server_configurable_flags_so_rw_init
    .quad 0x4000
    .quad 0x370
    .quad 0x370
    .quad 0x0
    .quad 0x4018
    .long 0
    .long 6
    .long 48
    .long 0
