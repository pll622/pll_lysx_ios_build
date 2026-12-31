// 由 aot_translate.py 自动生成，源 ELF: android.hardware.common.fmq-V1-ndk.so
// rx=4736B rw=4648/4648B svc=0 tls=1 adrp_patched=10
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_common_fmq_V1_ndk_so_rx_base:
    .incbin "android_hardware_common_fmq_V1_ndk_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_android_hardware_common_fmq_V1_ndk_so_rw_p0)
    .incbin "android_hardware_common_fmq_V1_ndk_so.rx.bin", 4100, 36
    b L_android_hardware_common_fmq_V1_ndk_so_stub_0
L_android_hardware_common_fmq_V1_ndk_so_ret_0:
    .incbin "android_hardware_common_fmq_V1_ndk_so.rx.bin", 4140, 440
    AOT_ADRP(x16, L_android_hardware_common_fmq_V1_ndk_so_rw_p0)
    .incbin "android_hardware_common_fmq_V1_ndk_so.rx.bin", 4584, 24
    AOT_ADRP(x16, L_android_hardware_common_fmq_V1_ndk_so_rw_p0)
    .incbin "android_hardware_common_fmq_V1_ndk_so.rx.bin", 4612, 12
    AOT_ADRP(x16, L_android_hardware_common_fmq_V1_ndk_so_rw_p0)
    .incbin "android_hardware_common_fmq_V1_ndk_so.rx.bin", 4628, 12
    AOT_ADRP(x16, L_android_hardware_common_fmq_V1_ndk_so_rw_p0)
    .incbin "android_hardware_common_fmq_V1_ndk_so.rx.bin", 4644, 12
    AOT_ADRP(x16, L_android_hardware_common_fmq_V1_ndk_so_rw_p0)
    .incbin "android_hardware_common_fmq_V1_ndk_so.rx.bin", 4660, 12
    AOT_ADRP(x16, L_android_hardware_common_fmq_V1_ndk_so_rw_p0)
    .incbin "android_hardware_common_fmq_V1_ndk_so.rx.bin", 4676, 12
    AOT_ADRP(x16, L_android_hardware_common_fmq_V1_ndk_so_rw_p0)
    .incbin "android_hardware_common_fmq_V1_ndk_so.rx.bin", 4692, 12
    AOT_ADRP(x16, L_android_hardware_common_fmq_V1_ndk_so_rw_p0)
    .incbin "android_hardware_common_fmq_V1_ndk_so.rx.bin", 4708, 12
    AOT_ADRP(x16, L_android_hardware_common_fmq_V1_ndk_so_rw_p0)
    .incbin "android_hardware_common_fmq_V1_ndk_so.rx.bin", 4724, 12

    .p2align 4
L_android_hardware_common_fmq_V1_ndk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_common_fmq_V1_ndk_so_ret_0

    .data
    .p2align 14
L_android_hardware_common_fmq_V1_ndk_so_rw_p0:
    .incbin "android_hardware_common_fmq_V1_ndk_so.rw.bin", 0, 4096
L_android_hardware_common_fmq_V1_ndk_so_rw_p1:
    .incbin "android_hardware_common_fmq_V1_ndk_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_common_fmq_V1_ndk_so_name:
    .asciz "android.hardware.common.fmq-V1-ndk.so"
    .p2align 4
L_android_hardware_common_fmq_V1_ndk_so_rw_init:
    .incbin "android_hardware_common_fmq_V1_ndk_so.rw.bin", 0, 4648

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_common_fmq_V1_ndk_so)
CSYM(pll_aot_mod_android_hardware_common_fmq_V1_ndk_so):
    .quad L_android_hardware_common_fmq_V1_ndk_so_name
    .quad L_android_hardware_common_fmq_V1_ndk_so_rx_base
    .quad 0x0
    .quad 0x1280
    .quad L_android_hardware_common_fmq_V1_ndk_so_rw_p0 + 0x0
    .quad L_android_hardware_common_fmq_V1_ndk_so_rw_init
    .quad 0x2000
    .quad 0x1228
    .quad 0x1228
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 1
    .long 10
    .long 0
