// lib: , url: package:flutter/src/material/text_button.dart

// class id: 1049007, size: 0x8
class :: {

  static _ _scaledPadding(/* No info */) {
    // ** addr: 0x7c90cc, size: 0xe4
    // 0x7c90cc: EnterFrame
    //     0x7c90cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c90d0: mov             fp, SP
    // 0x7c90d4: AllocStack(0x18)
    //     0x7c90d4: sub             SP, SP, #0x18
    // 0x7c90d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7c90d8: mov             x0, x1
    //     0x7c90dc: stur            x1, [fp, #-8]
    // 0x7c90e0: CheckStackOverflow
    //     0x7c90e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c90e4: cmp             SP, x16
    //     0x7c90e8: b.ls            #0x7c91a8
    // 0x7c90ec: mov             x1, x0
    // 0x7c90f0: r0 = of()
    //     0x7c90f0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7c90f4: stur            x0, [fp, #-0x10]
    // 0x7c90f8: LoadField: r1 = r0->field_87
    //     0x7c90f8: ldur            w1, [x0, #0x87]
    // 0x7c90fc: DecompressPointer r1
    //     0x7c90fc: add             x1, x1, HEAP, lsl #32
    // 0x7c9100: LoadField: r2 = r1->field_37
    //     0x7c9100: ldur            w2, [x1, #0x37]
    // 0x7c9104: DecompressPointer r2
    //     0x7c9104: add             x2, x2, HEAP, lsl #32
    // 0x7c9108: LoadField: r1 = r2->field_1f
    //     0x7c9108: ldur            w1, [x2, #0x1f]
    // 0x7c910c: DecompressPointer r1
    //     0x7c910c: add             x1, x1, HEAP, lsl #32
    // 0x7c9110: cmp             w1, NULL
    // 0x7c9114: b.ne            #0x7c9120
    // 0x7c9118: d0 = 14.000000
    //     0x7c9118: fmov            d0, #14.00000000
    // 0x7c911c: b               #0x7c9124
    // 0x7c9120: LoadField: d0 = r1->field_7
    //     0x7c9120: ldur            d0, [x1, #7]
    // 0x7c9124: ldur            x1, [fp, #-8]
    // 0x7c9128: stur            d0, [fp, #-0x18]
    // 0x7c912c: r0 = textScalerOf()
    //     0x7c912c: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x7c9130: r1 = LoadClassIdInstr(r0)
    //     0x7c9130: ldur            x1, [x0, #-1]
    //     0x7c9134: ubfx            x1, x1, #0xc, #0x14
    // 0x7c9138: mov             x16, x0
    // 0x7c913c: mov             x0, x1
    // 0x7c9140: mov             x1, x16
    // 0x7c9144: ldur            d0, [fp, #-0x18]
    // 0x7c9148: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c9148: sub             lr, x0, #1, lsl #12
    //     0x7c914c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9150: blr             lr
    // 0x7c9154: LoadField: d0 = r0->field_7
    //     0x7c9154: ldur            d0, [x0, #7]
    // 0x7c9158: d1 = 14.000000
    //     0x7c9158: fmov            d1, #14.00000000
    // 0x7c915c: fdiv            d2, d0, d1
    // 0x7c9160: ldur            x0, [fp, #-0x10]
    // 0x7c9164: LoadField: r1 = r0->field_2f
    //     0x7c9164: ldur            w1, [x0, #0x2f]
    // 0x7c9168: DecompressPointer r1
    //     0x7c9168: add             x1, x1, HEAP, lsl #32
    // 0x7c916c: tbnz            w1, #4, #0x7c917c
    // 0x7c9170: r1 = Instance_EdgeInsets
    //     0x7c9170: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!EdgeInsets@85d2e1
    //     0x7c9174: ldr             x1, [x1, #0xe58]
    // 0x7c9178: b               #0x7c9184
    // 0x7c917c: r1 = Instance_EdgeInsets
    //     0x7c917c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x7c9180: ldr             x1, [x1, #0xf18]
    // 0x7c9184: mov             v0.16b, v2.16b
    // 0x7c9188: r2 = Instance_EdgeInsets
    //     0x7c9188: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c368] Obj!EdgeInsets@85ccb1
    //     0x7c918c: ldr             x2, [x2, #0x368]
    // 0x7c9190: r3 = Instance_EdgeInsets
    //     0x7c9190: add             x3, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x7c9194: ldr             x3, [x3, #0x6c8]
    // 0x7c9198: r0 = scaledPadding()
    //     0x7c9198: bl              #0x7c89b4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x7c919c: LeaveFrame
    //     0x7c919c: mov             SP, fp
    //     0x7c91a0: ldp             fp, lr, [SP], #0x10
    // 0x7c91a4: ret
    //     0x7c91a4: ret             
    // 0x7c91a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c91a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c91ac: b               #0x7c90ec
  }
}

// class id: 2671, size: 0x74, field offset: 0x6c
class _TextButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ padding(/* No info */) {
    // ** addr: 0x7edd84, size: 0x54
    // 0x7edd84: EnterFrame
    //     0x7edd84: stp             fp, lr, [SP, #-0x10]!
    //     0x7edd88: mov             fp, SP
    // 0x7edd8c: AllocStack(0x8)
    //     0x7edd8c: sub             SP, SP, #8
    // 0x7edd90: CheckStackOverflow
    //     0x7edd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edd94: cmp             SP, x16
    //     0x7edd98: b.ls            #0x7eddd0
    // 0x7edd9c: LoadField: r0 = r1->field_6b
    //     0x7edd9c: ldur            w0, [x1, #0x6b]
    // 0x7edda0: DecompressPointer r0
    //     0x7edda0: add             x0, x0, HEAP, lsl #32
    // 0x7edda4: mov             x1, x0
    // 0x7edda8: r0 = _scaledPadding()
    //     0x7edda8: bl              #0x7c90cc  ; [package:flutter/src/material/text_button.dart] ::_scaledPadding
    // 0x7eddac: r1 = <EdgeInsetsGeometry>
    //     0x7eddac: add             x1, PP, #0x14, lsl #12  ; [pp+0x148d8] TypeArguments: <EdgeInsetsGeometry>
    //     0x7eddb0: ldr             x1, [x1, #0x8d8]
    // 0x7eddb4: stur            x0, [fp, #-8]
    // 0x7eddb8: r0 = WidgetStatePropertyAll()
    //     0x7eddb8: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x7eddbc: ldur            x1, [fp, #-8]
    // 0x7eddc0: StoreField: r0->field_b = r1
    //     0x7eddc0: stur            w1, [x0, #0xb]
    // 0x7eddc4: LeaveFrame
    //     0x7eddc4: mov             SP, fp
    //     0x7eddc8: ldp             fp, lr, [SP], #0x10
    // 0x7eddcc: ret
    //     0x7eddcc: ret             
    // 0x7eddd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eddd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eddd4: b               #0x7edd9c
  }
  get _ minimumSize(/* No info */) {
    // ** addr: 0x7edea0, size: 0xc
    // 0x7edea0: r0 = Instance_WidgetStatePropertyAll
    //     0x7edea0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e8b0] Obj!WidgetStatePropertyAll<Size>@85a771
    //     0x7edea4: ldr             x0, [x0, #0x8b0]
    // 0x7edea8: ret
    //     0x7edea8: ret             
  }
  get _ maximumSize(/* No info */) {
    // ** addr: 0x7ee074, size: 0xc
    // 0x7ee074: r0 = Instance_WidgetStatePropertyAll
    //     0x7ee074: add             x0, PP, #0x14, lsl #12  ; [pp+0x148f0] Obj!WidgetStatePropertyAll<Size>@85a711
    //     0x7ee078: ldr             x0, [x0, #0x8f0]
    // 0x7ee07c: ret
    //     0x7ee07c: ret             
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x7ee1f8, size: 0xc
    // 0x7ee1f8: r0 = Instance_WidgetStatePropertyAll
    //     0x7ee1f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e8b8] Obj!WidgetStatePropertyAll<double>@85a781
    //     0x7ee1fc: ldr             x0, [x0, #0x8b8]
    // 0x7ee200: ret
    //     0x7ee200: ret             
  }
  get _ visualDensity(/* No info */) {
    // ** addr: 0x7ee210, size: 0x44
    // 0x7ee210: EnterFrame
    //     0x7ee210: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee214: mov             fp, SP
    // 0x7ee218: CheckStackOverflow
    //     0x7ee218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee21c: cmp             SP, x16
    //     0x7ee220: b.ls            #0x7ee24c
    // 0x7ee224: LoadField: r0 = r1->field_6b
    //     0x7ee224: ldur            w0, [x1, #0x6b]
    // 0x7ee228: DecompressPointer r0
    //     0x7ee228: add             x0, x0, HEAP, lsl #32
    // 0x7ee22c: mov             x1, x0
    // 0x7ee230: r0 = of()
    //     0x7ee230: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7ee234: LoadField: r1 = r0->field_33
    //     0x7ee234: ldur            w1, [x0, #0x33]
    // 0x7ee238: DecompressPointer r1
    //     0x7ee238: add             x1, x1, HEAP, lsl #32
    // 0x7ee23c: mov             x0, x1
    // 0x7ee240: LeaveFrame
    //     0x7ee240: mov             SP, fp
    //     0x7ee244: ldp             fp, lr, [SP], #0x10
    // 0x7ee248: ret
    //     0x7ee248: ret             
    // 0x7ee24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee24c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee250: b               #0x7ee224
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x7ef5c8, size: 0x68
    // 0x7ef5c8: EnterFrame
    //     0x7ef5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef5cc: mov             fp, SP
    // 0x7ef5d0: AllocStack(0x18)
    //     0x7ef5d0: sub             SP, SP, #0x18
    // 0x7ef5d4: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7ef5d4: stur            x1, [fp, #-8]
    // 0x7ef5d8: CheckStackOverflow
    //     0x7ef5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef5dc: cmp             SP, x16
    //     0x7ef5e0: b.ls            #0x7ef628
    // 0x7ef5e4: r1 = 1
    //     0x7ef5e4: movz            x1, #0x1
    // 0x7ef5e8: r0 = AllocateContext()
    //     0x7ef5e8: bl              #0x85c120  ; AllocateContextStub
    // 0x7ef5ec: mov             x1, x0
    // 0x7ef5f0: ldur            x0, [fp, #-8]
    // 0x7ef5f4: StoreField: r1->field_f = r0
    //     0x7ef5f4: stur            w0, [x1, #0xf]
    // 0x7ef5f8: mov             x2, x1
    // 0x7ef5fc: r1 = Function '<anonymous closure>':.
    //     0x7ef5fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8c0] AnonymousClosure: (0x7ef630), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::overlayColor (0x7ef5c8)
    //     0x7ef600: ldr             x1, [x1, #0x8c0]
    // 0x7ef604: r0 = AllocateClosure()
    //     0x7ef604: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ef608: r16 = <Color?>
    //     0x7ef608: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7ef60c: ldr             x16, [x16, #0x5c8]
    // 0x7ef610: stp             x0, x16, [SP]
    // 0x7ef614: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ef614: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ef618: r0 = resolveWith()
    //     0x7ef618: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7ef61c: LeaveFrame
    //     0x7ef61c: mov             SP, fp
    //     0x7ef620: ldp             fp, lr, [SP], #0x10
    // 0x7ef624: ret
    //     0x7ef624: ret             
    // 0x7ef628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef628: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef62c: b               #0x7ef5e4
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7ef630, size: 0x1ac
    // 0x7ef630: EnterFrame
    //     0x7ef630: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef634: mov             fp, SP
    // 0x7ef638: AllocStack(0x8)
    //     0x7ef638: sub             SP, SP, #8
    // 0x7ef63c: SetupParameters([dynamic _ /* r0 */])
    //     0x7ef63c: ldr             x0, [fp, #0x18]
    //     0x7ef640: ldur            w3, [x0, #0x17]
    //     0x7ef644: add             x3, x3, HEAP, lsl #32
    //     0x7ef648: stur            x3, [fp, #-8]
    // 0x7ef64c: CheckStackOverflow
    //     0x7ef64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef650: cmp             SP, x16
    //     0x7ef654: b.ls            #0x7ef7d4
    // 0x7ef658: ldr             x4, [fp, #0x10]
    // 0x7ef65c: r0 = LoadClassIdInstr(r4)
    //     0x7ef65c: ldur            x0, [x4, #-1]
    //     0x7ef660: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef664: mov             x1, x4
    // 0x7ef668: r2 = Instance_WidgetState
    //     0x7ef668: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7ef66c: ldr             x2, [x2, #0x600]
    // 0x7ef670: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef670: movz            x17, #0x8fe0
    //     0x7ef674: add             lr, x0, x17
    //     0x7ef678: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef67c: blr             lr
    // 0x7ef680: tbnz            w0, #4, #0x7ef6d0
    // 0x7ef684: ldur            x3, [fp, #-8]
    // 0x7ef688: LoadField: r1 = r3->field_f
    //     0x7ef688: ldur            w1, [x3, #0xf]
    // 0x7ef68c: DecompressPointer r1
    //     0x7ef68c: add             x1, x1, HEAP, lsl #32
    // 0x7ef690: LoadField: r0 = r1->field_6f
    //     0x7ef690: ldur            w0, [x1, #0x6f]
    // 0x7ef694: DecompressPointer r0
    //     0x7ef694: add             x0, x0, HEAP, lsl #32
    // 0x7ef698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef69c: cmp             w0, w16
    // 0x7ef6a0: b.ne            #0x7ef6b0
    // 0x7ef6a4: r2 = _colors
    //     0x7ef6a4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] Field <_TextButtonDefaultsM3@373343580._colors@373343580>: late final (offset: 0x70)
    //     0x7ef6a8: ldr             x2, [x2, #0x8a0]
    // 0x7ef6ac: r0 = InitLateFinalInstanceField()
    //     0x7ef6ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef6b0: LoadField: r1 = r0->field_b
    //     0x7ef6b0: ldur            w1, [x0, #0xb]
    // 0x7ef6b4: DecompressPointer r1
    //     0x7ef6b4: add             x1, x1, HEAP, lsl #32
    // 0x7ef6b8: d0 = 0.100000
    //     0x7ef6b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7ef6bc: ldr             d0, [x17, #0xa30]
    // 0x7ef6c0: r0 = withOpacity()
    //     0x7ef6c0: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7ef6c4: LeaveFrame
    //     0x7ef6c4: mov             SP, fp
    //     0x7ef6c8: ldp             fp, lr, [SP], #0x10
    // 0x7ef6cc: ret
    //     0x7ef6cc: ret             
    // 0x7ef6d0: ldr             x4, [fp, #0x10]
    // 0x7ef6d4: ldur            x3, [fp, #-8]
    // 0x7ef6d8: r0 = LoadClassIdInstr(r4)
    //     0x7ef6d8: ldur            x0, [x4, #-1]
    //     0x7ef6dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef6e0: mov             x1, x4
    // 0x7ef6e4: r2 = Instance_WidgetState
    //     0x7ef6e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7ef6e8: ldr             x2, [x2, #0x608]
    // 0x7ef6ec: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef6ec: movz            x17, #0x8fe0
    //     0x7ef6f0: add             lr, x0, x17
    //     0x7ef6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef6f8: blr             lr
    // 0x7ef6fc: tbnz            w0, #4, #0x7ef74c
    // 0x7ef700: ldur            x3, [fp, #-8]
    // 0x7ef704: LoadField: r1 = r3->field_f
    //     0x7ef704: ldur            w1, [x3, #0xf]
    // 0x7ef708: DecompressPointer r1
    //     0x7ef708: add             x1, x1, HEAP, lsl #32
    // 0x7ef70c: LoadField: r0 = r1->field_6f
    //     0x7ef70c: ldur            w0, [x1, #0x6f]
    // 0x7ef710: DecompressPointer r0
    //     0x7ef710: add             x0, x0, HEAP, lsl #32
    // 0x7ef714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef718: cmp             w0, w16
    // 0x7ef71c: b.ne            #0x7ef72c
    // 0x7ef720: r2 = _colors
    //     0x7ef720: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] Field <_TextButtonDefaultsM3@373343580._colors@373343580>: late final (offset: 0x70)
    //     0x7ef724: ldr             x2, [x2, #0x8a0]
    // 0x7ef728: r0 = InitLateFinalInstanceField()
    //     0x7ef728: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef72c: LoadField: r1 = r0->field_b
    //     0x7ef72c: ldur            w1, [x0, #0xb]
    // 0x7ef730: DecompressPointer r1
    //     0x7ef730: add             x1, x1, HEAP, lsl #32
    // 0x7ef734: d0 = 0.080000
    //     0x7ef734: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7ef738: ldr             d0, [x17, #0x610]
    // 0x7ef73c: r0 = withOpacity()
    //     0x7ef73c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7ef740: LeaveFrame
    //     0x7ef740: mov             SP, fp
    //     0x7ef744: ldp             fp, lr, [SP], #0x10
    // 0x7ef748: ret
    //     0x7ef748: ret             
    // 0x7ef74c: ldr             x1, [fp, #0x10]
    // 0x7ef750: ldur            x3, [fp, #-8]
    // 0x7ef754: r0 = LoadClassIdInstr(r1)
    //     0x7ef754: ldur            x0, [x1, #-1]
    //     0x7ef758: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef75c: r2 = Instance_WidgetState
    //     0x7ef75c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7ef760: ldr             x2, [x2, #0x618]
    // 0x7ef764: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef764: movz            x17, #0x8fe0
    //     0x7ef768: add             lr, x0, x17
    //     0x7ef76c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef770: blr             lr
    // 0x7ef774: tbnz            w0, #4, #0x7ef7c4
    // 0x7ef778: ldur            x0, [fp, #-8]
    // 0x7ef77c: LoadField: r1 = r0->field_f
    //     0x7ef77c: ldur            w1, [x0, #0xf]
    // 0x7ef780: DecompressPointer r1
    //     0x7ef780: add             x1, x1, HEAP, lsl #32
    // 0x7ef784: LoadField: r0 = r1->field_6f
    //     0x7ef784: ldur            w0, [x1, #0x6f]
    // 0x7ef788: DecompressPointer r0
    //     0x7ef788: add             x0, x0, HEAP, lsl #32
    // 0x7ef78c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef790: cmp             w0, w16
    // 0x7ef794: b.ne            #0x7ef7a4
    // 0x7ef798: r2 = _colors
    //     0x7ef798: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] Field <_TextButtonDefaultsM3@373343580._colors@373343580>: late final (offset: 0x70)
    //     0x7ef79c: ldr             x2, [x2, #0x8a0]
    // 0x7ef7a0: r0 = InitLateFinalInstanceField()
    //     0x7ef7a0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef7a4: LoadField: r1 = r0->field_b
    //     0x7ef7a4: ldur            w1, [x0, #0xb]
    // 0x7ef7a8: DecompressPointer r1
    //     0x7ef7a8: add             x1, x1, HEAP, lsl #32
    // 0x7ef7ac: d0 = 0.100000
    //     0x7ef7ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7ef7b0: ldr             d0, [x17, #0xa30]
    // 0x7ef7b4: r0 = withOpacity()
    //     0x7ef7b4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7ef7b8: LeaveFrame
    //     0x7ef7b8: mov             SP, fp
    //     0x7ef7bc: ldp             fp, lr, [SP], #0x10
    // 0x7ef7c0: ret
    //     0x7ef7c0: ret             
    // 0x7ef7c4: r0 = Null
    //     0x7ef7c4: mov             x0, NULL
    // 0x7ef7c8: LeaveFrame
    //     0x7ef7c8: mov             SP, fp
    //     0x7ef7cc: ldp             fp, lr, [SP], #0x10
    // 0x7ef7d0: ret
    //     0x7ef7d0: ret             
    // 0x7ef7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef7d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef7d8: b               #0x7ef658
  }
  get _ tapTargetSize(/* No info */) {
    // ** addr: 0x7ef7dc, size: 0x44
    // 0x7ef7dc: EnterFrame
    //     0x7ef7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef7e0: mov             fp, SP
    // 0x7ef7e4: CheckStackOverflow
    //     0x7ef7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef7e8: cmp             SP, x16
    //     0x7ef7ec: b.ls            #0x7ef818
    // 0x7ef7f0: LoadField: r0 = r1->field_6b
    //     0x7ef7f0: ldur            w0, [x1, #0x6b]
    // 0x7ef7f4: DecompressPointer r0
    //     0x7ef7f4: add             x0, x0, HEAP, lsl #32
    // 0x7ef7f8: mov             x1, x0
    // 0x7ef7fc: r0 = of()
    //     0x7ef7fc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7ef800: LoadField: r1 = r0->field_1b
    //     0x7ef800: ldur            w1, [x0, #0x1b]
    // 0x7ef804: DecompressPointer r1
    //     0x7ef804: add             x1, x1, HEAP, lsl #32
    // 0x7ef808: mov             x0, x1
    // 0x7ef80c: LeaveFrame
    //     0x7ef80c: mov             SP, fp
    //     0x7ef810: ldp             fp, lr, [SP], #0x10
    // 0x7ef814: ret
    //     0x7ef814: ret             
    // 0x7ef818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef818: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef81c: b               #0x7ef7f0
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x7efadc, size: 0x68
    // 0x7efadc: EnterFrame
    //     0x7efadc: stp             fp, lr, [SP, #-0x10]!
    //     0x7efae0: mov             fp, SP
    // 0x7efae4: AllocStack(0x18)
    //     0x7efae4: sub             SP, SP, #0x18
    // 0x7efae8: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7efae8: stur            x1, [fp, #-8]
    // 0x7efaec: CheckStackOverflow
    //     0x7efaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efaf0: cmp             SP, x16
    //     0x7efaf4: b.ls            #0x7efb3c
    // 0x7efaf8: r1 = 1
    //     0x7efaf8: movz            x1, #0x1
    // 0x7efafc: r0 = AllocateContext()
    //     0x7efafc: bl              #0x85c120  ; AllocateContextStub
    // 0x7efb00: mov             x1, x0
    // 0x7efb04: ldur            x0, [fp, #-8]
    // 0x7efb08: StoreField: r1->field_f = r0
    //     0x7efb08: stur            w0, [x1, #0xf]
    // 0x7efb0c: mov             x2, x1
    // 0x7efb10: r1 = Function '<anonymous closure>':.
    //     0x7efb10: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e898] AnonymousClosure: (0x7efb44), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::iconColor (0x7efadc)
    //     0x7efb14: ldr             x1, [x1, #0x898]
    // 0x7efb18: r0 = AllocateClosure()
    //     0x7efb18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7efb1c: r16 = <Color>
    //     0x7efb1c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7efb20: ldr             x16, [x16, #0x640]
    // 0x7efb24: stp             x0, x16, [SP]
    // 0x7efb28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7efb28: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7efb2c: r0 = resolveWith()
    //     0x7efb2c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7efb30: LeaveFrame
    //     0x7efb30: mov             SP, fp
    //     0x7efb34: ldp             fp, lr, [SP], #0x10
    // 0x7efb38: ret
    //     0x7efb38: ret             
    // 0x7efb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efb3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efb40: b               #0x7efaf8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7efb44, size: 0x254
    // 0x7efb44: EnterFrame
    //     0x7efb44: stp             fp, lr, [SP, #-0x10]!
    //     0x7efb48: mov             fp, SP
    // 0x7efb4c: AllocStack(0x8)
    //     0x7efb4c: sub             SP, SP, #8
    // 0x7efb50: SetupParameters([dynamic _ /* r0 */])
    //     0x7efb50: ldr             x0, [fp, #0x18]
    //     0x7efb54: ldur            w3, [x0, #0x17]
    //     0x7efb58: add             x3, x3, HEAP, lsl #32
    //     0x7efb5c: stur            x3, [fp, #-8]
    // 0x7efb60: CheckStackOverflow
    //     0x7efb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efb64: cmp             SP, x16
    //     0x7efb68: b.ls            #0x7efd90
    // 0x7efb6c: ldr             x4, [fp, #0x10]
    // 0x7efb70: r0 = LoadClassIdInstr(r4)
    //     0x7efb70: ldur            x0, [x4, #-1]
    //     0x7efb74: ubfx            x0, x0, #0xc, #0x14
    // 0x7efb78: mov             x1, x4
    // 0x7efb7c: r2 = Instance_WidgetState
    //     0x7efb7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7efb80: ldr             x2, [x2, #0x730]
    // 0x7efb84: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7efb84: movz            x17, #0x8fe0
    //     0x7efb88: add             lr, x0, x17
    //     0x7efb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x7efb90: blr             lr
    // 0x7efb94: tbnz            w0, #4, #0x7efbf4
    // 0x7efb98: ldur            x3, [fp, #-8]
    // 0x7efb9c: LoadField: r1 = r3->field_f
    //     0x7efb9c: ldur            w1, [x3, #0xf]
    // 0x7efba0: DecompressPointer r1
    //     0x7efba0: add             x1, x1, HEAP, lsl #32
    // 0x7efba4: LoadField: r0 = r1->field_6f
    //     0x7efba4: ldur            w0, [x1, #0x6f]
    // 0x7efba8: DecompressPointer r0
    //     0x7efba8: add             x0, x0, HEAP, lsl #32
    // 0x7efbac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efbb0: cmp             w0, w16
    // 0x7efbb4: b.ne            #0x7efbc4
    // 0x7efbb8: r2 = _colors
    //     0x7efbb8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] Field <_TextButtonDefaultsM3@373343580._colors@373343580>: late final (offset: 0x70)
    //     0x7efbbc: ldr             x2, [x2, #0x8a0]
    // 0x7efbc0: r0 = InitLateFinalInstanceField()
    //     0x7efbc0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7efbc4: LoadField: r1 = r0->field_7f
    //     0x7efbc4: ldur            w1, [x0, #0x7f]
    // 0x7efbc8: DecompressPointer r1
    //     0x7efbc8: add             x1, x1, HEAP, lsl #32
    // 0x7efbcc: r0 = LoadClassIdInstr(r1)
    //     0x7efbcc: ldur            x0, [x1, #-1]
    //     0x7efbd0: ubfx            x0, x0, #0xc, #0x14
    // 0x7efbd4: d0 = 0.380000
    //     0x7efbd4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7efbd8: ldr             d0, [x17, #0x770]
    // 0x7efbdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7efbdc: sub             lr, x0, #1, lsl #12
    //     0x7efbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x7efbe4: blr             lr
    // 0x7efbe8: LeaveFrame
    //     0x7efbe8: mov             SP, fp
    //     0x7efbec: ldp             fp, lr, [SP], #0x10
    // 0x7efbf0: ret
    //     0x7efbf0: ret             
    // 0x7efbf4: ldr             x4, [fp, #0x10]
    // 0x7efbf8: ldur            x3, [fp, #-8]
    // 0x7efbfc: r0 = LoadClassIdInstr(r4)
    //     0x7efbfc: ldur            x0, [x4, #-1]
    //     0x7efc00: ubfx            x0, x0, #0xc, #0x14
    // 0x7efc04: mov             x1, x4
    // 0x7efc08: r2 = Instance_WidgetState
    //     0x7efc08: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7efc0c: ldr             x2, [x2, #0x600]
    // 0x7efc10: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7efc10: movz            x17, #0x8fe0
    //     0x7efc14: add             lr, x0, x17
    //     0x7efc18: ldr             lr, [x21, lr, lsl #3]
    //     0x7efc1c: blr             lr
    // 0x7efc20: tbnz            w0, #4, #0x7efc68
    // 0x7efc24: ldur            x3, [fp, #-8]
    // 0x7efc28: LoadField: r1 = r3->field_f
    //     0x7efc28: ldur            w1, [x3, #0xf]
    // 0x7efc2c: DecompressPointer r1
    //     0x7efc2c: add             x1, x1, HEAP, lsl #32
    // 0x7efc30: LoadField: r0 = r1->field_6f
    //     0x7efc30: ldur            w0, [x1, #0x6f]
    // 0x7efc34: DecompressPointer r0
    //     0x7efc34: add             x0, x0, HEAP, lsl #32
    // 0x7efc38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efc3c: cmp             w0, w16
    // 0x7efc40: b.ne            #0x7efc50
    // 0x7efc44: r2 = _colors
    //     0x7efc44: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] Field <_TextButtonDefaultsM3@373343580._colors@373343580>: late final (offset: 0x70)
    //     0x7efc48: ldr             x2, [x2, #0x8a0]
    // 0x7efc4c: r0 = InitLateFinalInstanceField()
    //     0x7efc4c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7efc50: LoadField: r1 = r0->field_b
    //     0x7efc50: ldur            w1, [x0, #0xb]
    // 0x7efc54: DecompressPointer r1
    //     0x7efc54: add             x1, x1, HEAP, lsl #32
    // 0x7efc58: mov             x0, x1
    // 0x7efc5c: LeaveFrame
    //     0x7efc5c: mov             SP, fp
    //     0x7efc60: ldp             fp, lr, [SP], #0x10
    // 0x7efc64: ret
    //     0x7efc64: ret             
    // 0x7efc68: ldr             x4, [fp, #0x10]
    // 0x7efc6c: ldur            x3, [fp, #-8]
    // 0x7efc70: r0 = LoadClassIdInstr(r4)
    //     0x7efc70: ldur            x0, [x4, #-1]
    //     0x7efc74: ubfx            x0, x0, #0xc, #0x14
    // 0x7efc78: mov             x1, x4
    // 0x7efc7c: r2 = Instance_WidgetState
    //     0x7efc7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7efc80: ldr             x2, [x2, #0x608]
    // 0x7efc84: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7efc84: movz            x17, #0x8fe0
    //     0x7efc88: add             lr, x0, x17
    //     0x7efc8c: ldr             lr, [x21, lr, lsl #3]
    //     0x7efc90: blr             lr
    // 0x7efc94: tbnz            w0, #4, #0x7efcdc
    // 0x7efc98: ldur            x3, [fp, #-8]
    // 0x7efc9c: LoadField: r1 = r3->field_f
    //     0x7efc9c: ldur            w1, [x3, #0xf]
    // 0x7efca0: DecompressPointer r1
    //     0x7efca0: add             x1, x1, HEAP, lsl #32
    // 0x7efca4: LoadField: r0 = r1->field_6f
    //     0x7efca4: ldur            w0, [x1, #0x6f]
    // 0x7efca8: DecompressPointer r0
    //     0x7efca8: add             x0, x0, HEAP, lsl #32
    // 0x7efcac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efcb0: cmp             w0, w16
    // 0x7efcb4: b.ne            #0x7efcc4
    // 0x7efcb8: r2 = _colors
    //     0x7efcb8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] Field <_TextButtonDefaultsM3@373343580._colors@373343580>: late final (offset: 0x70)
    //     0x7efcbc: ldr             x2, [x2, #0x8a0]
    // 0x7efcc0: r0 = InitLateFinalInstanceField()
    //     0x7efcc0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7efcc4: LoadField: r1 = r0->field_b
    //     0x7efcc4: ldur            w1, [x0, #0xb]
    // 0x7efcc8: DecompressPointer r1
    //     0x7efcc8: add             x1, x1, HEAP, lsl #32
    // 0x7efccc: mov             x0, x1
    // 0x7efcd0: LeaveFrame
    //     0x7efcd0: mov             SP, fp
    //     0x7efcd4: ldp             fp, lr, [SP], #0x10
    // 0x7efcd8: ret
    //     0x7efcd8: ret             
    // 0x7efcdc: ldr             x1, [fp, #0x10]
    // 0x7efce0: ldur            x3, [fp, #-8]
    // 0x7efce4: r0 = LoadClassIdInstr(r1)
    //     0x7efce4: ldur            x0, [x1, #-1]
    //     0x7efce8: ubfx            x0, x0, #0xc, #0x14
    // 0x7efcec: r2 = Instance_WidgetState
    //     0x7efcec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7efcf0: ldr             x2, [x2, #0x618]
    // 0x7efcf4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7efcf4: movz            x17, #0x8fe0
    //     0x7efcf8: add             lr, x0, x17
    //     0x7efcfc: ldr             lr, [x21, lr, lsl #3]
    //     0x7efd00: blr             lr
    // 0x7efd04: tbnz            w0, #4, #0x7efd4c
    // 0x7efd08: ldur            x0, [fp, #-8]
    // 0x7efd0c: LoadField: r1 = r0->field_f
    //     0x7efd0c: ldur            w1, [x0, #0xf]
    // 0x7efd10: DecompressPointer r1
    //     0x7efd10: add             x1, x1, HEAP, lsl #32
    // 0x7efd14: LoadField: r0 = r1->field_6f
    //     0x7efd14: ldur            w0, [x1, #0x6f]
    // 0x7efd18: DecompressPointer r0
    //     0x7efd18: add             x0, x0, HEAP, lsl #32
    // 0x7efd1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efd20: cmp             w0, w16
    // 0x7efd24: b.ne            #0x7efd34
    // 0x7efd28: r2 = _colors
    //     0x7efd28: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] Field <_TextButtonDefaultsM3@373343580._colors@373343580>: late final (offset: 0x70)
    //     0x7efd2c: ldr             x2, [x2, #0x8a0]
    // 0x7efd30: r0 = InitLateFinalInstanceField()
    //     0x7efd30: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7efd34: LoadField: r1 = r0->field_b
    //     0x7efd34: ldur            w1, [x0, #0xb]
    // 0x7efd38: DecompressPointer r1
    //     0x7efd38: add             x1, x1, HEAP, lsl #32
    // 0x7efd3c: mov             x0, x1
    // 0x7efd40: LeaveFrame
    //     0x7efd40: mov             SP, fp
    //     0x7efd44: ldp             fp, lr, [SP], #0x10
    // 0x7efd48: ret
    //     0x7efd48: ret             
    // 0x7efd4c: ldur            x0, [fp, #-8]
    // 0x7efd50: LoadField: r1 = r0->field_f
    //     0x7efd50: ldur            w1, [x0, #0xf]
    // 0x7efd54: DecompressPointer r1
    //     0x7efd54: add             x1, x1, HEAP, lsl #32
    // 0x7efd58: LoadField: r0 = r1->field_6f
    //     0x7efd58: ldur            w0, [x1, #0x6f]
    // 0x7efd5c: DecompressPointer r0
    //     0x7efd5c: add             x0, x0, HEAP, lsl #32
    // 0x7efd60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efd64: cmp             w0, w16
    // 0x7efd68: b.ne            #0x7efd78
    // 0x7efd6c: r2 = _colors
    //     0x7efd6c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] Field <_TextButtonDefaultsM3@373343580._colors@373343580>: late final (offset: 0x70)
    //     0x7efd70: ldr             x2, [x2, #0x8a0]
    // 0x7efd74: r0 = InitLateFinalInstanceField()
    //     0x7efd74: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7efd78: LoadField: r1 = r0->field_b
    //     0x7efd78: ldur            w1, [x0, #0xb]
    // 0x7efd7c: DecompressPointer r1
    //     0x7efd7c: add             x1, x1, HEAP, lsl #32
    // 0x7efd80: mov             x0, x1
    // 0x7efd84: LeaveFrame
    //     0x7efd84: mov             SP, fp
    //     0x7efd88: ldp             fp, lr, [SP], #0x10
    // 0x7efd8c: ret
    //     0x7efd8c: ret             
    // 0x7efd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efd90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efd94: b               #0x7efb6c
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x7f04ec, size: 0xc
    // 0x7f04ec: r0 = Instance_WidgetStatePropertyAll
    //     0x7f04ec: add             x0, PP, #0xf, lsl #12  ; [pp+0xf678] Obj!WidgetStatePropertyAll<Color>@85a731
    //     0x7f04f0: ldr             x0, [x0, #0x678]
    // 0x7f04f4: ret
    //     0x7f04f4: ret             
  }
  get _ splashFactory(/* No info */) {
    // ** addr: 0x7f04f8, size: 0x44
    // 0x7f04f8: EnterFrame
    //     0x7f04f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f04fc: mov             fp, SP
    // 0x7f0500: CheckStackOverflow
    //     0x7f0500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0504: cmp             SP, x16
    //     0x7f0508: b.ls            #0x7f0534
    // 0x7f050c: LoadField: r0 = r1->field_6b
    //     0x7f050c: ldur            w0, [x1, #0x6b]
    // 0x7f0510: DecompressPointer r0
    //     0x7f0510: add             x0, x0, HEAP, lsl #32
    // 0x7f0514: mov             x1, x0
    // 0x7f0518: r0 = of()
    //     0x7f0518: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7f051c: LoadField: r1 = r0->field_2b
    //     0x7f051c: ldur            w1, [x0, #0x2b]
    // 0x7f0520: DecompressPointer r1
    //     0x7f0520: add             x1, x1, HEAP, lsl #32
    // 0x7f0524: mov             x0, x1
    // 0x7f0528: LeaveFrame
    //     0x7f0528: mov             SP, fp
    //     0x7f052c: ldp             fp, lr, [SP], #0x10
    // 0x7f0530: ret
    //     0x7f0530: ret             
    // 0x7f0534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0534: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0538: b               #0x7f050c
  }
  get _ shape(/* No info */) {
    // ** addr: 0x7f06b0, size: 0xc
    // 0x7f06b0: r0 = Instance_WidgetStatePropertyAll
    //     0x7f06b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e890] Obj!WidgetStatePropertyAll<OutlinedBorder>@85a7a1
    //     0x7f06b4: ldr             x0, [x0, #0x890]
    // 0x7f06b8: ret
    //     0x7f06b8: ret             
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x7f06c8, size: 0xc
    // 0x7f06c8: r0 = Instance__WidgetStateMouseCursor
    //     0x7f06c8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12eb0] Obj!_WidgetStateMouseCursor@8750e1
    //     0x7f06cc: ldr             x0, [x0, #0xeb0]
    // 0x7f06d0: ret
    //     0x7f06d0: ret             
  }
  get _ iconSize(/* No info */) {
    // ** addr: 0x7f06ec, size: 0xc
    // 0x7f06ec: r0 = Instance_WidgetStatePropertyAll
    //     0x7f06ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e8a8] Obj!WidgetStatePropertyAll<double>@85a7c1
    //     0x7f06f0: ldr             x0, [x0, #0x8a8]
    // 0x7f06f4: ret
    //     0x7f06f4: ret             
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x7f14b4, size: 0x68
    // 0x7f14b4: EnterFrame
    //     0x7f14b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f14b8: mov             fp, SP
    // 0x7f14bc: AllocStack(0x18)
    //     0x7f14bc: sub             SP, SP, #0x18
    // 0x7f14c0: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7f14c0: stur            x1, [fp, #-8]
    // 0x7f14c4: CheckStackOverflow
    //     0x7f14c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f14c8: cmp             SP, x16
    //     0x7f14cc: b.ls            #0x7f1514
    // 0x7f14d0: r1 = 1
    //     0x7f14d0: movz            x1, #0x1
    // 0x7f14d4: r0 = AllocateContext()
    //     0x7f14d4: bl              #0x85c120  ; AllocateContextStub
    // 0x7f14d8: mov             x1, x0
    // 0x7f14dc: ldur            x0, [fp, #-8]
    // 0x7f14e0: StoreField: r1->field_f = r0
    //     0x7f14e0: stur            w0, [x1, #0xf]
    // 0x7f14e4: mov             x2, x1
    // 0x7f14e8: r1 = Function '<anonymous closure>':.
    //     0x7f14e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8c8] AnonymousClosure: (0x7f151c), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::foregroundColor (0x7f14b4)
    //     0x7f14ec: ldr             x1, [x1, #0x8c8]
    // 0x7f14f0: r0 = AllocateClosure()
    //     0x7f14f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f14f4: r16 = <Color?>
    //     0x7f14f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7f14f8: ldr             x16, [x16, #0x5c8]
    // 0x7f14fc: stp             x0, x16, [SP]
    // 0x7f1500: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f1500: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f1504: r0 = resolveWith()
    //     0x7f1504: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7f1508: LeaveFrame
    //     0x7f1508: mov             SP, fp
    //     0x7f150c: ldp             fp, lr, [SP], #0x10
    // 0x7f1510: ret
    //     0x7f1510: ret             
    // 0x7f1514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f1514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1518: b               #0x7f14d0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7f151c, size: 0xf8
    // 0x7f151c: EnterFrame
    //     0x7f151c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1520: mov             fp, SP
    // 0x7f1524: AllocStack(0x8)
    //     0x7f1524: sub             SP, SP, #8
    // 0x7f1528: SetupParameters([dynamic _ /* r0 */])
    //     0x7f1528: ldr             x0, [fp, #0x18]
    //     0x7f152c: ldur            w3, [x0, #0x17]
    //     0x7f1530: add             x3, x3, HEAP, lsl #32
    //     0x7f1534: stur            x3, [fp, #-8]
    // 0x7f1538: CheckStackOverflow
    //     0x7f1538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f153c: cmp             SP, x16
    //     0x7f1540: b.ls            #0x7f160c
    // 0x7f1544: ldr             x1, [fp, #0x10]
    // 0x7f1548: r0 = LoadClassIdInstr(r1)
    //     0x7f1548: ldur            x0, [x1, #-1]
    //     0x7f154c: ubfx            x0, x0, #0xc, #0x14
    // 0x7f1550: r2 = Instance_WidgetState
    //     0x7f1550: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7f1554: ldr             x2, [x2, #0x730]
    // 0x7f1558: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f1558: movz            x17, #0x8fe0
    //     0x7f155c: add             lr, x0, x17
    //     0x7f1560: ldr             lr, [x21, lr, lsl #3]
    //     0x7f1564: blr             lr
    // 0x7f1568: tbnz            w0, #4, #0x7f15c8
    // 0x7f156c: ldur            x0, [fp, #-8]
    // 0x7f1570: LoadField: r1 = r0->field_f
    //     0x7f1570: ldur            w1, [x0, #0xf]
    // 0x7f1574: DecompressPointer r1
    //     0x7f1574: add             x1, x1, HEAP, lsl #32
    // 0x7f1578: LoadField: r0 = r1->field_6f
    //     0x7f1578: ldur            w0, [x1, #0x6f]
    // 0x7f157c: DecompressPointer r0
    //     0x7f157c: add             x0, x0, HEAP, lsl #32
    // 0x7f1580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f1584: cmp             w0, w16
    // 0x7f1588: b.ne            #0x7f1598
    // 0x7f158c: r2 = _colors
    //     0x7f158c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] Field <_TextButtonDefaultsM3@373343580._colors@373343580>: late final (offset: 0x70)
    //     0x7f1590: ldr             x2, [x2, #0x8a0]
    // 0x7f1594: r0 = InitLateFinalInstanceField()
    //     0x7f1594: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f1598: LoadField: r1 = r0->field_7f
    //     0x7f1598: ldur            w1, [x0, #0x7f]
    // 0x7f159c: DecompressPointer r1
    //     0x7f159c: add             x1, x1, HEAP, lsl #32
    // 0x7f15a0: r0 = LoadClassIdInstr(r1)
    //     0x7f15a0: ldur            x0, [x1, #-1]
    //     0x7f15a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7f15a8: d0 = 0.380000
    //     0x7f15a8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7f15ac: ldr             d0, [x17, #0x770]
    // 0x7f15b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7f15b0: sub             lr, x0, #1, lsl #12
    //     0x7f15b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7f15b8: blr             lr
    // 0x7f15bc: LeaveFrame
    //     0x7f15bc: mov             SP, fp
    //     0x7f15c0: ldp             fp, lr, [SP], #0x10
    // 0x7f15c4: ret
    //     0x7f15c4: ret             
    // 0x7f15c8: ldur            x0, [fp, #-8]
    // 0x7f15cc: LoadField: r1 = r0->field_f
    //     0x7f15cc: ldur            w1, [x0, #0xf]
    // 0x7f15d0: DecompressPointer r1
    //     0x7f15d0: add             x1, x1, HEAP, lsl #32
    // 0x7f15d4: LoadField: r0 = r1->field_6f
    //     0x7f15d4: ldur            w0, [x1, #0x6f]
    // 0x7f15d8: DecompressPointer r0
    //     0x7f15d8: add             x0, x0, HEAP, lsl #32
    // 0x7f15dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f15e0: cmp             w0, w16
    // 0x7f15e4: b.ne            #0x7f15f4
    // 0x7f15e8: r2 = _colors
    //     0x7f15e8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] Field <_TextButtonDefaultsM3@373343580._colors@373343580>: late final (offset: 0x70)
    //     0x7f15ec: ldr             x2, [x2, #0x8a0]
    // 0x7f15f0: r0 = InitLateFinalInstanceField()
    //     0x7f15f0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f15f4: LoadField: r1 = r0->field_b
    //     0x7f15f4: ldur            w1, [x0, #0xb]
    // 0x7f15f8: DecompressPointer r1
    //     0x7f15f8: add             x1, x1, HEAP, lsl #32
    // 0x7f15fc: mov             x0, x1
    // 0x7f1600: LeaveFrame
    //     0x7f1600: mov             SP, fp
    //     0x7f1604: ldp             fp, lr, [SP], #0x10
    // 0x7f1608: ret
    //     0x7f1608: ret             
    // 0x7f160c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f160c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1610: b               #0x7f1544
  }
  get _ textStyle(/* No info */) {
    // ** addr: 0x7f1850, size: 0x64
    // 0x7f1850: EnterFrame
    //     0x7f1850: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1854: mov             fp, SP
    // 0x7f1858: AllocStack(0x8)
    //     0x7f1858: sub             SP, SP, #8
    // 0x7f185c: CheckStackOverflow
    //     0x7f185c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f1860: cmp             SP, x16
    //     0x7f1864: b.ls            #0x7f18ac
    // 0x7f1868: LoadField: r0 = r1->field_6b
    //     0x7f1868: ldur            w0, [x1, #0x6b]
    // 0x7f186c: DecompressPointer r0
    //     0x7f186c: add             x0, x0, HEAP, lsl #32
    // 0x7f1870: mov             x1, x0
    // 0x7f1874: r0 = of()
    //     0x7f1874: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7f1878: LoadField: r1 = r0->field_87
    //     0x7f1878: ldur            w1, [x0, #0x87]
    // 0x7f187c: DecompressPointer r1
    //     0x7f187c: add             x1, x1, HEAP, lsl #32
    // 0x7f1880: LoadField: r0 = r1->field_37
    //     0x7f1880: ldur            w0, [x1, #0x37]
    // 0x7f1884: DecompressPointer r0
    //     0x7f1884: add             x0, x0, HEAP, lsl #32
    // 0x7f1888: stur            x0, [fp, #-8]
    // 0x7f188c: r1 = <TextStyle?>
    //     0x7f188c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf890] TypeArguments: <TextStyle?>
    //     0x7f1890: ldr             x1, [x1, #0x890]
    // 0x7f1894: r0 = WidgetStatePropertyAll()
    //     0x7f1894: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x7f1898: ldur            x1, [fp, #-8]
    // 0x7f189c: StoreField: r0->field_b = r1
    //     0x7f189c: stur            w1, [x0, #0xb]
    // 0x7f18a0: LeaveFrame
    //     0x7f18a0: mov             SP, fp
    //     0x7f18a4: ldp             fp, lr, [SP], #0x10
    // 0x7f18a8: ret
    //     0x7f18a8: ret             
    // 0x7f18ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f18ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f18b0: b               #0x7f1868
  }
}

// class id: 2937, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TextButtonWithIconChild extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53ea54, size: 0x204
    // 0x53ea54: EnterFrame
    //     0x53ea54: stp             fp, lr, [SP, #-0x10]!
    //     0x53ea58: mov             fp, SP
    // 0x53ea5c: AllocStack(0x20)
    //     0x53ea5c: sub             SP, SP, #0x20
    // 0x53ea60: SetupParameters(_TextButtonWithIconChild this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x53ea60: mov             x0, x2
    //     0x53ea64: stur            x2, [fp, #-0x10]
    //     0x53ea68: mov             x2, x1
    //     0x53ea6c: stur            x1, [fp, #-8]
    // 0x53ea70: CheckStackOverflow
    //     0x53ea70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ea74: cmp             SP, x16
    //     0x53ea78: b.ls            #0x53ec3c
    // 0x53ea7c: mov             x1, x0
    // 0x53ea80: r0 = textScalerOf()
    //     0x53ea80: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x53ea84: r1 = LoadClassIdInstr(r0)
    //     0x53ea84: ldur            x1, [x0, #-1]
    //     0x53ea88: ubfx            x1, x1, #0xc, #0x14
    // 0x53ea8c: mov             x16, x0
    // 0x53ea90: mov             x0, x1
    // 0x53ea94: mov             x1, x16
    // 0x53ea98: d0 = 14.000000
    //     0x53ea98: fmov            d0, #14.00000000
    // 0x53ea9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x53ea9c: sub             lr, x0, #1, lsl #12
    //     0x53eaa0: ldr             lr, [x21, lr, lsl #3]
    //     0x53eaa4: blr             lr
    // 0x53eaa8: LoadField: d0 = r0->field_7
    //     0x53eaa8: ldur            d0, [x0, #7]
    // 0x53eaac: d1 = 14.000000
    //     0x53eaac: fmov            d1, #14.00000000
    // 0x53eab0: fdiv            d2, d0, d1
    // 0x53eab4: d0 = 1.000000
    //     0x53eab4: fmov            d0, #1.00000000
    // 0x53eab8: fcmp            d0, d2
    // 0x53eabc: b.le            #0x53eac8
    // 0x53eac0: d1 = 1.000000
    //     0x53eac0: fmov            d1, #1.00000000
    // 0x53eac4: b               #0x53eaf0
    // 0x53eac8: d1 = 2.000000
    //     0x53eac8: fmov            d1, #2.00000000
    // 0x53eacc: fcmp            d2, d1
    // 0x53ead0: b.le            #0x53eadc
    // 0x53ead4: d1 = 2.000000
    //     0x53ead4: fmov            d1, #2.00000000
    // 0x53ead8: b               #0x53eaf0
    // 0x53eadc: fcmp            d2, d2
    // 0x53eae0: b.vc            #0x53eaec
    // 0x53eae4: d1 = 2.000000
    //     0x53eae4: fmov            d1, #2.00000000
    // 0x53eae8: b               #0x53eaf0
    // 0x53eaec: mov             v1.16b, v2.16b
    // 0x53eaf0: ldur            x0, [fp, #-8]
    // 0x53eaf4: fsub            d2, d1, d0
    // 0x53eaf8: ldur            x1, [fp, #-0x10]
    // 0x53eafc: stur            d2, [fp, #-0x20]
    // 0x53eb00: r0 = of()
    //     0x53eb00: bl              #0x53ec58  ; [package:flutter/src/material/text_button_theme.dart] TextButtonTheme::of
    // 0x53eb04: ldur            d0, [fp, #-0x20]
    // 0x53eb08: r3 = inline_Allocate_Double()
    //     0x53eb08: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x53eb0c: add             x3, x3, #0x10
    //     0x53eb10: cmp             x0, x3
    //     0x53eb14: b.ls            #0x53ec44
    //     0x53eb18: str             x3, [THR, #0x60]  ; THR::top
    //     0x53eb1c: sub             x3, x3, #0xf
    //     0x53eb20: movz            x0, #0xe15c
    //     0x53eb24: movk            x0, #0x3, lsl #16
    //     0x53eb28: stur            x0, [x3, #-1]
    // 0x53eb2c: dmb             ishst
    // 0x53eb30: StoreField: r3->field_7 = d0
    //     0x53eb30: stur            d0, [x3, #7]
    // 0x53eb34: r1 = 16
    //     0x53eb34: movz            x1, #0x10
    // 0x53eb38: r2 = 8
    //     0x53eb38: movz            x2, #0x8
    // 0x53eb3c: r0 = lerpDouble()
    //     0x53eb3c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x53eb40: mov             x2, x0
    // 0x53eb44: ldur            x0, [fp, #-8]
    // 0x53eb48: stur            x2, [fp, #-0x18]
    // 0x53eb4c: LoadField: r3 = r0->field_b
    //     0x53eb4c: ldur            w3, [x0, #0xb]
    // 0x53eb50: DecompressPointer r3
    //     0x53eb50: add             x3, x3, HEAP, lsl #32
    // 0x53eb54: stur            x3, [fp, #-0x10]
    // 0x53eb58: r1 = <FlexParentData>
    //     0x53eb58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x53eb5c: ldr             x1, [x1, #0xbc8]
    // 0x53eb60: r0 = Flexible()
    //     0x53eb60: bl              #0x539564  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x53eb64: mov             x3, x0
    // 0x53eb68: r0 = 1
    //     0x53eb68: movz            x0, #0x1
    // 0x53eb6c: stur            x3, [fp, #-8]
    // 0x53eb70: StoreField: r3->field_13 = r0
    //     0x53eb70: stur            x0, [x3, #0x13]
    // 0x53eb74: r0 = Instance_FlexFit
    //     0x53eb74: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] Obj!FlexFit@8809a1
    //     0x53eb78: ldr             x0, [x0, #0x3d8]
    // 0x53eb7c: StoreField: r3->field_1b = r0
    //     0x53eb7c: stur            w0, [x3, #0x1b]
    // 0x53eb80: ldur            x0, [fp, #-0x10]
    // 0x53eb84: StoreField: r3->field_b = r0
    //     0x53eb84: stur            w0, [x3, #0xb]
    // 0x53eb88: r1 = Null
    //     0x53eb88: mov             x1, NULL
    // 0x53eb8c: r2 = 4
    //     0x53eb8c: movz            x2, #0x4
    // 0x53eb90: r0 = AllocateArray()
    //     0x53eb90: bl              #0x85d210  ; AllocateArrayStub
    // 0x53eb94: stur            x0, [fp, #-0x10]
    // 0x53eb98: r16 = Instance_Icon
    //     0x53eb98: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Obj!Icon@87a161
    //     0x53eb9c: ldr             x16, [x16, #0xb28]
    // 0x53eba0: StoreField: r0->field_f = r16
    //     0x53eba0: stur            w16, [x0, #0xf]
    // 0x53eba4: ldur            x1, [fp, #-8]
    // 0x53eba8: StoreField: r0->field_13 = r1
    //     0x53eba8: stur            w1, [x0, #0x13]
    // 0x53ebac: r1 = <Widget>
    //     0x53ebac: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x53ebb0: ldr             x1, [x1, #0xe98]
    // 0x53ebb4: r0 = AllocateGrowableArray()
    //     0x53ebb4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x53ebb8: mov             x1, x0
    // 0x53ebbc: ldur            x0, [fp, #-0x10]
    // 0x53ebc0: stur            x1, [fp, #-8]
    // 0x53ebc4: StoreField: r1->field_f = r0
    //     0x53ebc4: stur            w0, [x1, #0xf]
    // 0x53ebc8: r0 = 4
    //     0x53ebc8: movz            x0, #0x4
    // 0x53ebcc: StoreField: r1->field_b = r0
    //     0x53ebcc: stur            w0, [x1, #0xb]
    // 0x53ebd0: r0 = Row()
    //     0x53ebd0: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x53ebd4: r1 = Instance_Axis
    //     0x53ebd4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x53ebd8: ldr             x1, [x1, #0x5a8]
    // 0x53ebdc: StoreField: r0->field_f = r1
    //     0x53ebdc: stur            w1, [x0, #0xf]
    // 0x53ebe0: r1 = Instance_MainAxisAlignment
    //     0x53ebe0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x53ebe4: ldr             x1, [x1, #0x248]
    // 0x53ebe8: StoreField: r0->field_13 = r1
    //     0x53ebe8: stur            w1, [x0, #0x13]
    // 0x53ebec: r1 = Instance_MainAxisSize
    //     0x53ebec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x53ebf0: ldr             x1, [x1, #0x250]
    // 0x53ebf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x53ebf4: stur            w1, [x0, #0x17]
    // 0x53ebf8: r1 = Instance_CrossAxisAlignment
    //     0x53ebf8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x53ebfc: ldr             x1, [x1, #0x258]
    // 0x53ec00: StoreField: r0->field_1b = r1
    //     0x53ec00: stur            w1, [x0, #0x1b]
    // 0x53ec04: r1 = Instance_VerticalDirection
    //     0x53ec04: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x53ec08: ldr             x1, [x1, #0x260]
    // 0x53ec0c: StoreField: r0->field_23 = r1
    //     0x53ec0c: stur            w1, [x0, #0x23]
    // 0x53ec10: r1 = Instance_Clip
    //     0x53ec10: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x53ec14: ldr             x1, [x1, #0x268]
    // 0x53ec18: StoreField: r0->field_2b = r1
    //     0x53ec18: stur            w1, [x0, #0x2b]
    // 0x53ec1c: ldur            x1, [fp, #-0x18]
    // 0x53ec20: LoadField: d0 = r1->field_7
    //     0x53ec20: ldur            d0, [x1, #7]
    // 0x53ec24: StoreField: r0->field_2f = d0
    //     0x53ec24: stur            d0, [x0, #0x2f]
    // 0x53ec28: ldur            x1, [fp, #-8]
    // 0x53ec2c: StoreField: r0->field_b = r1
    //     0x53ec2c: stur            w1, [x0, #0xb]
    // 0x53ec30: LeaveFrame
    //     0x53ec30: mov             SP, fp
    //     0x53ec34: ldp             fp, lr, [SP], #0x10
    // 0x53ec38: ret
    //     0x53ec38: ret             
    // 0x53ec3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ec3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ec40: b               #0x53ea7c
    // 0x53ec44: SaveReg d0
    //     0x53ec44: str             q0, [SP, #-0x10]!
    // 0x53ec48: r0 = AllocateDouble()
    //     0x53ec48: bl              #0x85d160  ; AllocateDoubleStub
    // 0x53ec4c: mov             x3, x0
    // 0x53ec50: RestoreReg d0
    //     0x53ec50: ldr             q0, [SP], #0x10
    // 0x53ec54: b               #0x53eb30
  }
}

// class id: 3181, size: 0x40, field offset: 0x3c
//   const constructor, 
class TextButton extends ButtonStyleButton {

  static _ styleFrom(/* No info */) {
    // ** addr: 0x5374a4, size: 0xa00
    // 0x5374a4: EnterFrame
    //     0x5374a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5374a8: mov             fp, SP
    // 0x5374ac: AllocStack(0xb0)
    //     0x5374ac: sub             SP, SP, #0xb0
    // 0x5374b0: SetupParameters(dynamic _ /* r1 => fp-0x10 */, dynamic _ /* r2 => fp-0x8 */, dynamic _ /* r3 => r3, fp-0x80 */, dynamic _ /* r5 => r5, fp-0x88 */, dynamic _ /* r6 => r6, fp-0x90 */, {dynamic animationDuration = Null /* r8, fp-0x78 */, dynamic backgroundColor = Null /* r9, fp-0x70 */, dynamic disabledBackgroundColor = Null /* r10 */, dynamic disabledForegroundColor = Null /* r11, fp-0x68 */, dynamic disabledMouseCursor = Null /* r12, fp-0x60 */, dynamic elevation = Null /* r13, fp-0x58 */, dynamic enableFeedback = Null /* r14, fp-0x50 */, dynamic enabledMouseCursor = Null /* r19, fp-0x48 */, dynamic maximumSize = Null /* r20, fp-0x40 */, dynamic shadowColor = Null /* r7, fp-0x38 */, dynamic splashFactory = Null /* fp-0x18 */, dynamic tapTargetSize = Null /* fp-0x20 */, dynamic textStyle = Null /* r2, fp-0x30 */, dynamic visualDensity = Null /* r0, fp-0x28 */})
    //     0x5374b0: mov             x0, x2
    //     0x5374b4: stur            x2, [fp, #-8]
    //     0x5374b8: mov             x2, x1
    //     0x5374bc: stur            x1, [fp, #-0x10]
    //     0x5374c0: stur            x3, [fp, #-0x80]
    //     0x5374c4: stur            x5, [fp, #-0x88]
    //     0x5374c8: stur            x6, [fp, #-0x90]
    //     0x5374cc: ldur            w1, [x4, #0x13]
    //     0x5374d0: ldur            w7, [x4, #0x1f]
    //     0x5374d4: add             x7, x7, HEAP, lsl #32
    //     0x5374d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14818] "animationDuration"
    //     0x5374dc: ldr             x16, [x16, #0x818]
    //     0x5374e0: cmp             w7, w16
    //     0x5374e4: b.ne            #0x537508
    //     0x5374e8: ldur            w7, [x4, #0x23]
    //     0x5374ec: add             x7, x7, HEAP, lsl #32
    //     0x5374f0: sub             w8, w1, w7
    //     0x5374f4: add             x7, fp, w8, sxtw #2
    //     0x5374f8: ldr             x7, [x7, #8]
    //     0x5374fc: mov             x8, x7
    //     0x537500: movz            x7, #0x1
    //     0x537504: b               #0x537510
    //     0x537508: mov             x8, NULL
    //     0x53750c: movz            x7, #0
    //     0x537510: stur            x8, [fp, #-0x78]
    //     0x537514: lsl             x9, x7, #1
    //     0x537518: lsl             w10, w9, #1
    //     0x53751c: add             w11, w10, #8
    //     0x537520: add             x16, x4, w11, sxtw #1
    //     0x537524: ldur            w12, [x16, #0xf]
    //     0x537528: add             x12, x12, HEAP, lsl #32
    //     0x53752c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14820] "backgroundColor"
    //     0x537530: ldr             x16, [x16, #0x820]
    //     0x537534: cmp             w12, w16
    //     0x537538: b.ne            #0x53756c
    //     0x53753c: add             w7, w10, #0xa
    //     0x537540: add             x16, x4, w7, sxtw #1
    //     0x537544: ldur            w10, [x16, #0xf]
    //     0x537548: add             x10, x10, HEAP, lsl #32
    //     0x53754c: sub             w7, w1, w10
    //     0x537550: add             x10, fp, w7, sxtw #2
    //     0x537554: ldr             x10, [x10, #8]
    //     0x537558: add             w7, w9, #2
    //     0x53755c: sbfx            x9, x7, #1, #0x1f
    //     0x537560: mov             x7, x9
    //     0x537564: mov             x9, x10
    //     0x537568: b               #0x537570
    //     0x53756c: mov             x9, NULL
    //     0x537570: stur            x9, [fp, #-0x70]
    //     0x537574: lsl             x10, x7, #1
    //     0x537578: lsl             w11, w10, #1
    //     0x53757c: add             w12, w11, #8
    //     0x537580: add             x16, x4, w12, sxtw #1
    //     0x537584: ldur            w13, [x16, #0xf]
    //     0x537588: add             x13, x13, HEAP, lsl #32
    //     0x53758c: add             x16, PP, #0x14, lsl #12  ; [pp+0x148a0] "disabledBackgroundColor"
    //     0x537590: ldr             x16, [x16, #0x8a0]
    //     0x537594: cmp             w13, w16
    //     0x537598: b.ne            #0x5375cc
    //     0x53759c: add             w7, w11, #0xa
    //     0x5375a0: add             x16, x4, w7, sxtw #1
    //     0x5375a4: ldur            w11, [x16, #0xf]
    //     0x5375a8: add             x11, x11, HEAP, lsl #32
    //     0x5375ac: sub             w7, w1, w11
    //     0x5375b0: add             x11, fp, w7, sxtw #2
    //     0x5375b4: ldr             x11, [x11, #8]
    //     0x5375b8: add             w7, w10, #2
    //     0x5375bc: sbfx            x10, x7, #1, #0x1f
    //     0x5375c0: mov             x7, x10
    //     0x5375c4: mov             x10, x11
    //     0x5375c8: b               #0x5375d0
    //     0x5375cc: mov             x10, NULL
    //     0x5375d0: lsl             x11, x7, #1
    //     0x5375d4: lsl             w12, w11, #1
    //     0x5375d8: add             w13, w12, #8
    //     0x5375dc: add             x16, x4, w13, sxtw #1
    //     0x5375e0: ldur            w14, [x16, #0xf]
    //     0x5375e4: add             x14, x14, HEAP, lsl #32
    //     0x5375e8: add             x16, PP, #0x14, lsl #12  ; [pp+0x148a8] "disabledForegroundColor"
    //     0x5375ec: ldr             x16, [x16, #0x8a8]
    //     0x5375f0: cmp             w14, w16
    //     0x5375f4: b.ne            #0x537628
    //     0x5375f8: add             w7, w12, #0xa
    //     0x5375fc: add             x16, x4, w7, sxtw #1
    //     0x537600: ldur            w12, [x16, #0xf]
    //     0x537604: add             x12, x12, HEAP, lsl #32
    //     0x537608: sub             w7, w1, w12
    //     0x53760c: add             x12, fp, w7, sxtw #2
    //     0x537610: ldr             x12, [x12, #8]
    //     0x537614: add             w7, w11, #2
    //     0x537618: sbfx            x11, x7, #1, #0x1f
    //     0x53761c: mov             x7, x11
    //     0x537620: mov             x11, x12
    //     0x537624: b               #0x53762c
    //     0x537628: mov             x11, NULL
    //     0x53762c: stur            x11, [fp, #-0x68]
    //     0x537630: lsl             x12, x7, #1
    //     0x537634: lsl             w13, w12, #1
    //     0x537638: add             w14, w13, #8
    //     0x53763c: add             x16, x4, w14, sxtw #1
    //     0x537640: ldur            w19, [x16, #0xf]
    //     0x537644: add             x19, x19, HEAP, lsl #32
    //     0x537648: add             x16, PP, #0x14, lsl #12  ; [pp+0x148b0] "disabledMouseCursor"
    //     0x53764c: ldr             x16, [x16, #0x8b0]
    //     0x537650: cmp             w19, w16
    //     0x537654: b.ne            #0x537688
    //     0x537658: add             w7, w13, #0xa
    //     0x53765c: add             x16, x4, w7, sxtw #1
    //     0x537660: ldur            w13, [x16, #0xf]
    //     0x537664: add             x13, x13, HEAP, lsl #32
    //     0x537668: sub             w7, w1, w13
    //     0x53766c: add             x13, fp, w7, sxtw #2
    //     0x537670: ldr             x13, [x13, #8]
    //     0x537674: add             w7, w12, #2
    //     0x537678: sbfx            x12, x7, #1, #0x1f
    //     0x53767c: mov             x7, x12
    //     0x537680: mov             x12, x13
    //     0x537684: b               #0x53768c
    //     0x537688: mov             x12, NULL
    //     0x53768c: stur            x12, [fp, #-0x60]
    //     0x537690: lsl             x13, x7, #1
    //     0x537694: lsl             w14, w13, #1
    //     0x537698: add             w19, w14, #8
    //     0x53769c: add             x16, x4, w19, sxtw #1
    //     0x5376a0: ldur            w20, [x16, #0xf]
    //     0x5376a4: add             x20, x20, HEAP, lsl #32
    //     0x5376a8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14828] "elevation"
    //     0x5376ac: ldr             x16, [x16, #0x828]
    //     0x5376b0: cmp             w20, w16
    //     0x5376b4: b.ne            #0x5376e8
    //     0x5376b8: add             w7, w14, #0xa
    //     0x5376bc: add             x16, x4, w7, sxtw #1
    //     0x5376c0: ldur            w14, [x16, #0xf]
    //     0x5376c4: add             x14, x14, HEAP, lsl #32
    //     0x5376c8: sub             w7, w1, w14
    //     0x5376cc: add             x14, fp, w7, sxtw #2
    //     0x5376d0: ldr             x14, [x14, #8]
    //     0x5376d4: add             w7, w13, #2
    //     0x5376d8: sbfx            x13, x7, #1, #0x1f
    //     0x5376dc: mov             x7, x13
    //     0x5376e0: mov             x13, x14
    //     0x5376e4: b               #0x5376ec
    //     0x5376e8: mov             x13, NULL
    //     0x5376ec: stur            x13, [fp, #-0x58]
    //     0x5376f0: lsl             x14, x7, #1
    //     0x5376f4: lsl             w19, w14, #1
    //     0x5376f8: add             w20, w19, #8
    //     0x5376fc: add             x16, x4, w20, sxtw #1
    //     0x537700: ldur            w23, [x16, #0xf]
    //     0x537704: add             x23, x23, HEAP, lsl #32
    //     0x537708: add             x16, PP, #0x14, lsl #12  ; [pp+0x14830] "enableFeedback"
    //     0x53770c: ldr             x16, [x16, #0x830]
    //     0x537710: cmp             w23, w16
    //     0x537714: b.ne            #0x537748
    //     0x537718: add             w7, w19, #0xa
    //     0x53771c: add             x16, x4, w7, sxtw #1
    //     0x537720: ldur            w19, [x16, #0xf]
    //     0x537724: add             x19, x19, HEAP, lsl #32
    //     0x537728: sub             w7, w1, w19
    //     0x53772c: add             x19, fp, w7, sxtw #2
    //     0x537730: ldr             x19, [x19, #8]
    //     0x537734: add             w7, w14, #2
    //     0x537738: sbfx            x14, x7, #1, #0x1f
    //     0x53773c: mov             x7, x14
    //     0x537740: mov             x14, x19
    //     0x537744: b               #0x53774c
    //     0x537748: mov             x14, NULL
    //     0x53774c: stur            x14, [fp, #-0x50]
    //     0x537750: lsl             x19, x7, #1
    //     0x537754: lsl             w20, w19, #1
    //     0x537758: add             w23, w20, #8
    //     0x53775c: add             x16, x4, w23, sxtw #1
    //     0x537760: ldur            w24, [x16, #0xf]
    //     0x537764: add             x24, x24, HEAP, lsl #32
    //     0x537768: add             x16, PP, #0x14, lsl #12  ; [pp+0x148b8] "enabledMouseCursor"
    //     0x53776c: ldr             x16, [x16, #0x8b8]
    //     0x537770: cmp             w24, w16
    //     0x537774: b.ne            #0x5377a8
    //     0x537778: add             w7, w20, #0xa
    //     0x53777c: add             x16, x4, w7, sxtw #1
    //     0x537780: ldur            w20, [x16, #0xf]
    //     0x537784: add             x20, x20, HEAP, lsl #32
    //     0x537788: sub             w7, w1, w20
    //     0x53778c: add             x20, fp, w7, sxtw #2
    //     0x537790: ldr             x20, [x20, #8]
    //     0x537794: add             w7, w19, #2
    //     0x537798: sbfx            x19, x7, #1, #0x1f
    //     0x53779c: mov             x7, x19
    //     0x5377a0: mov             x19, x20
    //     0x5377a4: b               #0x5377ac
    //     0x5377a8: mov             x19, NULL
    //     0x5377ac: stur            x19, [fp, #-0x48]
    //     0x5377b0: lsl             x20, x7, #1
    //     0x5377b4: lsl             w23, w20, #1
    //     0x5377b8: add             w24, w23, #8
    //     0x5377bc: add             x16, x4, w24, sxtw #1
    //     0x5377c0: ldur            w25, [x16, #0xf]
    //     0x5377c4: add             x25, x25, HEAP, lsl #32
    //     0x5377c8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14850] "maximumSize"
    //     0x5377cc: ldr             x16, [x16, #0x850]
    //     0x5377d0: cmp             w25, w16
    //     0x5377d4: b.ne            #0x537808
    //     0x5377d8: add             w7, w23, #0xa
    //     0x5377dc: add             x16, x4, w7, sxtw #1
    //     0x5377e0: ldur            w23, [x16, #0xf]
    //     0x5377e4: add             x23, x23, HEAP, lsl #32
    //     0x5377e8: sub             w7, w1, w23
    //     0x5377ec: add             x23, fp, w7, sxtw #2
    //     0x5377f0: ldr             x23, [x23, #8]
    //     0x5377f4: add             w7, w20, #2
    //     0x5377f8: sbfx            x20, x7, #1, #0x1f
    //     0x5377fc: mov             x7, x20
    //     0x537800: mov             x20, x23
    //     0x537804: b               #0x53780c
    //     0x537808: mov             x20, NULL
    //     0x53780c: stur            x20, [fp, #-0x40]
    //     0x537810: lsl             x23, x7, #1
    //     0x537814: lsl             w24, w23, #1
    //     0x537818: add             w25, w24, #8
    //     0x53781c: add             x16, x4, w25, sxtw #1
    //     0x537820: ldur            w0, [x16, #0xf]
    //     0x537824: add             x0, x0, HEAP, lsl #32
    //     0x537828: add             x16, PP, #0xc, lsl #12  ; [pp+0xc388] "shadowColor"
    //     0x53782c: ldr             x16, [x16, #0x388]
    //     0x537830: cmp             w0, w16
    //     0x537834: b.ne            #0x537864
    //     0x537838: add             w0, w24, #0xa
    //     0x53783c: add             x16, x4, w0, sxtw #1
    //     0x537840: ldur            w7, [x16, #0xf]
    //     0x537844: add             x7, x7, HEAP, lsl #32
    //     0x537848: sub             w0, w1, w7
    //     0x53784c: add             x7, fp, w0, sxtw #2
    //     0x537850: ldr             x7, [x7, #8]
    //     0x537854: add             w0, w23, #2
    //     0x537858: sbfx            x23, x0, #1, #0x1f
    //     0x53785c: mov             x0, x23
    //     0x537860: b               #0x53786c
    //     0x537864: mov             x0, x7
    //     0x537868: mov             x7, NULL
    //     0x53786c: stur            x7, [fp, #-0x38]
    //     0x537870: lsl             x23, x0, #1
    //     0x537874: lsl             w24, w23, #1
    //     0x537878: add             w25, w24, #8
    //     0x53787c: add             x16, x4, w25, sxtw #1
    //     0x537880: ldur            w2, [x16, #0xf]
    //     0x537884: add             x2, x2, HEAP, lsl #32
    //     0x537888: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3a8] "splashFactory"
    //     0x53788c: ldr             x16, [x16, #0x3a8]
    //     0x537890: cmp             w2, w16
    //     0x537894: b.ne            #0x5378c4
    //     0x537898: add             w0, w24, #0xa
    //     0x53789c: add             x16, x4, w0, sxtw #1
    //     0x5378a0: ldur            w2, [x16, #0xf]
    //     0x5378a4: add             x2, x2, HEAP, lsl #32
    //     0x5378a8: sub             w0, w1, w2
    //     0x5378ac: add             x2, fp, w0, sxtw #2
    //     0x5378b0: ldr             x2, [x2, #8]
    //     0x5378b4: add             w0, w23, #2
    //     0x5378b8: sbfx            x23, x0, #1, #0x1f
    //     0x5378bc: mov             x0, x23
    //     0x5378c0: b               #0x5378c8
    //     0x5378c4: mov             x2, NULL
    //     0x5378c8: stur            x2, [fp, #-0x18]
    //     0x5378cc: lsl             x23, x0, #1
    //     0x5378d0: lsl             w24, w23, #1
    //     0x5378d4: add             w25, w24, #8
    //     0x5378d8: add             x16, x4, w25, sxtw #1
    //     0x5378dc: ldur            w2, [x16, #0xf]
    //     0x5378e0: add             x2, x2, HEAP, lsl #32
    //     0x5378e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14890] "tapTargetSize"
    //     0x5378e8: ldr             x16, [x16, #0x890]
    //     0x5378ec: cmp             w2, w16
    //     0x5378f0: b.ne            #0x537920
    //     0x5378f4: add             w0, w24, #0xa
    //     0x5378f8: add             x16, x4, w0, sxtw #1
    //     0x5378fc: ldur            w2, [x16, #0xf]
    //     0x537900: add             x2, x2, HEAP, lsl #32
    //     0x537904: sub             w0, w1, w2
    //     0x537908: add             x2, fp, w0, sxtw #2
    //     0x53790c: ldr             x2, [x2, #8]
    //     0x537910: add             w0, w23, #2
    //     0x537914: sbfx            x23, x0, #1, #0x1f
    //     0x537918: mov             x0, x23
    //     0x53791c: b               #0x537924
    //     0x537920: mov             x2, NULL
    //     0x537924: stur            x2, [fp, #-0x20]
    //     0x537928: lsl             x23, x0, #1
    //     0x53792c: lsl             w24, w23, #1
    //     0x537930: add             w25, w24, #8
    //     0x537934: add             x16, x4, w25, sxtw #1
    //     0x537938: ldur            w2, [x16, #0xf]
    //     0x53793c: add             x2, x2, HEAP, lsl #32
    //     0x537940: add             x16, PP, #0x14, lsl #12  ; [pp+0x14898] "textStyle"
    //     0x537944: ldr             x16, [x16, #0x898]
    //     0x537948: cmp             w2, w16
    //     0x53794c: b.ne            #0x53797c
    //     0x537950: add             w0, w24, #0xa
    //     0x537954: add             x16, x4, w0, sxtw #1
    //     0x537958: ldur            w2, [x16, #0xf]
    //     0x53795c: add             x2, x2, HEAP, lsl #32
    //     0x537960: sub             w0, w1, w2
    //     0x537964: add             x2, fp, w0, sxtw #2
    //     0x537968: ldr             x2, [x2, #8]
    //     0x53796c: add             w0, w23, #2
    //     0x537970: sbfx            x23, x0, #1, #0x1f
    //     0x537974: mov             x0, x23
    //     0x537978: b               #0x537980
    //     0x53797c: mov             x2, NULL
    //     0x537980: stur            x2, [fp, #-0x30]
    //     0x537984: lsl             x23, x0, #1
    //     0x537988: lsl             w0, w23, #1
    //     0x53798c: add             w23, w0, #8
    //     0x537990: add             x16, x4, w23, sxtw #1
    //     0x537994: ldur            w24, [x16, #0xf]
    //     0x537998: add             x24, x24, HEAP, lsl #32
    //     0x53799c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc408] "visualDensity"
    //     0x5379a0: ldr             x16, [x16, #0x408]
    //     0x5379a4: cmp             w24, w16
    //     0x5379a8: b.ne            #0x5379cc
    //     0x5379ac: add             w23, w0, #0xa
    //     0x5379b0: add             x16, x4, w23, sxtw #1
    //     0x5379b4: ldur            w0, [x16, #0xf]
    //     0x5379b8: add             x0, x0, HEAP, lsl #32
    //     0x5379bc: sub             w4, w1, w0
    //     0x5379c0: add             x0, fp, w4, sxtw #2
    //     0x5379c4: ldr             x0, [x0, #8]
    //     0x5379c8: b               #0x5379d0
    //     0x5379cc: mov             x0, NULL
    //     0x5379d0: stur            x0, [fp, #-0x28]
    // 0x5379d4: CheckStackOverflow
    //     0x5379d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5379d8: cmp             SP, x16
    //     0x5379dc: b.ls            #0x537e9c
    // 0x5379e0: cmp             w9, NULL
    // 0x5379e4: b.eq            #0x537a14
    // 0x5379e8: cmp             w10, NULL
    // 0x5379ec: b.ne            #0x537a0c
    // 0x5379f0: r1 = <Color?>
    //     0x5379f0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x5379f4: ldr             x1, [x1, #0x5c8]
    // 0x5379f8: r0 = WidgetStatePropertyAll()
    //     0x5379f8: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x5379fc: ldur            x1, [fp, #-0x70]
    // 0x537a00: StoreField: r0->field_b = r1
    //     0x537a00: stur            w1, [x0, #0xb]
    // 0x537a04: mov             x3, x0
    // 0x537a08: b               #0x537a24
    // 0x537a0c: mov             x1, x9
    // 0x537a10: b               #0x537a18
    // 0x537a14: mov             x1, x9
    // 0x537a18: mov             x2, x10
    // 0x537a1c: r0 = defaultColor()
    //     0x537a1c: bl              #0x512124  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x537a20: mov             x3, x0
    // 0x537a24: stur            x3, [fp, #-0x70]
    // 0x537a28: r0 = Null
    //     0x537a28: mov             x0, NULL
    // 0x537a2c: r2 = Null
    //     0x537a2c: mov             x2, NULL
    // 0x537a30: r1 = Null
    //     0x537a30: mov             x1, NULL
    // 0x537a34: cmp             w0, NULL
    // 0x537a38: b.eq            #0x537a60
    // 0x537a3c: branchIfSmi(r0, 0x537a60)
    //     0x537a3c: tbz             w0, #0, #0x537a60
    // 0x537a40: r3 = LoadClassIdInstr(r0)
    //     0x537a40: ldur            x3, [x0, #-1]
    //     0x537a44: ubfx            x3, x3, #0xc, #0x14
    // 0x537a48: sub             x3, x3, #0x715
    // 0x537a4c: cmp             x3, #6
    // 0x537a50: b.ls            #0x537a68
    // 0x537a54: sub             x3, x3, #0x388
    // 0x537a58: cmp             x3, #1
    // 0x537a5c: b.ls            #0x537a68
    // 0x537a60: r0 = false
    //     0x537a60: add             x0, NULL, #0x30  ; false
    // 0x537a64: b               #0x537a6c
    // 0x537a68: r0 = true
    //     0x537a68: add             x0, NULL, #0x20  ; true
    // 0x537a6c: tbnz            w0, #4, #0x537aa8
    // 0x537a70: r0 = 171
    //     0x537a70: movz            x0, #0xab
    // 0x537a74: r1 = Null
    //     0x537a74: mov             x1, NULL
    // 0x537a78: r0 = GDT[cid_x0 + -0xfcf]()
    //     0x537a78: sub             lr, x0, #0xfcf
    //     0x537a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x537a80: blr             lr
    // 0x537a84: mov             v1.16b, v0.16b
    // 0x537a88: d0 = 0.000000
    //     0x537a88: eor             v0.16b, v0.16b, v0.16b
    // 0x537a8c: fcmp            d1, d0
    // 0x537a90: b.ne            #0x537aa8
    // 0x537a94: r1 = <Color?>
    //     0x537a94: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x537a98: ldr             x1, [x1, #0x5c8]
    // 0x537a9c: r0 = WidgetStatePropertyAll()
    //     0x537a9c: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x537aa0: mov             x9, x0
    // 0x537aa4: b               #0x537ca4
    // 0x537aa8: r0 = Null
    //     0x537aa8: mov             x0, NULL
    // 0x537aac: r2 = Null
    //     0x537aac: mov             x2, NULL
    // 0x537ab0: r1 = Null
    //     0x537ab0: mov             x1, NULL
    // 0x537ab4: cmp             w0, NULL
    // 0x537ab8: b.eq            #0x537ae0
    // 0x537abc: branchIfSmi(r0, 0x537ae0)
    //     0x537abc: tbz             w0, #0, #0x537ae0
    // 0x537ac0: r3 = LoadClassIdInstr(r0)
    //     0x537ac0: ldur            x3, [x0, #-1]
    //     0x537ac4: ubfx            x3, x3, #0xc, #0x14
    // 0x537ac8: sub             x3, x3, #0x715
    // 0x537acc: cmp             x3, #6
    // 0x537ad0: b.ls            #0x537ae8
    // 0x537ad4: sub             x3, x3, #0x388
    // 0x537ad8: cmp             x3, #1
    // 0x537adc: b.ls            #0x537ae8
    // 0x537ae0: r0 = false
    //     0x537ae0: add             x0, NULL, #0x30  ; false
    // 0x537ae4: b               #0x537aec
    // 0x537ae8: r0 = true
    //     0x537ae8: add             x0, NULL, #0x20  ; true
    // 0x537aec: tbnz            w0, #4, #0x537af8
    // 0x537af0: r0 = Null
    //     0x537af0: mov             x0, NULL
    // 0x537af4: b               #0x537b44
    // 0x537af8: ldur            x0, [fp, #-8]
    // 0x537afc: r2 = Null
    //     0x537afc: mov             x2, NULL
    // 0x537b00: r1 = Null
    //     0x537b00: mov             x1, NULL
    // 0x537b04: cmp             w0, NULL
    // 0x537b08: b.eq            #0x537b30
    // 0x537b0c: branchIfSmi(r0, 0x537b30)
    //     0x537b0c: tbz             w0, #0, #0x537b30
    // 0x537b10: r3 = LoadClassIdInstr(r0)
    //     0x537b10: ldur            x3, [x0, #-1]
    //     0x537b14: ubfx            x3, x3, #0xc, #0x14
    // 0x537b18: sub             x3, x3, #0x715
    // 0x537b1c: cmp             x3, #6
    // 0x537b20: b.ls            #0x537b38
    // 0x537b24: sub             x3, x3, #0x388
    // 0x537b28: cmp             x3, #1
    // 0x537b2c: b.ls            #0x537b38
    // 0x537b30: r0 = false
    //     0x537b30: add             x0, NULL, #0x30  ; false
    // 0x537b34: b               #0x537b3c
    // 0x537b38: r0 = true
    //     0x537b38: add             x0, NULL, #0x20  ; true
    // 0x537b3c: tbnz            w0, #4, #0x537ca0
    // 0x537b40: ldur            x0, [fp, #-8]
    // 0x537b44: stur            x0, [fp, #-0x98]
    // 0x537b48: r1 = Null
    //     0x537b48: mov             x1, NULL
    // 0x537b4c: r2 = 12
    //     0x537b4c: movz            x2, #0xc
    // 0x537b50: r0 = AllocateArray()
    //     0x537b50: bl              #0x85d210  ; AllocateArrayStub
    // 0x537b54: mov             x2, x0
    // 0x537b58: stur            x2, [fp, #-0xa0]
    // 0x537b5c: r16 = Instance_WidgetState
    //     0x537b5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x537b60: ldr             x16, [x16, #0x600]
    // 0x537b64: StoreField: r2->field_f = r16
    //     0x537b64: stur            w16, [x2, #0xf]
    // 0x537b68: ldur            x3, [fp, #-0x98]
    // 0x537b6c: r0 = LoadClassIdInstr(r3)
    //     0x537b6c: ldur            x0, [x3, #-1]
    //     0x537b70: ubfx            x0, x0, #0xc, #0x14
    // 0x537b74: mov             x1, x3
    // 0x537b78: d0 = 0.100000
    //     0x537b78: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x537b7c: ldr             d0, [x17, #0xa30]
    // 0x537b80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x537b80: sub             lr, x0, #1, lsl #12
    //     0x537b84: ldr             lr, [x21, lr, lsl #3]
    //     0x537b88: blr             lr
    // 0x537b8c: ldur            x1, [fp, #-0xa0]
    // 0x537b90: ArrayStore: r1[1] = r0  ; List_4
    //     0x537b90: add             x25, x1, #0x13
    //     0x537b94: str             w0, [x25]
    //     0x537b98: tbz             w0, #0, #0x537bb4
    //     0x537b9c: ldurb           w16, [x1, #-1]
    //     0x537ba0: ldurb           w17, [x0, #-1]
    //     0x537ba4: and             x16, x17, x16, lsr #2
    //     0x537ba8: tst             x16, HEAP, lsr #32
    //     0x537bac: b.eq            #0x537bb4
    //     0x537bb0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x537bb4: ldur            x2, [fp, #-0xa0]
    // 0x537bb8: r16 = Instance_WidgetState
    //     0x537bb8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x537bbc: ldr             x16, [x16, #0x608]
    // 0x537bc0: ArrayStore: r2[0] = r16  ; List_4
    //     0x537bc0: stur            w16, [x2, #0x17]
    // 0x537bc4: ldur            x3, [fp, #-0x98]
    // 0x537bc8: r0 = LoadClassIdInstr(r3)
    //     0x537bc8: ldur            x0, [x3, #-1]
    //     0x537bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x537bd0: mov             x1, x3
    // 0x537bd4: d0 = 0.080000
    //     0x537bd4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x537bd8: ldr             d0, [x17, #0x610]
    // 0x537bdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x537bdc: sub             lr, x0, #1, lsl #12
    //     0x537be0: ldr             lr, [x21, lr, lsl #3]
    //     0x537be4: blr             lr
    // 0x537be8: ldur            x1, [fp, #-0xa0]
    // 0x537bec: ArrayStore: r1[3] = r0  ; List_4
    //     0x537bec: add             x25, x1, #0x1b
    //     0x537bf0: str             w0, [x25]
    //     0x537bf4: tbz             w0, #0, #0x537c10
    //     0x537bf8: ldurb           w16, [x1, #-1]
    //     0x537bfc: ldurb           w17, [x0, #-1]
    //     0x537c00: and             x16, x17, x16, lsr #2
    //     0x537c04: tst             x16, HEAP, lsr #32
    //     0x537c08: b.eq            #0x537c10
    //     0x537c0c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x537c10: ldur            x2, [fp, #-0xa0]
    // 0x537c14: r16 = Instance_WidgetState
    //     0x537c14: add             x16, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x537c18: ldr             x16, [x16, #0x618]
    // 0x537c1c: StoreField: r2->field_1f = r16
    //     0x537c1c: stur            w16, [x2, #0x1f]
    // 0x537c20: ldur            x1, [fp, #-0x98]
    // 0x537c24: r0 = LoadClassIdInstr(r1)
    //     0x537c24: ldur            x0, [x1, #-1]
    //     0x537c28: ubfx            x0, x0, #0xc, #0x14
    // 0x537c2c: d0 = 0.100000
    //     0x537c2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x537c30: ldr             d0, [x17, #0xa30]
    // 0x537c34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x537c34: sub             lr, x0, #1, lsl #12
    //     0x537c38: ldr             lr, [x21, lr, lsl #3]
    //     0x537c3c: blr             lr
    // 0x537c40: ldur            x1, [fp, #-0xa0]
    // 0x537c44: ArrayStore: r1[5] = r0  ; List_4
    //     0x537c44: add             x25, x1, #0x23
    //     0x537c48: str             w0, [x25]
    //     0x537c4c: tbz             w0, #0, #0x537c68
    //     0x537c50: ldurb           w16, [x1, #-1]
    //     0x537c54: ldurb           w17, [x0, #-1]
    //     0x537c58: and             x16, x17, x16, lsr #2
    //     0x537c5c: tst             x16, HEAP, lsr #32
    //     0x537c60: b.eq            #0x537c68
    //     0x537c64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x537c68: r16 = <WidgetState, Color?>
    //     0x537c68: add             x16, PP, #0x14, lsl #12  ; [pp+0x148c0] TypeArguments: <WidgetState, Color?>
    //     0x537c6c: ldr             x16, [x16, #0x8c0]
    // 0x537c70: ldur            lr, [fp, #-0xa0]
    // 0x537c74: stp             lr, x16, [SP]
    // 0x537c78: r0 = Map._fromLiteral()
    //     0x537c78: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x537c7c: r1 = <Color?>
    //     0x537c7c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x537c80: ldr             x1, [x1, #0x5c8]
    // 0x537c84: stur            x0, [fp, #-0x98]
    // 0x537c88: r0 = WidgetStateMapper()
    //     0x537c88: bl              #0x5121dc  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x537c8c: mov             x1, x0
    // 0x537c90: ldur            x0, [fp, #-0x98]
    // 0x537c94: StoreField: r1->field_b = r0
    //     0x537c94: stur            w0, [x1, #0xb]
    // 0x537c98: mov             x9, x1
    // 0x537c9c: b               #0x537ca4
    // 0x537ca0: r9 = Null
    //     0x537ca0: mov             x9, NULL
    // 0x537ca4: ldur            x1, [fp, #-0x10]
    // 0x537ca8: ldur            x2, [fp, #-0x78]
    // 0x537cac: ldur            x3, [fp, #-0x60]
    // 0x537cb0: ldur            x4, [fp, #-0x50]
    // 0x537cb4: ldur            x5, [fp, #-0x48]
    // 0x537cb8: ldur            x6, [fp, #-0x18]
    // 0x537cbc: ldur            x7, [fp, #-0x20]
    // 0x537cc0: ldur            x8, [fp, #-0x28]
    // 0x537cc4: ldur            x0, [fp, #-0x70]
    // 0x537cc8: stur            x9, [fp, #-0x98]
    // 0x537ccc: r16 = <TextStyle>
    //     0x537ccc: add             x16, PP, #0x14, lsl #12  ; [pp+0x147b8] TypeArguments: <TextStyle>
    //     0x537cd0: ldr             x16, [x16, #0x7b8]
    // 0x537cd4: ldur            lr, [fp, #-0x30]
    // 0x537cd8: stp             lr, x16, [SP]
    // 0x537cdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x537cdc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x537ce0: r0 = allOrNull()
    //     0x537ce0: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x537ce4: ldur            x1, [fp, #-8]
    // 0x537ce8: ldur            x2, [fp, #-0x68]
    // 0x537cec: stur            x0, [fp, #-8]
    // 0x537cf0: r0 = defaultColor()
    //     0x537cf0: bl              #0x512124  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x537cf4: stur            x0, [fp, #-0x30]
    // 0x537cf8: r16 = <Color>
    //     0x537cf8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x537cfc: ldr             x16, [x16, #0x640]
    // 0x537d00: ldur            lr, [fp, #-0x38]
    // 0x537d04: stp             lr, x16, [SP]
    // 0x537d08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x537d08: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x537d0c: r0 = allOrNull()
    //     0x537d0c: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x537d10: stur            x0, [fp, #-0x38]
    // 0x537d14: r16 = <double>
    //     0x537d14: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x537d18: ldr             x16, [x16, #0xc8]
    // 0x537d1c: ldur            lr, [fp, #-0x58]
    // 0x537d20: stp             lr, x16, [SP]
    // 0x537d24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x537d24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x537d28: r0 = allOrNull()
    //     0x537d28: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x537d2c: stur            x0, [fp, #-0x58]
    // 0x537d30: r16 = <EdgeInsetsGeometry>
    //     0x537d30: add             x16, PP, #0x14, lsl #12  ; [pp+0x148d8] TypeArguments: <EdgeInsetsGeometry>
    //     0x537d34: ldr             x16, [x16, #0x8d8]
    // 0x537d38: ldur            lr, [fp, #-0x88]
    // 0x537d3c: stp             lr, x16, [SP]
    // 0x537d40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x537d40: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x537d44: r0 = allOrNull()
    //     0x537d44: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x537d48: stur            x0, [fp, #-0x68]
    // 0x537d4c: r16 = <Size>
    //     0x537d4c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x537d50: ldr             x16, [x16, #0x630]
    // 0x537d54: ldur            lr, [fp, #-0x80]
    // 0x537d58: stp             lr, x16, [SP]
    // 0x537d5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x537d5c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x537d60: r0 = allOrNull()
    //     0x537d60: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x537d64: stur            x0, [fp, #-0x80]
    // 0x537d68: r16 = <Size>
    //     0x537d68: add             x16, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x537d6c: ldr             x16, [x16, #0x630]
    // 0x537d70: ldur            lr, [fp, #-0x40]
    // 0x537d74: stp             lr, x16, [SP]
    // 0x537d78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x537d78: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x537d7c: r0 = allOrNull()
    //     0x537d7c: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x537d80: stur            x0, [fp, #-0x40]
    // 0x537d84: r16 = <OutlinedBorder>
    //     0x537d84: add             x16, PP, #0x14, lsl #12  ; [pp+0x14638] TypeArguments: <OutlinedBorder>
    //     0x537d88: ldr             x16, [x16, #0x638]
    // 0x537d8c: ldur            lr, [fp, #-0x90]
    // 0x537d90: stp             lr, x16, [SP]
    // 0x537d94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x537d94: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x537d98: r0 = allOrNull()
    //     0x537d98: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x537d9c: r1 = Null
    //     0x537d9c: mov             x1, NULL
    // 0x537da0: r2 = 8
    //     0x537da0: movz            x2, #0x8
    // 0x537da4: stur            x0, [fp, #-0x88]
    // 0x537da8: r0 = AllocateArray()
    //     0x537da8: bl              #0x85d210  ; AllocateArrayStub
    // 0x537dac: r16 = Instance_WidgetState
    //     0x537dac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x537db0: ldr             x16, [x16, #0x730]
    // 0x537db4: StoreField: r0->field_f = r16
    //     0x537db4: stur            w16, [x0, #0xf]
    // 0x537db8: ldur            x1, [fp, #-0x60]
    // 0x537dbc: StoreField: r0->field_13 = r1
    //     0x537dbc: stur            w1, [x0, #0x13]
    // 0x537dc0: r16 = Instance__AnyWidgetStates
    //     0x537dc0: add             x16, PP, #0x14, lsl #12  ; [pp+0x148c8] Obj!_AnyWidgetStates@85a7d1
    //     0x537dc4: ldr             x16, [x16, #0x8c8]
    // 0x537dc8: ArrayStore: r0[0] = r16  ; List_4
    //     0x537dc8: stur            w16, [x0, #0x17]
    // 0x537dcc: ldur            x1, [fp, #-0x48]
    // 0x537dd0: StoreField: r0->field_1b = r1
    //     0x537dd0: stur            w1, [x0, #0x1b]
    // 0x537dd4: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0x537dd4: add             x16, PP, #0x14, lsl #12  ; [pp+0x148e0] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0x537dd8: ldr             x16, [x16, #0x8e0]
    // 0x537ddc: stp             x0, x16, [SP]
    // 0x537de0: r0 = Map._fromLiteral()
    //     0x537de0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x537de4: r1 = <MouseCursor?>
    //     0x537de4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x537de8: ldr             x1, [x1, #0x6a0]
    // 0x537dec: stur            x0, [fp, #-0x48]
    // 0x537df0: r0 = WidgetStateMapper()
    //     0x537df0: bl              #0x5121dc  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x537df4: mov             x1, x0
    // 0x537df8: ldur            x0, [fp, #-0x48]
    // 0x537dfc: stur            x1, [fp, #-0x60]
    // 0x537e00: StoreField: r1->field_b = r0
    //     0x537e00: stur            w0, [x1, #0xb]
    // 0x537e04: r0 = ButtonStyle()
    //     0x537e04: bl              #0x4e4af0  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x537e08: ldur            x1, [fp, #-8]
    // 0x537e0c: StoreField: r0->field_7 = r1
    //     0x537e0c: stur            w1, [x0, #7]
    // 0x537e10: ldur            x1, [fp, #-0x70]
    // 0x537e14: StoreField: r0->field_b = r1
    //     0x537e14: stur            w1, [x0, #0xb]
    // 0x537e18: ldur            x1, [fp, #-0x30]
    // 0x537e1c: StoreField: r0->field_f = r1
    //     0x537e1c: stur            w1, [x0, #0xf]
    // 0x537e20: ldur            x1, [fp, #-0x98]
    // 0x537e24: StoreField: r0->field_13 = r1
    //     0x537e24: stur            w1, [x0, #0x13]
    // 0x537e28: ldur            x1, [fp, #-0x38]
    // 0x537e2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x537e2c: stur            w1, [x0, #0x17]
    // 0x537e30: ldur            x1, [fp, #-0x58]
    // 0x537e34: StoreField: r0->field_1f = r1
    //     0x537e34: stur            w1, [x0, #0x1f]
    // 0x537e38: ldur            x1, [fp, #-0x68]
    // 0x537e3c: StoreField: r0->field_23 = r1
    //     0x537e3c: stur            w1, [x0, #0x23]
    // 0x537e40: ldur            x1, [fp, #-0x80]
    // 0x537e44: StoreField: r0->field_27 = r1
    //     0x537e44: stur            w1, [x0, #0x27]
    // 0x537e48: ldur            x1, [fp, #-0x40]
    // 0x537e4c: StoreField: r0->field_2f = r1
    //     0x537e4c: stur            w1, [x0, #0x2f]
    // 0x537e50: ldur            x1, [fp, #-0x88]
    // 0x537e54: StoreField: r0->field_43 = r1
    //     0x537e54: stur            w1, [x0, #0x43]
    // 0x537e58: ldur            x1, [fp, #-0x60]
    // 0x537e5c: StoreField: r0->field_47 = r1
    //     0x537e5c: stur            w1, [x0, #0x47]
    // 0x537e60: ldur            x1, [fp, #-0x28]
    // 0x537e64: StoreField: r0->field_4b = r1
    //     0x537e64: stur            w1, [x0, #0x4b]
    // 0x537e68: ldur            x1, [fp, #-0x20]
    // 0x537e6c: StoreField: r0->field_4f = r1
    //     0x537e6c: stur            w1, [x0, #0x4f]
    // 0x537e70: ldur            x1, [fp, #-0x78]
    // 0x537e74: StoreField: r0->field_53 = r1
    //     0x537e74: stur            w1, [x0, #0x53]
    // 0x537e78: ldur            x1, [fp, #-0x50]
    // 0x537e7c: StoreField: r0->field_57 = r1
    //     0x537e7c: stur            w1, [x0, #0x57]
    // 0x537e80: ldur            x1, [fp, #-0x10]
    // 0x537e84: StoreField: r0->field_5b = r1
    //     0x537e84: stur            w1, [x0, #0x5b]
    // 0x537e88: ldur            x1, [fp, #-0x18]
    // 0x537e8c: StoreField: r0->field_5f = r1
    //     0x537e8c: stur            w1, [x0, #0x5f]
    // 0x537e90: LeaveFrame
    //     0x537e90: mov             SP, fp
    //     0x537e94: ldp             fp, lr, [SP], #0x10
    // 0x537e98: ret
    //     0x537e98: ret             
    // 0x537e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x537e9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x537ea0: b               #0x5379e0
  }
  _ TextButton.icon(/* No info */) {
    // ** addr: 0x69d110, size: 0xb8
    // 0x69d110: EnterFrame
    //     0x69d110: stp             fp, lr, [SP, #-0x10]!
    //     0x69d114: mov             fp, SP
    // 0x69d118: AllocStack(0x18)
    //     0x69d118: sub             SP, SP, #0x18
    // 0x69d11c: r0 = true
    //     0x69d11c: add             x0, NULL, #0x20  ; true
    // 0x69d120: stur            x1, [fp, #-8]
    // 0x69d124: mov             x16, x3
    // 0x69d128: mov             x3, x1
    // 0x69d12c: mov             x1, x16
    // 0x69d130: stur            x2, [fp, #-0x10]
    // 0x69d134: stur            x1, [fp, #-0x18]
    // 0x69d138: StoreField: r3->field_3b = r0
    //     0x69d138: stur            w0, [x3, #0x3b]
    // 0x69d13c: r0 = _TextButtonWithIconChild()
    //     0x69d13c: bl              #0x69d1c8  ; Allocate_TextButtonWithIconChildStub -> _TextButtonWithIconChild (size=0x1c)
    // 0x69d140: mov             x2, x0
    // 0x69d144: ldur            x1, [fp, #-0x10]
    // 0x69d148: StoreField: r2->field_b = r1
    //     0x69d148: stur            w1, [x2, #0xb]
    // 0x69d14c: r1 = Instance_Icon
    //     0x69d14c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Obj!Icon@87a161
    //     0x69d150: ldr             x1, [x1, #0xb28]
    // 0x69d154: StoreField: r2->field_f = r1
    //     0x69d154: stur            w1, [x2, #0xf]
    // 0x69d158: ldur            x0, [fp, #-0x18]
    // 0x69d15c: ldur            x1, [fp, #-8]
    // 0x69d160: StoreField: r1->field_b = r0
    //     0x69d160: stur            w0, [x1, #0xb]
    //     0x69d164: ldurb           w16, [x1, #-1]
    //     0x69d168: ldurb           w17, [x0, #-1]
    //     0x69d16c: and             x16, x17, x16, lsr #2
    //     0x69d170: tst             x16, HEAP, lsr #32
    //     0x69d174: b.eq            #0x69d17c
    //     0x69d178: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x69d17c: r3 = false
    //     0x69d17c: add             x3, NULL, #0x30  ; false
    // 0x69d180: StoreField: r1->field_27 = r3
    //     0x69d180: stur            w3, [x1, #0x27]
    // 0x69d184: r3 = Instance_Clip
    //     0x69d184: add             x3, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69d188: ldr             x3, [x3, #0x268]
    // 0x69d18c: StoreField: r1->field_1f = r3
    //     0x69d18c: stur            w3, [x1, #0x1f]
    // 0x69d190: r3 = true
    //     0x69d190: add             x3, NULL, #0x20  ; true
    // 0x69d194: StoreField: r1->field_2f = r3
    //     0x69d194: stur            w3, [x1, #0x2f]
    // 0x69d198: mov             x0, x2
    // 0x69d19c: StoreField: r1->field_37 = r0
    //     0x69d19c: stur            w0, [x1, #0x37]
    //     0x69d1a0: ldurb           w16, [x1, #-1]
    //     0x69d1a4: ldurb           w17, [x0, #-1]
    //     0x69d1a8: and             x16, x17, x16, lsr #2
    //     0x69d1ac: tst             x16, HEAP, lsr #32
    //     0x69d1b0: b.eq            #0x69d1b8
    //     0x69d1b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x69d1b8: r0 = Null
    //     0x69d1b8: mov             x0, NULL
    // 0x69d1bc: LeaveFrame
    //     0x69d1bc: mov             SP, fp
    //     0x69d1c0: ldp             fp, lr, [SP], #0x10
    // 0x69d1c4: ret
    //     0x69d1c4: ret             
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x7c8dc4, size: 0x308
    // 0x7c8dc4: EnterFrame
    //     0x7c8dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8dc8: mov             fp, SP
    // 0x7c8dcc: AllocStack(0xb8)
    //     0x7c8dcc: sub             SP, SP, #0xb8
    // 0x7c8dd0: SetupParameters(TextButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7c8dd0: mov             x0, x2
    //     0x7c8dd4: stur            x2, [fp, #-0x10]
    //     0x7c8dd8: mov             x2, x1
    //     0x7c8ddc: stur            x1, [fp, #-8]
    // 0x7c8de0: CheckStackOverflow
    //     0x7c8de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8de4: cmp             SP, x16
    //     0x7c8de8: b.ls            #0x7c90c4
    // 0x7c8dec: mov             x1, x0
    // 0x7c8df0: r0 = of()
    //     0x7c8df0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7c8df4: mov             x2, x0
    // 0x7c8df8: stur            x2, [fp, #-0x28]
    // 0x7c8dfc: LoadField: r0 = r2->field_3f
    //     0x7c8dfc: ldur            w0, [x2, #0x3f]
    // 0x7c8e00: DecompressPointer r0
    //     0x7c8e00: add             x0, x0, HEAP, lsl #32
    // 0x7c8e04: LoadField: r1 = r2->field_2f
    //     0x7c8e04: ldur            w1, [x2, #0x2f]
    // 0x7c8e08: DecompressPointer r1
    //     0x7c8e08: add             x1, x1, HEAP, lsl #32
    // 0x7c8e0c: stur            x1, [fp, #-0x18]
    // 0x7c8e10: tbnz            w1, #4, #0x7c8e58
    // 0x7c8e14: ldur            x0, [fp, #-0x10]
    // 0x7c8e18: r0 = _TextButtonDefaultsM3()
    //     0x7c8e18: bl              #0x7c91b0  ; Allocate_TextButtonDefaultsM3Stub -> _TextButtonDefaultsM3 (size=0x74)
    // 0x7c8e1c: mov             x1, x0
    // 0x7c8e20: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c8e24: StoreField: r1->field_6f = r0
    //     0x7c8e24: stur            w0, [x1, #0x6f]
    // 0x7c8e28: ldur            x3, [fp, #-0x10]
    // 0x7c8e2c: StoreField: r1->field_6b = r3
    //     0x7c8e2c: stur            w3, [x1, #0x6b]
    // 0x7c8e30: r0 = Instance_Duration
    //     0x7c8e30: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x7c8e34: ldr             x0, [x0, #0xf0]
    // 0x7c8e38: StoreField: r1->field_53 = r0
    //     0x7c8e38: stur            w0, [x1, #0x53]
    // 0x7c8e3c: r0 = true
    //     0x7c8e3c: add             x0, NULL, #0x20  ; true
    // 0x7c8e40: StoreField: r1->field_57 = r0
    //     0x7c8e40: stur            w0, [x1, #0x57]
    // 0x7c8e44: r4 = Instance_Alignment
    //     0x7c8e44: add             x4, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7c8e48: ldr             x4, [x4, #0x570]
    // 0x7c8e4c: StoreField: r1->field_5b = r4
    //     0x7c8e4c: stur            w4, [x1, #0x5b]
    // 0x7c8e50: mov             x2, x1
    // 0x7c8e54: b               #0x7c8f70
    // 0x7c8e58: ldur            x3, [fp, #-0x10]
    // 0x7c8e5c: r4 = Instance_Alignment
    //     0x7c8e5c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7c8e60: ldr             x4, [x4, #0x570]
    // 0x7c8e64: LoadField: r5 = r0->field_b
    //     0x7c8e64: ldur            w5, [x0, #0xb]
    // 0x7c8e68: DecompressPointer r5
    //     0x7c8e68: add             x5, x5, HEAP, lsl #32
    // 0x7c8e6c: stur            x5, [fp, #-0x20]
    // 0x7c8e70: LoadField: r1 = r0->field_7f
    //     0x7c8e70: ldur            w1, [x0, #0x7f]
    // 0x7c8e74: DecompressPointer r1
    //     0x7c8e74: add             x1, x1, HEAP, lsl #32
    // 0x7c8e78: r0 = LoadClassIdInstr(r1)
    //     0x7c8e78: ldur            x0, [x1, #-1]
    //     0x7c8e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c8e80: d0 = 0.380000
    //     0x7c8e80: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7c8e84: ldr             d0, [x17, #0x770]
    // 0x7c8e88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c8e88: sub             lr, x0, #1, lsl #12
    //     0x7c8e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c8e90: blr             lr
    // 0x7c8e94: mov             x2, x0
    // 0x7c8e98: ldur            x0, [fp, #-0x28]
    // 0x7c8e9c: stur            x2, [fp, #-0x40]
    // 0x7c8ea0: LoadField: r3 = r0->field_6f
    //     0x7c8ea0: ldur            w3, [x0, #0x6f]
    // 0x7c8ea4: DecompressPointer r3
    //     0x7c8ea4: add             x3, x3, HEAP, lsl #32
    // 0x7c8ea8: stur            x3, [fp, #-0x38]
    // 0x7c8eac: LoadField: r1 = r0->field_87
    //     0x7c8eac: ldur            w1, [x0, #0x87]
    // 0x7c8eb0: DecompressPointer r1
    //     0x7c8eb0: add             x1, x1, HEAP, lsl #32
    // 0x7c8eb4: LoadField: r4 = r1->field_37
    //     0x7c8eb4: ldur            w4, [x1, #0x37]
    // 0x7c8eb8: DecompressPointer r4
    //     0x7c8eb8: add             x4, x4, HEAP, lsl #32
    // 0x7c8ebc: ldur            x1, [fp, #-0x10]
    // 0x7c8ec0: stur            x4, [fp, #-0x30]
    // 0x7c8ec4: r0 = _scaledPadding()
    //     0x7c8ec4: bl              #0x7c90cc  ; [package:flutter/src/material/text_button.dart] ::_scaledPadding
    // 0x7c8ec8: mov             x1, x0
    // 0x7c8ecc: ldur            x0, [fp, #-0x28]
    // 0x7c8ed0: LoadField: r2 = r0->field_33
    //     0x7c8ed0: ldur            w2, [x0, #0x33]
    // 0x7c8ed4: DecompressPointer r2
    //     0x7c8ed4: add             x2, x2, HEAP, lsl #32
    // 0x7c8ed8: LoadField: r3 = r0->field_1b
    //     0x7c8ed8: ldur            w3, [x0, #0x1b]
    // 0x7c8edc: DecompressPointer r3
    //     0x7c8edc: add             x3, x3, HEAP, lsl #32
    // 0x7c8ee0: ldur            x16, [fp, #-0x40]
    // 0x7c8ee4: r30 = Instance_Color
    //     0x7c8ee4: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7c8ee8: ldr             lr, [lr, #0x578]
    // 0x7c8eec: stp             lr, x16, [SP, #0x60]
    // 0x7c8ef0: r16 = Instance_Color
    //     0x7c8ef0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7c8ef4: ldr             x16, [x16, #0x578]
    // 0x7c8ef8: ldur            lr, [fp, #-0x38]
    // 0x7c8efc: stp             lr, x16, [SP, #0x50]
    // 0x7c8f00: r16 = 0.000000
    //     0x7c8f00: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x7c8f04: ldur            lr, [fp, #-0x30]
    // 0x7c8f08: stp             lr, x16, [SP, #0x40]
    // 0x7c8f0c: r16 = Instance_Size
    //     0x7c8f0c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c348] Obj!Size@86abe1
    //     0x7c8f10: ldr             x16, [x16, #0x348]
    // 0x7c8f14: r30 = Instance_SystemMouseCursor
    //     0x7c8f14: ldr             lr, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x7c8f18: stp             lr, x16, [SP, #0x30]
    // 0x7c8f1c: r16 = Instance_SystemMouseCursor
    //     0x7c8f1c: ldr             x16, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x7c8f20: stp             x2, x16, [SP, #0x20]
    // 0x7c8f24: r16 = Instance_Duration
    //     0x7c8f24: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x7c8f28: ldr             x16, [x16, #0xf0]
    // 0x7c8f2c: stp             x16, x3, [SP, #0x10]
    // 0x7c8f30: r16 = true
    //     0x7c8f30: add             x16, NULL, #0x20  ; true
    // 0x7c8f34: r30 = Instance__InkRippleFactory
    //     0x7c8f34: add             lr, PP, #0xc, lsl #12  ; [pp+0xc440] Obj!_InkRippleFactory@85dfd1
    //     0x7c8f38: ldr             lr, [lr, #0x440]
    // 0x7c8f3c: stp             lr, x16, [SP]
    // 0x7c8f40: ldur            x2, [fp, #-0x20]
    // 0x7c8f44: mov             x5, x1
    // 0x7c8f48: r1 = Instance_Alignment
    //     0x7c8f48: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7c8f4c: ldr             x1, [x1, #0x570]
    // 0x7c8f50: r3 = Instance_Size
    //     0x7c8f50: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c350] Obj!Size@86ade1
    //     0x7c8f54: ldr             x3, [x3, #0x350]
    // 0x7c8f58: r6 = Instance_RoundedRectangleBorder
    //     0x7c8f58: add             x6, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x7c8f5c: ldr             x6, [x6, #0x7b0]
    // 0x7c8f60: r4 = const [0, 0x13, 0xe, 0x5, animationDuration, 0x10, backgroundColor, 0x6, disabledBackgroundColor, 0x7, disabledForegroundColor, 0x5, disabledMouseCursor, 0xd, elevation, 0x9, enableFeedback, 0x11, enabledMouseCursor, 0xc, maximumSize, 0xb, shadowColor, 0x8, splashFactory, 0x12, tapTargetSize, 0xf, textStyle, 0xa, visualDensity, 0xe, null]
    //     0x7c8f60: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c358] List(33) [0, 0x13, 0xe, 0x5, "animationDuration", 0x10, "backgroundColor", 0x6, "disabledBackgroundColor", 0x7, "disabledForegroundColor", 0x5, "disabledMouseCursor", 0xd, "elevation", 0x9, "enableFeedback", 0x11, "enabledMouseCursor", 0xc, "maximumSize", 0xb, "shadowColor", 0x8, "splashFactory", 0x12, "tapTargetSize", 0xf, "textStyle", 0xa, "visualDensity", 0xe, Null]
    //     0x7c8f64: ldr             x4, [x4, #0x358]
    // 0x7c8f68: r0 = styleFrom()
    //     0x7c8f68: bl              #0x5374a4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x7c8f6c: mov             x2, x0
    // 0x7c8f70: ldur            x0, [fp, #-8]
    // 0x7c8f74: stur            x2, [fp, #-0x20]
    // 0x7c8f78: LoadField: r1 = r0->field_3b
    //     0x7c8f78: ldur            w1, [x0, #0x3b]
    // 0x7c8f7c: DecompressPointer r1
    //     0x7c8f7c: add             x1, x1, HEAP, lsl #32
    // 0x7c8f80: tbnz            w1, #4, #0x7c90b4
    // 0x7c8f84: r0 = LoadClassIdInstr(r2)
    //     0x7c8f84: ldur            x0, [x2, #-1]
    //     0x7c8f88: ubfx            x0, x0, #0xc, #0x14
    // 0x7c8f8c: mov             x1, x2
    // 0x7c8f90: r0 = GDT[cid_x0 + -0xdfc]()
    //     0x7c8f90: sub             lr, x0, #0xdfc
    //     0x7c8f94: ldr             lr, [x21, lr, lsl #3]
    //     0x7c8f98: blr             lr
    // 0x7c8f9c: cmp             w0, NULL
    // 0x7c8fa0: b.ne            #0x7c8fac
    // 0x7c8fa4: r0 = Null
    //     0x7c8fa4: mov             x0, NULL
    // 0x7c8fa8: b               #0x7c8ff0
    // 0x7c8fac: r1 = LoadClassIdInstr(r0)
    //     0x7c8fac: ldur            x1, [x0, #-1]
    //     0x7c8fb0: ubfx            x1, x1, #0xc, #0x14
    // 0x7c8fb4: mov             x16, x0
    // 0x7c8fb8: mov             x0, x1
    // 0x7c8fbc: mov             x1, x16
    // 0x7c8fc0: r2 = _ConstSet len:0
    //     0x7c8fc0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x7c8fc4: ldr             x2, [x2, #0x580]
    // 0x7c8fc8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7c8fc8: sub             lr, x0, #0xfff
    //     0x7c8fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x7c8fd0: blr             lr
    // 0x7c8fd4: cmp             w0, NULL
    // 0x7c8fd8: b.ne            #0x7c8fe4
    // 0x7c8fdc: r0 = Null
    //     0x7c8fdc: mov             x0, NULL
    // 0x7c8fe0: b               #0x7c8ff0
    // 0x7c8fe4: LoadField: r1 = r0->field_1f
    //     0x7c8fe4: ldur            w1, [x0, #0x1f]
    // 0x7c8fe8: DecompressPointer r1
    //     0x7c8fe8: add             x1, x1, HEAP, lsl #32
    // 0x7c8fec: mov             x0, x1
    // 0x7c8ff0: cmp             w0, NULL
    // 0x7c8ff4: b.ne            #0x7c9000
    // 0x7c8ff8: d0 = 14.000000
    //     0x7c8ff8: fmov            d0, #14.00000000
    // 0x7c8ffc: b               #0x7c9004
    // 0x7c9000: LoadField: d0 = r0->field_7
    //     0x7c9000: ldur            d0, [x0, #7]
    // 0x7c9004: ldur            x0, [fp, #-0x18]
    // 0x7c9008: ldur            x1, [fp, #-0x10]
    // 0x7c900c: stur            d0, [fp, #-0x48]
    // 0x7c9010: r0 = textScalerOf()
    //     0x7c9010: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x7c9014: r1 = LoadClassIdInstr(r0)
    //     0x7c9014: ldur            x1, [x0, #-1]
    //     0x7c9018: ubfx            x1, x1, #0xc, #0x14
    // 0x7c901c: mov             x16, x0
    // 0x7c9020: mov             x0, x1
    // 0x7c9024: mov             x1, x16
    // 0x7c9028: ldur            d0, [fp, #-0x48]
    // 0x7c902c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c902c: sub             lr, x0, #1, lsl #12
    //     0x7c9030: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9034: blr             lr
    // 0x7c9038: LoadField: d0 = r0->field_7
    //     0x7c9038: ldur            d0, [x0, #7]
    // 0x7c903c: d1 = 14.000000
    //     0x7c903c: fmov            d1, #14.00000000
    // 0x7c9040: fdiv            d2, d0, d1
    // 0x7c9044: ldur            x0, [fp, #-0x18]
    // 0x7c9048: tbnz            w0, #4, #0x7c9058
    // 0x7c904c: r1 = Instance_EdgeInsetsDirectional
    //     0x7c904c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c360] Obj!EdgeInsetsDirectional@85cad1
    //     0x7c9050: ldr             x1, [x1, #0x360]
    // 0x7c9054: b               #0x7c9060
    // 0x7c9058: r1 = Instance_EdgeInsets
    //     0x7c9058: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x7c905c: ldr             x1, [x1, #0xf18]
    // 0x7c9060: mov             v0.16b, v2.16b
    // 0x7c9064: r2 = Instance_EdgeInsets
    //     0x7c9064: add             x2, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x7c9068: ldr             x2, [x2, #0x6c8]
    // 0x7c906c: r3 = Instance_EdgeInsets
    //     0x7c906c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x7c9070: ldr             x3, [x3, #0x6c8]
    // 0x7c9074: r0 = scaledPadding()
    //     0x7c9074: bl              #0x7c89b4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x7c9078: r1 = <EdgeInsetsGeometry>
    //     0x7c9078: add             x1, PP, #0x14, lsl #12  ; [pp+0x148d8] TypeArguments: <EdgeInsetsGeometry>
    //     0x7c907c: ldr             x1, [x1, #0x8d8]
    // 0x7c9080: stur            x0, [fp, #-8]
    // 0x7c9084: r0 = WidgetStatePropertyAll()
    //     0x7c9084: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x7c9088: mov             x1, x0
    // 0x7c908c: ldur            x0, [fp, #-8]
    // 0x7c9090: StoreField: r1->field_b = r0
    //     0x7c9090: stur            w0, [x1, #0xb]
    // 0x7c9094: str             x1, [SP]
    // 0x7c9098: ldur            x1, [fp, #-0x20]
    // 0x7c909c: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x7c909c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c1e0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x7c90a0: ldr             x4, [x4, #0x1e0]
    // 0x7c90a4: r0 = copyWith()
    //     0x7c90a4: bl              #0x51eff4  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x7c90a8: LeaveFrame
    //     0x7c90a8: mov             SP, fp
    //     0x7c90ac: ldp             fp, lr, [SP], #0x10
    // 0x7c90b0: ret
    //     0x7c90b0: ret             
    // 0x7c90b4: ldur            x0, [fp, #-0x20]
    // 0x7c90b8: LeaveFrame
    //     0x7c90b8: mov             SP, fp
    //     0x7c90bc: ldp             fp, lr, [SP], #0x10
    // 0x7c90c0: ret
    //     0x7c90c0: ret             
    // 0x7c90c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c90c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c90c8: b               #0x7c8dec
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x7ce550, size: 0x40
    // 0x7ce550: EnterFrame
    //     0x7ce550: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce554: mov             fp, SP
    // 0x7ce558: mov             x0, x1
    // 0x7ce55c: mov             x1, x2
    // 0x7ce560: CheckStackOverflow
    //     0x7ce560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce564: cmp             SP, x16
    //     0x7ce568: b.ls            #0x7ce588
    // 0x7ce56c: r0 = of()
    //     0x7ce56c: bl              #0x53ec58  ; [package:flutter/src/material/text_button_theme.dart] TextButtonTheme::of
    // 0x7ce570: LoadField: r1 = r0->field_7
    //     0x7ce570: ldur            w1, [x0, #7]
    // 0x7ce574: DecompressPointer r1
    //     0x7ce574: add             x1, x1, HEAP, lsl #32
    // 0x7ce578: mov             x0, x1
    // 0x7ce57c: LeaveFrame
    //     0x7ce57c: mov             SP, fp
    //     0x7ce580: ldp             fp, lr, [SP], #0x10
    // 0x7ce584: ret
    //     0x7ce584: ret             
    // 0x7ce588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce588: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce58c: b               #0x7ce56c
  }
}
