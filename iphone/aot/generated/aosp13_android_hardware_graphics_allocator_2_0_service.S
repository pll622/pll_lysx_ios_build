// 由 aot_translate.py 自动生成，源 ELF: android.hardware.graphics.allocator@2.0-service
// rx=4864B rw=744/744B svc=0 tls=2 adrp_patched=16
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_graphics_allocator_2_0_service_rx_base:
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 0, 4128
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4136, 8
    AOT_ADRP(x2, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4148, 12
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4164, 32
    b L_android_hardware_graphics_allocator_2_0_service_stub_0
L_android_hardware_graphics_allocator_2_0_service_ret_0:
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4200, 320
    AOT_ADRP(x21, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    b L_android_hardware_graphics_allocator_2_0_service_stub_1
L_android_hardware_graphics_allocator_2_0_service_ret_1:
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4528, 148
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4680, 24
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4708, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4724, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4740, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4756, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4772, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4788, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4804, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4820, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4836, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_2_0_service_rw_p0)
    .incbin "android_hardware_graphics_allocator_2_0_service.rx.bin", 4852, 12

    .p2align 4
L_android_hardware_graphics_allocator_2_0_service_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_2_0_service_ret_0
L_android_hardware_graphics_allocator_2_0_service_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_2_0_service_ret_1

    .data
    .p2align 14
L_android_hardware_graphics_allocator_2_0_service_rw_p0:
    .incbin "android_hardware_graphics_allocator_2_0_service.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_graphics_allocator_2_0_service_name:
    .asciz "android.hardware.graphics.allocator@2.0-service"
    .p2align 4
L_android_hardware_graphics_allocator_2_0_service_rw_init:
    .incbin "android_hardware_graphics_allocator_2_0_service.rw.bin", 0, 744

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_graphics_allocator_2_0_service)
CSYM(pll_aot_mod_android_hardware_graphics_allocator_2_0_service):
    .quad L_android_hardware_graphics_allocator_2_0_service_name
    .quad L_android_hardware_graphics_allocator_2_0_service_rx_base
    .quad 0x0
    .quad 0x1300
    .quad L_android_hardware_graphics_allocator_2_0_service_rw_p0 + 0x0
    .quad L_android_hardware_graphics_allocator_2_0_service_rw_init
    .quad 0x2000
    .quad 0x2e8
    .quad 0x2e8
    .quad 0x1000
    .quad 0x2030
    .long 0
    .long 2
    .long 16
    .long 0
