// 由 aot_translate.py 自动生成，源 ELF: libstagefright_codecbase.so
// rx=32976B rw=6096/6097B svc=0 tls=6 adrp_patched=99
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libstagefright_codecbase_so_rx_base:
    .incbin "libstagefright_codecbase_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 16388, 32
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p1)
    .incbin "libstagefright_codecbase_so.rx.bin", 16424, 76
    AOT_ADRP(x9, L_libstagefright_codecbase_so_rw_p1)
    .incbin "libstagefright_codecbase_so.rx.bin", 16504, 96
    AOT_ADRP(x9, L_libstagefright_codecbase_so_rw_p1)
    .incbin "libstagefright_codecbase_so.rx.bin", 16604, 24
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p1)
    .incbin "libstagefright_codecbase_so.rx.bin", 16632, 104
    b L_libstagefright_codecbase_so_stub_0
L_libstagefright_codecbase_so_ret_0:
    .incbin "libstagefright_codecbase_so.rx.bin", 16740, 100
    AOT_ADRP(x21, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 16844, 528
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 17376, 68
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 17448, 12
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 17464, 76
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 17544, 44
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 17592, 320
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 17916, 16
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 17936, 2664
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 20604, 104
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 20712, 116
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 20832, 140
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 20976, 40
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 21020, 8
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 21032, 40
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 21076, 64
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 21144, 20
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 21168, 176
    AOT_ADRP(x24, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 21348, 972
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 22324, 1044
    AOT_ADRP(x10, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 23372, 68
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 23444, 148
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 23596, 296
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 23896, 280
    b L_libstagefright_codecbase_so_stub_1
L_libstagefright_codecbase_so_ret_1:
    .incbin "libstagefright_codecbase_so.rx.bin", 24180, 176
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 24360, 1984
    b L_libstagefright_codecbase_so_stub_2
L_libstagefright_codecbase_so_ret_2:
    .incbin "libstagefright_codecbase_so.rx.bin", 26348, 932
    b L_libstagefright_codecbase_so_stub_3
L_libstagefright_codecbase_so_ret_3:
    .incbin "libstagefright_codecbase_so.rx.bin", 27284, 56
    AOT_ADRP(x24, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 27344, 480
    AOT_ADRP(x25, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 27828, 696
    AOT_ADRP(x24, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 28528, 220
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 28752, 196
    AOT_ADRP(x1, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 28952, 60
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 29016, 56
    AOT_ADRP(x8, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 29076, 340
    AOT_ADRP(x22, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 29420, 336
    b L_libstagefright_codecbase_so_stub_4
L_libstagefright_codecbase_so_ret_4:
    .incbin "libstagefright_codecbase_so.rx.bin", 29760, 576
    b L_libstagefright_codecbase_so_stub_5
L_libstagefright_codecbase_so_ret_5:
    .incbin "libstagefright_codecbase_so.rx.bin", 30340, 392
    AOT_ADRP(x9, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 30736, 288
    AOT_ADRP(x23, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 31028, 292
    AOT_ADRP(x9, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 31324, 336
    AOT_ADRP(x23, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 31664, 372
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32040, 24
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32068, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32084, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32100, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32116, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32132, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32148, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32164, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32180, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32196, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32212, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32228, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32244, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32260, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32276, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32292, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32308, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32324, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32340, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32356, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32372, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32388, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32404, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32420, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32436, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32452, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32468, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32484, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32500, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32516, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32532, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32548, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32564, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32580, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32596, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32612, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32628, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32644, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32660, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32676, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32692, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32708, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32724, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32740, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32756, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32772, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32788, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32804, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32820, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32836, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32852, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32868, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32884, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32900, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32916, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32932, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32948, 12
    AOT_ADRP(x16, L_libstagefright_codecbase_so_rw_p0)
    .incbin "libstagefright_codecbase_so.rx.bin", 32964, 12

    .p2align 4
L_libstagefright_codecbase_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_codecbase_so_ret_0
L_libstagefright_codecbase_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_codecbase_so_ret_1
L_libstagefright_codecbase_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_codecbase_so_ret_2
L_libstagefright_codecbase_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_codecbase_so_ret_3
L_libstagefright_codecbase_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_codecbase_so_ret_4
L_libstagefright_codecbase_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_codecbase_so_ret_5

    .data
    .p2align 14
L_libstagefright_codecbase_so_rw_p0:
    .incbin "libstagefright_codecbase_so.rw.bin", 0, 4096
L_libstagefright_codecbase_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libstagefright_codecbase_so_name:
    .asciz "libstagefright_codecbase.so"
    .p2align 4
L_libstagefright_codecbase_so_rw_init:
    .incbin "libstagefright_codecbase_so.rw.bin", 0, 6096

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libstagefright_codecbase_so)
CSYM(pll_aot_mod_libstagefright_codecbase_so):
    .quad L_libstagefright_codecbase_so_name
    .quad L_libstagefright_codecbase_so_rx_base
    .quad 0x0
    .quad 0x80d0
    .quad L_libstagefright_codecbase_so_rw_p0 + 0x0
    .quad L_libstagefright_codecbase_so_rw_init
    .quad 0x9000
    .quad 0x17d0
    .quad 0x17d1
    .quad 0x0
    .quad 0x9338
    .long 0
    .long 6
    .long 99
    .long 0
