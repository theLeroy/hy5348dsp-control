// lib: , url: package:macos_ui/src/theme/tooltip_theme.dart

// class id: 1049388, size: 0x8
class :: {
}

// class id: 2470, size: 0x34, field offset: 0x8
//   const constructor, 
class MacosTooltipThemeData extends _MixinApplication0&Object&Diagnosticable {

  _ merge(/* No info */) {
    // ** addr: 0x54b998, size: 0x5c
    // 0x54b998: EnterFrame
    //     0x54b998: stp             fp, lr, [SP, #-0x10]!
    //     0x54b99c: mov             fp, SP
    // 0x54b9a0: mov             x0, x1
    // 0x54b9a4: CheckStackOverflow
    //     0x54b9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b9a8: cmp             SP, x16
    //     0x54b9ac: b.ls            #0x54b9ec
    // 0x54b9b0: cmp             w2, NULL
    // 0x54b9b4: b.ne            #0x54b9c4
    // 0x54b9b8: LeaveFrame
    //     0x54b9b8: mov             SP, fp
    //     0x54b9bc: ldp             fp, lr, [SP], #0x10
    // 0x54b9c0: ret
    //     0x54b9c0: ret             
    // 0x54b9c4: LoadField: r1 = r2->field_23
    //     0x54b9c4: ldur            w1, [x2, #0x23]
    // 0x54b9c8: DecompressPointer r1
    //     0x54b9c8: add             x1, x1, HEAP, lsl #32
    // 0x54b9cc: LoadField: r3 = r2->field_2f
    //     0x54b9cc: ldur            w3, [x2, #0x2f]
    // 0x54b9d0: DecompressPointer r3
    //     0x54b9d0: add             x3, x3, HEAP, lsl #32
    // 0x54b9d4: mov             x2, x1
    // 0x54b9d8: mov             x1, x0
    // 0x54b9dc: r0 = copyWith()
    //     0x54b9dc: bl              #0x54b9f4  ; [package:macos_ui/src/theme/tooltip_theme.dart] MacosTooltipThemeData::copyWith
    // 0x54b9e0: LeaveFrame
    //     0x54b9e0: mov             SP, fp
    //     0x54b9e4: ldp             fp, lr, [SP], #0x10
    // 0x54b9e8: ret
    //     0x54b9e8: ret             
    // 0x54b9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b9ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b9f0: b               #0x54b9b0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x54b9f4, size: 0x74
    // 0x54b9f4: EnterFrame
    //     0x54b9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x54b9f8: mov             fp, SP
    // 0x54b9fc: AllocStack(0x10)
    //     0x54b9fc: sub             SP, SP, #0x10
    // 0x54ba00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x54ba00: stur            x2, [fp, #-8]
    //     0x54ba04: stur            x3, [fp, #-0x10]
    // 0x54ba08: r0 = MacosTooltipThemeData()
    //     0x54ba08: bl              #0x54ba68  ; AllocateMacosTooltipThemeDataStub -> MacosTooltipThemeData (size=0x34)
    // 0x54ba0c: d0 = 20.000000
    //     0x54ba0c: fmov            d0, #20.00000000
    // 0x54ba10: StoreField: r0->field_7 = d0
    //     0x54ba10: stur            d0, [x0, #7]
    // 0x54ba14: d0 = 18.000000
    //     0x54ba14: fmov            d0, #18.00000000
    // 0x54ba18: StoreField: r0->field_f = d0
    //     0x54ba18: stur            d0, [x0, #0xf]
    // 0x54ba1c: r1 = Instance_EdgeInsets
    //     0x54ba1c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb10] Obj!EdgeInsets@85d0d1
    //     0x54ba20: ldr             x1, [x1, #0xb10]
    // 0x54ba24: ArrayStore: r0[0] = r1  ; List_4
    //     0x54ba24: stur            w1, [x0, #0x17]
    // 0x54ba28: r1 = Instance_EdgeInsets
    //     0x54ba28: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x54ba2c: ldr             x1, [x1, #0xdb8]
    // 0x54ba30: StoreField: r0->field_1b = r1
    //     0x54ba30: stur            w1, [x0, #0x1b]
    // 0x54ba34: r1 = true
    //     0x54ba34: add             x1, NULL, #0x20  ; true
    // 0x54ba38: StoreField: r0->field_1f = r1
    //     0x54ba38: stur            w1, [x0, #0x1f]
    // 0x54ba3c: ldur            x1, [fp, #-8]
    // 0x54ba40: StoreField: r0->field_23 = r1
    //     0x54ba40: stur            w1, [x0, #0x23]
    // 0x54ba44: r1 = Instance_Duration
    //     0x54ba44: ldr             x1, [PP, #0x71d8]  ; [pp+0x71d8] Obj!Duration@88d8c1
    // 0x54ba48: StoreField: r0->field_2b = r1
    //     0x54ba48: stur            w1, [x0, #0x2b]
    // 0x54ba4c: r1 = Instance_Duration
    //     0x54ba4c: ldr             x1, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x54ba50: StoreField: r0->field_27 = r1
    //     0x54ba50: stur            w1, [x0, #0x27]
    // 0x54ba54: ldur            x1, [fp, #-0x10]
    // 0x54ba58: StoreField: r0->field_2f = r1
    //     0x54ba58: stur            w1, [x0, #0x2f]
    // 0x54ba5c: LeaveFrame
    //     0x54ba5c: mov             SP, fp
    //     0x54ba60: ldp             fp, lr, [SP], #0x10
    // 0x54ba64: ret
    //     0x54ba64: ret             
  }
  factory _ MacosTooltipThemeData.standard(/* No info */) {
    // ** addr: 0x54ca6c, size: 0x104
    // 0x54ca6c: EnterFrame
    //     0x54ca6c: stp             fp, lr, [SP, #-0x10]!
    //     0x54ca70: mov             fp, SP
    // 0x54ca74: AllocStack(0x20)
    //     0x54ca74: sub             SP, SP, #0x20
    // 0x54ca78: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x54ca78: mov             x0, x1
    //     0x54ca7c: mov             x1, x3
    //     0x54ca80: stur            x2, [fp, #-8]
    //     0x54ca84: stur            x3, [fp, #-0x10]
    // 0x54ca88: CheckStackOverflow
    //     0x54ca88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54ca8c: cmp             SP, x16
    //     0x54ca90: b.ls            #0x54cb68
    // 0x54ca94: r1 = 1
    //     0x54ca94: movz            x1, #0x1
    // 0x54ca98: r0 = AllocateContext()
    //     0x54ca98: bl              #0x85c120  ; AllocateContextStub
    // 0x54ca9c: mov             x2, x0
    // 0x54caa0: ldur            x0, [fp, #-8]
    // 0x54caa4: stur            x2, [fp, #-0x18]
    // 0x54caa8: StoreField: r2->field_f = r0
    //     0x54caa8: stur            w0, [x2, #0xf]
    // 0x54caac: r16 = Instance_Brightness
    //     0x54caac: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x54cab0: cmp             w0, w16
    // 0x54cab4: b.ne            #0x54cac4
    // 0x54cab8: r0 = Instance_Color
    //     0x54cab8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x54cabc: ldr             x0, [x0, #0x478]
    // 0x54cac0: b               #0x54cacc
    // 0x54cac4: r0 = Instance_Color
    //     0x54cac4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x54cac8: ldr             x0, [x0, #0x160]
    // 0x54cacc: str             x0, [SP]
    // 0x54cad0: ldur            x1, [fp, #-0x10]
    // 0x54cad4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x54cad4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x54cad8: ldr             x4, [x4, #0x798]
    // 0x54cadc: r0 = copyWith()
    //     0x54cadc: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x54cae0: ldur            x2, [fp, #-0x18]
    // 0x54cae4: r1 = Function '<anonymous closure>': static.
    //     0x54cae4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bbf8] AnonymousClosure: static (0x54cb70), in [package:macos_ui/src/theme/tooltip_theme.dart] MacosTooltipThemeData::MacosTooltipThemeData.standard (0x54ca6c)
    //     0x54cae8: ldr             x1, [x1, #0xbf8]
    // 0x54caec: stur            x0, [fp, #-8]
    // 0x54caf0: r0 = AllocateClosure()
    //     0x54caf0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x54caf4: str             x0, [SP]
    // 0x54caf8: ClosureCall
    //     0x54caf8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x54cafc: ldur            x2, [x0, #0x1f]
    //     0x54cb00: blr             x2
    // 0x54cb04: stur            x0, [fp, #-0x10]
    // 0x54cb08: r0 = MacosTooltipThemeData()
    //     0x54cb08: bl              #0x54ba68  ; AllocateMacosTooltipThemeDataStub -> MacosTooltipThemeData (size=0x34)
    // 0x54cb0c: d0 = 20.000000
    //     0x54cb0c: fmov            d0, #20.00000000
    // 0x54cb10: StoreField: r0->field_7 = d0
    //     0x54cb10: stur            d0, [x0, #7]
    // 0x54cb14: d0 = 18.000000
    //     0x54cb14: fmov            d0, #18.00000000
    // 0x54cb18: StoreField: r0->field_f = d0
    //     0x54cb18: stur            d0, [x0, #0xf]
    // 0x54cb1c: r1 = Instance_EdgeInsets
    //     0x54cb1c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb10] Obj!EdgeInsets@85d0d1
    //     0x54cb20: ldr             x1, [x1, #0xb10]
    // 0x54cb24: ArrayStore: r0[0] = r1  ; List_4
    //     0x54cb24: stur            w1, [x0, #0x17]
    // 0x54cb28: r1 = Instance_EdgeInsets
    //     0x54cb28: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x54cb2c: ldr             x1, [x1, #0xdb8]
    // 0x54cb30: StoreField: r0->field_1b = r1
    //     0x54cb30: stur            w1, [x0, #0x1b]
    // 0x54cb34: r1 = true
    //     0x54cb34: add             x1, NULL, #0x20  ; true
    // 0x54cb38: StoreField: r0->field_1f = r1
    //     0x54cb38: stur            w1, [x0, #0x1f]
    // 0x54cb3c: ldur            x1, [fp, #-0x10]
    // 0x54cb40: StoreField: r0->field_23 = r1
    //     0x54cb40: stur            w1, [x0, #0x23]
    // 0x54cb44: r1 = Instance_Duration
    //     0x54cb44: ldr             x1, [PP, #0x71d8]  ; [pp+0x71d8] Obj!Duration@88d8c1
    // 0x54cb48: StoreField: r0->field_2b = r1
    //     0x54cb48: stur            w1, [x0, #0x2b]
    // 0x54cb4c: r1 = Instance_Duration
    //     0x54cb4c: ldr             x1, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x54cb50: StoreField: r0->field_27 = r1
    //     0x54cb50: stur            w1, [x0, #0x27]
    // 0x54cb54: ldur            x1, [fp, #-8]
    // 0x54cb58: StoreField: r0->field_2f = r1
    //     0x54cb58: stur            w1, [x0, #0x2f]
    // 0x54cb5c: LeaveFrame
    //     0x54cb5c: mov             SP, fp
    //     0x54cb60: ldp             fp, lr, [SP], #0x10
    // 0x54cb64: ret
    //     0x54cb64: ret             
    // 0x54cb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54cb68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54cb6c: b               #0x54ca94
  }
  [closure] static BoxDecoration <anonymous closure>(dynamic) {
    // ** addr: 0x54cb70, size: 0x224
    // 0x54cb70: EnterFrame
    //     0x54cb70: stp             fp, lr, [SP, #-0x10]!
    //     0x54cb74: mov             fp, SP
    // 0x54cb78: AllocStack(0x20)
    //     0x54cb78: sub             SP, SP, #0x20
    // 0x54cb7c: SetupParameters([dynamic _ /* r0 */])
    //     0x54cb7c: ldr             x0, [fp, #0x10]
    //     0x54cb80: ldur            w2, [x0, #0x17]
    //     0x54cb84: add             x2, x2, HEAP, lsl #32
    //     0x54cb88: stur            x2, [fp, #-8]
    // 0x54cb8c: CheckStackOverflow
    //     0x54cb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54cb90: cmp             SP, x16
    //     0x54cb94: b.ls            #0x54cd8c
    // 0x54cb98: LoadField: r0 = r2->field_f
    //     0x54cb98: ldur            w0, [x2, #0xf]
    // 0x54cb9c: DecompressPointer r0
    //     0x54cb9c: add             x0, x0, HEAP, lsl #32
    // 0x54cba0: r16 = Instance_Brightness
    //     0x54cba0: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x54cba4: cmp             w0, w16
    // 0x54cba8: b.ne            #0x54cbd4
    // 0x54cbac: r16 = 0.500000
    //     0x54cbac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] 0.5
    //     0x54cbb0: ldr             x16, [x16, #0x7f0]
    // 0x54cbb4: str             x16, [SP]
    // 0x54cbb8: r1 = Instance_Color
    //     0x54cbb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x54cbbc: ldr             x1, [x1, #0x160]
    // 0x54cbc0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x54cbc0: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x54cbc4: ldr             x4, [x4, #0x3b8]
    // 0x54cbc8: r0 = withValues()
    //     0x54cbc8: bl              #0x809c5c  ; [dart:ui] Color::withValues
    // 0x54cbcc: mov             x1, x0
    // 0x54cbd0: b               #0x54cbf8
    // 0x54cbd4: r16 = 0.500000
    //     0x54cbd4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] 0.5
    //     0x54cbd8: ldr             x16, [x16, #0x7f0]
    // 0x54cbdc: str             x16, [SP]
    // 0x54cbe0: r1 = Instance_Color
    //     0x54cbe0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc00] Obj!Color@869871
    //     0x54cbe4: ldr             x1, [x1, #0xc00]
    // 0x54cbe8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x54cbe8: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x54cbec: ldr             x4, [x4, #0x3b8]
    // 0x54cbf0: r0 = withValues()
    //     0x54cbf0: bl              #0x809c5c  ; [dart:ui] Color::withValues
    // 0x54cbf4: mov             x1, x0
    // 0x54cbf8: ldur            x0, [fp, #-8]
    // 0x54cbfc: stur            x1, [fp, #-0x10]
    // 0x54cc00: r0 = BoxShadow()
    //     0x54cc00: bl              #0x4ae088  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x54cc04: d0 = 0.500000
    //     0x54cc04: fmov            d0, #0.50000000
    // 0x54cc08: stur            x0, [fp, #-0x18]
    // 0x54cc0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x54cc0c: stur            d0, [x0, #0x17]
    // 0x54cc10: r1 = Instance_BlurStyle
    //     0x54cc10: add             x1, PP, #0x16, lsl #12  ; [pp+0x16478] Obj!BlurStyle@88cfd1
    //     0x54cc14: ldr             x1, [x1, #0x478]
    // 0x54cc18: StoreField: r0->field_1f = r1
    //     0x54cc18: stur            w1, [x0, #0x1f]
    // 0x54cc1c: ldur            x1, [fp, #-0x10]
    // 0x54cc20: StoreField: r0->field_7 = r1
    //     0x54cc20: stur            w1, [x0, #7]
    // 0x54cc24: r1 = Instance_Offset
    //     0x54cc24: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c98] Obj!Offset@86b221
    //     0x54cc28: ldr             x1, [x1, #0xc98]
    // 0x54cc2c: StoreField: r0->field_b = r1
    //     0x54cc2c: stur            w1, [x0, #0xb]
    // 0x54cc30: d0 = 4.000000
    //     0x54cc30: fmov            d0, #4.00000000
    // 0x54cc34: StoreField: r0->field_f = d0
    //     0x54cc34: stur            d0, [x0, #0xf]
    // 0x54cc38: r1 = Null
    //     0x54cc38: mov             x1, NULL
    // 0x54cc3c: r2 = 2
    //     0x54cc3c: movz            x2, #0x2
    // 0x54cc40: r0 = AllocateArray()
    //     0x54cc40: bl              #0x85d210  ; AllocateArrayStub
    // 0x54cc44: mov             x2, x0
    // 0x54cc48: ldur            x0, [fp, #-0x18]
    // 0x54cc4c: stur            x2, [fp, #-0x10]
    // 0x54cc50: StoreField: r2->field_f = r0
    //     0x54cc50: stur            w0, [x2, #0xf]
    // 0x54cc54: r1 = <BoxShadow>
    //     0x54cc54: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x54cc58: ldr             x1, [x1, #0x1a8]
    // 0x54cc5c: r0 = AllocateGrowableArray()
    //     0x54cc5c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x54cc60: mov             x3, x0
    // 0x54cc64: ldur            x0, [fp, #-0x10]
    // 0x54cc68: stur            x3, [fp, #-0x18]
    // 0x54cc6c: StoreField: r3->field_f = r0
    //     0x54cc6c: stur            w0, [x3, #0xf]
    // 0x54cc70: r0 = 2
    //     0x54cc70: movz            x0, #0x2
    // 0x54cc74: StoreField: r3->field_b = r0
    //     0x54cc74: stur            w0, [x3, #0xb]
    // 0x54cc78: ldur            x0, [fp, #-8]
    // 0x54cc7c: LoadField: r1 = r0->field_f
    //     0x54cc7c: ldur            w1, [x0, #0xf]
    // 0x54cc80: DecompressPointer r1
    //     0x54cc80: add             x1, x1, HEAP, lsl #32
    // 0x54cc84: r16 = Instance_Brightness
    //     0x54cc84: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x54cc88: cmp             w1, w16
    // 0x54cc8c: b.ne            #0x54cc9c
    // 0x54cc90: r2 = Instance_Color
    //     0x54cc90: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bc08] Obj!Color@869841
    //     0x54cc94: ldr             x2, [x2, #0xc08]
    // 0x54cc98: b               #0x54cca4
    // 0x54cc9c: r2 = Instance_Color
    //     0x54cc9c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bc00] Obj!Color@869871
    //     0x54cca0: ldr             x2, [x2, #0xc00]
    // 0x54cca4: r16 = 0.500000
    //     0x54cca4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] 0.5
    //     0x54cca8: ldr             x16, [x16, #0x7f0]
    // 0x54ccac: str             x16, [SP]
    // 0x54ccb0: r1 = Null
    //     0x54ccb0: mov             x1, NULL
    // 0x54ccb4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x54ccb4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x54ccb8: ldr             x4, [x4, #0xa60]
    // 0x54ccbc: r0 = Border.all()
    //     0x54ccbc: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x54ccc0: mov             x1, x0
    // 0x54ccc4: ldur            x0, [fp, #-8]
    // 0x54ccc8: stur            x1, [fp, #-0x10]
    // 0x54cccc: LoadField: r2 = r0->field_f
    //     0x54cccc: ldur            w2, [x0, #0xf]
    // 0x54ccd0: DecompressPointer r2
    //     0x54ccd0: add             x2, x2, HEAP, lsl #32
    // 0x54ccd4: r16 = Instance_Brightness
    //     0x54ccd4: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x54ccd8: cmp             w2, w16
    // 0x54ccdc: b.ne            #0x54cd30
    // 0x54cce0: ldur            x0, [fp, #-0x18]
    // 0x54cce4: r0 = BoxDecoration()
    //     0x54cce4: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x54cce8: mov             x1, x0
    // 0x54ccec: r0 = Instance_Color
    //     0x54ccec: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bc10] Obj!Color@869601
    //     0x54ccf0: ldr             x0, [x0, #0xc10]
    // 0x54ccf4: StoreField: r1->field_7 = r0
    //     0x54ccf4: stur            w0, [x1, #7]
    // 0x54ccf8: ldur            x0, [fp, #-0x10]
    // 0x54ccfc: StoreField: r1->field_f = r0
    //     0x54ccfc: stur            w0, [x1, #0xf]
    // 0x54cd00: r2 = Instance_BorderRadius
    //     0x54cd00: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bc18] Obj!BorderRadius@85da11
    //     0x54cd04: ldr             x2, [x2, #0xc18]
    // 0x54cd08: StoreField: r1->field_13 = r2
    //     0x54cd08: stur            w2, [x1, #0x13]
    // 0x54cd0c: ldur            x3, [fp, #-0x18]
    // 0x54cd10: ArrayStore: r1[0] = r3  ; List_4
    //     0x54cd10: stur            w3, [x1, #0x17]
    // 0x54cd14: r4 = Instance_BoxShape
    //     0x54cd14: add             x4, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x54cd18: ldr             x4, [x4, #0x3f0]
    // 0x54cd1c: StoreField: r1->field_23 = r4
    //     0x54cd1c: stur            w4, [x1, #0x23]
    // 0x54cd20: mov             x0, x1
    // 0x54cd24: LeaveFrame
    //     0x54cd24: mov             SP, fp
    //     0x54cd28: ldp             fp, lr, [SP], #0x10
    // 0x54cd2c: ret
    //     0x54cd2c: ret             
    // 0x54cd30: mov             x0, x1
    // 0x54cd34: ldur            x3, [fp, #-0x18]
    // 0x54cd38: r2 = Instance_BorderRadius
    //     0x54cd38: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bc18] Obj!BorderRadius@85da11
    //     0x54cd3c: ldr             x2, [x2, #0xc18]
    // 0x54cd40: r4 = Instance_BoxShape
    //     0x54cd40: add             x4, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x54cd44: ldr             x4, [x4, #0x3f0]
    // 0x54cd48: r0 = BoxDecoration()
    //     0x54cd48: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x54cd4c: r1 = Instance_Color
    //     0x54cd4c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc20] Obj!Color@869811
    //     0x54cd50: ldr             x1, [x1, #0xc20]
    // 0x54cd54: StoreField: r0->field_7 = r1
    //     0x54cd54: stur            w1, [x0, #7]
    // 0x54cd58: ldur            x1, [fp, #-0x10]
    // 0x54cd5c: StoreField: r0->field_f = r1
    //     0x54cd5c: stur            w1, [x0, #0xf]
    // 0x54cd60: r1 = Instance_BorderRadius
    //     0x54cd60: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc18] Obj!BorderRadius@85da11
    //     0x54cd64: ldr             x1, [x1, #0xc18]
    // 0x54cd68: StoreField: r0->field_13 = r1
    //     0x54cd68: stur            w1, [x0, #0x13]
    // 0x54cd6c: ldur            x1, [fp, #-0x18]
    // 0x54cd70: ArrayStore: r0[0] = r1  ; List_4
    //     0x54cd70: stur            w1, [x0, #0x17]
    // 0x54cd74: r1 = Instance_BoxShape
    //     0x54cd74: add             x1, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x54cd78: ldr             x1, [x1, #0x3f0]
    // 0x54cd7c: StoreField: r0->field_23 = r1
    //     0x54cd7c: stur            w1, [x0, #0x23]
    // 0x54cd80: LeaveFrame
    //     0x54cd80: mov             SP, fp
    //     0x54cd84: ldp             fp, lr, [SP], #0x10
    // 0x54cd88: ret
    //     0x54cd88: ret             
    // 0x54cd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54cd8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54cd90: b               #0x54cb98
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x7000f4, size: 0x1ec
    // 0x7000f4: EnterFrame
    //     0x7000f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7000f8: mov             fp, SP
    // 0x7000fc: AllocStack(0x18)
    //     0x7000fc: sub             SP, SP, #0x18
    // 0x700100: d1 = 20.000000
    //     0x700100: fmov            d1, #20.00000000
    // 0x700104: d0 = 18.000000
    //     0x700104: fmov            d0, #18.00000000
    // 0x700108: CheckStackOverflow
    //     0x700108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70010c: cmp             SP, x16
    //     0x700110: b.ls            #0x7002d8
    // 0x700114: mov             x16, v1.d[0]
    // 0x700118: and             x16, x16, #0x7ff0000000000000
    // 0x70011c: r17 = 9218868437227405312
    //     0x70011c: orr             x17, xzr, #0x7ff0000000000000
    // 0x700120: cmp             x16, x17
    // 0x700124: b.eq            #0x700154
    // 0x700128: fcvtzs          x16, d1
    // 0x70012c: scvtf           d2, x16
    // 0x700130: fcmp            d2, d1
    // 0x700134: b.ne            #0x700154
    // 0x700138: r17 = 11601
    //     0x700138: movz            x17, #0x2d51
    // 0x70013c: mul             x0, x16, x17
    // 0x700140: umulh           x16, x16, x17
    // 0x700144: eor             x0, x0, x16
    // 0x700148: r0 = 0
    //     0x700148: eor             x0, x0, x0, lsr #32
    // 0x70014c: and             x0, x0, #0x3fffffff
    // 0x700150: b               #0x700160
    // 0x700154: r0 = 0.000000
    //     0x700154: fmov            x0, d1
    // 0x700158: r0 = 0
    //     0x700158: eor             x0, x0, x0, lsr #32
    // 0x70015c: and             x0, x0, #0x3fffffff
    // 0x700160: mov             x16, v0.d[0]
    // 0x700164: and             x16, x16, #0x7ff0000000000000
    // 0x700168: r17 = 9218868437227405312
    //     0x700168: orr             x17, xzr, #0x7ff0000000000000
    // 0x70016c: cmp             x16, x17
    // 0x700170: b.eq            #0x7001a0
    // 0x700174: fcvtzs          x16, d0
    // 0x700178: scvtf           d1, x16
    // 0x70017c: fcmp            d1, d0
    // 0x700180: b.ne            #0x7001a0
    // 0x700184: r17 = 11601
    //     0x700184: movz            x17, #0x2d51
    // 0x700188: mul             x1, x16, x17
    // 0x70018c: umulh           x16, x16, x17
    // 0x700190: eor             x1, x1, x16
    // 0x700194: r1 = 0
    //     0x700194: eor             x1, x1, x1, lsr #32
    // 0x700198: and             x1, x1, #0x3fffffff
    // 0x70019c: b               #0x7001ac
    // 0x7001a0: r1 = 0.000000
    //     0x7001a0: fmov            x1, d0
    // 0x7001a4: r1 = 0
    //     0x7001a4: eor             x1, x1, x1, lsr #32
    // 0x7001a8: and             x1, x1, #0x3fffffff
    // 0x7001ac: eor             x2, x0, x1
    // 0x7001b0: stur            x2, [fp, #-8]
    // 0x7001b4: r16 = Instance_EdgeInsets
    //     0x7001b4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb10] Obj!EdgeInsets@85d0d1
    //     0x7001b8: ldr             x16, [x16, #0xb10]
    // 0x7001bc: str             x16, [SP]
    // 0x7001c0: r0 = hashCode()
    //     0x7001c0: bl              #0x7044fc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::hashCode
    // 0x7001c4: r1 = LoadInt32Instr(r0)
    //     0x7001c4: sbfx            x1, x0, #1, #0x1f
    //     0x7001c8: tbz             w0, #0, #0x7001d0
    //     0x7001cc: ldur            x1, [x0, #7]
    // 0x7001d0: ldur            x0, [fp, #-8]
    // 0x7001d4: eor             x2, x0, x1
    // 0x7001d8: stur            x2, [fp, #-0x10]
    // 0x7001dc: r16 = Instance_EdgeInsets
    //     0x7001dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x7001e0: ldr             x16, [x16, #0xdb8]
    // 0x7001e4: str             x16, [SP]
    // 0x7001e8: r0 = hashCode()
    //     0x7001e8: bl              #0x7044fc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::hashCode
    // 0x7001ec: r1 = LoadInt32Instr(r0)
    //     0x7001ec: sbfx            x1, x0, #1, #0x1f
    //     0x7001f0: tbz             w0, #0, #0x7001f8
    //     0x7001f4: ldur            x1, [x0, #7]
    // 0x7001f8: ldur            x0, [fp, #-0x10]
    // 0x7001fc: eor             x2, x0, x1
    // 0x700200: r16 = 1231
    //     0x700200: movz            x16, #0x4cf
    // 0x700204: eor             x0, x2, x16
    // 0x700208: ldr             x1, [fp, #0x10]
    // 0x70020c: stur            x0, [fp, #-8]
    // 0x700210: LoadField: r2 = r1->field_23
    //     0x700210: ldur            w2, [x1, #0x23]
    // 0x700214: DecompressPointer r2
    //     0x700214: add             x2, x2, HEAP, lsl #32
    // 0x700218: str             x2, [SP]
    // 0x70021c: r0 = hashCode()
    //     0x70021c: bl              #0x6f3660  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::hashCode
    // 0x700220: r1 = LoadInt32Instr(r0)
    //     0x700220: sbfx            x1, x0, #1, #0x1f
    //     0x700224: tbz             w0, #0, #0x70022c
    //     0x700228: ldur            x1, [x0, #7]
    // 0x70022c: ldur            x0, [fp, #-8]
    // 0x700230: eor             x2, x0, x1
    // 0x700234: r0 = 2000000
    //     0x700234: movz            x0, #0x8480
    //     0x700238: movk            x0, #0x1e, lsl #16
    // 0x70023c: r16 = LoadInt32Instr(r0)
    //     0x70023c: sbfx            x16, x0, #1, #0x1f
    // 0x700240: r17 = 11601
    //     0x700240: movz            x17, #0x2d51
    // 0x700244: mul             x1, x16, x17
    // 0x700248: umulh           x16, x16, x17
    // 0x70024c: eor             x1, x1, x16
    // 0x700250: r1 = 0
    //     0x700250: eor             x1, x1, x1, lsr #32
    // 0x700254: ubfiz           x1, x1, #1, #0x1e
    // 0x700258: r0 = LoadInt32Instr(r1)
    //     0x700258: sbfx            x0, x1, #1, #0x1f
    // 0x70025c: eor             x1, x2, x0
    // 0x700260: r0 = 20000000
    //     0x700260: movz            x0, #0x2d00
    //     0x700264: movk            x0, #0x131, lsl #16
    // 0x700268: r16 = LoadInt32Instr(r0)
    //     0x700268: sbfx            x16, x0, #1, #0x1f
    // 0x70026c: r17 = 11601
    //     0x70026c: movz            x17, #0x2d51
    // 0x700270: mul             x2, x16, x17
    // 0x700274: umulh           x16, x16, x17
    // 0x700278: eor             x2, x2, x16
    // 0x70027c: r2 = 0
    //     0x70027c: eor             x2, x2, x2, lsr #32
    // 0x700280: ubfiz           x2, x2, #1, #0x1e
    // 0x700284: r0 = LoadInt32Instr(r2)
    //     0x700284: sbfx            x0, x2, #1, #0x1f
    // 0x700288: eor             x2, x1, x0
    // 0x70028c: ldr             x0, [fp, #0x10]
    // 0x700290: stur            x2, [fp, #-8]
    // 0x700294: LoadField: r1 = r0->field_2f
    //     0x700294: ldur            w1, [x0, #0x2f]
    // 0x700298: DecompressPointer r1
    //     0x700298: add             x1, x1, HEAP, lsl #32
    // 0x70029c: str             x1, [SP]
    // 0x7002a0: r0 = hashCode()
    //     0x7002a0: bl              #0x6feaa4  ; [package:flutter/src/painting/text_style.dart] TextStyle::hashCode
    // 0x7002a4: r2 = LoadInt32Instr(r0)
    //     0x7002a4: sbfx            x2, x0, #1, #0x1f
    //     0x7002a8: tbz             w0, #0, #0x7002b0
    //     0x7002ac: ldur            x2, [x0, #7]
    // 0x7002b0: ldur            x3, [fp, #-8]
    // 0x7002b4: eor             x4, x3, x2
    // 0x7002b8: r0 = BoxInt64Instr(r4)
    //     0x7002b8: sbfiz           x0, x4, #1, #0x1f
    //     0x7002bc: cmp             x4, x0, asr #1
    //     0x7002c0: b.eq            #0x7002cc
    //     0x7002c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7002c8: stur            x4, [x0, #7]
    // 0x7002cc: LeaveFrame
    //     0x7002cc: mov             SP, fp
    //     0x7002d0: ldp             fp, lr, [SP], #0x10
    // 0x7002d4: ret
    //     0x7002d4: ret             
    // 0x7002d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7002d8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7002dc: b               #0x700114
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c1c6c, size: 0x12c
    // 0x7c1c6c: EnterFrame
    //     0x7c1c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1c70: mov             fp, SP
    // 0x7c1c74: AllocStack(0x10)
    //     0x7c1c74: sub             SP, SP, #0x10
    // 0x7c1c78: CheckStackOverflow
    //     0x7c1c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1c7c: cmp             SP, x16
    //     0x7c1c80: b.ls            #0x7c1d90
    // 0x7c1c84: ldr             x0, [fp, #0x10]
    // 0x7c1c88: cmp             w0, NULL
    // 0x7c1c8c: b.ne            #0x7c1ca0
    // 0x7c1c90: r0 = false
    //     0x7c1c90: add             x0, NULL, #0x30  ; false
    // 0x7c1c94: LeaveFrame
    //     0x7c1c94: mov             SP, fp
    //     0x7c1c98: ldp             fp, lr, [SP], #0x10
    // 0x7c1c9c: ret
    //     0x7c1c9c: ret             
    // 0x7c1ca0: ldr             x1, [fp, #0x18]
    // 0x7c1ca4: cmp             w1, w0
    // 0x7c1ca8: b.ne            #0x7c1cb4
    // 0x7c1cac: r0 = true
    //     0x7c1cac: add             x0, NULL, #0x20  ; true
    // 0x7c1cb0: b               #0x7c1d84
    // 0x7c1cb4: r2 = 60
    //     0x7c1cb4: movz            x2, #0x3c
    // 0x7c1cb8: branchIfSmi(r0, 0x7c1cc4)
    //     0x7c1cb8: tbz             w0, #0, #0x7c1cc4
    // 0x7c1cbc: r2 = LoadClassIdInstr(r0)
    //     0x7c1cbc: ldur            x2, [x0, #-1]
    //     0x7c1cc0: ubfx            x2, x2, #0xc, #0x14
    // 0x7c1cc4: cmp             x2, #0x9a6
    // 0x7c1cc8: b.ne            #0x7c1d80
    // 0x7c1ccc: r16 = MacosTooltipThemeData
    //     0x7c1ccc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e4f0] Type: MacosTooltipThemeData
    //     0x7c1cd0: ldr             x16, [x16, #0x4f0]
    // 0x7c1cd4: r30 = MacosTooltipThemeData
    //     0x7c1cd4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e4f0] Type: MacosTooltipThemeData
    //     0x7c1cd8: ldr             lr, [lr, #0x4f0]
    // 0x7c1cdc: stp             lr, x16, [SP]
    // 0x7c1ce0: r0 = ==()
    //     0x7c1ce0: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7c1ce4: tbnz            w0, #4, #0x7c1d80
    // 0x7c1ce8: d0 = 20.000000
    //     0x7c1ce8: fmov            d0, #20.00000000
    // 0x7c1cec: fcmp            d0, d0
    // 0x7c1cf0: b.ne            #0x7c1d80
    // 0x7c1cf4: d0 = 18.000000
    //     0x7c1cf4: fmov            d0, #18.00000000
    // 0x7c1cf8: fcmp            d0, d0
    // 0x7c1cfc: b.ne            #0x7c1d80
    // 0x7c1d00: r16 = Instance_EdgeInsets
    //     0x7c1d00: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb10] Obj!EdgeInsets@85d0d1
    //     0x7c1d04: ldr             x16, [x16, #0xb10]
    // 0x7c1d08: r30 = Instance_EdgeInsets
    //     0x7c1d08: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bb10] Obj!EdgeInsets@85d0d1
    //     0x7c1d0c: ldr             lr, [lr, #0xb10]
    // 0x7c1d10: stp             lr, x16, [SP]
    // 0x7c1d14: r0 = ==()
    //     0x7c1d14: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x7c1d18: tbnz            w0, #4, #0x7c1d80
    // 0x7c1d1c: r16 = Instance_EdgeInsets
    //     0x7c1d1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x7c1d20: ldr             x16, [x16, #0xdb8]
    // 0x7c1d24: r30 = Instance_EdgeInsets
    //     0x7c1d24: add             lr, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x7c1d28: ldr             lr, [lr, #0xdb8]
    // 0x7c1d2c: stp             lr, x16, [SP]
    // 0x7c1d30: r0 = ==()
    //     0x7c1d30: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x7c1d34: tbnz            w0, #4, #0x7c1d80
    // 0x7c1d38: ldr             x1, [fp, #0x18]
    // 0x7c1d3c: ldr             x0, [fp, #0x10]
    // 0x7c1d40: LoadField: r2 = r1->field_23
    //     0x7c1d40: ldur            w2, [x1, #0x23]
    // 0x7c1d44: DecompressPointer r2
    //     0x7c1d44: add             x2, x2, HEAP, lsl #32
    // 0x7c1d48: LoadField: r3 = r0->field_23
    //     0x7c1d48: ldur            w3, [x0, #0x23]
    // 0x7c1d4c: DecompressPointer r3
    //     0x7c1d4c: add             x3, x3, HEAP, lsl #32
    // 0x7c1d50: stp             x3, x2, [SP]
    // 0x7c1d54: r0 = ==()
    //     0x7c1d54: bl              #0x7abdec  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::==
    // 0x7c1d58: tbnz            w0, #4, #0x7c1d80
    // 0x7c1d5c: ldr             x1, [fp, #0x18]
    // 0x7c1d60: ldr             x0, [fp, #0x10]
    // 0x7c1d64: LoadField: r2 = r1->field_2f
    //     0x7c1d64: ldur            w2, [x1, #0x2f]
    // 0x7c1d68: DecompressPointer r2
    //     0x7c1d68: add             x2, x2, HEAP, lsl #32
    // 0x7c1d6c: LoadField: r1 = r0->field_2f
    //     0x7c1d6c: ldur            w1, [x0, #0x2f]
    // 0x7c1d70: DecompressPointer r1
    //     0x7c1d70: add             x1, x1, HEAP, lsl #32
    // 0x7c1d74: stp             x1, x2, [SP]
    // 0x7c1d78: r0 = ==()
    //     0x7c1d78: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7c1d7c: b               #0x7c1d84
    // 0x7c1d80: r0 = false
    //     0x7c1d80: add             x0, NULL, #0x30  ; false
    // 0x7c1d84: LeaveFrame
    //     0x7c1d84: mov             SP, fp
    //     0x7c1d88: ldp             fp, lr, [SP], #0x10
    // 0x7c1d8c: ret
    //     0x7c1d8c: ret             
    // 0x7c1d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1d90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1d94: b               #0x7c1c84
  }
}
