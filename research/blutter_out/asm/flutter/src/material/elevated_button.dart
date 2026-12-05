// lib: , url: package:flutter/src/material/elevated_button.dart

// class id: 1048936, size: 0x8
class :: {

  static _ _scaledPadding(/* No info */) {
    // ** addr: 0x7c8ac4, size: 0x140
    // 0x7c8ac4: EnterFrame
    //     0x7c8ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8ac8: mov             fp, SP
    // 0x7c8acc: AllocStack(0x28)
    //     0x7c8acc: sub             SP, SP, #0x28
    // 0x7c8ad0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7c8ad0: mov             x0, x1
    //     0x7c8ad4: stur            x1, [fp, #-8]
    // 0x7c8ad8: CheckStackOverflow
    //     0x7c8ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8adc: cmp             SP, x16
    //     0x7c8ae0: b.ls            #0x7c8bfc
    // 0x7c8ae4: mov             x1, x0
    // 0x7c8ae8: r0 = of()
    //     0x7c8ae8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7c8aec: LoadField: r1 = r0->field_2f
    //     0x7c8aec: ldur            w1, [x0, #0x2f]
    // 0x7c8af0: DecompressPointer r1
    //     0x7c8af0: add             x1, x1, HEAP, lsl #32
    // 0x7c8af4: tbnz            w1, #4, #0x7c8b00
    // 0x7c8af8: d0 = 24.000000
    //     0x7c8af8: fmov            d0, #24.00000000
    // 0x7c8afc: b               #0x7c8b04
    // 0x7c8b00: d0 = 16.000000
    //     0x7c8b00: fmov            d0, #16.00000000
    // 0x7c8b04: stur            d0, [fp, #-0x20]
    // 0x7c8b08: LoadField: r1 = r0->field_87
    //     0x7c8b08: ldur            w1, [x0, #0x87]
    // 0x7c8b0c: DecompressPointer r1
    //     0x7c8b0c: add             x1, x1, HEAP, lsl #32
    // 0x7c8b10: LoadField: r0 = r1->field_37
    //     0x7c8b10: ldur            w0, [x1, #0x37]
    // 0x7c8b14: DecompressPointer r0
    //     0x7c8b14: add             x0, x0, HEAP, lsl #32
    // 0x7c8b18: LoadField: r1 = r0->field_1f
    //     0x7c8b18: ldur            w1, [x0, #0x1f]
    // 0x7c8b1c: DecompressPointer r1
    //     0x7c8b1c: add             x1, x1, HEAP, lsl #32
    // 0x7c8b20: cmp             w1, NULL
    // 0x7c8b24: b.ne            #0x7c8b30
    // 0x7c8b28: d1 = 14.000000
    //     0x7c8b28: fmov            d1, #14.00000000
    // 0x7c8b2c: b               #0x7c8b34
    // 0x7c8b30: LoadField: d1 = r1->field_7
    //     0x7c8b30: ldur            d1, [x1, #7]
    // 0x7c8b34: ldur            x1, [fp, #-8]
    // 0x7c8b38: stur            d1, [fp, #-0x18]
    // 0x7c8b3c: r0 = textScalerOf()
    //     0x7c8b3c: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x7c8b40: r1 = LoadClassIdInstr(r0)
    //     0x7c8b40: ldur            x1, [x0, #-1]
    //     0x7c8b44: ubfx            x1, x1, #0xc, #0x14
    // 0x7c8b48: mov             x16, x0
    // 0x7c8b4c: mov             x0, x1
    // 0x7c8b50: mov             x1, x16
    // 0x7c8b54: ldur            d0, [fp, #-0x18]
    // 0x7c8b58: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c8b58: sub             lr, x0, #1, lsl #12
    //     0x7c8b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c8b60: blr             lr
    // 0x7c8b64: LoadField: d0 = r0->field_7
    //     0x7c8b64: ldur            d0, [x0, #7]
    // 0x7c8b68: d1 = 14.000000
    //     0x7c8b68: fmov            d1, #14.00000000
    // 0x7c8b6c: fdiv            d2, d0, d1
    // 0x7c8b70: stur            d2, [fp, #-0x18]
    // 0x7c8b74: r0 = EdgeInsets()
    //     0x7c8b74: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7c8b78: ldur            d0, [fp, #-0x20]
    // 0x7c8b7c: stur            x0, [fp, #-8]
    // 0x7c8b80: StoreField: r0->field_7 = d0
    //     0x7c8b80: stur            d0, [x0, #7]
    // 0x7c8b84: StoreField: r0->field_f = rZR
    //     0x7c8b84: stur            xzr, [x0, #0xf]
    // 0x7c8b88: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c8b88: stur            d0, [x0, #0x17]
    // 0x7c8b8c: StoreField: r0->field_1f = rZR
    //     0x7c8b8c: stur            xzr, [x0, #0x1f]
    // 0x7c8b90: d1 = 2.000000
    //     0x7c8b90: fmov            d1, #2.00000000
    // 0x7c8b94: fdiv            d2, d0, d1
    // 0x7c8b98: stur            d2, [fp, #-0x28]
    // 0x7c8b9c: r0 = EdgeInsets()
    //     0x7c8b9c: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7c8ba0: ldur            d0, [fp, #-0x28]
    // 0x7c8ba4: stur            x0, [fp, #-0x10]
    // 0x7c8ba8: StoreField: r0->field_7 = d0
    //     0x7c8ba8: stur            d0, [x0, #7]
    // 0x7c8bac: StoreField: r0->field_f = rZR
    //     0x7c8bac: stur            xzr, [x0, #0xf]
    // 0x7c8bb0: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c8bb0: stur            d0, [x0, #0x17]
    // 0x7c8bb4: StoreField: r0->field_1f = rZR
    //     0x7c8bb4: stur            xzr, [x0, #0x1f]
    // 0x7c8bb8: d1 = 2.000000
    //     0x7c8bb8: fmov            d1, #2.00000000
    // 0x7c8bbc: fdiv            d2, d0, d1
    // 0x7c8bc0: stur            d2, [fp, #-0x20]
    // 0x7c8bc4: r0 = EdgeInsets()
    //     0x7c8bc4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7c8bc8: ldur            d0, [fp, #-0x20]
    // 0x7c8bcc: StoreField: r0->field_7 = d0
    //     0x7c8bcc: stur            d0, [x0, #7]
    // 0x7c8bd0: StoreField: r0->field_f = rZR
    //     0x7c8bd0: stur            xzr, [x0, #0xf]
    // 0x7c8bd4: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c8bd4: stur            d0, [x0, #0x17]
    // 0x7c8bd8: StoreField: r0->field_1f = rZR
    //     0x7c8bd8: stur            xzr, [x0, #0x1f]
    // 0x7c8bdc: ldur            x1, [fp, #-8]
    // 0x7c8be0: ldur            x2, [fp, #-0x10]
    // 0x7c8be4: mov             x3, x0
    // 0x7c8be8: ldur            d0, [fp, #-0x18]
    // 0x7c8bec: r0 = scaledPadding()
    //     0x7c8bec: bl              #0x7c89b4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x7c8bf0: LeaveFrame
    //     0x7c8bf0: mov             SP, fp
    //     0x7c8bf4: ldp             fp, lr, [SP], #0x10
    // 0x7c8bf8: ret
    //     0x7c8bf8: ret             
    // 0x7c8bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8bfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8c00: b               #0x7c8ae4
  }
}

// class id: 2676, size: 0x74, field offset: 0x6c
class _ElevatedButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  ColorScheme _colors(_ElevatedButtonDefaultsM3) {
    // ** addr: 0x7ea438, size: 0x44
    // 0x7ea438: EnterFrame
    //     0x7ea438: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea43c: mov             fp, SP
    // 0x7ea440: CheckStackOverflow
    //     0x7ea440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea444: cmp             SP, x16
    //     0x7ea448: b.ls            #0x7ea474
    // 0x7ea44c: ldr             x0, [fp, #0x10]
    // 0x7ea450: LoadField: r1 = r0->field_6b
    //     0x7ea450: ldur            w1, [x0, #0x6b]
    // 0x7ea454: DecompressPointer r1
    //     0x7ea454: add             x1, x1, HEAP, lsl #32
    // 0x7ea458: r0 = of()
    //     0x7ea458: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7ea45c: LoadField: r1 = r0->field_3f
    //     0x7ea45c: ldur            w1, [x0, #0x3f]
    // 0x7ea460: DecompressPointer r1
    //     0x7ea460: add             x1, x1, HEAP, lsl #32
    // 0x7ea464: mov             x0, x1
    // 0x7ea468: LeaveFrame
    //     0x7ea468: mov             SP, fp
    //     0x7ea46c: ldp             fp, lr, [SP], #0x10
    // 0x7ea470: ret
    //     0x7ea470: ret             
    // 0x7ea474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea478: b               #0x7ea44c
  }
  get _ padding(/* No info */) {
    // ** addr: 0x7edd24, size: 0x54
    // 0x7edd24: EnterFrame
    //     0x7edd24: stp             fp, lr, [SP, #-0x10]!
    //     0x7edd28: mov             fp, SP
    // 0x7edd2c: AllocStack(0x8)
    //     0x7edd2c: sub             SP, SP, #8
    // 0x7edd30: CheckStackOverflow
    //     0x7edd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edd34: cmp             SP, x16
    //     0x7edd38: b.ls            #0x7edd70
    // 0x7edd3c: LoadField: r0 = r1->field_6b
    //     0x7edd3c: ldur            w0, [x1, #0x6b]
    // 0x7edd40: DecompressPointer r0
    //     0x7edd40: add             x0, x0, HEAP, lsl #32
    // 0x7edd44: mov             x1, x0
    // 0x7edd48: r0 = _scaledPadding()
    //     0x7edd48: bl              #0x7c8ac4  ; [package:flutter/src/material/elevated_button.dart] ::_scaledPadding
    // 0x7edd4c: r1 = <EdgeInsetsGeometry>
    //     0x7edd4c: add             x1, PP, #0x14, lsl #12  ; [pp+0x148d8] TypeArguments: <EdgeInsetsGeometry>
    //     0x7edd50: ldr             x1, [x1, #0x8d8]
    // 0x7edd54: stur            x0, [fp, #-8]
    // 0x7edd58: r0 = WidgetStatePropertyAll()
    //     0x7edd58: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x7edd5c: ldur            x1, [fp, #-8]
    // 0x7edd60: StoreField: r0->field_b = r1
    //     0x7edd60: stur            w1, [x0, #0xb]
    // 0x7edd64: LeaveFrame
    //     0x7edd64: mov             SP, fp
    //     0x7edd68: ldp             fp, lr, [SP], #0x10
    // 0x7edd6c: ret
    //     0x7edd6c: ret             
    // 0x7edd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7edd70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7edd74: b               #0x7edd3c
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x7ee08c, size: 0x50
    // 0x7ee08c: EnterFrame
    //     0x7ee08c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee090: mov             fp, SP
    // 0x7ee094: AllocStack(0x10)
    //     0x7ee094: sub             SP, SP, #0x10
    // 0x7ee098: CheckStackOverflow
    //     0x7ee098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee09c: cmp             SP, x16
    //     0x7ee0a0: b.ls            #0x7ee0d4
    // 0x7ee0a4: r1 = Function '<anonymous closure>':.
    //     0x7ee0a4: add             x1, PP, #0x24, lsl #12  ; [pp+0x241c0] AnonymousClosure: (0x7ee0dc), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::elevation (0x7ee08c)
    //     0x7ee0a8: ldr             x1, [x1, #0x1c0]
    // 0x7ee0ac: r2 = Null
    //     0x7ee0ac: mov             x2, NULL
    // 0x7ee0b0: r0 = AllocateClosure()
    //     0x7ee0b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ee0b4: r16 = <double>
    //     0x7ee0b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x7ee0b8: ldr             x16, [x16, #0xc8]
    // 0x7ee0bc: stp             x0, x16, [SP]
    // 0x7ee0c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ee0c0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ee0c4: r0 = resolveWith()
    //     0x7ee0c4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7ee0c8: LeaveFrame
    //     0x7ee0c8: mov             SP, fp
    //     0x7ee0cc: ldp             fp, lr, [SP], #0x10
    // 0x7ee0d0: ret
    //     0x7ee0d0: ret             
    // 0x7ee0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee0d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee0d8: b               #0x7ee0a4
  }
  [closure] double <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7ee0dc, size: 0x11c
    // 0x7ee0dc: EnterFrame
    //     0x7ee0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee0e0: mov             fp, SP
    // 0x7ee0e4: CheckStackOverflow
    //     0x7ee0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee0e8: cmp             SP, x16
    //     0x7ee0ec: b.ls            #0x7ee1f0
    // 0x7ee0f0: ldr             x3, [fp, #0x10]
    // 0x7ee0f4: r0 = LoadClassIdInstr(r3)
    //     0x7ee0f4: ldur            x0, [x3, #-1]
    //     0x7ee0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee0fc: mov             x1, x3
    // 0x7ee100: r2 = Instance_WidgetState
    //     0x7ee100: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7ee104: ldr             x2, [x2, #0x730]
    // 0x7ee108: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee108: movz            x17, #0x8fe0
    //     0x7ee10c: add             lr, x0, x17
    //     0x7ee110: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee114: blr             lr
    // 0x7ee118: tbnz            w0, #4, #0x7ee12c
    // 0x7ee11c: r0 = 0.000000
    //     0x7ee11c: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x7ee120: LeaveFrame
    //     0x7ee120: mov             SP, fp
    //     0x7ee124: ldp             fp, lr, [SP], #0x10
    // 0x7ee128: ret
    //     0x7ee128: ret             
    // 0x7ee12c: ldr             x3, [fp, #0x10]
    // 0x7ee130: r0 = LoadClassIdInstr(r3)
    //     0x7ee130: ldur            x0, [x3, #-1]
    //     0x7ee134: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee138: mov             x1, x3
    // 0x7ee13c: r2 = Instance_WidgetState
    //     0x7ee13c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7ee140: ldr             x2, [x2, #0x600]
    // 0x7ee144: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee144: movz            x17, #0x8fe0
    //     0x7ee148: add             lr, x0, x17
    //     0x7ee14c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee150: blr             lr
    // 0x7ee154: tbnz            w0, #4, #0x7ee168
    // 0x7ee158: r0 = 1.000000
    //     0x7ee158: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x7ee15c: LeaveFrame
    //     0x7ee15c: mov             SP, fp
    //     0x7ee160: ldp             fp, lr, [SP], #0x10
    // 0x7ee164: ret
    //     0x7ee164: ret             
    // 0x7ee168: ldr             x3, [fp, #0x10]
    // 0x7ee16c: r0 = LoadClassIdInstr(r3)
    //     0x7ee16c: ldur            x0, [x3, #-1]
    //     0x7ee170: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee174: mov             x1, x3
    // 0x7ee178: r2 = Instance_WidgetState
    //     0x7ee178: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7ee17c: ldr             x2, [x2, #0x608]
    // 0x7ee180: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee180: movz            x17, #0x8fe0
    //     0x7ee184: add             lr, x0, x17
    //     0x7ee188: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee18c: blr             lr
    // 0x7ee190: tbnz            w0, #4, #0x7ee1a8
    // 0x7ee194: r0 = 3.000000
    //     0x7ee194: add             x0, PP, #0x14, lsl #12  ; [pp+0x14970] 3
    //     0x7ee198: ldr             x0, [x0, #0x970]
    // 0x7ee19c: LeaveFrame
    //     0x7ee19c: mov             SP, fp
    //     0x7ee1a0: ldp             fp, lr, [SP], #0x10
    // 0x7ee1a4: ret
    //     0x7ee1a4: ret             
    // 0x7ee1a8: ldr             x1, [fp, #0x10]
    // 0x7ee1ac: r0 = LoadClassIdInstr(r1)
    //     0x7ee1ac: ldur            x0, [x1, #-1]
    //     0x7ee1b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee1b4: r2 = Instance_WidgetState
    //     0x7ee1b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7ee1b8: ldr             x2, [x2, #0x618]
    // 0x7ee1bc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee1bc: movz            x17, #0x8fe0
    //     0x7ee1c0: add             lr, x0, x17
    //     0x7ee1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee1c8: blr             lr
    // 0x7ee1cc: tbnz            w0, #4, #0x7ee1e0
    // 0x7ee1d0: r0 = 1.000000
    //     0x7ee1d0: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x7ee1d4: LeaveFrame
    //     0x7ee1d4: mov             SP, fp
    //     0x7ee1d8: ldp             fp, lr, [SP], #0x10
    // 0x7ee1dc: ret
    //     0x7ee1dc: ret             
    // 0x7ee1e0: r0 = 1.000000
    //     0x7ee1e0: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x7ee1e4: LeaveFrame
    //     0x7ee1e4: mov             SP, fp
    //     0x7ee1e8: ldp             fp, lr, [SP], #0x10
    // 0x7ee1ec: ret
    //     0x7ee1ec: ret             
    // 0x7ee1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee1f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee1f4: b               #0x7ee0f0
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x7ee260, size: 0x84
    // 0x7ee260: EnterFrame
    //     0x7ee260: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee264: mov             fp, SP
    // 0x7ee268: AllocStack(0x8)
    //     0x7ee268: sub             SP, SP, #8
    // 0x7ee26c: CheckStackOverflow
    //     0x7ee26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee270: cmp             SP, x16
    //     0x7ee274: b.ls            #0x7ee2dc
    // 0x7ee278: LoadField: r0 = r1->field_6f
    //     0x7ee278: ldur            w0, [x1, #0x6f]
    // 0x7ee27c: DecompressPointer r0
    //     0x7ee27c: add             x0, x0, HEAP, lsl #32
    // 0x7ee280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ee284: cmp             w0, w16
    // 0x7ee288: b.ne            #0x7ee298
    // 0x7ee28c: r2 = _colors
    //     0x7ee28c: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7ee290: ldr             x2, [x2, #0x1b8]
    // 0x7ee294: r0 = InitLateFinalInstanceField()
    //     0x7ee294: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ee298: LoadField: r1 = r0->field_af
    //     0x7ee298: ldur            w1, [x0, #0xaf]
    // 0x7ee29c: DecompressPointer r1
    //     0x7ee29c: add             x1, x1, HEAP, lsl #32
    // 0x7ee2a0: cmp             w1, NULL
    // 0x7ee2a4: b.ne            #0x7ee2b4
    // 0x7ee2a8: r0 = Instance_Color
    //     0x7ee2a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7ee2ac: ldr             x0, [x0, #0x160]
    // 0x7ee2b0: b               #0x7ee2b8
    // 0x7ee2b4: mov             x0, x1
    // 0x7ee2b8: stur            x0, [fp, #-8]
    // 0x7ee2bc: r1 = <Color>
    //     0x7ee2bc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7ee2c0: ldr             x1, [x1, #0x640]
    // 0x7ee2c4: r0 = WidgetStatePropertyAll()
    //     0x7ee2c4: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x7ee2c8: ldur            x1, [fp, #-8]
    // 0x7ee2cc: StoreField: r0->field_b = r1
    //     0x7ee2cc: stur            w1, [x0, #0xb]
    // 0x7ee2d0: LeaveFrame
    //     0x7ee2d0: mov             SP, fp
    //     0x7ee2d4: ldp             fp, lr, [SP], #0x10
    // 0x7ee2d8: ret
    //     0x7ee2d8: ret             
    // 0x7ee2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee2dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee2e0: b               #0x7ee278
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x7ee2e4, size: 0x68
    // 0x7ee2e4: EnterFrame
    //     0x7ee2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee2e8: mov             fp, SP
    // 0x7ee2ec: AllocStack(0x18)
    //     0x7ee2ec: sub             SP, SP, #0x18
    // 0x7ee2f0: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7ee2f0: stur            x1, [fp, #-8]
    // 0x7ee2f4: CheckStackOverflow
    //     0x7ee2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee2f8: cmp             SP, x16
    //     0x7ee2fc: b.ls            #0x7ee344
    // 0x7ee300: r1 = 1
    //     0x7ee300: movz            x1, #0x1
    // 0x7ee304: r0 = AllocateContext()
    //     0x7ee304: bl              #0x85c120  ; AllocateContextStub
    // 0x7ee308: mov             x1, x0
    // 0x7ee30c: ldur            x0, [fp, #-8]
    // 0x7ee310: StoreField: r1->field_f = r0
    //     0x7ee310: stur            w0, [x1, #0xf]
    // 0x7ee314: mov             x2, x1
    // 0x7ee318: r1 = Function '<anonymous closure>':.
    //     0x7ee318: add             x1, PP, #0x24, lsl #12  ; [pp+0x241c8] AnonymousClosure: (0x7ee34c), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::overlayColor (0x7ee2e4)
    //     0x7ee31c: ldr             x1, [x1, #0x1c8]
    // 0x7ee320: r0 = AllocateClosure()
    //     0x7ee320: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ee324: r16 = <Color?>
    //     0x7ee324: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7ee328: ldr             x16, [x16, #0x5c8]
    // 0x7ee32c: stp             x0, x16, [SP]
    // 0x7ee330: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ee330: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ee334: r0 = resolveWith()
    //     0x7ee334: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7ee338: LeaveFrame
    //     0x7ee338: mov             SP, fp
    //     0x7ee33c: ldp             fp, lr, [SP], #0x10
    // 0x7ee340: ret
    //     0x7ee340: ret             
    // 0x7ee344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee344: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee348: b               #0x7ee300
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7ee34c, size: 0x1ac
    // 0x7ee34c: EnterFrame
    //     0x7ee34c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee350: mov             fp, SP
    // 0x7ee354: AllocStack(0x8)
    //     0x7ee354: sub             SP, SP, #8
    // 0x7ee358: SetupParameters([dynamic _ /* r0 */])
    //     0x7ee358: ldr             x0, [fp, #0x18]
    //     0x7ee35c: ldur            w3, [x0, #0x17]
    //     0x7ee360: add             x3, x3, HEAP, lsl #32
    //     0x7ee364: stur            x3, [fp, #-8]
    // 0x7ee368: CheckStackOverflow
    //     0x7ee368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee36c: cmp             SP, x16
    //     0x7ee370: b.ls            #0x7ee4f0
    // 0x7ee374: ldr             x4, [fp, #0x10]
    // 0x7ee378: r0 = LoadClassIdInstr(r4)
    //     0x7ee378: ldur            x0, [x4, #-1]
    //     0x7ee37c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee380: mov             x1, x4
    // 0x7ee384: r2 = Instance_WidgetState
    //     0x7ee384: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7ee388: ldr             x2, [x2, #0x600]
    // 0x7ee38c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee38c: movz            x17, #0x8fe0
    //     0x7ee390: add             lr, x0, x17
    //     0x7ee394: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee398: blr             lr
    // 0x7ee39c: tbnz            w0, #4, #0x7ee3ec
    // 0x7ee3a0: ldur            x3, [fp, #-8]
    // 0x7ee3a4: LoadField: r1 = r3->field_f
    //     0x7ee3a4: ldur            w1, [x3, #0xf]
    // 0x7ee3a8: DecompressPointer r1
    //     0x7ee3a8: add             x1, x1, HEAP, lsl #32
    // 0x7ee3ac: LoadField: r0 = r1->field_6f
    //     0x7ee3ac: ldur            w0, [x1, #0x6f]
    // 0x7ee3b0: DecompressPointer r0
    //     0x7ee3b0: add             x0, x0, HEAP, lsl #32
    // 0x7ee3b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ee3b8: cmp             w0, w16
    // 0x7ee3bc: b.ne            #0x7ee3cc
    // 0x7ee3c0: r2 = _colors
    //     0x7ee3c0: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7ee3c4: ldr             x2, [x2, #0x1b8]
    // 0x7ee3c8: r0 = InitLateFinalInstanceField()
    //     0x7ee3c8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ee3cc: LoadField: r1 = r0->field_b
    //     0x7ee3cc: ldur            w1, [x0, #0xb]
    // 0x7ee3d0: DecompressPointer r1
    //     0x7ee3d0: add             x1, x1, HEAP, lsl #32
    // 0x7ee3d4: d0 = 0.100000
    //     0x7ee3d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7ee3d8: ldr             d0, [x17, #0xa30]
    // 0x7ee3dc: r0 = withOpacity()
    //     0x7ee3dc: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7ee3e0: LeaveFrame
    //     0x7ee3e0: mov             SP, fp
    //     0x7ee3e4: ldp             fp, lr, [SP], #0x10
    // 0x7ee3e8: ret
    //     0x7ee3e8: ret             
    // 0x7ee3ec: ldr             x4, [fp, #0x10]
    // 0x7ee3f0: ldur            x3, [fp, #-8]
    // 0x7ee3f4: r0 = LoadClassIdInstr(r4)
    //     0x7ee3f4: ldur            x0, [x4, #-1]
    //     0x7ee3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee3fc: mov             x1, x4
    // 0x7ee400: r2 = Instance_WidgetState
    //     0x7ee400: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7ee404: ldr             x2, [x2, #0x608]
    // 0x7ee408: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee408: movz            x17, #0x8fe0
    //     0x7ee40c: add             lr, x0, x17
    //     0x7ee410: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee414: blr             lr
    // 0x7ee418: tbnz            w0, #4, #0x7ee468
    // 0x7ee41c: ldur            x3, [fp, #-8]
    // 0x7ee420: LoadField: r1 = r3->field_f
    //     0x7ee420: ldur            w1, [x3, #0xf]
    // 0x7ee424: DecompressPointer r1
    //     0x7ee424: add             x1, x1, HEAP, lsl #32
    // 0x7ee428: LoadField: r0 = r1->field_6f
    //     0x7ee428: ldur            w0, [x1, #0x6f]
    // 0x7ee42c: DecompressPointer r0
    //     0x7ee42c: add             x0, x0, HEAP, lsl #32
    // 0x7ee430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ee434: cmp             w0, w16
    // 0x7ee438: b.ne            #0x7ee448
    // 0x7ee43c: r2 = _colors
    //     0x7ee43c: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7ee440: ldr             x2, [x2, #0x1b8]
    // 0x7ee444: r0 = InitLateFinalInstanceField()
    //     0x7ee444: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ee448: LoadField: r1 = r0->field_b
    //     0x7ee448: ldur            w1, [x0, #0xb]
    // 0x7ee44c: DecompressPointer r1
    //     0x7ee44c: add             x1, x1, HEAP, lsl #32
    // 0x7ee450: d0 = 0.080000
    //     0x7ee450: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7ee454: ldr             d0, [x17, #0x610]
    // 0x7ee458: r0 = withOpacity()
    //     0x7ee458: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7ee45c: LeaveFrame
    //     0x7ee45c: mov             SP, fp
    //     0x7ee460: ldp             fp, lr, [SP], #0x10
    // 0x7ee464: ret
    //     0x7ee464: ret             
    // 0x7ee468: ldr             x1, [fp, #0x10]
    // 0x7ee46c: ldur            x3, [fp, #-8]
    // 0x7ee470: r0 = LoadClassIdInstr(r1)
    //     0x7ee470: ldur            x0, [x1, #-1]
    //     0x7ee474: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee478: r2 = Instance_WidgetState
    //     0x7ee478: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7ee47c: ldr             x2, [x2, #0x618]
    // 0x7ee480: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee480: movz            x17, #0x8fe0
    //     0x7ee484: add             lr, x0, x17
    //     0x7ee488: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee48c: blr             lr
    // 0x7ee490: tbnz            w0, #4, #0x7ee4e0
    // 0x7ee494: ldur            x0, [fp, #-8]
    // 0x7ee498: LoadField: r1 = r0->field_f
    //     0x7ee498: ldur            w1, [x0, #0xf]
    // 0x7ee49c: DecompressPointer r1
    //     0x7ee49c: add             x1, x1, HEAP, lsl #32
    // 0x7ee4a0: LoadField: r0 = r1->field_6f
    //     0x7ee4a0: ldur            w0, [x1, #0x6f]
    // 0x7ee4a4: DecompressPointer r0
    //     0x7ee4a4: add             x0, x0, HEAP, lsl #32
    // 0x7ee4a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ee4ac: cmp             w0, w16
    // 0x7ee4b0: b.ne            #0x7ee4c0
    // 0x7ee4b4: r2 = _colors
    //     0x7ee4b4: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7ee4b8: ldr             x2, [x2, #0x1b8]
    // 0x7ee4bc: r0 = InitLateFinalInstanceField()
    //     0x7ee4bc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ee4c0: LoadField: r1 = r0->field_b
    //     0x7ee4c0: ldur            w1, [x0, #0xb]
    // 0x7ee4c4: DecompressPointer r1
    //     0x7ee4c4: add             x1, x1, HEAP, lsl #32
    // 0x7ee4c8: d0 = 0.100000
    //     0x7ee4c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7ee4cc: ldr             d0, [x17, #0xa30]
    // 0x7ee4d0: r0 = withOpacity()
    //     0x7ee4d0: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7ee4d4: LeaveFrame
    //     0x7ee4d4: mov             SP, fp
    //     0x7ee4d8: ldp             fp, lr, [SP], #0x10
    // 0x7ee4dc: ret
    //     0x7ee4dc: ret             
    // 0x7ee4e0: r0 = Null
    //     0x7ee4e0: mov             x0, NULL
    // 0x7ee4e4: LeaveFrame
    //     0x7ee4e4: mov             SP, fp
    //     0x7ee4e8: ldp             fp, lr, [SP], #0x10
    // 0x7ee4ec: ret
    //     0x7ee4ec: ret             
    // 0x7ee4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee4f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee4f4: b               #0x7ee374
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x7ef820, size: 0x68
    // 0x7ef820: EnterFrame
    //     0x7ef820: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef824: mov             fp, SP
    // 0x7ef828: AllocStack(0x18)
    //     0x7ef828: sub             SP, SP, #0x18
    // 0x7ef82c: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7ef82c: stur            x1, [fp, #-8]
    // 0x7ef830: CheckStackOverflow
    //     0x7ef830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef834: cmp             SP, x16
    //     0x7ef838: b.ls            #0x7ef880
    // 0x7ef83c: r1 = 1
    //     0x7ef83c: movz            x1, #0x1
    // 0x7ef840: r0 = AllocateContext()
    //     0x7ef840: bl              #0x85c120  ; AllocateContextStub
    // 0x7ef844: mov             x1, x0
    // 0x7ef848: ldur            x0, [fp, #-8]
    // 0x7ef84c: StoreField: r1->field_f = r0
    //     0x7ef84c: stur            w0, [x1, #0xf]
    // 0x7ef850: mov             x2, x1
    // 0x7ef854: r1 = Function '<anonymous closure>':.
    //     0x7ef854: add             x1, PP, #0x24, lsl #12  ; [pp+0x241b0] AnonymousClosure: (0x7ef888), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::iconColor (0x7ef820)
    //     0x7ef858: ldr             x1, [x1, #0x1b0]
    // 0x7ef85c: r0 = AllocateClosure()
    //     0x7ef85c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ef860: r16 = <Color>
    //     0x7ef860: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7ef864: ldr             x16, [x16, #0x640]
    // 0x7ef868: stp             x0, x16, [SP]
    // 0x7ef86c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ef86c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ef870: r0 = resolveWith()
    //     0x7ef870: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7ef874: LeaveFrame
    //     0x7ef874: mov             SP, fp
    //     0x7ef878: ldp             fp, lr, [SP], #0x10
    // 0x7ef87c: ret
    //     0x7ef87c: ret             
    // 0x7ef880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef880: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef884: b               #0x7ef83c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7ef888, size: 0x254
    // 0x7ef888: EnterFrame
    //     0x7ef888: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef88c: mov             fp, SP
    // 0x7ef890: AllocStack(0x8)
    //     0x7ef890: sub             SP, SP, #8
    // 0x7ef894: SetupParameters([dynamic _ /* r0 */])
    //     0x7ef894: ldr             x0, [fp, #0x18]
    //     0x7ef898: ldur            w3, [x0, #0x17]
    //     0x7ef89c: add             x3, x3, HEAP, lsl #32
    //     0x7ef8a0: stur            x3, [fp, #-8]
    // 0x7ef8a4: CheckStackOverflow
    //     0x7ef8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef8a8: cmp             SP, x16
    //     0x7ef8ac: b.ls            #0x7efad4
    // 0x7ef8b0: ldr             x4, [fp, #0x10]
    // 0x7ef8b4: r0 = LoadClassIdInstr(r4)
    //     0x7ef8b4: ldur            x0, [x4, #-1]
    //     0x7ef8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef8bc: mov             x1, x4
    // 0x7ef8c0: r2 = Instance_WidgetState
    //     0x7ef8c0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7ef8c4: ldr             x2, [x2, #0x730]
    // 0x7ef8c8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef8c8: movz            x17, #0x8fe0
    //     0x7ef8cc: add             lr, x0, x17
    //     0x7ef8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef8d4: blr             lr
    // 0x7ef8d8: tbnz            w0, #4, #0x7ef938
    // 0x7ef8dc: ldur            x3, [fp, #-8]
    // 0x7ef8e0: LoadField: r1 = r3->field_f
    //     0x7ef8e0: ldur            w1, [x3, #0xf]
    // 0x7ef8e4: DecompressPointer r1
    //     0x7ef8e4: add             x1, x1, HEAP, lsl #32
    // 0x7ef8e8: LoadField: r0 = r1->field_6f
    //     0x7ef8e8: ldur            w0, [x1, #0x6f]
    // 0x7ef8ec: DecompressPointer r0
    //     0x7ef8ec: add             x0, x0, HEAP, lsl #32
    // 0x7ef8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef8f4: cmp             w0, w16
    // 0x7ef8f8: b.ne            #0x7ef908
    // 0x7ef8fc: r2 = _colors
    //     0x7ef8fc: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7ef900: ldr             x2, [x2, #0x1b8]
    // 0x7ef904: r0 = InitLateFinalInstanceField()
    //     0x7ef904: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef908: LoadField: r1 = r0->field_7f
    //     0x7ef908: ldur            w1, [x0, #0x7f]
    // 0x7ef90c: DecompressPointer r1
    //     0x7ef90c: add             x1, x1, HEAP, lsl #32
    // 0x7ef910: r0 = LoadClassIdInstr(r1)
    //     0x7ef910: ldur            x0, [x1, #-1]
    //     0x7ef914: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef918: d0 = 0.380000
    //     0x7ef918: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7ef91c: ldr             d0, [x17, #0x770]
    // 0x7ef920: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ef920: sub             lr, x0, #1, lsl #12
    //     0x7ef924: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef928: blr             lr
    // 0x7ef92c: LeaveFrame
    //     0x7ef92c: mov             SP, fp
    //     0x7ef930: ldp             fp, lr, [SP], #0x10
    // 0x7ef934: ret
    //     0x7ef934: ret             
    // 0x7ef938: ldr             x4, [fp, #0x10]
    // 0x7ef93c: ldur            x3, [fp, #-8]
    // 0x7ef940: r0 = LoadClassIdInstr(r4)
    //     0x7ef940: ldur            x0, [x4, #-1]
    //     0x7ef944: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef948: mov             x1, x4
    // 0x7ef94c: r2 = Instance_WidgetState
    //     0x7ef94c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7ef950: ldr             x2, [x2, #0x600]
    // 0x7ef954: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef954: movz            x17, #0x8fe0
    //     0x7ef958: add             lr, x0, x17
    //     0x7ef95c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef960: blr             lr
    // 0x7ef964: tbnz            w0, #4, #0x7ef9ac
    // 0x7ef968: ldur            x3, [fp, #-8]
    // 0x7ef96c: LoadField: r1 = r3->field_f
    //     0x7ef96c: ldur            w1, [x3, #0xf]
    // 0x7ef970: DecompressPointer r1
    //     0x7ef970: add             x1, x1, HEAP, lsl #32
    // 0x7ef974: LoadField: r0 = r1->field_6f
    //     0x7ef974: ldur            w0, [x1, #0x6f]
    // 0x7ef978: DecompressPointer r0
    //     0x7ef978: add             x0, x0, HEAP, lsl #32
    // 0x7ef97c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef980: cmp             w0, w16
    // 0x7ef984: b.ne            #0x7ef994
    // 0x7ef988: r2 = _colors
    //     0x7ef988: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7ef98c: ldr             x2, [x2, #0x1b8]
    // 0x7ef990: r0 = InitLateFinalInstanceField()
    //     0x7ef990: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef994: LoadField: r1 = r0->field_b
    //     0x7ef994: ldur            w1, [x0, #0xb]
    // 0x7ef998: DecompressPointer r1
    //     0x7ef998: add             x1, x1, HEAP, lsl #32
    // 0x7ef99c: mov             x0, x1
    // 0x7ef9a0: LeaveFrame
    //     0x7ef9a0: mov             SP, fp
    //     0x7ef9a4: ldp             fp, lr, [SP], #0x10
    // 0x7ef9a8: ret
    //     0x7ef9a8: ret             
    // 0x7ef9ac: ldr             x4, [fp, #0x10]
    // 0x7ef9b0: ldur            x3, [fp, #-8]
    // 0x7ef9b4: r0 = LoadClassIdInstr(r4)
    //     0x7ef9b4: ldur            x0, [x4, #-1]
    //     0x7ef9b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef9bc: mov             x1, x4
    // 0x7ef9c0: r2 = Instance_WidgetState
    //     0x7ef9c0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7ef9c4: ldr             x2, [x2, #0x608]
    // 0x7ef9c8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef9c8: movz            x17, #0x8fe0
    //     0x7ef9cc: add             lr, x0, x17
    //     0x7ef9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef9d4: blr             lr
    // 0x7ef9d8: tbnz            w0, #4, #0x7efa20
    // 0x7ef9dc: ldur            x3, [fp, #-8]
    // 0x7ef9e0: LoadField: r1 = r3->field_f
    //     0x7ef9e0: ldur            w1, [x3, #0xf]
    // 0x7ef9e4: DecompressPointer r1
    //     0x7ef9e4: add             x1, x1, HEAP, lsl #32
    // 0x7ef9e8: LoadField: r0 = r1->field_6f
    //     0x7ef9e8: ldur            w0, [x1, #0x6f]
    // 0x7ef9ec: DecompressPointer r0
    //     0x7ef9ec: add             x0, x0, HEAP, lsl #32
    // 0x7ef9f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef9f4: cmp             w0, w16
    // 0x7ef9f8: b.ne            #0x7efa08
    // 0x7ef9fc: r2 = _colors
    //     0x7ef9fc: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7efa00: ldr             x2, [x2, #0x1b8]
    // 0x7efa04: r0 = InitLateFinalInstanceField()
    //     0x7efa04: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7efa08: LoadField: r1 = r0->field_b
    //     0x7efa08: ldur            w1, [x0, #0xb]
    // 0x7efa0c: DecompressPointer r1
    //     0x7efa0c: add             x1, x1, HEAP, lsl #32
    // 0x7efa10: mov             x0, x1
    // 0x7efa14: LeaveFrame
    //     0x7efa14: mov             SP, fp
    //     0x7efa18: ldp             fp, lr, [SP], #0x10
    // 0x7efa1c: ret
    //     0x7efa1c: ret             
    // 0x7efa20: ldr             x1, [fp, #0x10]
    // 0x7efa24: ldur            x3, [fp, #-8]
    // 0x7efa28: r0 = LoadClassIdInstr(r1)
    //     0x7efa28: ldur            x0, [x1, #-1]
    //     0x7efa2c: ubfx            x0, x0, #0xc, #0x14
    // 0x7efa30: r2 = Instance_WidgetState
    //     0x7efa30: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7efa34: ldr             x2, [x2, #0x618]
    // 0x7efa38: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7efa38: movz            x17, #0x8fe0
    //     0x7efa3c: add             lr, x0, x17
    //     0x7efa40: ldr             lr, [x21, lr, lsl #3]
    //     0x7efa44: blr             lr
    // 0x7efa48: tbnz            w0, #4, #0x7efa90
    // 0x7efa4c: ldur            x0, [fp, #-8]
    // 0x7efa50: LoadField: r1 = r0->field_f
    //     0x7efa50: ldur            w1, [x0, #0xf]
    // 0x7efa54: DecompressPointer r1
    //     0x7efa54: add             x1, x1, HEAP, lsl #32
    // 0x7efa58: LoadField: r0 = r1->field_6f
    //     0x7efa58: ldur            w0, [x1, #0x6f]
    // 0x7efa5c: DecompressPointer r0
    //     0x7efa5c: add             x0, x0, HEAP, lsl #32
    // 0x7efa60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efa64: cmp             w0, w16
    // 0x7efa68: b.ne            #0x7efa78
    // 0x7efa6c: r2 = _colors
    //     0x7efa6c: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7efa70: ldr             x2, [x2, #0x1b8]
    // 0x7efa74: r0 = InitLateFinalInstanceField()
    //     0x7efa74: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7efa78: LoadField: r1 = r0->field_b
    //     0x7efa78: ldur            w1, [x0, #0xb]
    // 0x7efa7c: DecompressPointer r1
    //     0x7efa7c: add             x1, x1, HEAP, lsl #32
    // 0x7efa80: mov             x0, x1
    // 0x7efa84: LeaveFrame
    //     0x7efa84: mov             SP, fp
    //     0x7efa88: ldp             fp, lr, [SP], #0x10
    // 0x7efa8c: ret
    //     0x7efa8c: ret             
    // 0x7efa90: ldur            x0, [fp, #-8]
    // 0x7efa94: LoadField: r1 = r0->field_f
    //     0x7efa94: ldur            w1, [x0, #0xf]
    // 0x7efa98: DecompressPointer r1
    //     0x7efa98: add             x1, x1, HEAP, lsl #32
    // 0x7efa9c: LoadField: r0 = r1->field_6f
    //     0x7efa9c: ldur            w0, [x1, #0x6f]
    // 0x7efaa0: DecompressPointer r0
    //     0x7efaa0: add             x0, x0, HEAP, lsl #32
    // 0x7efaa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efaa8: cmp             w0, w16
    // 0x7efaac: b.ne            #0x7efabc
    // 0x7efab0: r2 = _colors
    //     0x7efab0: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7efab4: ldr             x2, [x2, #0x1b8]
    // 0x7efab8: r0 = InitLateFinalInstanceField()
    //     0x7efab8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7efabc: LoadField: r1 = r0->field_b
    //     0x7efabc: ldur            w1, [x0, #0xb]
    // 0x7efac0: DecompressPointer r1
    //     0x7efac0: add             x1, x1, HEAP, lsl #32
    // 0x7efac4: mov             x0, x1
    // 0x7efac8: LeaveFrame
    //     0x7efac8: mov             SP, fp
    //     0x7efacc: ldp             fp, lr, [SP], #0x10
    // 0x7efad0: ret
    //     0x7efad0: ret             
    // 0x7efad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efad4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efad8: b               #0x7ef8b0
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x7efd98, size: 0x68
    // 0x7efd98: EnterFrame
    //     0x7efd98: stp             fp, lr, [SP, #-0x10]!
    //     0x7efd9c: mov             fp, SP
    // 0x7efda0: AllocStack(0x18)
    //     0x7efda0: sub             SP, SP, #0x18
    // 0x7efda4: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7efda4: stur            x1, [fp, #-8]
    // 0x7efda8: CheckStackOverflow
    //     0x7efda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efdac: cmp             SP, x16
    //     0x7efdb0: b.ls            #0x7efdf8
    // 0x7efdb4: r1 = 1
    //     0x7efdb4: movz            x1, #0x1
    // 0x7efdb8: r0 = AllocateContext()
    //     0x7efdb8: bl              #0x85c120  ; AllocateContextStub
    // 0x7efdbc: mov             x1, x0
    // 0x7efdc0: ldur            x0, [fp, #-8]
    // 0x7efdc4: StoreField: r1->field_f = r0
    //     0x7efdc4: stur            w0, [x1, #0xf]
    // 0x7efdc8: mov             x2, x1
    // 0x7efdcc: r1 = Function '<anonymous closure>':.
    //     0x7efdcc: add             x1, PP, #0x24, lsl #12  ; [pp+0x241d8] AnonymousClosure: (0x7efe00), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::backgroundColor (0x7efd98)
    //     0x7efdd0: ldr             x1, [x1, #0x1d8]
    // 0x7efdd4: r0 = AllocateClosure()
    //     0x7efdd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7efdd8: r16 = <Color?>
    //     0x7efdd8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7efddc: ldr             x16, [x16, #0x5c8]
    // 0x7efde0: stp             x0, x16, [SP]
    // 0x7efde4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7efde4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7efde8: r0 = resolveWith()
    //     0x7efde8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7efdec: LeaveFrame
    //     0x7efdec: mov             SP, fp
    //     0x7efdf0: ldp             fp, lr, [SP], #0x10
    // 0x7efdf4: ret
    //     0x7efdf4: ret             
    // 0x7efdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efdf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efdfc: b               #0x7efdb4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7efe00, size: 0x110
    // 0x7efe00: EnterFrame
    //     0x7efe00: stp             fp, lr, [SP, #-0x10]!
    //     0x7efe04: mov             fp, SP
    // 0x7efe08: AllocStack(0x8)
    //     0x7efe08: sub             SP, SP, #8
    // 0x7efe0c: SetupParameters([dynamic _ /* r0 */])
    //     0x7efe0c: ldr             x0, [fp, #0x18]
    //     0x7efe10: ldur            w3, [x0, #0x17]
    //     0x7efe14: add             x3, x3, HEAP, lsl #32
    //     0x7efe18: stur            x3, [fp, #-8]
    // 0x7efe1c: CheckStackOverflow
    //     0x7efe1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efe20: cmp             SP, x16
    //     0x7efe24: b.ls            #0x7eff08
    // 0x7efe28: ldr             x1, [fp, #0x10]
    // 0x7efe2c: r0 = LoadClassIdInstr(r1)
    //     0x7efe2c: ldur            x0, [x1, #-1]
    //     0x7efe30: ubfx            x0, x0, #0xc, #0x14
    // 0x7efe34: r2 = Instance_WidgetState
    //     0x7efe34: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7efe38: ldr             x2, [x2, #0x730]
    // 0x7efe3c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7efe3c: movz            x17, #0x8fe0
    //     0x7efe40: add             lr, x0, x17
    //     0x7efe44: ldr             lr, [x21, lr, lsl #3]
    //     0x7efe48: blr             lr
    // 0x7efe4c: tbnz            w0, #4, #0x7efeac
    // 0x7efe50: ldur            x0, [fp, #-8]
    // 0x7efe54: LoadField: r1 = r0->field_f
    //     0x7efe54: ldur            w1, [x0, #0xf]
    // 0x7efe58: DecompressPointer r1
    //     0x7efe58: add             x1, x1, HEAP, lsl #32
    // 0x7efe5c: LoadField: r0 = r1->field_6f
    //     0x7efe5c: ldur            w0, [x1, #0x6f]
    // 0x7efe60: DecompressPointer r0
    //     0x7efe60: add             x0, x0, HEAP, lsl #32
    // 0x7efe64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efe68: cmp             w0, w16
    // 0x7efe6c: b.ne            #0x7efe7c
    // 0x7efe70: r2 = _colors
    //     0x7efe70: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7efe74: ldr             x2, [x2, #0x1b8]
    // 0x7efe78: r0 = InitLateFinalInstanceField()
    //     0x7efe78: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7efe7c: LoadField: r1 = r0->field_7f
    //     0x7efe7c: ldur            w1, [x0, #0x7f]
    // 0x7efe80: DecompressPointer r1
    //     0x7efe80: add             x1, x1, HEAP, lsl #32
    // 0x7efe84: r0 = LoadClassIdInstr(r1)
    //     0x7efe84: ldur            x0, [x1, #-1]
    //     0x7efe88: ubfx            x0, x0, #0xc, #0x14
    // 0x7efe8c: d0 = 0.120000
    //     0x7efe8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7efe90: ldr             d0, [x17, #0x480]
    // 0x7efe94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7efe94: sub             lr, x0, #1, lsl #12
    //     0x7efe98: ldr             lr, [x21, lr, lsl #3]
    //     0x7efe9c: blr             lr
    // 0x7efea0: LeaveFrame
    //     0x7efea0: mov             SP, fp
    //     0x7efea4: ldp             fp, lr, [SP], #0x10
    // 0x7efea8: ret
    //     0x7efea8: ret             
    // 0x7efeac: ldur            x0, [fp, #-8]
    // 0x7efeb0: LoadField: r1 = r0->field_f
    //     0x7efeb0: ldur            w1, [x0, #0xf]
    // 0x7efeb4: DecompressPointer r1
    //     0x7efeb4: add             x1, x1, HEAP, lsl #32
    // 0x7efeb8: LoadField: r0 = r1->field_6f
    //     0x7efeb8: ldur            w0, [x1, #0x6f]
    // 0x7efebc: DecompressPointer r0
    //     0x7efebc: add             x0, x0, HEAP, lsl #32
    // 0x7efec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efec4: cmp             w0, w16
    // 0x7efec8: b.ne            #0x7efed8
    // 0x7efecc: r2 = _colors
    //     0x7efecc: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7efed0: ldr             x2, [x2, #0x1b8]
    // 0x7efed4: r0 = InitLateFinalInstanceField()
    //     0x7efed4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7efed8: LoadField: r1 = r0->field_93
    //     0x7efed8: ldur            w1, [x0, #0x93]
    // 0x7efedc: DecompressPointer r1
    //     0x7efedc: add             x1, x1, HEAP, lsl #32
    // 0x7efee0: cmp             w1, NULL
    // 0x7efee4: b.ne            #0x7efef8
    // 0x7efee8: LoadField: r2 = r0->field_7b
    //     0x7efee8: ldur            w2, [x0, #0x7b]
    // 0x7efeec: DecompressPointer r2
    //     0x7efeec: add             x2, x2, HEAP, lsl #32
    // 0x7efef0: mov             x0, x2
    // 0x7efef4: b               #0x7efefc
    // 0x7efef8: mov             x0, x1
    // 0x7efefc: LeaveFrame
    //     0x7efefc: mov             SP, fp
    //     0x7eff00: ldp             fp, lr, [SP], #0x10
    // 0x7eff04: ret
    //     0x7eff04: ret             
    // 0x7eff08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eff08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eff0c: b               #0x7efe28
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x7f0b8c, size: 0x68
    // 0x7f0b8c: EnterFrame
    //     0x7f0b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0b90: mov             fp, SP
    // 0x7f0b94: AllocStack(0x18)
    //     0x7f0b94: sub             SP, SP, #0x18
    // 0x7f0b98: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7f0b98: stur            x1, [fp, #-8]
    // 0x7f0b9c: CheckStackOverflow
    //     0x7f0b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0ba0: cmp             SP, x16
    //     0x7f0ba4: b.ls            #0x7f0bec
    // 0x7f0ba8: r1 = 1
    //     0x7f0ba8: movz            x1, #0x1
    // 0x7f0bac: r0 = AllocateContext()
    //     0x7f0bac: bl              #0x85c120  ; AllocateContextStub
    // 0x7f0bb0: mov             x1, x0
    // 0x7f0bb4: ldur            x0, [fp, #-8]
    // 0x7f0bb8: StoreField: r1->field_f = r0
    //     0x7f0bb8: stur            w0, [x1, #0xf]
    // 0x7f0bbc: mov             x2, x1
    // 0x7f0bc0: r1 = Function '<anonymous closure>':.
    //     0x7f0bc0: add             x1, PP, #0x24, lsl #12  ; [pp+0x241d0] AnonymousClosure: (0x7f0bf4), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::foregroundColor (0x7f0b8c)
    //     0x7f0bc4: ldr             x1, [x1, #0x1d0]
    // 0x7f0bc8: r0 = AllocateClosure()
    //     0x7f0bc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f0bcc: r16 = <Color?>
    //     0x7f0bcc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7f0bd0: ldr             x16, [x16, #0x5c8]
    // 0x7f0bd4: stp             x0, x16, [SP]
    // 0x7f0bd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f0bd8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f0bdc: r0 = resolveWith()
    //     0x7f0bdc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7f0be0: LeaveFrame
    //     0x7f0be0: mov             SP, fp
    //     0x7f0be4: ldp             fp, lr, [SP], #0x10
    // 0x7f0be8: ret
    //     0x7f0be8: ret             
    // 0x7f0bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0bec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0bf0: b               #0x7f0ba8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7f0bf4, size: 0xf8
    // 0x7f0bf4: EnterFrame
    //     0x7f0bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0bf8: mov             fp, SP
    // 0x7f0bfc: AllocStack(0x8)
    //     0x7f0bfc: sub             SP, SP, #8
    // 0x7f0c00: SetupParameters([dynamic _ /* r0 */])
    //     0x7f0c00: ldr             x0, [fp, #0x18]
    //     0x7f0c04: ldur            w3, [x0, #0x17]
    //     0x7f0c08: add             x3, x3, HEAP, lsl #32
    //     0x7f0c0c: stur            x3, [fp, #-8]
    // 0x7f0c10: CheckStackOverflow
    //     0x7f0c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0c14: cmp             SP, x16
    //     0x7f0c18: b.ls            #0x7f0ce4
    // 0x7f0c1c: ldr             x1, [fp, #0x10]
    // 0x7f0c20: r0 = LoadClassIdInstr(r1)
    //     0x7f0c20: ldur            x0, [x1, #-1]
    //     0x7f0c24: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0c28: r2 = Instance_WidgetState
    //     0x7f0c28: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7f0c2c: ldr             x2, [x2, #0x730]
    // 0x7f0c30: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f0c30: movz            x17, #0x8fe0
    //     0x7f0c34: add             lr, x0, x17
    //     0x7f0c38: ldr             lr, [x21, lr, lsl #3]
    //     0x7f0c3c: blr             lr
    // 0x7f0c40: tbnz            w0, #4, #0x7f0ca0
    // 0x7f0c44: ldur            x0, [fp, #-8]
    // 0x7f0c48: LoadField: r1 = r0->field_f
    //     0x7f0c48: ldur            w1, [x0, #0xf]
    // 0x7f0c4c: DecompressPointer r1
    //     0x7f0c4c: add             x1, x1, HEAP, lsl #32
    // 0x7f0c50: LoadField: r0 = r1->field_6f
    //     0x7f0c50: ldur            w0, [x1, #0x6f]
    // 0x7f0c54: DecompressPointer r0
    //     0x7f0c54: add             x0, x0, HEAP, lsl #32
    // 0x7f0c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0c5c: cmp             w0, w16
    // 0x7f0c60: b.ne            #0x7f0c70
    // 0x7f0c64: r2 = _colors
    //     0x7f0c64: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7f0c68: ldr             x2, [x2, #0x1b8]
    // 0x7f0c6c: r0 = InitLateFinalInstanceField()
    //     0x7f0c6c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0c70: LoadField: r1 = r0->field_7f
    //     0x7f0c70: ldur            w1, [x0, #0x7f]
    // 0x7f0c74: DecompressPointer r1
    //     0x7f0c74: add             x1, x1, HEAP, lsl #32
    // 0x7f0c78: r0 = LoadClassIdInstr(r1)
    //     0x7f0c78: ldur            x0, [x1, #-1]
    //     0x7f0c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0c80: d0 = 0.380000
    //     0x7f0c80: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7f0c84: ldr             d0, [x17, #0x770]
    // 0x7f0c88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7f0c88: sub             lr, x0, #1, lsl #12
    //     0x7f0c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f0c90: blr             lr
    // 0x7f0c94: LeaveFrame
    //     0x7f0c94: mov             SP, fp
    //     0x7f0c98: ldp             fp, lr, [SP], #0x10
    // 0x7f0c9c: ret
    //     0x7f0c9c: ret             
    // 0x7f0ca0: ldur            x0, [fp, #-8]
    // 0x7f0ca4: LoadField: r1 = r0->field_f
    //     0x7f0ca4: ldur            w1, [x0, #0xf]
    // 0x7f0ca8: DecompressPointer r1
    //     0x7f0ca8: add             x1, x1, HEAP, lsl #32
    // 0x7f0cac: LoadField: r0 = r1->field_6f
    //     0x7f0cac: ldur            w0, [x1, #0x6f]
    // 0x7f0cb0: DecompressPointer r0
    //     0x7f0cb0: add             x0, x0, HEAP, lsl #32
    // 0x7f0cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0cb8: cmp             w0, w16
    // 0x7f0cbc: b.ne            #0x7f0ccc
    // 0x7f0cc0: r2 = _colors
    //     0x7f0cc0: add             x2, PP, #0x24, lsl #12  ; [pp+0x241b8] Field <_ElevatedButtonDefaultsM3@325256481._colors@325256481>: late final (offset: 0x70)
    //     0x7f0cc4: ldr             x2, [x2, #0x1b8]
    // 0x7f0cc8: r0 = InitLateFinalInstanceField()
    //     0x7f0cc8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0ccc: LoadField: r1 = r0->field_b
    //     0x7f0ccc: ldur            w1, [x0, #0xb]
    // 0x7f0cd0: DecompressPointer r1
    //     0x7f0cd0: add             x1, x1, HEAP, lsl #32
    // 0x7f0cd4: mov             x0, x1
    // 0x7f0cd8: LeaveFrame
    //     0x7f0cd8: mov             SP, fp
    //     0x7f0cdc: ldp             fp, lr, [SP], #0x10
    // 0x7f0ce0: ret
    //     0x7f0ce0: ret             
    // 0x7f0ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0ce4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0ce8: b               #0x7f0c1c
  }
}

// class id: 2955, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ElevatedButtonWithIconChild extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x539d30, size: 0x290
    // 0x539d30: EnterFrame
    //     0x539d30: stp             fp, lr, [SP, #-0x10]!
    //     0x539d34: mov             fp, SP
    // 0x539d38: AllocStack(0x28)
    //     0x539d38: sub             SP, SP, #0x28
    // 0x539d3c: SetupParameters(_ElevatedButtonWithIconChild this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x539d3c: mov             x4, x1
    //     0x539d40: mov             x3, x2
    //     0x539d44: stur            x1, [fp, #-8]
    //     0x539d48: stur            x2, [fp, #-0x10]
    // 0x539d4c: CheckStackOverflow
    //     0x539d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539d50: cmp             SP, x16
    //     0x539d54: b.ls            #0x539fa4
    // 0x539d58: LoadField: r0 = r4->field_13
    //     0x539d58: ldur            w0, [x4, #0x13]
    // 0x539d5c: DecompressPointer r0
    //     0x539d5c: add             x0, x0, HEAP, lsl #32
    // 0x539d60: cmp             w0, NULL
    // 0x539d64: b.ne            #0x539d70
    // 0x539d68: r0 = Null
    //     0x539d68: mov             x0, NULL
    // 0x539d6c: b               #0x539dc0
    // 0x539d70: LoadField: r1 = r0->field_7
    //     0x539d70: ldur            w1, [x0, #7]
    // 0x539d74: DecompressPointer r1
    //     0x539d74: add             x1, x1, HEAP, lsl #32
    // 0x539d78: cmp             w1, NULL
    // 0x539d7c: b.ne            #0x539d88
    // 0x539d80: r0 = Null
    //     0x539d80: mov             x0, NULL
    // 0x539d84: b               #0x539dc0
    // 0x539d88: r0 = LoadClassIdInstr(r1)
    //     0x539d88: ldur            x0, [x1, #-1]
    //     0x539d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x539d90: r2 = _ConstSet len:0
    //     0x539d90: add             x2, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x539d94: ldr             x2, [x2, #0x580]
    // 0x539d98: r0 = GDT[cid_x0 + -0xfff]()
    //     0x539d98: sub             lr, x0, #0xfff
    //     0x539d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x539da0: blr             lr
    // 0x539da4: cmp             w0, NULL
    // 0x539da8: b.ne            #0x539db4
    // 0x539dac: r0 = Null
    //     0x539dac: mov             x0, NULL
    // 0x539db0: b               #0x539dc0
    // 0x539db4: LoadField: r1 = r0->field_1f
    //     0x539db4: ldur            w1, [x0, #0x1f]
    // 0x539db8: DecompressPointer r1
    //     0x539db8: add             x1, x1, HEAP, lsl #32
    // 0x539dbc: mov             x0, x1
    // 0x539dc0: cmp             w0, NULL
    // 0x539dc4: b.ne            #0x539dd0
    // 0x539dc8: d0 = 14.000000
    //     0x539dc8: fmov            d0, #14.00000000
    // 0x539dcc: b               #0x539dd4
    // 0x539dd0: LoadField: d0 = r0->field_7
    //     0x539dd0: ldur            d0, [x0, #7]
    // 0x539dd4: ldur            x1, [fp, #-0x10]
    // 0x539dd8: stur            d0, [fp, #-0x28]
    // 0x539ddc: r0 = textScalerOf()
    //     0x539ddc: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x539de0: r1 = LoadClassIdInstr(r0)
    //     0x539de0: ldur            x1, [x0, #-1]
    //     0x539de4: ubfx            x1, x1, #0xc, #0x14
    // 0x539de8: mov             x16, x0
    // 0x539dec: mov             x0, x1
    // 0x539df0: mov             x1, x16
    // 0x539df4: ldur            d0, [fp, #-0x28]
    // 0x539df8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x539df8: sub             lr, x0, #1, lsl #12
    //     0x539dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x539e00: blr             lr
    // 0x539e04: LoadField: d0 = r0->field_7
    //     0x539e04: ldur            d0, [x0, #7]
    // 0x539e08: d1 = 14.000000
    //     0x539e08: fmov            d1, #14.00000000
    // 0x539e0c: fdiv            d2, d0, d1
    // 0x539e10: d0 = 1.000000
    //     0x539e10: fmov            d0, #1.00000000
    // 0x539e14: fcmp            d0, d2
    // 0x539e18: b.le            #0x539e24
    // 0x539e1c: d1 = 1.000000
    //     0x539e1c: fmov            d1, #1.00000000
    // 0x539e20: b               #0x539e4c
    // 0x539e24: d1 = 2.000000
    //     0x539e24: fmov            d1, #2.00000000
    // 0x539e28: fcmp            d2, d1
    // 0x539e2c: b.le            #0x539e38
    // 0x539e30: d1 = 2.000000
    //     0x539e30: fmov            d1, #2.00000000
    // 0x539e34: b               #0x539e4c
    // 0x539e38: fcmp            d2, d2
    // 0x539e3c: b.vc            #0x539e48
    // 0x539e40: d1 = 2.000000
    //     0x539e40: fmov            d1, #2.00000000
    // 0x539e44: b               #0x539e4c
    // 0x539e48: mov             v1.16b, v2.16b
    // 0x539e4c: ldur            x0, [fp, #-8]
    // 0x539e50: fsub            d2, d1, d0
    // 0x539e54: ldur            x1, [fp, #-0x10]
    // 0x539e58: stur            d2, [fp, #-0x28]
    // 0x539e5c: r0 = of()
    //     0x539e5c: bl              #0x539fc0  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonTheme::of
    // 0x539e60: ldur            d0, [fp, #-0x28]
    // 0x539e64: r3 = inline_Allocate_Double()
    //     0x539e64: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x539e68: add             x3, x3, #0x10
    //     0x539e6c: cmp             x0, x3
    //     0x539e70: b.ls            #0x539fac
    //     0x539e74: str             x3, [THR, #0x60]  ; THR::top
    //     0x539e78: sub             x3, x3, #0xf
    //     0x539e7c: movz            x0, #0xe15c
    //     0x539e80: movk            x0, #0x3, lsl #16
    //     0x539e84: stur            x0, [x3, #-1]
    // 0x539e88: dmb             ishst
    // 0x539e8c: StoreField: r3->field_7 = d0
    //     0x539e8c: stur            d0, [x3, #7]
    // 0x539e90: r1 = 16
    //     0x539e90: movz            x1, #0x10
    // 0x539e94: r2 = 8
    //     0x539e94: movz            x2, #0x8
    // 0x539e98: r0 = lerpDouble()
    //     0x539e98: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x539e9c: mov             x2, x0
    // 0x539ea0: ldur            x0, [fp, #-8]
    // 0x539ea4: stur            x2, [fp, #-0x20]
    // 0x539ea8: LoadField: r3 = r0->field_f
    //     0x539ea8: ldur            w3, [x0, #0xf]
    // 0x539eac: DecompressPointer r3
    //     0x539eac: add             x3, x3, HEAP, lsl #32
    // 0x539eb0: stur            x3, [fp, #-0x18]
    // 0x539eb4: LoadField: r4 = r0->field_b
    //     0x539eb4: ldur            w4, [x0, #0xb]
    // 0x539eb8: DecompressPointer r4
    //     0x539eb8: add             x4, x4, HEAP, lsl #32
    // 0x539ebc: stur            x4, [fp, #-0x10]
    // 0x539ec0: r1 = <FlexParentData>
    //     0x539ec0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x539ec4: ldr             x1, [x1, #0xbc8]
    // 0x539ec8: r0 = Flexible()
    //     0x539ec8: bl              #0x539564  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x539ecc: mov             x3, x0
    // 0x539ed0: r0 = 1
    //     0x539ed0: movz            x0, #0x1
    // 0x539ed4: stur            x3, [fp, #-8]
    // 0x539ed8: StoreField: r3->field_13 = r0
    //     0x539ed8: stur            x0, [x3, #0x13]
    // 0x539edc: r0 = Instance_FlexFit
    //     0x539edc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] Obj!FlexFit@8809a1
    //     0x539ee0: ldr             x0, [x0, #0x3d8]
    // 0x539ee4: StoreField: r3->field_1b = r0
    //     0x539ee4: stur            w0, [x3, #0x1b]
    // 0x539ee8: ldur            x0, [fp, #-0x10]
    // 0x539eec: StoreField: r3->field_b = r0
    //     0x539eec: stur            w0, [x3, #0xb]
    // 0x539ef0: r1 = Null
    //     0x539ef0: mov             x1, NULL
    // 0x539ef4: r2 = 4
    //     0x539ef4: movz            x2, #0x4
    // 0x539ef8: r0 = AllocateArray()
    //     0x539ef8: bl              #0x85d210  ; AllocateArrayStub
    // 0x539efc: mov             x2, x0
    // 0x539f00: ldur            x0, [fp, #-0x18]
    // 0x539f04: stur            x2, [fp, #-0x10]
    // 0x539f08: StoreField: r2->field_f = r0
    //     0x539f08: stur            w0, [x2, #0xf]
    // 0x539f0c: ldur            x0, [fp, #-8]
    // 0x539f10: StoreField: r2->field_13 = r0
    //     0x539f10: stur            w0, [x2, #0x13]
    // 0x539f14: r1 = <Widget>
    //     0x539f14: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x539f18: ldr             x1, [x1, #0xe98]
    // 0x539f1c: r0 = AllocateGrowableArray()
    //     0x539f1c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x539f20: mov             x1, x0
    // 0x539f24: ldur            x0, [fp, #-0x10]
    // 0x539f28: stur            x1, [fp, #-8]
    // 0x539f2c: StoreField: r1->field_f = r0
    //     0x539f2c: stur            w0, [x1, #0xf]
    // 0x539f30: r0 = 4
    //     0x539f30: movz            x0, #0x4
    // 0x539f34: StoreField: r1->field_b = r0
    //     0x539f34: stur            w0, [x1, #0xb]
    // 0x539f38: r0 = Row()
    //     0x539f38: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x539f3c: r1 = Instance_Axis
    //     0x539f3c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x539f40: ldr             x1, [x1, #0x5a8]
    // 0x539f44: StoreField: r0->field_f = r1
    //     0x539f44: stur            w1, [x0, #0xf]
    // 0x539f48: r1 = Instance_MainAxisAlignment
    //     0x539f48: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x539f4c: ldr             x1, [x1, #0x248]
    // 0x539f50: StoreField: r0->field_13 = r1
    //     0x539f50: stur            w1, [x0, #0x13]
    // 0x539f54: r1 = Instance_MainAxisSize
    //     0x539f54: add             x1, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x539f58: ldr             x1, [x1, #0x250]
    // 0x539f5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x539f5c: stur            w1, [x0, #0x17]
    // 0x539f60: r1 = Instance_CrossAxisAlignment
    //     0x539f60: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x539f64: ldr             x1, [x1, #0x258]
    // 0x539f68: StoreField: r0->field_1b = r1
    //     0x539f68: stur            w1, [x0, #0x1b]
    // 0x539f6c: r1 = Instance_VerticalDirection
    //     0x539f6c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x539f70: ldr             x1, [x1, #0x260]
    // 0x539f74: StoreField: r0->field_23 = r1
    //     0x539f74: stur            w1, [x0, #0x23]
    // 0x539f78: r1 = Instance_Clip
    //     0x539f78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x539f7c: ldr             x1, [x1, #0x268]
    // 0x539f80: StoreField: r0->field_2b = r1
    //     0x539f80: stur            w1, [x0, #0x2b]
    // 0x539f84: ldur            x1, [fp, #-0x20]
    // 0x539f88: LoadField: d0 = r1->field_7
    //     0x539f88: ldur            d0, [x1, #7]
    // 0x539f8c: StoreField: r0->field_2f = d0
    //     0x539f8c: stur            d0, [x0, #0x2f]
    // 0x539f90: ldur            x1, [fp, #-8]
    // 0x539f94: StoreField: r0->field_b = r1
    //     0x539f94: stur            w1, [x0, #0xb]
    // 0x539f98: LeaveFrame
    //     0x539f98: mov             SP, fp
    //     0x539f9c: ldp             fp, lr, [SP], #0x10
    // 0x539fa0: ret
    //     0x539fa0: ret             
    // 0x539fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x539fa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539fa8: b               #0x539d58
    // 0x539fac: SaveReg d0
    //     0x539fac: str             q0, [SP, #-0x10]!
    // 0x539fb0: r0 = AllocateDouble()
    //     0x539fb0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x539fb4: mov             x3, x0
    // 0x539fb8: RestoreReg d0
    //     0x539fb8: ldr             q0, [SP], #0x10
    // 0x539fbc: b               #0x539e8c
  }
}

// class id: 3183, size: 0x40, field offset: 0x3c
//   const constructor, 
class ElevatedButton extends ButtonStyleButton {

  static _ styleFrom(/* No info */) {
    // ** addr: 0x511388, size: 0xd4c
    // 0x511388: EnterFrame
    //     0x511388: stp             fp, lr, [SP, #-0x10]!
    //     0x51138c: mov             fp, SP
    // 0x511390: AllocStack(0xb8)
    //     0x511390: sub             SP, SP, #0xb8
    // 0x511394: SetupParameters({dynamic alignment = Null /* fp-0x8 */, dynamic animationDuration = Null /* r5, fp-0x98 */, dynamic backgroundColor = Null /* r6, fp-0x90 */, dynamic disabledBackgroundColor = Null /* r7, fp-0x88 */, dynamic disabledForegroundColor = Null /* r8, fp-0x80 */, dynamic disabledMouseCursor = Null /* r9, fp-0x78 */, dynamic elevation = Null /* r10, fp-0x70 */, dynamic enableFeedback = Null /* r11, fp-0x68 */, dynamic enabledMouseCursor = Null /* r12, fp-0x60 */, dynamic foregroundColor = Null /* r13, fp-0x58 */, dynamic maximumSize = Null /* r14, fp-0x50 */, dynamic minimumSize = Null /* r19, fp-0x48 */, dynamic padding = Null /* r20, fp-0x40 */, dynamic shadowColor = Null /* r23, fp-0x38 */, dynamic shape = Null /* fp-0x10 */, dynamic splashFactory = Null /* fp-0x18 */, dynamic tapTargetSize = Null /* fp-0x20 */, dynamic textStyle = Null /* r3, fp-0x30 */, dynamic visualDensity = Null /* r4, fp-0x28 */})
    //     0x511394: ldur            w0, [x4, #0x13]
    //     0x511398: ldur            w1, [x4, #0x1f]
    //     0x51139c: add             x1, x1, HEAP, lsl #32
    //     0x5113a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "alignment"
    //     0x5113a4: ldr             x16, [x16, #0xab0]
    //     0x5113a8: cmp             w1, w16
    //     0x5113ac: b.ne            #0x5113d0
    //     0x5113b0: ldur            w1, [x4, #0x23]
    //     0x5113b4: add             x1, x1, HEAP, lsl #32
    //     0x5113b8: sub             w2, w0, w1
    //     0x5113bc: add             x1, fp, w2, sxtw #2
    //     0x5113c0: ldr             x1, [x1, #8]
    //     0x5113c4: mov             x3, x1
    //     0x5113c8: movz            x1, #0x1
    //     0x5113cc: b               #0x5113d8
    //     0x5113d0: mov             x3, NULL
    //     0x5113d4: movz            x1, #0
    //     0x5113d8: stur            x3, [fp, #-8]
    //     0x5113dc: lsl             x2, x1, #1
    //     0x5113e0: lsl             w5, w2, #1
    //     0x5113e4: add             w6, w5, #8
    //     0x5113e8: add             x16, x4, w6, sxtw #1
    //     0x5113ec: ldur            w7, [x16, #0xf]
    //     0x5113f0: add             x7, x7, HEAP, lsl #32
    //     0x5113f4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14818] "animationDuration"
    //     0x5113f8: ldr             x16, [x16, #0x818]
    //     0x5113fc: cmp             w7, w16
    //     0x511400: b.ne            #0x511430
    //     0x511404: add             w1, w5, #0xa
    //     0x511408: add             x16, x4, w1, sxtw #1
    //     0x51140c: ldur            w5, [x16, #0xf]
    //     0x511410: add             x5, x5, HEAP, lsl #32
    //     0x511414: sub             w1, w0, w5
    //     0x511418: add             x5, fp, w1, sxtw #2
    //     0x51141c: ldr             x5, [x5, #8]
    //     0x511420: add             w1, w2, #2
    //     0x511424: sbfx            x2, x1, #1, #0x1f
    //     0x511428: mov             x1, x2
    //     0x51142c: b               #0x511434
    //     0x511430: mov             x5, NULL
    //     0x511434: stur            x5, [fp, #-0x98]
    //     0x511438: lsl             x2, x1, #1
    //     0x51143c: lsl             w6, w2, #1
    //     0x511440: add             w7, w6, #8
    //     0x511444: add             x16, x4, w7, sxtw #1
    //     0x511448: ldur            w8, [x16, #0xf]
    //     0x51144c: add             x8, x8, HEAP, lsl #32
    //     0x511450: add             x16, PP, #0x14, lsl #12  ; [pp+0x14820] "backgroundColor"
    //     0x511454: ldr             x16, [x16, #0x820]
    //     0x511458: cmp             w8, w16
    //     0x51145c: b.ne            #0x51148c
    //     0x511460: add             w1, w6, #0xa
    //     0x511464: add             x16, x4, w1, sxtw #1
    //     0x511468: ldur            w6, [x16, #0xf]
    //     0x51146c: add             x6, x6, HEAP, lsl #32
    //     0x511470: sub             w1, w0, w6
    //     0x511474: add             x6, fp, w1, sxtw #2
    //     0x511478: ldr             x6, [x6, #8]
    //     0x51147c: add             w1, w2, #2
    //     0x511480: sbfx            x2, x1, #1, #0x1f
    //     0x511484: mov             x1, x2
    //     0x511488: b               #0x511490
    //     0x51148c: mov             x6, NULL
    //     0x511490: stur            x6, [fp, #-0x90]
    //     0x511494: lsl             x2, x1, #1
    //     0x511498: lsl             w7, w2, #1
    //     0x51149c: add             w8, w7, #8
    //     0x5114a0: add             x16, x4, w8, sxtw #1
    //     0x5114a4: ldur            w9, [x16, #0xf]
    //     0x5114a8: add             x9, x9, HEAP, lsl #32
    //     0x5114ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x148a0] "disabledBackgroundColor"
    //     0x5114b0: ldr             x16, [x16, #0x8a0]
    //     0x5114b4: cmp             w9, w16
    //     0x5114b8: b.ne            #0x5114e8
    //     0x5114bc: add             w1, w7, #0xa
    //     0x5114c0: add             x16, x4, w1, sxtw #1
    //     0x5114c4: ldur            w7, [x16, #0xf]
    //     0x5114c8: add             x7, x7, HEAP, lsl #32
    //     0x5114cc: sub             w1, w0, w7
    //     0x5114d0: add             x7, fp, w1, sxtw #2
    //     0x5114d4: ldr             x7, [x7, #8]
    //     0x5114d8: add             w1, w2, #2
    //     0x5114dc: sbfx            x2, x1, #1, #0x1f
    //     0x5114e0: mov             x1, x2
    //     0x5114e4: b               #0x5114ec
    //     0x5114e8: mov             x7, NULL
    //     0x5114ec: stur            x7, [fp, #-0x88]
    //     0x5114f0: lsl             x2, x1, #1
    //     0x5114f4: lsl             w8, w2, #1
    //     0x5114f8: add             w9, w8, #8
    //     0x5114fc: add             x16, x4, w9, sxtw #1
    //     0x511500: ldur            w10, [x16, #0xf]
    //     0x511504: add             x10, x10, HEAP, lsl #32
    //     0x511508: add             x16, PP, #0x14, lsl #12  ; [pp+0x148a8] "disabledForegroundColor"
    //     0x51150c: ldr             x16, [x16, #0x8a8]
    //     0x511510: cmp             w10, w16
    //     0x511514: b.ne            #0x511544
    //     0x511518: add             w1, w8, #0xa
    //     0x51151c: add             x16, x4, w1, sxtw #1
    //     0x511520: ldur            w8, [x16, #0xf]
    //     0x511524: add             x8, x8, HEAP, lsl #32
    //     0x511528: sub             w1, w0, w8
    //     0x51152c: add             x8, fp, w1, sxtw #2
    //     0x511530: ldr             x8, [x8, #8]
    //     0x511534: add             w1, w2, #2
    //     0x511538: sbfx            x2, x1, #1, #0x1f
    //     0x51153c: mov             x1, x2
    //     0x511540: b               #0x511548
    //     0x511544: mov             x8, NULL
    //     0x511548: stur            x8, [fp, #-0x80]
    //     0x51154c: lsl             x2, x1, #1
    //     0x511550: lsl             w9, w2, #1
    //     0x511554: add             w10, w9, #8
    //     0x511558: add             x16, x4, w10, sxtw #1
    //     0x51155c: ldur            w11, [x16, #0xf]
    //     0x511560: add             x11, x11, HEAP, lsl #32
    //     0x511564: add             x16, PP, #0x14, lsl #12  ; [pp+0x148b0] "disabledMouseCursor"
    //     0x511568: ldr             x16, [x16, #0x8b0]
    //     0x51156c: cmp             w11, w16
    //     0x511570: b.ne            #0x5115a0
    //     0x511574: add             w1, w9, #0xa
    //     0x511578: add             x16, x4, w1, sxtw #1
    //     0x51157c: ldur            w9, [x16, #0xf]
    //     0x511580: add             x9, x9, HEAP, lsl #32
    //     0x511584: sub             w1, w0, w9
    //     0x511588: add             x9, fp, w1, sxtw #2
    //     0x51158c: ldr             x9, [x9, #8]
    //     0x511590: add             w1, w2, #2
    //     0x511594: sbfx            x2, x1, #1, #0x1f
    //     0x511598: mov             x1, x2
    //     0x51159c: b               #0x5115a4
    //     0x5115a0: mov             x9, NULL
    //     0x5115a4: stur            x9, [fp, #-0x78]
    //     0x5115a8: lsl             x2, x1, #1
    //     0x5115ac: lsl             w10, w2, #1
    //     0x5115b0: add             w11, w10, #8
    //     0x5115b4: add             x16, x4, w11, sxtw #1
    //     0x5115b8: ldur            w12, [x16, #0xf]
    //     0x5115bc: add             x12, x12, HEAP, lsl #32
    //     0x5115c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14828] "elevation"
    //     0x5115c4: ldr             x16, [x16, #0x828]
    //     0x5115c8: cmp             w12, w16
    //     0x5115cc: b.ne            #0x5115fc
    //     0x5115d0: add             w1, w10, #0xa
    //     0x5115d4: add             x16, x4, w1, sxtw #1
    //     0x5115d8: ldur            w10, [x16, #0xf]
    //     0x5115dc: add             x10, x10, HEAP, lsl #32
    //     0x5115e0: sub             w1, w0, w10
    //     0x5115e4: add             x10, fp, w1, sxtw #2
    //     0x5115e8: ldr             x10, [x10, #8]
    //     0x5115ec: add             w1, w2, #2
    //     0x5115f0: sbfx            x2, x1, #1, #0x1f
    //     0x5115f4: mov             x1, x2
    //     0x5115f8: b               #0x511600
    //     0x5115fc: mov             x10, NULL
    //     0x511600: stur            x10, [fp, #-0x70]
    //     0x511604: lsl             x2, x1, #1
    //     0x511608: lsl             w11, w2, #1
    //     0x51160c: add             w12, w11, #8
    //     0x511610: add             x16, x4, w12, sxtw #1
    //     0x511614: ldur            w13, [x16, #0xf]
    //     0x511618: add             x13, x13, HEAP, lsl #32
    //     0x51161c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14830] "enableFeedback"
    //     0x511620: ldr             x16, [x16, #0x830]
    //     0x511624: cmp             w13, w16
    //     0x511628: b.ne            #0x511658
    //     0x51162c: add             w1, w11, #0xa
    //     0x511630: add             x16, x4, w1, sxtw #1
    //     0x511634: ldur            w11, [x16, #0xf]
    //     0x511638: add             x11, x11, HEAP, lsl #32
    //     0x51163c: sub             w1, w0, w11
    //     0x511640: add             x11, fp, w1, sxtw #2
    //     0x511644: ldr             x11, [x11, #8]
    //     0x511648: add             w1, w2, #2
    //     0x51164c: sbfx            x2, x1, #1, #0x1f
    //     0x511650: mov             x1, x2
    //     0x511654: b               #0x51165c
    //     0x511658: mov             x11, NULL
    //     0x51165c: stur            x11, [fp, #-0x68]
    //     0x511660: lsl             x2, x1, #1
    //     0x511664: lsl             w12, w2, #1
    //     0x511668: add             w13, w12, #8
    //     0x51166c: add             x16, x4, w13, sxtw #1
    //     0x511670: ldur            w14, [x16, #0xf]
    //     0x511674: add             x14, x14, HEAP, lsl #32
    //     0x511678: add             x16, PP, #0x14, lsl #12  ; [pp+0x148b8] "enabledMouseCursor"
    //     0x51167c: ldr             x16, [x16, #0x8b8]
    //     0x511680: cmp             w14, w16
    //     0x511684: b.ne            #0x5116b4
    //     0x511688: add             w1, w12, #0xa
    //     0x51168c: add             x16, x4, w1, sxtw #1
    //     0x511690: ldur            w12, [x16, #0xf]
    //     0x511694: add             x12, x12, HEAP, lsl #32
    //     0x511698: sub             w1, w0, w12
    //     0x51169c: add             x12, fp, w1, sxtw #2
    //     0x5116a0: ldr             x12, [x12, #8]
    //     0x5116a4: add             w1, w2, #2
    //     0x5116a8: sbfx            x2, x1, #1, #0x1f
    //     0x5116ac: mov             x1, x2
    //     0x5116b0: b               #0x5116b8
    //     0x5116b4: mov             x12, NULL
    //     0x5116b8: stur            x12, [fp, #-0x60]
    //     0x5116bc: lsl             x2, x1, #1
    //     0x5116c0: lsl             w13, w2, #1
    //     0x5116c4: add             w14, w13, #8
    //     0x5116c8: add             x16, x4, w14, sxtw #1
    //     0x5116cc: ldur            w19, [x16, #0xf]
    //     0x5116d0: add             x19, x19, HEAP, lsl #32
    //     0x5116d4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14838] "foregroundColor"
    //     0x5116d8: ldr             x16, [x16, #0x838]
    //     0x5116dc: cmp             w19, w16
    //     0x5116e0: b.ne            #0x511710
    //     0x5116e4: add             w1, w13, #0xa
    //     0x5116e8: add             x16, x4, w1, sxtw #1
    //     0x5116ec: ldur            w13, [x16, #0xf]
    //     0x5116f0: add             x13, x13, HEAP, lsl #32
    //     0x5116f4: sub             w1, w0, w13
    //     0x5116f8: add             x13, fp, w1, sxtw #2
    //     0x5116fc: ldr             x13, [x13, #8]
    //     0x511700: add             w1, w2, #2
    //     0x511704: sbfx            x2, x1, #1, #0x1f
    //     0x511708: mov             x1, x2
    //     0x51170c: b               #0x511714
    //     0x511710: mov             x13, NULL
    //     0x511714: stur            x13, [fp, #-0x58]
    //     0x511718: lsl             x2, x1, #1
    //     0x51171c: lsl             w14, w2, #1
    //     0x511720: add             w19, w14, #8
    //     0x511724: add             x16, x4, w19, sxtw #1
    //     0x511728: ldur            w20, [x16, #0xf]
    //     0x51172c: add             x20, x20, HEAP, lsl #32
    //     0x511730: add             x16, PP, #0x14, lsl #12  ; [pp+0x14850] "maximumSize"
    //     0x511734: ldr             x16, [x16, #0x850]
    //     0x511738: cmp             w20, w16
    //     0x51173c: b.ne            #0x51176c
    //     0x511740: add             w1, w14, #0xa
    //     0x511744: add             x16, x4, w1, sxtw #1
    //     0x511748: ldur            w14, [x16, #0xf]
    //     0x51174c: add             x14, x14, HEAP, lsl #32
    //     0x511750: sub             w1, w0, w14
    //     0x511754: add             x14, fp, w1, sxtw #2
    //     0x511758: ldr             x14, [x14, #8]
    //     0x51175c: add             w1, w2, #2
    //     0x511760: sbfx            x2, x1, #1, #0x1f
    //     0x511764: mov             x1, x2
    //     0x511768: b               #0x511770
    //     0x51176c: mov             x14, NULL
    //     0x511770: stur            x14, [fp, #-0x50]
    //     0x511774: lsl             x2, x1, #1
    //     0x511778: lsl             w19, w2, #1
    //     0x51177c: add             w20, w19, #8
    //     0x511780: add             x16, x4, w20, sxtw #1
    //     0x511784: ldur            w23, [x16, #0xf]
    //     0x511788: add             x23, x23, HEAP, lsl #32
    //     0x51178c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14858] "minimumSize"
    //     0x511790: ldr             x16, [x16, #0x858]
    //     0x511794: cmp             w23, w16
    //     0x511798: b.ne            #0x5117c8
    //     0x51179c: add             w1, w19, #0xa
    //     0x5117a0: add             x16, x4, w1, sxtw #1
    //     0x5117a4: ldur            w19, [x16, #0xf]
    //     0x5117a8: add             x19, x19, HEAP, lsl #32
    //     0x5117ac: sub             w1, w0, w19
    //     0x5117b0: add             x19, fp, w1, sxtw #2
    //     0x5117b4: ldr             x19, [x19, #8]
    //     0x5117b8: add             w1, w2, #2
    //     0x5117bc: sbfx            x2, x1, #1, #0x1f
    //     0x5117c0: mov             x1, x2
    //     0x5117c4: b               #0x5117cc
    //     0x5117c8: mov             x19, NULL
    //     0x5117cc: stur            x19, [fp, #-0x48]
    //     0x5117d0: lsl             x2, x1, #1
    //     0x5117d4: lsl             w20, w2, #1
    //     0x5117d8: add             w23, w20, #8
    //     0x5117dc: add             x16, x4, w23, sxtw #1
    //     0x5117e0: ldur            w24, [x16, #0xf]
    //     0x5117e4: add             x24, x24, HEAP, lsl #32
    //     0x5117e8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14870] "padding"
    //     0x5117ec: ldr             x16, [x16, #0x870]
    //     0x5117f0: cmp             w24, w16
    //     0x5117f4: b.ne            #0x511824
    //     0x5117f8: add             w1, w20, #0xa
    //     0x5117fc: add             x16, x4, w1, sxtw #1
    //     0x511800: ldur            w20, [x16, #0xf]
    //     0x511804: add             x20, x20, HEAP, lsl #32
    //     0x511808: sub             w1, w0, w20
    //     0x51180c: add             x20, fp, w1, sxtw #2
    //     0x511810: ldr             x20, [x20, #8]
    //     0x511814: add             w1, w2, #2
    //     0x511818: sbfx            x2, x1, #1, #0x1f
    //     0x51181c: mov             x1, x2
    //     0x511820: b               #0x511828
    //     0x511824: mov             x20, NULL
    //     0x511828: stur            x20, [fp, #-0x40]
    //     0x51182c: lsl             x2, x1, #1
    //     0x511830: lsl             w23, w2, #1
    //     0x511834: add             w24, w23, #8
    //     0x511838: add             x16, x4, w24, sxtw #1
    //     0x51183c: ldur            w25, [x16, #0xf]
    //     0x511840: add             x25, x25, HEAP, lsl #32
    //     0x511844: add             x16, PP, #0xc, lsl #12  ; [pp+0xc388] "shadowColor"
    //     0x511848: ldr             x16, [x16, #0x388]
    //     0x51184c: cmp             w25, w16
    //     0x511850: b.ne            #0x511880
    //     0x511854: add             w1, w23, #0xa
    //     0x511858: add             x16, x4, w1, sxtw #1
    //     0x51185c: ldur            w23, [x16, #0xf]
    //     0x511860: add             x23, x23, HEAP, lsl #32
    //     0x511864: sub             w1, w0, w23
    //     0x511868: add             x23, fp, w1, sxtw #2
    //     0x51186c: ldr             x23, [x23, #8]
    //     0x511870: add             w1, w2, #2
    //     0x511874: sbfx            x2, x1, #1, #0x1f
    //     0x511878: mov             x1, x2
    //     0x51187c: b               #0x511884
    //     0x511880: mov             x23, NULL
    //     0x511884: stur            x23, [fp, #-0x38]
    //     0x511888: lsl             x2, x1, #1
    //     0x51188c: lsl             w24, w2, #1
    //     0x511890: add             w25, w24, #8
    //     0x511894: add             x16, x4, w25, sxtw #1
    //     0x511898: ldur            w3, [x16, #0xf]
    //     0x51189c: add             x3, x3, HEAP, lsl #32
    //     0x5118a0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14878] "shape"
    //     0x5118a4: ldr             x16, [x16, #0x878]
    //     0x5118a8: cmp             w3, w16
    //     0x5118ac: b.ne            #0x5118dc
    //     0x5118b0: add             w1, w24, #0xa
    //     0x5118b4: add             x16, x4, w1, sxtw #1
    //     0x5118b8: ldur            w3, [x16, #0xf]
    //     0x5118bc: add             x3, x3, HEAP, lsl #32
    //     0x5118c0: sub             w1, w0, w3
    //     0x5118c4: add             x3, fp, w1, sxtw #2
    //     0x5118c8: ldr             x3, [x3, #8]
    //     0x5118cc: add             w1, w2, #2
    //     0x5118d0: sbfx            x2, x1, #1, #0x1f
    //     0x5118d4: mov             x1, x2
    //     0x5118d8: b               #0x5118e0
    //     0x5118dc: mov             x3, NULL
    //     0x5118e0: stur            x3, [fp, #-0x10]
    //     0x5118e4: lsl             x2, x1, #1
    //     0x5118e8: lsl             w24, w2, #1
    //     0x5118ec: add             w25, w24, #8
    //     0x5118f0: add             x16, x4, w25, sxtw #1
    //     0x5118f4: ldur            w3, [x16, #0xf]
    //     0x5118f8: add             x3, x3, HEAP, lsl #32
    //     0x5118fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3a8] "splashFactory"
    //     0x511900: ldr             x16, [x16, #0x3a8]
    //     0x511904: cmp             w3, w16
    //     0x511908: b.ne            #0x511938
    //     0x51190c: add             w1, w24, #0xa
    //     0x511910: add             x16, x4, w1, sxtw #1
    //     0x511914: ldur            w3, [x16, #0xf]
    //     0x511918: add             x3, x3, HEAP, lsl #32
    //     0x51191c: sub             w1, w0, w3
    //     0x511920: add             x3, fp, w1, sxtw #2
    //     0x511924: ldr             x3, [x3, #8]
    //     0x511928: add             w1, w2, #2
    //     0x51192c: sbfx            x2, x1, #1, #0x1f
    //     0x511930: mov             x1, x2
    //     0x511934: b               #0x51193c
    //     0x511938: mov             x3, NULL
    //     0x51193c: stur            x3, [fp, #-0x18]
    //     0x511940: lsl             x2, x1, #1
    //     0x511944: lsl             w24, w2, #1
    //     0x511948: add             w25, w24, #8
    //     0x51194c: add             x16, x4, w25, sxtw #1
    //     0x511950: ldur            w3, [x16, #0xf]
    //     0x511954: add             x3, x3, HEAP, lsl #32
    //     0x511958: add             x16, PP, #0x14, lsl #12  ; [pp+0x14890] "tapTargetSize"
    //     0x51195c: ldr             x16, [x16, #0x890]
    //     0x511960: cmp             w3, w16
    //     0x511964: b.ne            #0x511994
    //     0x511968: add             w1, w24, #0xa
    //     0x51196c: add             x16, x4, w1, sxtw #1
    //     0x511970: ldur            w3, [x16, #0xf]
    //     0x511974: add             x3, x3, HEAP, lsl #32
    //     0x511978: sub             w1, w0, w3
    //     0x51197c: add             x3, fp, w1, sxtw #2
    //     0x511980: ldr             x3, [x3, #8]
    //     0x511984: add             w1, w2, #2
    //     0x511988: sbfx            x2, x1, #1, #0x1f
    //     0x51198c: mov             x1, x2
    //     0x511990: b               #0x511998
    //     0x511994: mov             x3, NULL
    //     0x511998: stur            x3, [fp, #-0x20]
    //     0x51199c: lsl             x2, x1, #1
    //     0x5119a0: lsl             w24, w2, #1
    //     0x5119a4: add             w25, w24, #8
    //     0x5119a8: add             x16, x4, w25, sxtw #1
    //     0x5119ac: ldur            w3, [x16, #0xf]
    //     0x5119b0: add             x3, x3, HEAP, lsl #32
    //     0x5119b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14898] "textStyle"
    //     0x5119b8: ldr             x16, [x16, #0x898]
    //     0x5119bc: cmp             w3, w16
    //     0x5119c0: b.ne            #0x5119f0
    //     0x5119c4: add             w1, w24, #0xa
    //     0x5119c8: add             x16, x4, w1, sxtw #1
    //     0x5119cc: ldur            w3, [x16, #0xf]
    //     0x5119d0: add             x3, x3, HEAP, lsl #32
    //     0x5119d4: sub             w1, w0, w3
    //     0x5119d8: add             x3, fp, w1, sxtw #2
    //     0x5119dc: ldr             x3, [x3, #8]
    //     0x5119e0: add             w1, w2, #2
    //     0x5119e4: sbfx            x2, x1, #1, #0x1f
    //     0x5119e8: mov             x1, x2
    //     0x5119ec: b               #0x5119f4
    //     0x5119f0: mov             x3, NULL
    //     0x5119f4: stur            x3, [fp, #-0x30]
    //     0x5119f8: lsl             x2, x1, #1
    //     0x5119fc: lsl             w1, w2, #1
    //     0x511a00: add             w2, w1, #8
    //     0x511a04: add             x16, x4, w2, sxtw #1
    //     0x511a08: ldur            w24, [x16, #0xf]
    //     0x511a0c: add             x24, x24, HEAP, lsl #32
    //     0x511a10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc408] "visualDensity"
    //     0x511a14: ldr             x16, [x16, #0x408]
    //     0x511a18: cmp             w24, w16
    //     0x511a1c: b.ne            #0x511a44
    //     0x511a20: add             w2, w1, #0xa
    //     0x511a24: add             x16, x4, w2, sxtw #1
    //     0x511a28: ldur            w1, [x16, #0xf]
    //     0x511a2c: add             x1, x1, HEAP, lsl #32
    //     0x511a30: sub             w2, w0, w1
    //     0x511a34: add             x0, fp, w2, sxtw #2
    //     0x511a38: ldr             x0, [x0, #8]
    //     0x511a3c: mov             x4, x0
    //     0x511a40: b               #0x511a48
    //     0x511a44: mov             x4, NULL
    //     0x511a48: stur            x4, [fp, #-0x28]
    // 0x511a4c: CheckStackOverflow
    //     0x511a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x511a50: cmp             SP, x16
    //     0x511a54: b.ls            #0x512098
    // 0x511a58: cmp             w13, NULL
    // 0x511a5c: b.ne            #0x511a6c
    // 0x511a60: mov             x0, x10
    // 0x511a64: r3 = Null
    //     0x511a64: mov             x3, NULL
    // 0x511a68: b               #0x511cf4
    // 0x511a6c: r0 = Null
    //     0x511a6c: mov             x0, NULL
    // 0x511a70: r2 = Null
    //     0x511a70: mov             x2, NULL
    // 0x511a74: r1 = Null
    //     0x511a74: mov             x1, NULL
    // 0x511a78: cmp             w0, NULL
    // 0x511a7c: b.eq            #0x511aa4
    // 0x511a80: branchIfSmi(r0, 0x511aa4)
    //     0x511a80: tbz             w0, #0, #0x511aa4
    // 0x511a84: r3 = LoadClassIdInstr(r0)
    //     0x511a84: ldur            x3, [x0, #-1]
    //     0x511a88: ubfx            x3, x3, #0xc, #0x14
    // 0x511a8c: sub             x3, x3, #0x715
    // 0x511a90: cmp             x3, #6
    // 0x511a94: b.ls            #0x511aac
    // 0x511a98: sub             x3, x3, #0x388
    // 0x511a9c: cmp             x3, #1
    // 0x511aa0: b.ls            #0x511aac
    // 0x511aa4: r0 = false
    //     0x511aa4: add             x0, NULL, #0x30  ; false
    // 0x511aa8: b               #0x511ab0
    // 0x511aac: r0 = true
    //     0x511aac: add             x0, NULL, #0x20  ; true
    // 0x511ab0: tbnz            w0, #4, #0x511af0
    // 0x511ab4: r0 = 171
    //     0x511ab4: movz            x0, #0xab
    // 0x511ab8: r1 = Null
    //     0x511ab8: mov             x1, NULL
    // 0x511abc: r0 = GDT[cid_x0 + -0xfcf]()
    //     0x511abc: sub             lr, x0, #0xfcf
    //     0x511ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x511ac4: blr             lr
    // 0x511ac8: mov             v1.16b, v0.16b
    // 0x511acc: d0 = 0.000000
    //     0x511acc: eor             v0.16b, v0.16b, v0.16b
    // 0x511ad0: fcmp            d1, d0
    // 0x511ad4: b.ne            #0x511af0
    // 0x511ad8: r1 = <Color?>
    //     0x511ad8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x511adc: ldr             x1, [x1, #0x5c8]
    // 0x511ae0: r0 = WidgetStatePropertyAll()
    //     0x511ae0: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x511ae4: mov             x3, x0
    // 0x511ae8: ldur            x0, [fp, #-0x70]
    // 0x511aec: b               #0x511cf4
    // 0x511af0: r0 = Null
    //     0x511af0: mov             x0, NULL
    // 0x511af4: r2 = Null
    //     0x511af4: mov             x2, NULL
    // 0x511af8: r1 = Null
    //     0x511af8: mov             x1, NULL
    // 0x511afc: cmp             w0, NULL
    // 0x511b00: b.eq            #0x511b28
    // 0x511b04: branchIfSmi(r0, 0x511b28)
    //     0x511b04: tbz             w0, #0, #0x511b28
    // 0x511b08: r3 = LoadClassIdInstr(r0)
    //     0x511b08: ldur            x3, [x0, #-1]
    //     0x511b0c: ubfx            x3, x3, #0xc, #0x14
    // 0x511b10: sub             x3, x3, #0x715
    // 0x511b14: cmp             x3, #6
    // 0x511b18: b.ls            #0x511b30
    // 0x511b1c: sub             x3, x3, #0x388
    // 0x511b20: cmp             x3, #1
    // 0x511b24: b.ls            #0x511b30
    // 0x511b28: r0 = false
    //     0x511b28: add             x0, NULL, #0x30  ; false
    // 0x511b2c: b               #0x511b34
    // 0x511b30: r0 = true
    //     0x511b30: add             x0, NULL, #0x20  ; true
    // 0x511b34: tbnz            w0, #4, #0x511b40
    // 0x511b38: r0 = Null
    //     0x511b38: mov             x0, NULL
    // 0x511b3c: b               #0x511b8c
    // 0x511b40: ldur            x0, [fp, #-0x58]
    // 0x511b44: r2 = Null
    //     0x511b44: mov             x2, NULL
    // 0x511b48: r1 = Null
    //     0x511b48: mov             x1, NULL
    // 0x511b4c: cmp             w0, NULL
    // 0x511b50: b.eq            #0x511b78
    // 0x511b54: branchIfSmi(r0, 0x511b78)
    //     0x511b54: tbz             w0, #0, #0x511b78
    // 0x511b58: r3 = LoadClassIdInstr(r0)
    //     0x511b58: ldur            x3, [x0, #-1]
    //     0x511b5c: ubfx            x3, x3, #0xc, #0x14
    // 0x511b60: sub             x3, x3, #0x715
    // 0x511b64: cmp             x3, #6
    // 0x511b68: b.ls            #0x511b80
    // 0x511b6c: sub             x3, x3, #0x388
    // 0x511b70: cmp             x3, #1
    // 0x511b74: b.ls            #0x511b80
    // 0x511b78: r0 = false
    //     0x511b78: add             x0, NULL, #0x30  ; false
    // 0x511b7c: b               #0x511b84
    // 0x511b80: r0 = true
    //     0x511b80: add             x0, NULL, #0x20  ; true
    // 0x511b84: tbnz            w0, #4, #0x511cec
    // 0x511b88: ldur            x0, [fp, #-0x58]
    // 0x511b8c: stur            x0, [fp, #-0xa0]
    // 0x511b90: r1 = Null
    //     0x511b90: mov             x1, NULL
    // 0x511b94: r2 = 12
    //     0x511b94: movz            x2, #0xc
    // 0x511b98: r0 = AllocateArray()
    //     0x511b98: bl              #0x85d210  ; AllocateArrayStub
    // 0x511b9c: mov             x2, x0
    // 0x511ba0: stur            x2, [fp, #-0xa8]
    // 0x511ba4: r16 = Instance_WidgetState
    //     0x511ba4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x511ba8: ldr             x16, [x16, #0x600]
    // 0x511bac: StoreField: r2->field_f = r16
    //     0x511bac: stur            w16, [x2, #0xf]
    // 0x511bb0: ldur            x3, [fp, #-0xa0]
    // 0x511bb4: r0 = LoadClassIdInstr(r3)
    //     0x511bb4: ldur            x0, [x3, #-1]
    //     0x511bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x511bbc: mov             x1, x3
    // 0x511bc0: d0 = 0.100000
    //     0x511bc0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x511bc4: ldr             d0, [x17, #0xa30]
    // 0x511bc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x511bc8: sub             lr, x0, #1, lsl #12
    //     0x511bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x511bd0: blr             lr
    // 0x511bd4: ldur            x1, [fp, #-0xa8]
    // 0x511bd8: ArrayStore: r1[1] = r0  ; List_4
    //     0x511bd8: add             x25, x1, #0x13
    //     0x511bdc: str             w0, [x25]
    //     0x511be0: tbz             w0, #0, #0x511bfc
    //     0x511be4: ldurb           w16, [x1, #-1]
    //     0x511be8: ldurb           w17, [x0, #-1]
    //     0x511bec: and             x16, x17, x16, lsr #2
    //     0x511bf0: tst             x16, HEAP, lsr #32
    //     0x511bf4: b.eq            #0x511bfc
    //     0x511bf8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x511bfc: ldur            x2, [fp, #-0xa8]
    // 0x511c00: r16 = Instance_WidgetState
    //     0x511c00: add             x16, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x511c04: ldr             x16, [x16, #0x608]
    // 0x511c08: ArrayStore: r2[0] = r16  ; List_4
    //     0x511c08: stur            w16, [x2, #0x17]
    // 0x511c0c: ldur            x3, [fp, #-0xa0]
    // 0x511c10: r0 = LoadClassIdInstr(r3)
    //     0x511c10: ldur            x0, [x3, #-1]
    //     0x511c14: ubfx            x0, x0, #0xc, #0x14
    // 0x511c18: mov             x1, x3
    // 0x511c1c: d0 = 0.080000
    //     0x511c1c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x511c20: ldr             d0, [x17, #0x610]
    // 0x511c24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x511c24: sub             lr, x0, #1, lsl #12
    //     0x511c28: ldr             lr, [x21, lr, lsl #3]
    //     0x511c2c: blr             lr
    // 0x511c30: ldur            x1, [fp, #-0xa8]
    // 0x511c34: ArrayStore: r1[3] = r0  ; List_4
    //     0x511c34: add             x25, x1, #0x1b
    //     0x511c38: str             w0, [x25]
    //     0x511c3c: tbz             w0, #0, #0x511c58
    //     0x511c40: ldurb           w16, [x1, #-1]
    //     0x511c44: ldurb           w17, [x0, #-1]
    //     0x511c48: and             x16, x17, x16, lsr #2
    //     0x511c4c: tst             x16, HEAP, lsr #32
    //     0x511c50: b.eq            #0x511c58
    //     0x511c54: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x511c58: ldur            x2, [fp, #-0xa8]
    // 0x511c5c: r16 = Instance_WidgetState
    //     0x511c5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x511c60: ldr             x16, [x16, #0x618]
    // 0x511c64: StoreField: r2->field_1f = r16
    //     0x511c64: stur            w16, [x2, #0x1f]
    // 0x511c68: ldur            x1, [fp, #-0xa0]
    // 0x511c6c: r0 = LoadClassIdInstr(r1)
    //     0x511c6c: ldur            x0, [x1, #-1]
    //     0x511c70: ubfx            x0, x0, #0xc, #0x14
    // 0x511c74: d0 = 0.100000
    //     0x511c74: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x511c78: ldr             d0, [x17, #0xa30]
    // 0x511c7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x511c7c: sub             lr, x0, #1, lsl #12
    //     0x511c80: ldr             lr, [x21, lr, lsl #3]
    //     0x511c84: blr             lr
    // 0x511c88: ldur            x1, [fp, #-0xa8]
    // 0x511c8c: ArrayStore: r1[5] = r0  ; List_4
    //     0x511c8c: add             x25, x1, #0x23
    //     0x511c90: str             w0, [x25]
    //     0x511c94: tbz             w0, #0, #0x511cb0
    //     0x511c98: ldurb           w16, [x1, #-1]
    //     0x511c9c: ldurb           w17, [x0, #-1]
    //     0x511ca0: and             x16, x17, x16, lsr #2
    //     0x511ca4: tst             x16, HEAP, lsr #32
    //     0x511ca8: b.eq            #0x511cb0
    //     0x511cac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x511cb0: r16 = <WidgetState, Color?>
    //     0x511cb0: add             x16, PP, #0x14, lsl #12  ; [pp+0x148c0] TypeArguments: <WidgetState, Color?>
    //     0x511cb4: ldr             x16, [x16, #0x8c0]
    // 0x511cb8: ldur            lr, [fp, #-0xa8]
    // 0x511cbc: stp             lr, x16, [SP]
    // 0x511cc0: r0 = Map._fromLiteral()
    //     0x511cc0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x511cc4: r1 = <Color?>
    //     0x511cc4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x511cc8: ldr             x1, [x1, #0x5c8]
    // 0x511ccc: stur            x0, [fp, #-0xa0]
    // 0x511cd0: r0 = WidgetStateMapper()
    //     0x511cd0: bl              #0x5121dc  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x511cd4: mov             x1, x0
    // 0x511cd8: ldur            x0, [fp, #-0xa0]
    // 0x511cdc: StoreField: r1->field_b = r0
    //     0x511cdc: stur            w0, [x1, #0xb]
    // 0x511ce0: mov             x3, x1
    // 0x511ce4: ldur            x0, [fp, #-0x70]
    // 0x511ce8: b               #0x511cf4
    // 0x511cec: ldur            x0, [fp, #-0x70]
    // 0x511cf0: r3 = Null
    //     0x511cf0: mov             x3, NULL
    // 0x511cf4: stur            x3, [fp, #-0xa0]
    // 0x511cf8: cmp             w0, NULL
    // 0x511cfc: b.eq            #0x511ea4
    // 0x511d00: r1 = Null
    //     0x511d00: mov             x1, NULL
    // 0x511d04: r2 = 20
    //     0x511d04: movz            x2, #0x14
    // 0x511d08: r0 = AllocateArray()
    //     0x511d08: bl              #0x85d210  ; AllocateArrayStub
    // 0x511d0c: mov             x2, x0
    // 0x511d10: r16 = Instance_WidgetState
    //     0x511d10: add             x16, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x511d14: ldr             x16, [x16, #0x730]
    // 0x511d18: StoreField: r2->field_f = r16
    //     0x511d18: stur            w16, [x2, #0xf]
    // 0x511d1c: r16 = 0.000000
    //     0x511d1c: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x511d20: StoreField: r2->field_13 = r16
    //     0x511d20: stur            w16, [x2, #0x13]
    // 0x511d24: r16 = Instance_WidgetState
    //     0x511d24: add             x16, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x511d28: ldr             x16, [x16, #0x600]
    // 0x511d2c: ArrayStore: r2[0] = r16  ; List_4
    //     0x511d2c: stur            w16, [x2, #0x17]
    // 0x511d30: ldur            x3, [fp, #-0x70]
    // 0x511d34: LoadField: d0 = r3->field_7
    //     0x511d34: ldur            d0, [x3, #7]
    // 0x511d38: d1 = 6.000000
    //     0x511d38: fmov            d1, #6.00000000
    // 0x511d3c: fadd            d2, d0, d1
    // 0x511d40: r0 = inline_Allocate_Double()
    //     0x511d40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x511d44: add             x0, x0, #0x10
    //     0x511d48: cmp             x1, x0
    //     0x511d4c: b.ls            #0x5120a0
    //     0x511d50: str             x0, [THR, #0x60]  ; THR::top
    //     0x511d54: sub             x0, x0, #0xf
    //     0x511d58: movz            x1, #0xe15c
    //     0x511d5c: movk            x1, #0x3, lsl #16
    //     0x511d60: stur            x1, [x0, #-1]
    // 0x511d64: dmb             ishst
    // 0x511d68: StoreField: r0->field_7 = d2
    //     0x511d68: stur            d2, [x0, #7]
    // 0x511d6c: mov             x1, x2
    // 0x511d70: ArrayStore: r1[3] = r0  ; List_4
    //     0x511d70: add             x25, x1, #0x1b
    //     0x511d74: str             w0, [x25]
    //     0x511d78: tbz             w0, #0, #0x511d94
    //     0x511d7c: ldurb           w16, [x1, #-1]
    //     0x511d80: ldurb           w17, [x0, #-1]
    //     0x511d84: and             x16, x17, x16, lsr #2
    //     0x511d88: tst             x16, HEAP, lsr #32
    //     0x511d8c: b.eq            #0x511d94
    //     0x511d90: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x511d94: r16 = Instance_WidgetState
    //     0x511d94: add             x16, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x511d98: ldr             x16, [x16, #0x608]
    // 0x511d9c: StoreField: r2->field_1f = r16
    //     0x511d9c: stur            w16, [x2, #0x1f]
    // 0x511da0: d1 = 2.000000
    //     0x511da0: fmov            d1, #2.00000000
    // 0x511da4: fadd            d2, d0, d1
    // 0x511da8: r4 = inline_Allocate_Double()
    //     0x511da8: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x511dac: add             x4, x4, #0x10
    //     0x511db0: cmp             x0, x4
    //     0x511db4: b.ls            #0x5120b8
    //     0x511db8: str             x4, [THR, #0x60]  ; THR::top
    //     0x511dbc: sub             x4, x4, #0xf
    //     0x511dc0: movz            x0, #0xe15c
    //     0x511dc4: movk            x0, #0x3, lsl #16
    //     0x511dc8: stur            x0, [x4, #-1]
    // 0x511dcc: dmb             ishst
    // 0x511dd0: StoreField: r4->field_7 = d2
    //     0x511dd0: stur            d2, [x4, #7]
    // 0x511dd4: mov             x1, x2
    // 0x511dd8: mov             x0, x4
    // 0x511ddc: ArrayStore: r1[5] = r0  ; List_4
    //     0x511ddc: add             x25, x1, #0x23
    //     0x511de0: str             w0, [x25]
    //     0x511de4: tbz             w0, #0, #0x511e00
    //     0x511de8: ldurb           w16, [x1, #-1]
    //     0x511dec: ldurb           w17, [x0, #-1]
    //     0x511df0: and             x16, x17, x16, lsr #2
    //     0x511df4: tst             x16, HEAP, lsr #32
    //     0x511df8: b.eq            #0x511e00
    //     0x511dfc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x511e00: r16 = Instance_WidgetState
    //     0x511e00: add             x16, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x511e04: ldr             x16, [x16, #0x618]
    // 0x511e08: StoreField: r2->field_27 = r16
    //     0x511e08: stur            w16, [x2, #0x27]
    // 0x511e0c: mov             x1, x2
    // 0x511e10: mov             x0, x4
    // 0x511e14: ArrayStore: r1[7] = r0  ; List_4
    //     0x511e14: add             x25, x1, #0x2b
    //     0x511e18: str             w0, [x25]
    //     0x511e1c: tbz             w0, #0, #0x511e38
    //     0x511e20: ldurb           w16, [x1, #-1]
    //     0x511e24: ldurb           w17, [x0, #-1]
    //     0x511e28: and             x16, x17, x16, lsr #2
    //     0x511e2c: tst             x16, HEAP, lsr #32
    //     0x511e30: b.eq            #0x511e38
    //     0x511e34: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x511e38: r16 = Instance__AnyWidgetStates
    //     0x511e38: add             x16, PP, #0x14, lsl #12  ; [pp+0x148c8] Obj!_AnyWidgetStates@85a7d1
    //     0x511e3c: ldr             x16, [x16, #0x8c8]
    // 0x511e40: StoreField: r2->field_2f = r16
    //     0x511e40: stur            w16, [x2, #0x2f]
    // 0x511e44: mov             x1, x2
    // 0x511e48: mov             x0, x3
    // 0x511e4c: ArrayStore: r1[9] = r0  ; List_4
    //     0x511e4c: add             x25, x1, #0x33
    //     0x511e50: str             w0, [x25]
    //     0x511e54: tbz             w0, #0, #0x511e70
    //     0x511e58: ldurb           w16, [x1, #-1]
    //     0x511e5c: ldurb           w17, [x0, #-1]
    //     0x511e60: and             x16, x17, x16, lsr #2
    //     0x511e64: tst             x16, HEAP, lsr #32
    //     0x511e68: b.eq            #0x511e70
    //     0x511e6c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x511e70: r16 = <WidgetStatesConstraint, double>
    //     0x511e70: add             x16, PP, #0x14, lsl #12  ; [pp+0x148d0] TypeArguments: <WidgetStatesConstraint, double>
    //     0x511e74: ldr             x16, [x16, #0x8d0]
    // 0x511e78: stp             x2, x16, [SP]
    // 0x511e7c: r0 = Map._fromLiteral()
    //     0x511e7c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x511e80: r1 = <double>
    //     0x511e80: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x511e84: ldr             x1, [x1, #0xc8]
    // 0x511e88: stur            x0, [fp, #-0x70]
    // 0x511e8c: r0 = WidgetStateMapper()
    //     0x511e8c: bl              #0x5121dc  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x511e90: mov             x1, x0
    // 0x511e94: ldur            x0, [fp, #-0x70]
    // 0x511e98: StoreField: r1->field_b = r0
    //     0x511e98: stur            w0, [x1, #0xb]
    // 0x511e9c: mov             x11, x1
    // 0x511ea0: b               #0x511ea8
    // 0x511ea4: r11 = Null
    //     0x511ea4: mov             x11, NULL
    // 0x511ea8: ldur            x2, [fp, #-8]
    // 0x511eac: ldur            x3, [fp, #-0x98]
    // 0x511eb0: ldur            x4, [fp, #-0x78]
    // 0x511eb4: ldur            x5, [fp, #-0x68]
    // 0x511eb8: ldur            x6, [fp, #-0x60]
    // 0x511ebc: ldur            x7, [fp, #-0x18]
    // 0x511ec0: ldur            x8, [fp, #-0x20]
    // 0x511ec4: ldur            x9, [fp, #-0x30]
    // 0x511ec8: ldur            x10, [fp, #-0x28]
    // 0x511ecc: ldur            x0, [fp, #-0xa0]
    // 0x511ed0: stur            x11, [fp, #-0x70]
    // 0x511ed4: r1 = <TextStyle?>
    //     0x511ed4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf890] TypeArguments: <TextStyle?>
    //     0x511ed8: ldr             x1, [x1, #0x890]
    // 0x511edc: r0 = WidgetStatePropertyAll()
    //     0x511edc: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x511ee0: mov             x3, x0
    // 0x511ee4: ldur            x0, [fp, #-0x30]
    // 0x511ee8: stur            x3, [fp, #-0xa8]
    // 0x511eec: StoreField: r3->field_b = r0
    //     0x511eec: stur            w0, [x3, #0xb]
    // 0x511ef0: ldur            x1, [fp, #-0x90]
    // 0x511ef4: ldur            x2, [fp, #-0x88]
    // 0x511ef8: r0 = defaultColor()
    //     0x511ef8: bl              #0x512124  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x511efc: ldur            x1, [fp, #-0x58]
    // 0x511f00: ldur            x2, [fp, #-0x80]
    // 0x511f04: stur            x0, [fp, #-0x30]
    // 0x511f08: r0 = defaultColor()
    //     0x511f08: bl              #0x512124  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x511f0c: stur            x0, [fp, #-0x58]
    // 0x511f10: r16 = <Color>
    //     0x511f10: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x511f14: ldr             x16, [x16, #0x640]
    // 0x511f18: ldur            lr, [fp, #-0x38]
    // 0x511f1c: stp             lr, x16, [SP]
    // 0x511f20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x511f20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x511f24: r0 = allOrNull()
    //     0x511f24: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x511f28: stur            x0, [fp, #-0x38]
    // 0x511f2c: r16 = <EdgeInsetsGeometry>
    //     0x511f2c: add             x16, PP, #0x14, lsl #12  ; [pp+0x148d8] TypeArguments: <EdgeInsetsGeometry>
    //     0x511f30: ldr             x16, [x16, #0x8d8]
    // 0x511f34: ldur            lr, [fp, #-0x40]
    // 0x511f38: stp             lr, x16, [SP]
    // 0x511f3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x511f3c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x511f40: r0 = allOrNull()
    //     0x511f40: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x511f44: stur            x0, [fp, #-0x40]
    // 0x511f48: r16 = <Size>
    //     0x511f48: add             x16, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x511f4c: ldr             x16, [x16, #0x630]
    // 0x511f50: ldur            lr, [fp, #-0x48]
    // 0x511f54: stp             lr, x16, [SP]
    // 0x511f58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x511f58: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x511f5c: r0 = allOrNull()
    //     0x511f5c: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x511f60: stur            x0, [fp, #-0x48]
    // 0x511f64: r16 = <Size>
    //     0x511f64: add             x16, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x511f68: ldr             x16, [x16, #0x630]
    // 0x511f6c: ldur            lr, [fp, #-0x50]
    // 0x511f70: stp             lr, x16, [SP]
    // 0x511f74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x511f74: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x511f78: r0 = allOrNull()
    //     0x511f78: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x511f7c: stur            x0, [fp, #-0x50]
    // 0x511f80: r16 = <OutlinedBorder>
    //     0x511f80: add             x16, PP, #0x14, lsl #12  ; [pp+0x14638] TypeArguments: <OutlinedBorder>
    //     0x511f84: ldr             x16, [x16, #0x638]
    // 0x511f88: ldur            lr, [fp, #-0x10]
    // 0x511f8c: stp             lr, x16, [SP]
    // 0x511f90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x511f90: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x511f94: r0 = allOrNull()
    //     0x511f94: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x511f98: r1 = Null
    //     0x511f98: mov             x1, NULL
    // 0x511f9c: r2 = 8
    //     0x511f9c: movz            x2, #0x8
    // 0x511fa0: stur            x0, [fp, #-0x10]
    // 0x511fa4: r0 = AllocateArray()
    //     0x511fa4: bl              #0x85d210  ; AllocateArrayStub
    // 0x511fa8: r16 = Instance_WidgetState
    //     0x511fa8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x511fac: ldr             x16, [x16, #0x730]
    // 0x511fb0: StoreField: r0->field_f = r16
    //     0x511fb0: stur            w16, [x0, #0xf]
    // 0x511fb4: ldur            x1, [fp, #-0x78]
    // 0x511fb8: StoreField: r0->field_13 = r1
    //     0x511fb8: stur            w1, [x0, #0x13]
    // 0x511fbc: r16 = Instance__AnyWidgetStates
    //     0x511fbc: add             x16, PP, #0x14, lsl #12  ; [pp+0x148c8] Obj!_AnyWidgetStates@85a7d1
    //     0x511fc0: ldr             x16, [x16, #0x8c8]
    // 0x511fc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x511fc4: stur            w16, [x0, #0x17]
    // 0x511fc8: ldur            x1, [fp, #-0x60]
    // 0x511fcc: StoreField: r0->field_1b = r1
    //     0x511fcc: stur            w1, [x0, #0x1b]
    // 0x511fd0: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0x511fd0: add             x16, PP, #0x14, lsl #12  ; [pp+0x148e0] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0x511fd4: ldr             x16, [x16, #0x8e0]
    // 0x511fd8: stp             x0, x16, [SP]
    // 0x511fdc: r0 = Map._fromLiteral()
    //     0x511fdc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x511fe0: r1 = <MouseCursor?>
    //     0x511fe0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x511fe4: ldr             x1, [x1, #0x6a0]
    // 0x511fe8: stur            x0, [fp, #-0x60]
    // 0x511fec: r0 = WidgetStateMapper()
    //     0x511fec: bl              #0x5121dc  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x511ff0: mov             x1, x0
    // 0x511ff4: ldur            x0, [fp, #-0x60]
    // 0x511ff8: stur            x1, [fp, #-0x78]
    // 0x511ffc: StoreField: r1->field_b = r0
    //     0x511ffc: stur            w0, [x1, #0xb]
    // 0x512000: r0 = ButtonStyle()
    //     0x512000: bl              #0x4e4af0  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x512004: ldur            x1, [fp, #-0xa8]
    // 0x512008: StoreField: r0->field_7 = r1
    //     0x512008: stur            w1, [x0, #7]
    // 0x51200c: ldur            x1, [fp, #-0x30]
    // 0x512010: StoreField: r0->field_b = r1
    //     0x512010: stur            w1, [x0, #0xb]
    // 0x512014: ldur            x1, [fp, #-0x58]
    // 0x512018: StoreField: r0->field_f = r1
    //     0x512018: stur            w1, [x0, #0xf]
    // 0x51201c: ldur            x1, [fp, #-0xa0]
    // 0x512020: StoreField: r0->field_13 = r1
    //     0x512020: stur            w1, [x0, #0x13]
    // 0x512024: ldur            x1, [fp, #-0x38]
    // 0x512028: ArrayStore: r0[0] = r1  ; List_4
    //     0x512028: stur            w1, [x0, #0x17]
    // 0x51202c: ldur            x1, [fp, #-0x70]
    // 0x512030: StoreField: r0->field_1f = r1
    //     0x512030: stur            w1, [x0, #0x1f]
    // 0x512034: ldur            x1, [fp, #-0x40]
    // 0x512038: StoreField: r0->field_23 = r1
    //     0x512038: stur            w1, [x0, #0x23]
    // 0x51203c: ldur            x1, [fp, #-0x48]
    // 0x512040: StoreField: r0->field_27 = r1
    //     0x512040: stur            w1, [x0, #0x27]
    // 0x512044: ldur            x1, [fp, #-0x50]
    // 0x512048: StoreField: r0->field_2f = r1
    //     0x512048: stur            w1, [x0, #0x2f]
    // 0x51204c: ldur            x1, [fp, #-0x10]
    // 0x512050: StoreField: r0->field_43 = r1
    //     0x512050: stur            w1, [x0, #0x43]
    // 0x512054: ldur            x1, [fp, #-0x78]
    // 0x512058: StoreField: r0->field_47 = r1
    //     0x512058: stur            w1, [x0, #0x47]
    // 0x51205c: ldur            x1, [fp, #-0x28]
    // 0x512060: StoreField: r0->field_4b = r1
    //     0x512060: stur            w1, [x0, #0x4b]
    // 0x512064: ldur            x1, [fp, #-0x20]
    // 0x512068: StoreField: r0->field_4f = r1
    //     0x512068: stur            w1, [x0, #0x4f]
    // 0x51206c: ldur            x1, [fp, #-0x98]
    // 0x512070: StoreField: r0->field_53 = r1
    //     0x512070: stur            w1, [x0, #0x53]
    // 0x512074: ldur            x1, [fp, #-0x68]
    // 0x512078: StoreField: r0->field_57 = r1
    //     0x512078: stur            w1, [x0, #0x57]
    // 0x51207c: ldur            x1, [fp, #-8]
    // 0x512080: StoreField: r0->field_5b = r1
    //     0x512080: stur            w1, [x0, #0x5b]
    // 0x512084: ldur            x1, [fp, #-0x18]
    // 0x512088: StoreField: r0->field_5f = r1
    //     0x512088: stur            w1, [x0, #0x5f]
    // 0x51208c: LeaveFrame
    //     0x51208c: mov             SP, fp
    //     0x512090: ldp             fp, lr, [SP], #0x10
    // 0x512094: ret
    //     0x512094: ret             
    // 0x512098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51209c: b               #0x511a58
    // 0x5120a0: stp             q0, q2, [SP, #-0x20]!
    // 0x5120a4: stp             x2, x3, [SP, #-0x10]!
    // 0x5120a8: r0 = AllocateDouble()
    //     0x5120a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5120ac: ldp             x2, x3, [SP], #0x10
    // 0x5120b0: ldp             q0, q2, [SP], #0x20
    // 0x5120b4: b               #0x511d68
    // 0x5120b8: SaveReg d2
    //     0x5120b8: str             q2, [SP, #-0x10]!
    // 0x5120bc: stp             x2, x3, [SP, #-0x10]!
    // 0x5120c0: r0 = AllocateDouble()
    //     0x5120c0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5120c4: mov             x4, x0
    // 0x5120c8: ldp             x2, x3, [SP], #0x10
    // 0x5120cc: RestoreReg d2
    //     0x5120cc: ldr             q2, [SP], #0x10
    // 0x5120d0: b               #0x511dd0
  }
  _ ElevatedButton.icon(/* No info */) {
    // ** addr: 0x68386c, size: 0x114
    // 0x68386c: EnterFrame
    //     0x68386c: stp             fp, lr, [SP, #-0x10]!
    //     0x683870: mov             fp, SP
    // 0x683874: AllocStack(0x28)
    //     0x683874: sub             SP, SP, #0x28
    // 0x683878: SetupParameters(ElevatedButton this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, {dynamic style = Null /* r5 */})
    //     0x683878: mov             x0, x5
    //     0x68387c: stur            x1, [fp, #-0x10]
    //     0x683880: stur            x2, [fp, #-0x18]
    //     0x683884: stur            x3, [fp, #-0x20]
    //     0x683888: stur            x5, [fp, #-0x28]
    //     0x68388c: ldur            w5, [x4, #0x13]
    //     0x683890: ldur            w6, [x4, #0x1f]
    //     0x683894: add             x6, x6, HEAP, lsl #32
    //     0x683898: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9d8] "style"
    //     0x68389c: ldr             x16, [x16, #0x9d8]
    //     0x6838a0: cmp             w6, w16
    //     0x6838a4: b.ne            #0x6838c0
    //     0x6838a8: ldur            w6, [x4, #0x23]
    //     0x6838ac: add             x6, x6, HEAP, lsl #32
    //     0x6838b0: sub             w4, w5, w6
    //     0x6838b4: add             x5, fp, w4, sxtw #2
    //     0x6838b8: ldr             x5, [x5, #8]
    //     0x6838bc: b               #0x6838c4
    //     0x6838c0: mov             x5, NULL
    // 0x6838c4: r4 = true
    //     0x6838c4: add             x4, NULL, #0x20  ; true
    // 0x6838c8: stur            x5, [fp, #-8]
    // 0x6838cc: StoreField: r1->field_3b = r4
    //     0x6838cc: stur            w4, [x1, #0x3b]
    // 0x6838d0: r0 = _ElevatedButtonWithIconChild()
    //     0x6838d0: bl              #0x683980  ; Allocate_ElevatedButtonWithIconChildStub -> _ElevatedButtonWithIconChild (size=0x1c)
    // 0x6838d4: mov             x2, x0
    // 0x6838d8: ldur            x1, [fp, #-0x20]
    // 0x6838dc: StoreField: r2->field_b = r1
    //     0x6838dc: stur            w1, [x2, #0xb]
    // 0x6838e0: ldur            x1, [fp, #-0x18]
    // 0x6838e4: StoreField: r2->field_f = r1
    //     0x6838e4: stur            w1, [x2, #0xf]
    // 0x6838e8: ldur            x1, [fp, #-8]
    // 0x6838ec: StoreField: r2->field_13 = r1
    //     0x6838ec: stur            w1, [x2, #0x13]
    // 0x6838f0: ldur            x0, [fp, #-0x28]
    // 0x6838f4: ldur            x3, [fp, #-0x10]
    // 0x6838f8: StoreField: r3->field_b = r0
    //     0x6838f8: stur            w0, [x3, #0xb]
    //     0x6838fc: ldurb           w16, [x3, #-1]
    //     0x683900: ldurb           w17, [x0, #-1]
    //     0x683904: and             x16, x17, x16, lsr #2
    //     0x683908: tst             x16, HEAP, lsr #32
    //     0x68390c: b.eq            #0x683914
    //     0x683910: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x683914: mov             x0, x1
    // 0x683918: StoreField: r3->field_1b = r0
    //     0x683918: stur            w0, [x3, #0x1b]
    //     0x68391c: ldurb           w16, [x3, #-1]
    //     0x683920: ldurb           w17, [x0, #-1]
    //     0x683924: and             x16, x17, x16, lsr #2
    //     0x683928: tst             x16, HEAP, lsr #32
    //     0x68392c: b.eq            #0x683934
    //     0x683930: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x683934: r1 = false
    //     0x683934: add             x1, NULL, #0x30  ; false
    // 0x683938: StoreField: r3->field_27 = r1
    //     0x683938: stur            w1, [x3, #0x27]
    // 0x68393c: r1 = Instance_Clip
    //     0x68393c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x683940: ldr             x1, [x1, #0x268]
    // 0x683944: StoreField: r3->field_1f = r1
    //     0x683944: stur            w1, [x3, #0x1f]
    // 0x683948: r1 = true
    //     0x683948: add             x1, NULL, #0x20  ; true
    // 0x68394c: StoreField: r3->field_2f = r1
    //     0x68394c: stur            w1, [x3, #0x2f]
    // 0x683950: mov             x0, x2
    // 0x683954: StoreField: r3->field_37 = r0
    //     0x683954: stur            w0, [x3, #0x37]
    //     0x683958: ldurb           w16, [x3, #-1]
    //     0x68395c: ldurb           w17, [x0, #-1]
    //     0x683960: and             x16, x17, x16, lsr #2
    //     0x683964: tst             x16, HEAP, lsr #32
    //     0x683968: b.eq            #0x683970
    //     0x68396c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x683970: r0 = Null
    //     0x683970: mov             x0, NULL
    // 0x683974: LeaveFrame
    //     0x683974: mov             SP, fp
    //     0x683978: ldp             fp, lr, [SP], #0x10
    // 0x68397c: ret
    //     0x68397c: ret             
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x7c865c, size: 0x358
    // 0x7c865c: EnterFrame
    //     0x7c865c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8660: mov             fp, SP
    // 0x7c8664: AllocStack(0xf0)
    //     0x7c8664: sub             SP, SP, #0xf0
    // 0x7c8668: SetupParameters(ElevatedButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7c8668: mov             x0, x2
    //     0x7c866c: stur            x2, [fp, #-0x10]
    //     0x7c8670: mov             x2, x1
    //     0x7c8674: stur            x1, [fp, #-8]
    // 0x7c8678: CheckStackOverflow
    //     0x7c8678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c867c: cmp             SP, x16
    //     0x7c8680: b.ls            #0x7c89ac
    // 0x7c8684: mov             x1, x0
    // 0x7c8688: r0 = of()
    //     0x7c8688: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7c868c: mov             x2, x0
    // 0x7c8690: stur            x2, [fp, #-0x38]
    // 0x7c8694: LoadField: r0 = r2->field_3f
    //     0x7c8694: ldur            w0, [x2, #0x3f]
    // 0x7c8698: DecompressPointer r0
    //     0x7c8698: add             x0, x0, HEAP, lsl #32
    // 0x7c869c: LoadField: r1 = r2->field_2f
    //     0x7c869c: ldur            w1, [x2, #0x2f]
    // 0x7c86a0: DecompressPointer r1
    //     0x7c86a0: add             x1, x1, HEAP, lsl #32
    // 0x7c86a4: stur            x1, [fp, #-0x18]
    // 0x7c86a8: tbnz            w1, #4, #0x7c86f0
    // 0x7c86ac: ldur            x0, [fp, #-0x10]
    // 0x7c86b0: r0 = _ElevatedButtonDefaultsM3()
    //     0x7c86b0: bl              #0x7c8c04  ; Allocate_ElevatedButtonDefaultsM3Stub -> _ElevatedButtonDefaultsM3 (size=0x74)
    // 0x7c86b4: mov             x1, x0
    // 0x7c86b8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c86bc: StoreField: r1->field_6f = r0
    //     0x7c86bc: stur            w0, [x1, #0x6f]
    // 0x7c86c0: ldur            x3, [fp, #-0x10]
    // 0x7c86c4: StoreField: r1->field_6b = r3
    //     0x7c86c4: stur            w3, [x1, #0x6b]
    // 0x7c86c8: r0 = Instance_Duration
    //     0x7c86c8: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x7c86cc: ldr             x0, [x0, #0xf0]
    // 0x7c86d0: StoreField: r1->field_53 = r0
    //     0x7c86d0: stur            w0, [x1, #0x53]
    // 0x7c86d4: r0 = true
    //     0x7c86d4: add             x0, NULL, #0x20  ; true
    // 0x7c86d8: StoreField: r1->field_57 = r0
    //     0x7c86d8: stur            w0, [x1, #0x57]
    // 0x7c86dc: r0 = Instance_Alignment
    //     0x7c86dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7c86e0: ldr             x0, [x0, #0x570]
    // 0x7c86e4: StoreField: r1->field_5b = r0
    //     0x7c86e4: stur            w0, [x1, #0x5b]
    // 0x7c86e8: mov             x2, x1
    // 0x7c86ec: b               #0x7c8840
    // 0x7c86f0: ldur            x3, [fp, #-0x10]
    // 0x7c86f4: LoadField: r4 = r0->field_b
    //     0x7c86f4: ldur            w4, [x0, #0xb]
    // 0x7c86f8: DecompressPointer r4
    //     0x7c86f8: add             x4, x4, HEAP, lsl #32
    // 0x7c86fc: stur            x4, [fp, #-0x30]
    // 0x7c8700: LoadField: r5 = r0->field_f
    //     0x7c8700: ldur            w5, [x0, #0xf]
    // 0x7c8704: DecompressPointer r5
    //     0x7c8704: add             x5, x5, HEAP, lsl #32
    // 0x7c8708: stur            x5, [fp, #-0x28]
    // 0x7c870c: LoadField: r6 = r0->field_7f
    //     0x7c870c: ldur            w6, [x0, #0x7f]
    // 0x7c8710: DecompressPointer r6
    //     0x7c8710: add             x6, x6, HEAP, lsl #32
    // 0x7c8714: stur            x6, [fp, #-0x20]
    // 0x7c8718: r0 = LoadClassIdInstr(r6)
    //     0x7c8718: ldur            x0, [x6, #-1]
    //     0x7c871c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c8720: mov             x1, x6
    // 0x7c8724: d0 = 0.120000
    //     0x7c8724: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7c8728: ldr             d0, [x17, #0x480]
    // 0x7c872c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c872c: sub             lr, x0, #1, lsl #12
    //     0x7c8730: ldr             lr, [x21, lr, lsl #3]
    //     0x7c8734: blr             lr
    // 0x7c8738: mov             x2, x0
    // 0x7c873c: ldur            x1, [fp, #-0x20]
    // 0x7c8740: stur            x2, [fp, #-0x40]
    // 0x7c8744: r0 = LoadClassIdInstr(r1)
    //     0x7c8744: ldur            x0, [x1, #-1]
    //     0x7c8748: ubfx            x0, x0, #0xc, #0x14
    // 0x7c874c: d0 = 0.380000
    //     0x7c874c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7c8750: ldr             d0, [x17, #0x770]
    // 0x7c8754: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c8754: sub             lr, x0, #1, lsl #12
    //     0x7c8758: ldr             lr, [x21, lr, lsl #3]
    //     0x7c875c: blr             lr
    // 0x7c8760: mov             x2, x0
    // 0x7c8764: ldur            x0, [fp, #-0x38]
    // 0x7c8768: stur            x2, [fp, #-0x50]
    // 0x7c876c: LoadField: r3 = r0->field_6f
    //     0x7c876c: ldur            w3, [x0, #0x6f]
    // 0x7c8770: DecompressPointer r3
    //     0x7c8770: add             x3, x3, HEAP, lsl #32
    // 0x7c8774: stur            x3, [fp, #-0x48]
    // 0x7c8778: LoadField: r1 = r0->field_87
    //     0x7c8778: ldur            w1, [x0, #0x87]
    // 0x7c877c: DecompressPointer r1
    //     0x7c877c: add             x1, x1, HEAP, lsl #32
    // 0x7c8780: LoadField: r4 = r1->field_37
    //     0x7c8780: ldur            w4, [x1, #0x37]
    // 0x7c8784: DecompressPointer r4
    //     0x7c8784: add             x4, x4, HEAP, lsl #32
    // 0x7c8788: ldur            x1, [fp, #-0x10]
    // 0x7c878c: stur            x4, [fp, #-0x20]
    // 0x7c8790: r0 = _scaledPadding()
    //     0x7c8790: bl              #0x7c8ac4  ; [package:flutter/src/material/elevated_button.dart] ::_scaledPadding
    // 0x7c8794: mov             x1, x0
    // 0x7c8798: ldur            x0, [fp, #-0x38]
    // 0x7c879c: LoadField: r2 = r0->field_33
    //     0x7c879c: ldur            w2, [x0, #0x33]
    // 0x7c87a0: DecompressPointer r2
    //     0x7c87a0: add             x2, x2, HEAP, lsl #32
    // 0x7c87a4: LoadField: r3 = r0->field_1b
    //     0x7c87a4: ldur            w3, [x0, #0x1b]
    // 0x7c87a8: DecompressPointer r3
    //     0x7c87a8: add             x3, x3, HEAP, lsl #32
    // 0x7c87ac: ldur            x16, [fp, #-0x30]
    // 0x7c87b0: ldur            lr, [fp, #-0x28]
    // 0x7c87b4: stp             lr, x16, [SP, #0x88]
    // 0x7c87b8: ldur            x16, [fp, #-0x40]
    // 0x7c87bc: ldur            lr, [fp, #-0x50]
    // 0x7c87c0: stp             lr, x16, [SP, #0x78]
    // 0x7c87c4: ldur            x16, [fp, #-0x48]
    // 0x7c87c8: r30 = 2.000000
    //     0x7c87c8: add             lr, PP, #0x14, lsl #12  ; [pp+0x149b0] 2
    //     0x7c87cc: ldr             lr, [lr, #0x9b0]
    // 0x7c87d0: stp             lr, x16, [SP, #0x68]
    // 0x7c87d4: ldur            x16, [fp, #-0x20]
    // 0x7c87d8: stp             x1, x16, [SP, #0x58]
    // 0x7c87dc: r16 = Instance_Size
    //     0x7c87dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c350] Obj!Size@86ade1
    //     0x7c87e0: ldr             x16, [x16, #0x350]
    // 0x7c87e4: r30 = Instance_Size
    //     0x7c87e4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c348] Obj!Size@86abe1
    //     0x7c87e8: ldr             lr, [lr, #0x348]
    // 0x7c87ec: stp             lr, x16, [SP, #0x48]
    // 0x7c87f0: r16 = Instance_RoundedRectangleBorder
    //     0x7c87f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x7c87f4: ldr             x16, [x16, #0x7b0]
    // 0x7c87f8: r30 = Instance_SystemMouseCursor
    //     0x7c87f8: ldr             lr, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x7c87fc: stp             lr, x16, [SP, #0x38]
    // 0x7c8800: r16 = Instance_SystemMouseCursor
    //     0x7c8800: ldr             x16, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x7c8804: stp             x2, x16, [SP, #0x28]
    // 0x7c8808: r16 = Instance_Duration
    //     0x7c8808: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x7c880c: ldr             x16, [x16, #0xf0]
    // 0x7c8810: stp             x16, x3, [SP, #0x18]
    // 0x7c8814: r16 = true
    //     0x7c8814: add             x16, NULL, #0x20  ; true
    // 0x7c8818: r30 = Instance_Alignment
    //     0x7c8818: add             lr, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7c881c: ldr             lr, [lr, #0x570]
    // 0x7c8820: stp             lr, x16, [SP, #8]
    // 0x7c8824: r16 = Instance__InkRippleFactory
    //     0x7c8824: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] Obj!_InkRippleFactory@85dfd1
    //     0x7c8828: ldr             x16, [x16, #0x440]
    // 0x7c882c: str             x16, [SP]
    // 0x7c8830: r4 = const [0, 0x13, 0x13, 0, alignment, 0x11, animationDuration, 0xf, backgroundColor, 0, disabledBackgroundColor, 0x2, disabledForegroundColor, 0x3, disabledMouseCursor, 0xc, elevation, 0x5, enableFeedback, 0x10, enabledMouseCursor, 0xb, foregroundColor, 0x1, maximumSize, 0x9, minimumSize, 0x8, padding, 0x7, shadowColor, 0x4, shape, 0xa, splashFactory, 0x12, tapTargetSize, 0xe, textStyle, 0x6, visualDensity, 0xd, null]
    //     0x7c8830: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e9c0] List(43) [0, 0x13, 0x13, 0, "alignment", 0x11, "animationDuration", 0xf, "backgroundColor", 0, "disabledBackgroundColor", 0x2, "disabledForegroundColor", 0x3, "disabledMouseCursor", 0xc, "elevation", 0x5, "enableFeedback", 0x10, "enabledMouseCursor", 0xb, "foregroundColor", 0x1, "maximumSize", 0x9, "minimumSize", 0x8, "padding", 0x7, "shadowColor", 0x4, "shape", 0xa, "splashFactory", 0x12, "tapTargetSize", 0xe, "textStyle", 0x6, "visualDensity", 0xd, Null]
    //     0x7c8834: ldr             x4, [x4, #0x9c0]
    // 0x7c8838: r0 = styleFrom()
    //     0x7c8838: bl              #0x511388  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x7c883c: mov             x2, x0
    // 0x7c8840: ldur            x0, [fp, #-8]
    // 0x7c8844: stur            x2, [fp, #-0x20]
    // 0x7c8848: LoadField: r1 = r0->field_3b
    //     0x7c8848: ldur            w1, [x0, #0x3b]
    // 0x7c884c: DecompressPointer r1
    //     0x7c884c: add             x1, x1, HEAP, lsl #32
    // 0x7c8850: tbnz            w1, #4, #0x7c899c
    // 0x7c8854: r0 = LoadClassIdInstr(r2)
    //     0x7c8854: ldur            x0, [x2, #-1]
    //     0x7c8858: ubfx            x0, x0, #0xc, #0x14
    // 0x7c885c: mov             x1, x2
    // 0x7c8860: r0 = GDT[cid_x0 + -0xdfc]()
    //     0x7c8860: sub             lr, x0, #0xdfc
    //     0x7c8864: ldr             lr, [x21, lr, lsl #3]
    //     0x7c8868: blr             lr
    // 0x7c886c: cmp             w0, NULL
    // 0x7c8870: b.ne            #0x7c887c
    // 0x7c8874: r0 = Null
    //     0x7c8874: mov             x0, NULL
    // 0x7c8878: b               #0x7c88c0
    // 0x7c887c: r1 = LoadClassIdInstr(r0)
    //     0x7c887c: ldur            x1, [x0, #-1]
    //     0x7c8880: ubfx            x1, x1, #0xc, #0x14
    // 0x7c8884: mov             x16, x0
    // 0x7c8888: mov             x0, x1
    // 0x7c888c: mov             x1, x16
    // 0x7c8890: r2 = _ConstSet len:0
    //     0x7c8890: add             x2, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x7c8894: ldr             x2, [x2, #0x580]
    // 0x7c8898: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7c8898: sub             lr, x0, #0xfff
    //     0x7c889c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c88a0: blr             lr
    // 0x7c88a4: cmp             w0, NULL
    // 0x7c88a8: b.ne            #0x7c88b4
    // 0x7c88ac: r0 = Null
    //     0x7c88ac: mov             x0, NULL
    // 0x7c88b0: b               #0x7c88c0
    // 0x7c88b4: LoadField: r1 = r0->field_1f
    //     0x7c88b4: ldur            w1, [x0, #0x1f]
    // 0x7c88b8: DecompressPointer r1
    //     0x7c88b8: add             x1, x1, HEAP, lsl #32
    // 0x7c88bc: mov             x0, x1
    // 0x7c88c0: cmp             w0, NULL
    // 0x7c88c4: b.ne            #0x7c88d0
    // 0x7c88c8: d0 = 14.000000
    //     0x7c88c8: fmov            d0, #14.00000000
    // 0x7c88cc: b               #0x7c88d4
    // 0x7c88d0: LoadField: d0 = r0->field_7
    //     0x7c88d0: ldur            d0, [x0, #7]
    // 0x7c88d4: ldur            x0, [fp, #-0x18]
    // 0x7c88d8: ldur            x1, [fp, #-0x10]
    // 0x7c88dc: stur            d0, [fp, #-0x58]
    // 0x7c88e0: r0 = textScalerOf()
    //     0x7c88e0: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x7c88e4: r1 = LoadClassIdInstr(r0)
    //     0x7c88e4: ldur            x1, [x0, #-1]
    //     0x7c88e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7c88ec: mov             x16, x0
    // 0x7c88f0: mov             x0, x1
    // 0x7c88f4: mov             x1, x16
    // 0x7c88f8: ldur            d0, [fp, #-0x58]
    // 0x7c88fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c88fc: sub             lr, x0, #1, lsl #12
    //     0x7c8900: ldr             lr, [x21, lr, lsl #3]
    //     0x7c8904: blr             lr
    // 0x7c8908: LoadField: d0 = r0->field_7
    //     0x7c8908: ldur            d0, [x0, #7]
    // 0x7c890c: d1 = 14.000000
    //     0x7c890c: fmov            d1, #14.00000000
    // 0x7c8910: fdiv            d2, d0, d1
    // 0x7c8914: ldur            x0, [fp, #-0x18]
    // 0x7c8918: tbnz            w0, #4, #0x7c8940
    // 0x7c891c: mov             v0.16b, v2.16b
    // 0x7c8920: r1 = Instance_EdgeInsetsDirectional
    //     0x7c8920: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e9c8] Obj!EdgeInsetsDirectional@85c771
    //     0x7c8924: ldr             x1, [x1, #0x9c8]
    // 0x7c8928: r2 = Instance_EdgeInsetsDirectional
    //     0x7c8928: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9d0] Obj!EdgeInsetsDirectional@85caa1
    //     0x7c892c: ldr             x2, [x2, #0x9d0]
    // 0x7c8930: r3 = Instance_EdgeInsetsDirectional
    //     0x7c8930: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e9d8] Obj!EdgeInsetsDirectional@85ca71
    //     0x7c8934: ldr             x3, [x3, #0x9d8]
    // 0x7c8938: r0 = scaledPadding()
    //     0x7c8938: bl              #0x7c89b4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x7c893c: b               #0x7c8960
    // 0x7c8940: mov             v0.16b, v2.16b
    // 0x7c8944: r1 = Instance_EdgeInsetsDirectional
    //     0x7c8944: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e9e0] Obj!EdgeInsetsDirectional@85ca41
    //     0x7c8948: ldr             x1, [x1, #0x9e0]
    // 0x7c894c: r2 = Instance_EdgeInsets
    //     0x7c894c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c368] Obj!EdgeInsets@85ccb1
    //     0x7c8950: ldr             x2, [x2, #0x368]
    // 0x7c8954: r3 = Instance_EdgeInsetsDirectional
    //     0x7c8954: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e9e8] Obj!EdgeInsetsDirectional@85ca11
    //     0x7c8958: ldr             x3, [x3, #0x9e8]
    // 0x7c895c: r0 = scaledPadding()
    //     0x7c895c: bl              #0x7c89b4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x7c8960: stur            x0, [fp, #-8]
    // 0x7c8964: r1 = <EdgeInsetsGeometry>
    //     0x7c8964: add             x1, PP, #0x14, lsl #12  ; [pp+0x148d8] TypeArguments: <EdgeInsetsGeometry>
    //     0x7c8968: ldr             x1, [x1, #0x8d8]
    // 0x7c896c: r0 = WidgetStatePropertyAll()
    //     0x7c896c: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x7c8970: mov             x1, x0
    // 0x7c8974: ldur            x0, [fp, #-8]
    // 0x7c8978: StoreField: r1->field_b = r0
    //     0x7c8978: stur            w0, [x1, #0xb]
    // 0x7c897c: str             x1, [SP]
    // 0x7c8980: ldur            x1, [fp, #-0x20]
    // 0x7c8984: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x7c8984: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c1e0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x7c8988: ldr             x4, [x4, #0x1e0]
    // 0x7c898c: r0 = copyWith()
    //     0x7c898c: bl              #0x51eff4  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x7c8990: LeaveFrame
    //     0x7c8990: mov             SP, fp
    //     0x7c8994: ldp             fp, lr, [SP], #0x10
    // 0x7c8998: ret
    //     0x7c8998: ret             
    // 0x7c899c: ldur            x0, [fp, #-0x20]
    // 0x7c89a0: LeaveFrame
    //     0x7c89a0: mov             SP, fp
    //     0x7c89a4: ldp             fp, lr, [SP], #0x10
    // 0x7c89a8: ret
    //     0x7c89a8: ret             
    // 0x7c89ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c89ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c89b0: b               #0x7c8684
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x7ce3a8, size: 0x40
    // 0x7ce3a8: EnterFrame
    //     0x7ce3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce3ac: mov             fp, SP
    // 0x7ce3b0: mov             x0, x1
    // 0x7ce3b4: mov             x1, x2
    // 0x7ce3b8: CheckStackOverflow
    //     0x7ce3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce3bc: cmp             SP, x16
    //     0x7ce3c0: b.ls            #0x7ce3e0
    // 0x7ce3c4: r0 = of()
    //     0x7ce3c4: bl              #0x539fc0  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonTheme::of
    // 0x7ce3c8: LoadField: r1 = r0->field_7
    //     0x7ce3c8: ldur            w1, [x0, #7]
    // 0x7ce3cc: DecompressPointer r1
    //     0x7ce3cc: add             x1, x1, HEAP, lsl #32
    // 0x7ce3d0: mov             x0, x1
    // 0x7ce3d4: LeaveFrame
    //     0x7ce3d4: mov             SP, fp
    //     0x7ce3d8: ldp             fp, lr, [SP], #0x10
    // 0x7ce3dc: ret
    //     0x7ce3dc: ret             
    // 0x7ce3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce3e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce3e4: b               #0x7ce3c4
  }
}
