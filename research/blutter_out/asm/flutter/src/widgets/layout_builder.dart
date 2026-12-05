// lib: , url: package:flutter/src/widgets/layout_builder.dart

// class id: 1049192, size: 0x8
class :: {
}

// class id: 2029, size: 0xc, field offset: 0xc
abstract class RenderAbstractLayoutBuilderMixin<X0, X1 bound RenderObject> extends _MixinApplication237&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin<X0, X1 bound RenderObject> {
}

// class id: 2354, size: 0x5c, field offset: 0x5c
class _RenderLayoutBuilder extends _MixinApplication239&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x444894, size: 0x7c
    // 0x444894: EnterFrame
    //     0x444894: stp             fp, lr, [SP, #-0x10]!
    //     0x444898: mov             fp, SP
    // 0x44489c: CheckStackOverflow
    //     0x44489c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4448a0: cmp             SP, x16
    //     0x4448a4: b.ls            #0x444908
    // 0x4448a8: LoadField: r0 = r1->field_4f
    //     0x4448a8: ldur            w0, [x1, #0x4f]
    // 0x4448ac: DecompressPointer r0
    //     0x4448ac: add             x0, x0, HEAP, lsl #32
    // 0x4448b0: cmp             w0, NULL
    // 0x4448b4: b.ne            #0x4448c0
    // 0x4448b8: r1 = Null
    //     0x4448b8: mov             x1, NULL
    // 0x4448bc: b               #0x4448e8
    // 0x4448c0: r1 = LoadClassIdInstr(r0)
    //     0x4448c0: ldur            x1, [x0, #-1]
    //     0x4448c4: ubfx            x1, x1, #0xc, #0x14
    // 0x4448c8: mov             x16, x0
    // 0x4448cc: mov             x0, x1
    // 0x4448d0: mov             x1, x16
    // 0x4448d4: r0 = GDT[cid_x0 + 0xaf21]()
    //     0x4448d4: movz            x17, #0xaf21
    //     0x4448d8: add             lr, x0, x17
    //     0x4448dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4448e0: blr             lr
    // 0x4448e4: mov             x1, x0
    // 0x4448e8: cmp             w1, NULL
    // 0x4448ec: b.ne            #0x4448f8
    // 0x4448f0: r0 = false
    //     0x4448f0: add             x0, NULL, #0x30  ; false
    // 0x4448f4: b               #0x4448fc
    // 0x4448f8: mov             x0, x1
    // 0x4448fc: LeaveFrame
    //     0x4448fc: mov             SP, fp
    //     0x444900: ldp             fp, lr, [SP], #0x10
    // 0x444904: ret
    //     0x444904: ret             
    // 0x444908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444908: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44490c: b               #0x4448a8
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44a174, size: 0x24
    // 0x44a174: EnterFrame
    //     0x44a174: stp             fp, lr, [SP, #-0x10]!
    //     0x44a178: mov             fp, SP
    // 0x44a17c: ldr             x2, [fp, #0x10]
    // 0x44a180: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44a180: add             x1, PP, #0x28, lsl #12  ; [pp+0x28210] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x44a184: ldr             x1, [x1, #0x210]
    // 0x44a188: r0 = AllocateClosure()
    //     0x44a188: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44a18c: LeaveFrame
    //     0x44a18c: mov             SP, fp
    //     0x44a190: ldp             fp, lr, [SP], #0x10
    // 0x44a194: ret
    //     0x44a194: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x4563d0, size: 0x24
    // 0x4563d0: EnterFrame
    //     0x4563d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4563d4: mov             fp, SP
    // 0x4563d8: ldr             x2, [fp, #0x10]
    // 0x4563dc: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x4563dc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2afd8] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x4563e0: ldr             x1, [x1, #0xfd8]
    // 0x4563e4: r0 = AllocateClosure()
    //     0x4563e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4563e8: LeaveFrame
    //     0x4563e8: mov             SP, fp
    //     0x4563ec: ldp             fp, lr, [SP], #0x10
    // 0x4563f0: ret
    //     0x4563f0: ret             
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x459644, size: 0x60
    // 0x459644: EnterFrame
    //     0x459644: stp             fp, lr, [SP, #-0x10]!
    //     0x459648: mov             fp, SP
    // 0x45964c: CheckStackOverflow
    //     0x45964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459650: cmp             SP, x16
    //     0x459654: b.ls            #0x45969c
    // 0x459658: LoadField: r0 = r1->field_4f
    //     0x459658: ldur            w0, [x1, #0x4f]
    // 0x45965c: DecompressPointer r0
    //     0x45965c: add             x0, x0, HEAP, lsl #32
    // 0x459660: cmp             w0, NULL
    // 0x459664: b.ne            #0x459670
    // 0x459668: r1 = Null
    //     0x459668: mov             x1, NULL
    // 0x45966c: b               #0x45967c
    // 0x459670: mov             x1, x0
    // 0x459674: r0 = getDistanceToActualBaseline()
    //     0x459674: bl              #0x45948c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x459678: mov             x1, x0
    // 0x45967c: cmp             w1, NULL
    // 0x459680: b.ne            #0x45968c
    // 0x459684: r0 = Null
    //     0x459684: mov             x0, NULL
    // 0x459688: b               #0x459690
    // 0x45968c: mov             x0, x1
    // 0x459690: LeaveFrame
    //     0x459690: mov             SP, fp
    //     0x459694: ldp             fp, lr, [SP], #0x10
    // 0x459698: ret
    //     0x459698: ret             
    // 0x45969c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45969c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4596a0: b               #0x459658
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45bf38, size: 0x5c
    // 0x45bf38: EnterFrame
    //     0x45bf38: stp             fp, lr, [SP, #-0x10]!
    //     0x45bf3c: mov             fp, SP
    // 0x45bf40: mov             x0, x2
    // 0x45bf44: mov             x5, x1
    // 0x45bf48: mov             x4, x2
    // 0x45bf4c: r2 = Null
    //     0x45bf4c: mov             x2, NULL
    // 0x45bf50: r1 = Null
    //     0x45bf50: mov             x1, NULL
    // 0x45bf54: r4 = 60
    //     0x45bf54: movz            x4, #0x3c
    // 0x45bf58: branchIfSmi(r0, 0x45bf64)
    //     0x45bf58: tbz             w0, #0, #0x45bf64
    // 0x45bf5c: r4 = LoadClassIdInstr(r0)
    //     0x45bf5c: ldur            x4, [x0, #-1]
    //     0x45bf60: ubfx            x4, x4, #0xc, #0x14
    // 0x45bf64: sub             x4, x4, #0x3ff
    // 0x45bf68: cmp             x4, #1
    // 0x45bf6c: b.ls            #0x45bf84
    // 0x45bf70: r8 = BoxConstraints
    //     0x45bf70: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45bf74: ldr             x8, [x8, #0x810]
    // 0x45bf78: r3 = Null
    //     0x45bf78: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2afe0] Null
    //     0x45bf7c: ldr             x3, [x3, #0xfe0]
    // 0x45bf80: r0 = BoxConstraints()
    //     0x45bf80: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45bf84: r0 = Null
    //     0x45bf84: mov             x0, NULL
    // 0x45bf88: LeaveFrame
    //     0x45bf88: mov             SP, fp
    //     0x45bf8c: ldp             fp, lr, [SP], #0x10
    // 0x45bf90: ret
    //     0x45bf90: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x4618b0, size: 0x24
    // 0x4618b0: EnterFrame
    //     0x4618b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4618b4: mov             fp, SP
    // 0x4618b8: ldr             x2, [fp, #0x10]
    // 0x4618bc: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x4618bc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24480] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x4618c0: ldr             x1, [x1, #0x480]
    // 0x4618c4: r0 = AllocateClosure()
    //     0x4618c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4618c8: LeaveFrame
    //     0x4618c8: mov             SP, fp
    //     0x4618cc: ldp             fp, lr, [SP], #0x10
    // 0x4618d0: ret
    //     0x4618d0: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463a40, size: 0x24
    // 0x463a40: EnterFrame
    //     0x463a40: stp             fp, lr, [SP, #-0x10]!
    //     0x463a44: mov             fp, SP
    // 0x463a48: ldr             x2, [fp, #0x10]
    // 0x463a4c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463a4c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28218] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x463a50: ldr             x1, [x1, #0x218]
    // 0x463a54: r0 = AllocateClosure()
    //     0x463a54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463a58: LeaveFrame
    //     0x463a58: mov             SP, fp
    //     0x463a5c: ldp             fp, lr, [SP], #0x10
    // 0x463a60: ret
    //     0x463a60: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46d02c, size: 0x18c
    // 0x46d02c: EnterFrame
    //     0x46d02c: stp             fp, lr, [SP, #-0x10]!
    //     0x46d030: mov             fp, SP
    // 0x46d034: AllocStack(0x28)
    //     0x46d034: sub             SP, SP, #0x28
    // 0x46d038: SetupParameters(_RenderLayoutBuilder this /* r1 => r3, fp-0x10 */)
    //     0x46d038: mov             x3, x1
    //     0x46d03c: stur            x1, [fp, #-0x10]
    // 0x46d040: CheckStackOverflow
    //     0x46d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46d044: cmp             SP, x16
    //     0x46d048: b.ls            #0x46d1ac
    // 0x46d04c: LoadField: r4 = r3->field_27
    //     0x46d04c: ldur            w4, [x3, #0x27]
    // 0x46d050: DecompressPointer r4
    //     0x46d050: add             x4, x4, HEAP, lsl #32
    // 0x46d054: stur            x4, [fp, #-8]
    // 0x46d058: cmp             w4, NULL
    // 0x46d05c: b.eq            #0x46d18c
    // 0x46d060: mov             x0, x4
    // 0x46d064: r2 = Null
    //     0x46d064: mov             x2, NULL
    // 0x46d068: r1 = Null
    //     0x46d068: mov             x1, NULL
    // 0x46d06c: r4 = LoadClassIdInstr(r0)
    //     0x46d06c: ldur            x4, [x0, #-1]
    //     0x46d070: ubfx            x4, x4, #0xc, #0x14
    // 0x46d074: sub             x4, x4, #0x3ff
    // 0x46d078: cmp             x4, #1
    // 0x46d07c: b.ls            #0x46d094
    // 0x46d080: r8 = BoxConstraints
    //     0x46d080: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46d084: ldr             x8, [x8, #0x810]
    // 0x46d088: r3 = Null
    //     0x46d088: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f1c8] Null
    //     0x46d08c: ldr             x3, [x3, #0x1c8]
    // 0x46d090: r0 = BoxConstraints()
    //     0x46d090: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46d094: ldur            x1, [fp, #-0x10]
    // 0x46d098: r0 = runLayoutCallback()
    //     0x46d098: bl              #0x46d1b8  ; [dart:mixin_deduplication] _MixinApplication238&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin::runLayoutCallback
    // 0x46d09c: ldur            x3, [fp, #-0x10]
    // 0x46d0a0: LoadField: r1 = r3->field_4f
    //     0x46d0a0: ldur            w1, [x3, #0x4f]
    // 0x46d0a4: DecompressPointer r1
    //     0x46d0a4: add             x1, x1, HEAP, lsl #32
    // 0x46d0a8: cmp             w1, NULL
    // 0x46d0ac: b.eq            #0x46d124
    // 0x46d0b0: r0 = LoadClassIdInstr(r1)
    //     0x46d0b0: ldur            x0, [x1, #-1]
    //     0x46d0b4: ubfx            x0, x0, #0xc, #0x14
    // 0x46d0b8: r16 = true
    //     0x46d0b8: add             x16, NULL, #0x20  ; true
    // 0x46d0bc: str             x16, [SP]
    // 0x46d0c0: ldur            x2, [fp, #-8]
    // 0x46d0c4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46d0c4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46d0c8: ldr             x4, [x4, #0xc80]
    // 0x46d0cc: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46d0cc: movz            x17, #0x9ef4
    //     0x46d0d0: add             lr, x0, x17
    //     0x46d0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x46d0d8: blr             lr
    // 0x46d0dc: ldur            x0, [fp, #-0x10]
    // 0x46d0e0: LoadField: r1 = r0->field_4f
    //     0x46d0e0: ldur            w1, [x0, #0x4f]
    // 0x46d0e4: DecompressPointer r1
    //     0x46d0e4: add             x1, x1, HEAP, lsl #32
    // 0x46d0e8: cmp             w1, NULL
    // 0x46d0ec: b.eq            #0x46d1b4
    // 0x46d0f0: r0 = size()
    //     0x46d0f0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46d0f4: ldur            x1, [fp, #-8]
    // 0x46d0f8: mov             x2, x0
    // 0x46d0fc: r0 = constrain()
    //     0x46d0fc: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46d100: ldur            x2, [fp, #-0x10]
    // 0x46d104: StoreField: r2->field_4b = r0
    //     0x46d104: stur            w0, [x2, #0x4b]
    //     0x46d108: ldurb           w16, [x2, #-1]
    //     0x46d10c: ldurb           w17, [x0, #-1]
    //     0x46d110: and             x16, x17, x16, lsr #2
    //     0x46d114: tst             x16, HEAP, lsr #32
    //     0x46d118: b.eq            #0x46d120
    //     0x46d11c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x46d120: b               #0x46d17c
    // 0x46d124: mov             x2, x3
    // 0x46d128: ldur            x1, [fp, #-8]
    // 0x46d12c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46d12c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46d130: r0 = constrainWidth()
    //     0x46d130: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x46d134: ldur            x1, [fp, #-8]
    // 0x46d138: stur            d0, [fp, #-0x18]
    // 0x46d13c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46d13c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46d140: r0 = constrainHeight()
    //     0x46d140: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x46d144: stur            d0, [fp, #-0x20]
    // 0x46d148: r0 = Size()
    //     0x46d148: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46d14c: ldur            d0, [fp, #-0x18]
    // 0x46d150: StoreField: r0->field_7 = d0
    //     0x46d150: stur            d0, [x0, #7]
    // 0x46d154: ldur            d0, [fp, #-0x20]
    // 0x46d158: StoreField: r0->field_f = d0
    //     0x46d158: stur            d0, [x0, #0xf]
    // 0x46d15c: ldur            x1, [fp, #-0x10]
    // 0x46d160: StoreField: r1->field_4b = r0
    //     0x46d160: stur            w0, [x1, #0x4b]
    //     0x46d164: ldurb           w16, [x1, #-1]
    //     0x46d168: ldurb           w17, [x0, #-1]
    //     0x46d16c: and             x16, x17, x16, lsr #2
    //     0x46d170: tst             x16, HEAP, lsr #32
    //     0x46d174: b.eq            #0x46d17c
    //     0x46d178: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46d17c: r0 = Null
    //     0x46d17c: mov             x0, NULL
    // 0x46d180: LeaveFrame
    //     0x46d180: mov             SP, fp
    //     0x46d184: ldp             fp, lr, [SP], #0x10
    // 0x46d188: ret
    //     0x46d188: ret             
    // 0x46d18c: r0 = StateError()
    //     0x46d18c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46d190: mov             x1, x0
    // 0x46d194: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46d194: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46d198: ldr             x0, [x0, #0x898]
    // 0x46d19c: StoreField: r1->field_b = r0
    //     0x46d19c: stur            w0, [x1, #0xb]
    // 0x46d1a0: mov             x0, x1
    // 0x46d1a4: r0 = Throw()
    //     0x46d1a4: bl              #0x85b414  ; ThrowStub
    // 0x46d1a8: brk             #0
    // 0x46d1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46d1ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46d1b0: b               #0x46d04c
    // 0x46d1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46d1b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x4add70, size: 0x48
    // 0x4add70: EnterFrame
    //     0x4add70: stp             fp, lr, [SP, #-0x10]!
    //     0x4add74: mov             fp, SP
    // 0x4add78: mov             x0, x1
    // 0x4add7c: mov             x1, x2
    // 0x4add80: CheckStackOverflow
    //     0x4add80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4add84: cmp             SP, x16
    //     0x4add88: b.ls            #0x4addb0
    // 0x4add8c: LoadField: r2 = r0->field_4f
    //     0x4add8c: ldur            w2, [x0, #0x4f]
    // 0x4add90: DecompressPointer r2
    //     0x4add90: add             x2, x2, HEAP, lsl #32
    // 0x4add94: cmp             w2, NULL
    // 0x4add98: b.eq            #0x4adda0
    // 0x4add9c: r0 = paintChild()
    //     0x4add9c: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4adda0: r0 = Null
    //     0x4adda0: mov             x0, NULL
    // 0x4adda4: LeaveFrame
    //     0x4adda4: mov             SP, fp
    //     0x4adda8: ldp             fp, lr, [SP], #0x10
    // 0x4addac: ret
    //     0x4addac: ret             
    // 0x4addb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4addb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4addb4: b               #0x4add8c
  }
}

// class id: 2835, size: 0x5c, field offset: 0x44
class _LayoutBuilderElement<X0> extends RenderObjectElement {

  late final BuildScope _buildScope; // offset: 0x4c

  [closure] void _scheduleRebuild(dynamic) {
    // ** addr: 0x40cf40, size: 0x38
    // 0x40cf40: EnterFrame
    //     0x40cf40: stp             fp, lr, [SP, #-0x10]!
    //     0x40cf44: mov             fp, SP
    // 0x40cf48: ldr             x0, [fp, #0x10]
    // 0x40cf4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x40cf4c: ldur            w1, [x0, #0x17]
    // 0x40cf50: DecompressPointer r1
    //     0x40cf50: add             x1, x1, HEAP, lsl #32
    // 0x40cf54: CheckStackOverflow
    //     0x40cf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cf58: cmp             SP, x16
    //     0x40cf5c: b.ls            #0x40cf70
    // 0x40cf60: r0 = _scheduleRebuild()
    //     0x40cf60: bl              #0x40cf78  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild
    // 0x40cf64: LeaveFrame
    //     0x40cf64: mov             SP, fp
    //     0x40cf68: ldp             fp, lr, [SP], #0x10
    // 0x40cf6c: ret
    //     0x40cf6c: ret             
    // 0x40cf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cf70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cf74: b               #0x40cf60
  }
  _ _scheduleRebuild(/* No info */) {
    // ** addr: 0x40cf78, size: 0x110
    // 0x40cf78: EnterFrame
    //     0x40cf78: stp             fp, lr, [SP, #-0x10]!
    //     0x40cf7c: mov             fp, SP
    // 0x40cf80: AllocStack(0x10)
    //     0x40cf80: sub             SP, SP, #0x10
    // 0x40cf84: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r2, fp-0x8 */)
    //     0x40cf84: mov             x2, x1
    //     0x40cf88: stur            x1, [fp, #-8]
    // 0x40cf8c: CheckStackOverflow
    //     0x40cf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cf90: cmp             SP, x16
    //     0x40cf94: b.ls            #0x40d07c
    // 0x40cf98: LoadField: r0 = r2->field_4f
    //     0x40cf98: ldur            w0, [x2, #0x4f]
    // 0x40cf9c: DecompressPointer r0
    //     0x40cf9c: add             x0, x0, HEAP, lsl #32
    // 0x40cfa0: tbnz            w0, #4, #0x40cfb4
    // 0x40cfa4: r0 = Null
    //     0x40cfa4: mov             x0, NULL
    // 0x40cfa8: LeaveFrame
    //     0x40cfa8: mov             SP, fp
    //     0x40cfac: ldp             fp, lr, [SP], #0x10
    // 0x40cfb0: ret
    //     0x40cfb0: ret             
    // 0x40cfb4: r0 = LoadStaticField(0x5ec)
    //     0x40cfb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x40cfb8: ldr             x0, [x0, #0xbd8]
    // 0x40cfbc: cmp             w0, NULL
    // 0x40cfc0: b.eq            #0x40d084
    // 0x40cfc4: LoadField: r1 = r0->field_5f
    //     0x40cfc4: ldur            w1, [x0, #0x5f]
    // 0x40cfc8: DecompressPointer r1
    //     0x40cfc8: add             x1, x1, HEAP, lsl #32
    // 0x40cfcc: r16 = Instance_SchedulerPhase
    //     0x40cfcc: ldr             x16, [PP, #0x21c8]  ; [pp+0x21c8] Obj!SchedulerPhase@8803e1
    // 0x40cfd0: cmp             w1, w16
    // 0x40cfd4: b.eq            #0x40cfe4
    // 0x40cfd8: r16 = Instance_SchedulerPhase
    //     0x40cfd8: ldr             x16, [PP, #0x21d0]  ; [pp+0x21d0] Obj!SchedulerPhase@880401
    // 0x40cfdc: cmp             w1, w16
    // 0x40cfe0: b.ne            #0x40d020
    // 0x40cfe4: r0 = true
    //     0x40cfe4: add             x0, NULL, #0x20  ; true
    // 0x40cfe8: StoreField: r2->field_4f = r0
    //     0x40cfe8: stur            w0, [x2, #0x4f]
    // 0x40cfec: r0 = instance()
    //     0x40cfec: bl              #0x36d528  ; [package:flutter/src/scheduler/binding.dart] SchedulerBinding::instance
    // 0x40cff0: ldur            x2, [fp, #-8]
    // 0x40cff4: r1 = Function '_frameCallback@208188862':.
    //     0x40cff4: ldr             x1, [PP, #0x21d8]  ; [pp+0x21d8] AnonymousClosure: (0x40d088), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_frameCallback (0x40d0c4)
    // 0x40cff8: stur            x0, [fp, #-0x10]
    // 0x40cffc: r0 = AllocateClosure()
    //     0x40cffc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x40d000: ldur            x1, [fp, #-0x10]
    // 0x40d004: mov             x2, x0
    // 0x40d008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40d008: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40d00c: r0 = scheduleFrameCallback()
    //     0x40d00c: bl              #0x379e18  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x40d010: r0 = Null
    //     0x40d010: mov             x0, NULL
    // 0x40d014: LeaveFrame
    //     0x40d014: mov             SP, fp
    //     0x40d018: ldp             fp, lr, [SP], #0x10
    // 0x40d01c: ret
    //     0x40d01c: ret             
    // 0x40d020: r16 = Instance_SchedulerPhase
    //     0x40d020: ldr             x16, [PP, #0x21e0]  ; [pp+0x21e0] Obj!SchedulerPhase@880461
    // 0x40d024: cmp             w1, w16
    // 0x40d028: b.eq            #0x40d044
    // 0x40d02c: r16 = Instance_SchedulerPhase
    //     0x40d02c: ldr             x16, [PP, #0x21e8]  ; [pp+0x21e8] Obj!SchedulerPhase@880441
    // 0x40d030: cmp             w1, w16
    // 0x40d034: b.eq            #0x40d044
    // 0x40d038: r16 = Instance_SchedulerPhase
    //     0x40d038: ldr             x16, [PP, #0x21f0]  ; [pp+0x21f0] Obj!SchedulerPhase@880421
    // 0x40d03c: cmp             w1, w16
    // 0x40d040: b.eq            #0x40d044
    // 0x40d044: ldur            x1, [fp, #-8]
    // 0x40d048: r0 = renderObject()
    //     0x40d048: bl              #0x7f1e44  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::renderObject
    // 0x40d04c: r1 = LoadClassIdInstr(r0)
    //     0x40d04c: ldur            x1, [x0, #-1]
    //     0x40d050: ubfx            x1, x1, #0xc, #0x14
    // 0x40d054: mov             x16, x0
    // 0x40d058: mov             x0, x1
    // 0x40d05c: mov             x1, x16
    // 0x40d060: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d060: sub             lr, x0, #1, lsl #12
    //     0x40d064: ldr             lr, [x21, lr, lsl #3]
    //     0x40d068: blr             lr
    // 0x40d06c: r0 = Null
    //     0x40d06c: mov             x0, NULL
    // 0x40d070: LeaveFrame
    //     0x40d070: mov             SP, fp
    //     0x40d074: ldp             fp, lr, [SP], #0x10
    // 0x40d078: ret
    //     0x40d078: ret             
    // 0x40d07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d07c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d080: b               #0x40cf98
    // 0x40d084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40d084: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _frameCallback(dynamic, Duration) {
    // ** addr: 0x40d088, size: 0x3c
    // 0x40d088: EnterFrame
    //     0x40d088: stp             fp, lr, [SP, #-0x10]!
    //     0x40d08c: mov             fp, SP
    // 0x40d090: ldr             x0, [fp, #0x18]
    // 0x40d094: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x40d094: ldur            w1, [x0, #0x17]
    // 0x40d098: DecompressPointer r1
    //     0x40d098: add             x1, x1, HEAP, lsl #32
    // 0x40d09c: CheckStackOverflow
    //     0x40d09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d0a0: cmp             SP, x16
    //     0x40d0a4: b.ls            #0x40d0bc
    // 0x40d0a8: ldr             x2, [fp, #0x10]
    // 0x40d0ac: r0 = _frameCallback()
    //     0x40d0ac: bl              #0x40d0c4  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_frameCallback
    // 0x40d0b0: LeaveFrame
    //     0x40d0b0: mov             SP, fp
    //     0x40d0b4: ldp             fp, lr, [SP], #0x10
    // 0x40d0b8: ret
    //     0x40d0b8: ret             
    // 0x40d0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d0bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d0c0: b               #0x40d0a8
  }
  _ _frameCallback(/* No info */) {
    // ** addr: 0x40d0c4, size: 0x98
    // 0x40d0c4: EnterFrame
    //     0x40d0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x40d0c8: mov             fp, SP
    // 0x40d0cc: AllocStack(0x8)
    //     0x40d0cc: sub             SP, SP, #8
    // 0x40d0d0: r0 = false
    //     0x40d0d0: add             x0, NULL, #0x30  ; false
    // 0x40d0d4: CheckStackOverflow
    //     0x40d0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d0d8: cmp             SP, x16
    //     0x40d0dc: b.ls            #0x40d150
    // 0x40d0e0: StoreField: r1->field_4f = r0
    //     0x40d0e0: stur            w0, [x1, #0x4f]
    // 0x40d0e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x40d0e4: ldur            w0, [x1, #0x17]
    // 0x40d0e8: DecompressPointer r0
    //     0x40d0e8: add             x0, x0, HEAP, lsl #32
    // 0x40d0ec: cmp             w0, NULL
    // 0x40d0f0: b.eq            #0x40d140
    // 0x40d0f4: LoadField: r3 = r1->field_3b
    //     0x40d0f4: ldur            w3, [x1, #0x3b]
    // 0x40d0f8: DecompressPointer r3
    //     0x40d0f8: add             x3, x3, HEAP, lsl #32
    // 0x40d0fc: stur            x3, [fp, #-8]
    // 0x40d100: cmp             w3, NULL
    // 0x40d104: b.eq            #0x40d158
    // 0x40d108: LoadField: r2 = r1->field_43
    //     0x40d108: ldur            w2, [x1, #0x43]
    // 0x40d10c: DecompressPointer r2
    //     0x40d10c: add             x2, x2, HEAP, lsl #32
    // 0x40d110: mov             x0, x3
    // 0x40d114: r1 = Null
    //     0x40d114: mov             x1, NULL
    // 0x40d118: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x40d118: ldr             x8, [PP, #0x21f8]  ; [pp+0x21f8] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x40d11c: LoadField: r9 = r8->field_7
    //     0x40d11c: ldur            x9, [x8, #7]
    // 0x40d120: r3 = Null
    //     0x40d120: ldr             x3, [PP, #0x2200]  ; [pp+0x2200] Null
    // 0x40d124: blr             x9
    // 0x40d128: ldur            x1, [fp, #-8]
    // 0x40d12c: r0 = LoadClassIdInstr(r1)
    //     0x40d12c: ldur            x0, [x1, #-1]
    //     0x40d130: ubfx            x0, x0, #0xc, #0x14
    // 0x40d134: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d134: sub             lr, x0, #1, lsl #12
    //     0x40d138: ldr             lr, [x21, lr, lsl #3]
    //     0x40d13c: blr             lr
    // 0x40d140: r0 = Null
    //     0x40d140: mov             x0, NULL
    // 0x40d144: LeaveFrame
    //     0x40d144: mov             SP, fp
    //     0x40d148: ldp             fp, lr, [SP], #0x10
    // 0x40d14c: ret
    //     0x40d14c: ret             
    // 0x40d150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d154: b               #0x40d0e0
    // 0x40d158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40d158: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x419da0, size: 0x154
    // 0x419da0: EnterFrame
    //     0x419da0: stp             fp, lr, [SP, #-0x10]!
    //     0x419da4: mov             fp, SP
    // 0x419da8: AllocStack(0x20)
    //     0x419da8: sub             SP, SP, #0x20
    // 0x419dac: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x18 */)
    //     0x419dac: mov             x3, x1
    //     0x419db0: stur            x1, [fp, #-0x18]
    // 0x419db4: CheckStackOverflow
    //     0x419db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419db8: cmp             SP, x16
    //     0x419dbc: b.ls            #0x419ee0
    // 0x419dc0: LoadField: r4 = r3->field_3b
    //     0x419dc0: ldur            w4, [x3, #0x3b]
    // 0x419dc4: DecompressPointer r4
    //     0x419dc4: add             x4, x4, HEAP, lsl #32
    // 0x419dc8: stur            x4, [fp, #-0x10]
    // 0x419dcc: cmp             w4, NULL
    // 0x419dd0: b.eq            #0x419ee8
    // 0x419dd4: LoadField: r5 = r3->field_43
    //     0x419dd4: ldur            w5, [x3, #0x43]
    // 0x419dd8: DecompressPointer r5
    //     0x419dd8: add             x5, x5, HEAP, lsl #32
    // 0x419ddc: mov             x0, x4
    // 0x419de0: mov             x2, x5
    // 0x419de4: stur            x5, [fp, #-8]
    // 0x419de8: r1 = Null
    //     0x419de8: mov             x1, NULL
    // 0x419dec: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x419dec: ldr             x8, [PP, #0x21f8]  ; [pp+0x21f8] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x419df0: LoadField: r9 = r8->field_7
    //     0x419df0: ldur            x9, [x8, #7]
    // 0x419df4: r3 = Null
    //     0x419df4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f298] Null
    //     0x419df8: ldr             x3, [x3, #0x298]
    // 0x419dfc: blr             x9
    // 0x419e00: ldur            x1, [fp, #-0x10]
    // 0x419e04: r0 = LoadClassIdInstr(r1)
    //     0x419e04: ldur            x0, [x1, #-1]
    //     0x419e08: ubfx            x0, x0, #0xc, #0x14
    // 0x419e0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x419e0c: sub             lr, x0, #1, lsl #12
    //     0x419e10: ldr             lr, [x21, lr, lsl #3]
    //     0x419e14: blr             lr
    // 0x419e18: ldur            x3, [fp, #-0x18]
    // 0x419e1c: r0 = true
    //     0x419e1c: add             x0, NULL, #0x20  ; true
    // 0x419e20: StoreField: r3->field_57 = r0
    //     0x419e20: stur            w0, [x3, #0x57]
    // 0x419e24: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x419e24: ldur            w4, [x3, #0x17]
    // 0x419e28: DecompressPointer r4
    //     0x419e28: add             x4, x4, HEAP, lsl #32
    // 0x419e2c: stur            x4, [fp, #-0x10]
    // 0x419e30: cmp             w4, NULL
    // 0x419e34: b.eq            #0x419eec
    // 0x419e38: mov             x0, x4
    // 0x419e3c: r2 = Null
    //     0x419e3c: mov             x2, NULL
    // 0x419e40: r1 = Null
    //     0x419e40: mov             x1, NULL
    // 0x419e44: r4 = LoadClassIdInstr(r0)
    //     0x419e44: ldur            x4, [x0, #-1]
    //     0x419e48: ubfx            x4, x4, #0xc, #0x14
    // 0x419e4c: sub             x4, x4, #0xcb2
    // 0x419e50: cmp             x4, #0x77
    // 0x419e54: b.ls            #0x419e6c
    // 0x419e58: r8 = RenderObjectWidget
    //     0x419e58: add             x8, PP, #0x12, lsl #12  ; [pp+0x12fe0] Type: RenderObjectWidget
    //     0x419e5c: ldr             x8, [x8, #0xfe0]
    // 0x419e60: r3 = Null
    //     0x419e60: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f2a8] Null
    //     0x419e64: ldr             x3, [x3, #0x2a8]
    // 0x419e68: r0 = DefaultTypeTest()
    //     0x419e68: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x419e6c: ldur            x3, [fp, #-0x18]
    // 0x419e70: LoadField: r4 = r3->field_3b
    //     0x419e70: ldur            w4, [x3, #0x3b]
    // 0x419e74: DecompressPointer r4
    //     0x419e74: add             x4, x4, HEAP, lsl #32
    // 0x419e78: stur            x4, [fp, #-0x20]
    // 0x419e7c: cmp             w4, NULL
    // 0x419e80: b.eq            #0x419ef0
    // 0x419e84: mov             x0, x4
    // 0x419e88: ldur            x2, [fp, #-8]
    // 0x419e8c: r1 = Null
    //     0x419e8c: mov             x1, NULL
    // 0x419e90: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x419e90: ldr             x8, [PP, #0x21f8]  ; [pp+0x21f8] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x419e94: LoadField: r9 = r8->field_7
    //     0x419e94: ldur            x9, [x8, #7]
    // 0x419e98: r3 = Null
    //     0x419e98: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f2b8] Null
    //     0x419e9c: ldr             x3, [x3, #0x2b8]
    // 0x419ea0: blr             x9
    // 0x419ea4: ldur            x1, [fp, #-0x10]
    // 0x419ea8: r0 = LoadClassIdInstr(r1)
    //     0x419ea8: ldur            x0, [x1, #-1]
    //     0x419eac: ubfx            x0, x0, #0xc, #0x14
    // 0x419eb0: ldur            x2, [fp, #-0x18]
    // 0x419eb4: ldur            x3, [fp, #-0x20]
    // 0x419eb8: r0 = GDT[cid_x0 + 0x89d1]()
    //     0x419eb8: movz            x17, #0x89d1
    //     0x419ebc: add             lr, x0, x17
    //     0x419ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x419ec4: blr             lr
    // 0x419ec8: ldur            x1, [fp, #-0x18]
    // 0x419ecc: r0 = performRebuild()
    //     0x419ecc: bl              #0x41c83c  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x419ed0: r0 = Null
    //     0x419ed0: mov             x0, NULL
    // 0x419ed4: LeaveFrame
    //     0x419ed4: mov             SP, fp
    //     0x419ed8: ldp             fp, lr, [SP], #0x10
    // 0x419edc: ret
    //     0x419edc: ret             
    // 0x419ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419ee0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419ee4: b               #0x419dc0
    // 0x419ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419ee8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x419eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419eec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x419ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419ef0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x41e2e4, size: 0xb4
    // 0x41e2e4: EnterFrame
    //     0x41e2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x41e2e8: mov             fp, SP
    // 0x41e2ec: AllocStack(0x10)
    //     0x41e2ec: sub             SP, SP, #0x10
    // 0x41e2f0: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x41e2f0: mov             x0, x1
    //     0x41e2f4: stur            x1, [fp, #-8]
    // 0x41e2f8: CheckStackOverflow
    //     0x41e2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e2fc: cmp             SP, x16
    //     0x41e300: b.ls            #0x41e38c
    // 0x41e304: mov             x1, x0
    // 0x41e308: r0 = mount()
    //     0x41e308: bl              #0x41ef50  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x41e30c: ldur            x3, [fp, #-8]
    // 0x41e310: LoadField: r4 = r3->field_3b
    //     0x41e310: ldur            w4, [x3, #0x3b]
    // 0x41e314: DecompressPointer r4
    //     0x41e314: add             x4, x4, HEAP, lsl #32
    // 0x41e318: stur            x4, [fp, #-0x10]
    // 0x41e31c: cmp             w4, NULL
    // 0x41e320: b.eq            #0x41e394
    // 0x41e324: LoadField: r2 = r3->field_43
    //     0x41e324: ldur            w2, [x3, #0x43]
    // 0x41e328: DecompressPointer r2
    //     0x41e328: add             x2, x2, HEAP, lsl #32
    // 0x41e32c: mov             x0, x4
    // 0x41e330: r1 = Null
    //     0x41e330: mov             x1, NULL
    // 0x41e334: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x41e334: ldr             x8, [PP, #0x21f8]  ; [pp+0x21f8] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x41e338: LoadField: r9 = r8->field_7
    //     0x41e338: ldur            x9, [x8, #7]
    // 0x41e33c: r3 = Null
    //     0x41e33c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f330] Null
    //     0x41e340: ldr             x3, [x3, #0x330]
    // 0x41e344: blr             x9
    // 0x41e348: ldur            x2, [fp, #-8]
    // 0x41e34c: r1 = Function '_rebuildWithConstraints@208188862':.
    //     0x41e34c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f308] AnonymousClosure: (0x41e398), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0x41e3d4)
    //     0x41e350: ldr             x1, [x1, #0x308]
    // 0x41e354: r0 = AllocateClosure()
    //     0x41e354: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x41e358: ldur            x1, [fp, #-0x10]
    // 0x41e35c: r2 = LoadClassIdInstr(r1)
    //     0x41e35c: ldur            x2, [x1, #-1]
    //     0x41e360: ubfx            x2, x2, #0xc, #0x14
    // 0x41e364: mov             x16, x0
    // 0x41e368: mov             x0, x2
    // 0x41e36c: mov             x2, x16
    // 0x41e370: r0 = GDT[cid_x0 + -0xff9]()
    //     0x41e370: sub             lr, x0, #0xff9
    //     0x41e374: ldr             lr, [x21, lr, lsl #3]
    //     0x41e378: blr             lr
    // 0x41e37c: r0 = Null
    //     0x41e37c: mov             x0, NULL
    // 0x41e380: LeaveFrame
    //     0x41e380: mov             SP, fp
    //     0x41e384: ldp             fp, lr, [SP], #0x10
    // 0x41e388: ret
    //     0x41e388: ret             
    // 0x41e38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e38c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e390: b               #0x41e304
    // 0x41e394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e394: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _rebuildWithConstraints(dynamic, Constraints) {
    // ** addr: 0x41e398, size: 0x3c
    // 0x41e398: EnterFrame
    //     0x41e398: stp             fp, lr, [SP, #-0x10]!
    //     0x41e39c: mov             fp, SP
    // 0x41e3a0: ldr             x0, [fp, #0x18]
    // 0x41e3a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41e3a4: ldur            w1, [x0, #0x17]
    // 0x41e3a8: DecompressPointer r1
    //     0x41e3a8: add             x1, x1, HEAP, lsl #32
    // 0x41e3ac: CheckStackOverflow
    //     0x41e3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e3b0: cmp             SP, x16
    //     0x41e3b4: b.ls            #0x41e3cc
    // 0x41e3b8: ldr             x2, [fp, #0x10]
    // 0x41e3bc: r0 = _rebuildWithConstraints()
    //     0x41e3bc: bl              #0x41e3d4  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints
    // 0x41e3c0: LeaveFrame
    //     0x41e3c0: mov             SP, fp
    //     0x41e3c4: ldp             fp, lr, [SP], #0x10
    // 0x41e3c8: ret
    //     0x41e3c8: ret             
    // 0x41e3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e3cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e3d0: b               #0x41e3b8
  }
  _ _rebuildWithConstraints(/* No info */) {
    // ** addr: 0x41e3d4, size: 0x158
    // 0x41e3d4: EnterFrame
    //     0x41e3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x41e3d8: mov             fp, SP
    // 0x41e3dc: AllocStack(0x28)
    //     0x41e3dc: sub             SP, SP, #0x28
    // 0x41e3e0: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x41e3e0: mov             x0, x1
    //     0x41e3e4: stur            x1, [fp, #-8]
    // 0x41e3e8: CheckStackOverflow
    //     0x41e3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e3ec: cmp             SP, x16
    //     0x41e3f0: b.ls            #0x41e51c
    // 0x41e3f4: r1 = 2
    //     0x41e3f4: movz            x1, #0x2
    // 0x41e3f8: r0 = AllocateContext()
    //     0x41e3f8: bl              #0x85c120  ; AllocateContextStub
    // 0x41e3fc: mov             x4, x0
    // 0x41e400: ldur            x3, [fp, #-8]
    // 0x41e404: stur            x4, [fp, #-0x18]
    // 0x41e408: StoreField: r4->field_f = r3
    //     0x41e408: stur            w3, [x4, #0xf]
    // 0x41e40c: LoadField: r5 = r3->field_3b
    //     0x41e40c: ldur            w5, [x3, #0x3b]
    // 0x41e410: DecompressPointer r5
    //     0x41e410: add             x5, x5, HEAP, lsl #32
    // 0x41e414: stur            x5, [fp, #-0x10]
    // 0x41e418: cmp             w5, NULL
    // 0x41e41c: b.eq            #0x41e524
    // 0x41e420: LoadField: r2 = r3->field_43
    //     0x41e420: ldur            w2, [x3, #0x43]
    // 0x41e424: DecompressPointer r2
    //     0x41e424: add             x2, x2, HEAP, lsl #32
    // 0x41e428: mov             x0, x5
    // 0x41e42c: r1 = Null
    //     0x41e42c: mov             x1, NULL
    // 0x41e430: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x41e430: ldr             x8, [PP, #0x21f8]  ; [pp+0x21f8] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x41e434: LoadField: r9 = r8->field_7
    //     0x41e434: ldur            x9, [x8, #7]
    // 0x41e438: r3 = Null
    //     0x41e438: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f1f8] Null
    //     0x41e43c: ldr             x3, [x3, #0x1f8]
    // 0x41e440: blr             x9
    // 0x41e444: ldur            x1, [fp, #-0x10]
    // 0x41e448: r0 = LoadClassIdInstr(r1)
    //     0x41e448: ldur            x0, [x1, #-1]
    //     0x41e44c: ubfx            x0, x0, #0xc, #0x14
    // 0x41e450: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41e450: sub             lr, x0, #0xff7
    //     0x41e454: ldr             lr, [x21, lr, lsl #3]
    //     0x41e458: blr             lr
    // 0x41e45c: mov             x3, x0
    // 0x41e460: ldur            x2, [fp, #-0x18]
    // 0x41e464: stur            x3, [fp, #-0x10]
    // 0x41e468: StoreField: r2->field_13 = r0
    //     0x41e468: stur            w0, [x2, #0x13]
    //     0x41e46c: tbz             w0, #0, #0x41e488
    //     0x41e470: ldurb           w16, [x2, #-1]
    //     0x41e474: ldurb           w17, [x0, #-1]
    //     0x41e478: and             x16, x17, x16, lsr #2
    //     0x41e47c: tst             x16, HEAP, lsr #32
    //     0x41e480: b.eq            #0x41e488
    //     0x41e484: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x41e488: r1 = Function 'updateChildCallback':.
    //     0x41e488: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f208] AnonymousClosure: (0x41e52c), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0x41e3d4)
    //     0x41e48c: ldr             x1, [x1, #0x208]
    // 0x41e490: r0 = AllocateClosure()
    //     0x41e490: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x41e494: mov             x1, x0
    // 0x41e498: ldur            x2, [fp, #-8]
    // 0x41e49c: stur            x1, [fp, #-0x18]
    // 0x41e4a0: LoadField: r0 = r2->field_57
    //     0x41e4a0: ldur            w0, [x2, #0x57]
    // 0x41e4a4: DecompressPointer r0
    //     0x41e4a4: add             x0, x0, HEAP, lsl #32
    // 0x41e4a8: tbz             w0, #4, #0x41e4e0
    // 0x41e4ac: ldur            x0, [fp, #-0x10]
    // 0x41e4b0: LoadField: r3 = r2->field_53
    //     0x41e4b0: ldur            w3, [x2, #0x53]
    // 0x41e4b4: DecompressPointer r3
    //     0x41e4b4: add             x3, x3, HEAP, lsl #32
    // 0x41e4b8: r4 = 60
    //     0x41e4b8: movz            x4, #0x3c
    // 0x41e4bc: branchIfSmi(r0, 0x41e4c8)
    //     0x41e4bc: tbz             w0, #0, #0x41e4c8
    // 0x41e4c0: r4 = LoadClassIdInstr(r0)
    //     0x41e4c0: ldur            x4, [x0, #-1]
    //     0x41e4c4: ubfx            x4, x4, #0xc, #0x14
    // 0x41e4c8: stp             x3, x0, [SP]
    // 0x41e4cc: mov             x0, x4
    // 0x41e4d0: mov             lr, x0
    // 0x41e4d4: ldr             lr, [x21, lr, lsl #3]
    // 0x41e4d8: blr             lr
    // 0x41e4dc: tbz             w0, #4, #0x41e4e8
    // 0x41e4e0: ldur            x0, [fp, #-0x18]
    // 0x41e4e4: b               #0x41e4ec
    // 0x41e4e8: r0 = Null
    //     0x41e4e8: mov             x0, NULL
    // 0x41e4ec: ldur            x2, [fp, #-8]
    // 0x41e4f0: LoadField: r1 = r2->field_1b
    //     0x41e4f0: ldur            w1, [x2, #0x1b]
    // 0x41e4f4: DecompressPointer r1
    //     0x41e4f4: add             x1, x1, HEAP, lsl #32
    // 0x41e4f8: cmp             w1, NULL
    // 0x41e4fc: b.eq            #0x41e528
    // 0x41e500: str             x0, [SP]
    // 0x41e504: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x41e504: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x41e508: r0 = buildScope()
    //     0x41e508: bl              #0x4016e8  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x41e50c: r0 = Null
    //     0x41e50c: mov             x0, NULL
    // 0x41e510: LeaveFrame
    //     0x41e510: mov             SP, fp
    //     0x41e514: ldp             fp, lr, [SP], #0x10
    // 0x41e518: ret
    //     0x41e518: ret             
    // 0x41e51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e51c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e520: b               #0x41e3f4
    // 0x41e524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e524: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41e528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e528: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void updateChildCallback(dynamic) {
    // ** addr: 0x41e52c, size: 0x570
    // 0x41e52c: EnterFrame
    //     0x41e52c: stp             fp, lr, [SP, #-0x10]!
    //     0x41e530: mov             fp, SP
    // 0x41e534: AllocStack(0xc0)
    //     0x41e534: sub             SP, SP, #0xc0
    // 0x41e538: SetupParameters([dynamic _ /* r0 */])
    //     0x41e538: ldr             x0, [fp, #0x10]
    //     0x41e53c: ldur            w3, [x0, #0x17]
    //     0x41e540: add             x3, x3, HEAP, lsl #32
    //     0x41e544: stur            x3, [fp, #-0x90]
    // 0x41e548: CheckStackOverflow
    //     0x41e548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e54c: cmp             SP, x16
    //     0x41e550: b.ls            #0x41ea84
    // 0x41e554: LoadField: r4 = r3->field_f
    //     0x41e554: ldur            w4, [x3, #0xf]
    // 0x41e558: DecompressPointer r4
    //     0x41e558: add             x4, x4, HEAP, lsl #32
    // 0x41e55c: stur            x4, [fp, #-0x88]
    // 0x41e560: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x41e560: ldur            w5, [x4, #0x17]
    // 0x41e564: DecompressPointer r5
    //     0x41e564: add             x5, x5, HEAP, lsl #32
    // 0x41e568: stur            x5, [fp, #-0x80]
    // 0x41e56c: cmp             w5, NULL
    // 0x41e570: b.eq            #0x41ea8c
    // 0x41e574: LoadField: r6 = r4->field_43
    //     0x41e574: ldur            w6, [x4, #0x43]
    // 0x41e578: DecompressPointer r6
    //     0x41e578: add             x6, x6, HEAP, lsl #32
    // 0x41e57c: mov             x0, x5
    // 0x41e580: mov             x2, x6
    // 0x41e584: stur            x6, [fp, #-0x78]
    // 0x41e588: r1 = Null
    //     0x41e588: mov             x1, NULL
    // 0x41e58c: r8 = AbstractLayoutBuilder<X0>
    //     0x41e58c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f210] Type: AbstractLayoutBuilder<X0>
    //     0x41e590: ldr             x8, [x8, #0x210]
    // 0x41e594: LoadField: r9 = r8->field_7
    //     0x41e594: ldur            x9, [x8, #7]
    // 0x41e598: r3 = Null
    //     0x41e598: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f218] Null
    //     0x41e59c: ldr             x3, [x3, #0x218]
    // 0x41e5a0: blr             x9
    // 0x41e5a4: ldur            x3, [fp, #-0x90]
    // 0x41e5a8: LoadField: r4 = r3->field_13
    //     0x41e5a8: ldur            w4, [x3, #0x13]
    // 0x41e5ac: DecompressPointer r4
    //     0x41e5ac: add             x4, x4, HEAP, lsl #32
    // 0x41e5b0: ldur            x5, [fp, #-0x80]
    // 0x41e5b4: stur            x4, [fp, #-0xa0]
    // 0x41e5b8: r0 = LoadClassIdInstr(r5)
    //     0x41e5b8: ldur            x0, [x5, #-1]
    //     0x41e5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x41e5c0: cmp             x0, #0xcbc
    // 0x41e5c4: b.ne            #0x41e5d8
    // 0x41e5c8: LoadField: r0 = r5->field_f
    //     0x41e5c8: ldur            w0, [x5, #0xf]
    // 0x41e5cc: DecompressPointer r0
    //     0x41e5cc: add             x0, x0, HEAP, lsl #32
    // 0x41e5d0: mov             x6, x0
    // 0x41e5d4: b               #0x41e5e4
    // 0x41e5d8: LoadField: r0 = r5->field_f
    //     0x41e5d8: ldur            w0, [x5, #0xf]
    // 0x41e5dc: DecompressPointer r0
    //     0x41e5dc: add             x0, x0, HEAP, lsl #32
    // 0x41e5e0: mov             x6, x0
    // 0x41e5e4: mov             x0, x6
    // 0x41e5e8: ldur            x2, [fp, #-0x78]
    // 0x41e5ec: stur            x6, [fp, #-0x98]
    // 0x41e5f0: r1 = Null
    //     0x41e5f0: mov             x1, NULL
    // 0x41e5f4: r8 = (dynamic this, BuildContext, X0) => Widget
    //     0x41e5f4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f228] FunctionType: (dynamic this, BuildContext, X0) => Widget
    //     0x41e5f8: ldr             x8, [x8, #0x228]
    // 0x41e5fc: LoadField: r9 = r8->field_7
    //     0x41e5fc: ldur            x9, [x8, #7]
    // 0x41e600: r3 = Null
    //     0x41e600: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f230] Null
    //     0x41e604: ldr             x3, [x3, #0x230]
    // 0x41e608: blr             x9
    // 0x41e60c: ldur            x16, [fp, #-0x98]
    // 0x41e610: ldur            lr, [fp, #-0x88]
    // 0x41e614: stp             lr, x16, [SP, #8]
    // 0x41e618: ldur            x16, [fp, #-0xa0]
    // 0x41e61c: str             x16, [SP]
    // 0x41e620: ldur            x0, [fp, #-0x98]
    // 0x41e624: ClosureCall
    //     0x41e624: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x41e628: ldur            x2, [x0, #0x1f]
    //     0x41e62c: blr             x2
    // 0x41e630: ldur            x2, [fp, #-0x90]
    // 0x41e634: LoadField: r1 = r2->field_f
    //     0x41e634: ldur            w1, [x2, #0xf]
    // 0x41e638: DecompressPointer r1
    //     0x41e638: add             x1, x1, HEAP, lsl #32
    // 0x41e63c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x41e63c: ldur            w3, [x1, #0x17]
    // 0x41e640: DecompressPointer r3
    //     0x41e640: add             x3, x3, HEAP, lsl #32
    // 0x41e644: cmp             w3, NULL
    // 0x41e648: b.eq            #0x41ea90
    // 0x41e64c: mov             x4, x0
    // 0x41e650: r3 = Null
    //     0x41e650: mov             x3, NULL
    // 0x41e654: r0 = Null
    //     0x41e654: mov             x0, NULL
    // 0x41e658: b               #0x41e714
    // 0x41e65c: sub             SP, fp, #0xc0
    // 0x41e660: ldur            x2, [fp, #-0x90]
    // 0x41e664: stur            x0, [fp, #-0x78]
    // 0x41e668: mov             x16, x1
    // 0x41e66c: mov             x1, x0
    // 0x41e670: mov             x0, x16
    // 0x41e674: stur            x0, [fp, #-0x80]
    // 0x41e678: r0 = LoadStaticField(0x490)
    //     0x41e678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x41e67c: ldr             x0, [x0, #0x920]
    // 0x41e680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x41e684: cmp             w0, w16
    // 0x41e688: b.ne            #0x41e698
    // 0x41e68c: r2 = builder
    //     0x41e68c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13070] Field <ErrorWidget.builder>: static late (offset: 0x490)
    //     0x41e690: ldr             x2, [x2, #0x70]
    // 0x41e694: r0 = InitLateStaticField()
    //     0x41e694: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x41e698: r1 = Null
    //     0x41e698: mov             x1, NULL
    // 0x41e69c: r2 = 4
    //     0x41e69c: movz            x2, #0x4
    // 0x41e6a0: r0 = AllocateArray()
    //     0x41e6a0: bl              #0x85d210  ; AllocateArrayStub
    // 0x41e6a4: r16 = "building "
    //     0x41e6a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13078] "building "
    //     0x41e6a8: ldr             x16, [x16, #0x78]
    // 0x41e6ac: StoreField: r0->field_f = r16
    //     0x41e6ac: stur            w16, [x0, #0xf]
    // 0x41e6b0: ldur            x1, [fp, #-0x90]
    // 0x41e6b4: LoadField: r2 = r1->field_f
    //     0x41e6b4: ldur            w2, [x1, #0xf]
    // 0x41e6b8: DecompressPointer r2
    //     0x41e6b8: add             x2, x2, HEAP, lsl #32
    // 0x41e6bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x41e6bc: ldur            w3, [x2, #0x17]
    // 0x41e6c0: DecompressPointer r3
    //     0x41e6c0: add             x3, x3, HEAP, lsl #32
    // 0x41e6c4: cmp             w3, NULL
    // 0x41e6c8: b.eq            #0x41ea94
    // 0x41e6cc: StoreField: r0->field_13 = r3
    //     0x41e6cc: stur            w3, [x0, #0x13]
    // 0x41e6d0: str             x0, [SP]
    // 0x41e6d4: r0 = _interpolate()
    //     0x41e6d4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x41e6d8: r1 = <List<Object>>
    //     0x41e6d8: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x41e6dc: stur            x0, [fp, #-0x88]
    // 0x41e6e0: r0 = ErrorDescription()
    //     0x41e6e0: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x41e6e4: mov             x1, x0
    // 0x41e6e8: ldur            x2, [fp, #-0x88]
    // 0x41e6ec: r3 = Instance_DiagnosticLevel
    //     0x41e6ec: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x41e6f0: r0 = _ErrorDiagnostic()
    //     0x41e6f0: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x41e6f4: ldur            x1, [fp, #-0x78]
    // 0x41e6f8: ldur            x2, [fp, #-0x80]
    // 0x41e6fc: r0 = _reportException()
    //     0x41e6fc: bl              #0x3e4f6c  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x41e700: mov             x1, x0
    // 0x41e704: r0 = _defaultErrorWidgetBuilder()
    //     0x41e704: bl              #0x419540  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x41e708: mov             x4, x0
    // 0x41e70c: ldur            x3, [fp, #-0x78]
    // 0x41e710: ldur            x0, [fp, #-0x80]
    // 0x41e714: stur            x4, [fp, #-0x80]
    // 0x41e718: stur            x3, [fp, #-0x88]
    // 0x41e71c: stur            x0, [fp, #-0x98]
    // 0x41e720: ldur            x5, [fp, #-0x90]
    // 0x41e724: LoadField: r6 = r5->field_f
    //     0x41e724: ldur            w6, [x5, #0xf]
    // 0x41e728: DecompressPointer r6
    //     0x41e728: add             x6, x6, HEAP, lsl #32
    // 0x41e72c: stur            x6, [fp, #-0x78]
    // 0x41e730: LoadField: r2 = r6->field_47
    //     0x41e730: ldur            w2, [x6, #0x47]
    // 0x41e734: DecompressPointer r2
    //     0x41e734: add             x2, x2, HEAP, lsl #32
    // 0x41e738: stur            x2, [fp, #-0xa0]
    // 0x41e73c: cmp             w4, NULL
    // 0x41e740: b.ne            #0x41e75c
    // 0x41e744: cmp             w2, NULL
    // 0x41e748: b.eq            #0x41e754
    // 0x41e74c: mov             x1, x6
    // 0x41e750: r0 = deactivateChild()
    //     0x41e750: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x41e754: r0 = Null
    //     0x41e754: mov             x0, NULL
    // 0x41e758: b               #0x41e8a4
    // 0x41e75c: cmp             w2, NULL
    // 0x41e760: b.eq            #0x41e894
    // 0x41e764: ldur            x3, [fp, #-0x80]
    // 0x41e768: r0 = LoadClassIdInstr(r2)
    //     0x41e768: ldur            x0, [x2, #-1]
    //     0x41e76c: ubfx            x0, x0, #0xc, #0x14
    // 0x41e770: mov             x1, x2
    // 0x41e774: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41e774: sub             lr, x0, #0xff7
    //     0x41e778: ldr             lr, [x21, lr, lsl #3]
    //     0x41e77c: blr             lr
    // 0x41e780: ldur            x2, [fp, #-0x80]
    // 0x41e784: cmp             w0, w2
    // 0x41e788: b.ne            #0x41e7d8
    // 0x41e78c: ldur            x1, [fp, #-0xa0]
    // 0x41e790: LoadField: r0 = r1->field_f
    //     0x41e790: ldur            w0, [x1, #0xf]
    // 0x41e794: DecompressPointer r0
    //     0x41e794: add             x0, x0, HEAP, lsl #32
    // 0x41e798: r3 = 60
    //     0x41e798: movz            x3, #0x3c
    // 0x41e79c: branchIfSmi(r0, 0x41e7a8)
    //     0x41e79c: tbz             w0, #0, #0x41e7a8
    // 0x41e7a0: r3 = LoadClassIdInstr(r0)
    //     0x41e7a0: ldur            x3, [x0, #-1]
    //     0x41e7a4: ubfx            x3, x3, #0xc, #0x14
    // 0x41e7a8: stp             NULL, x0, [SP]
    // 0x41e7ac: mov             x0, x3
    // 0x41e7b0: mov             lr, x0
    // 0x41e7b4: ldr             lr, [x21, lr, lsl #3]
    // 0x41e7b8: blr             lr
    // 0x41e7bc: tbz             w0, #4, #0x41e7d0
    // 0x41e7c0: ldur            x1, [fp, #-0x78]
    // 0x41e7c4: ldur            x2, [fp, #-0xa0]
    // 0x41e7c8: r3 = Null
    //     0x41e7c8: mov             x3, NULL
    // 0x41e7cc: r0 = updateSlotForChild()
    //     0x41e7cc: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41e7d0: ldur            x0, [fp, #-0xa0]
    // 0x41e7d4: b               #0x41e8a4
    // 0x41e7d8: ldur            x2, [fp, #-0xa0]
    // 0x41e7dc: r0 = LoadClassIdInstr(r2)
    //     0x41e7dc: ldur            x0, [x2, #-1]
    //     0x41e7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x41e7e4: mov             x1, x2
    // 0x41e7e8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41e7e8: sub             lr, x0, #0xff7
    //     0x41e7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x41e7f0: blr             lr
    // 0x41e7f4: mov             x1, x0
    // 0x41e7f8: ldur            x2, [fp, #-0x80]
    // 0x41e7fc: r0 = canUpdate()
    //     0x41e7fc: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x41e800: tbnz            w0, #4, #0x41e874
    // 0x41e804: ldur            x2, [fp, #-0xa0]
    // 0x41e808: LoadField: r0 = r2->field_f
    //     0x41e808: ldur            w0, [x2, #0xf]
    // 0x41e80c: DecompressPointer r0
    //     0x41e80c: add             x0, x0, HEAP, lsl #32
    // 0x41e810: r1 = 60
    //     0x41e810: movz            x1, #0x3c
    // 0x41e814: branchIfSmi(r0, 0x41e820)
    //     0x41e814: tbz             w0, #0, #0x41e820
    // 0x41e818: r1 = LoadClassIdInstr(r0)
    //     0x41e818: ldur            x1, [x0, #-1]
    //     0x41e81c: ubfx            x1, x1, #0xc, #0x14
    // 0x41e820: stp             NULL, x0, [SP]
    // 0x41e824: mov             x0, x1
    // 0x41e828: mov             lr, x0
    // 0x41e82c: ldr             lr, [x21, lr, lsl #3]
    // 0x41e830: blr             lr
    // 0x41e834: tbz             w0, #4, #0x41e848
    // 0x41e838: ldur            x1, [fp, #-0x78]
    // 0x41e83c: ldur            x2, [fp, #-0xa0]
    // 0x41e840: r3 = Null
    //     0x41e840: mov             x3, NULL
    // 0x41e844: r0 = updateSlotForChild()
    //     0x41e844: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41e848: ldur            x3, [fp, #-0xa0]
    // 0x41e84c: r0 = LoadClassIdInstr(r3)
    //     0x41e84c: ldur            x0, [x3, #-1]
    //     0x41e850: ubfx            x0, x0, #0xc, #0x14
    // 0x41e854: mov             x1, x3
    // 0x41e858: ldur            x2, [fp, #-0x80]
    // 0x41e85c: r0 = GDT[cid_x0 + 0x703a]()
    //     0x41e85c: movz            x17, #0x703a
    //     0x41e860: add             lr, x0, x17
    //     0x41e864: ldr             lr, [x21, lr, lsl #3]
    //     0x41e868: blr             lr
    // 0x41e86c: ldur            x0, [fp, #-0xa0]
    // 0x41e870: b               #0x41e8a4
    // 0x41e874: ldur            x1, [fp, #-0x78]
    // 0x41e878: ldur            x2, [fp, #-0xa0]
    // 0x41e87c: r0 = deactivateChild()
    //     0x41e87c: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x41e880: ldur            x1, [fp, #-0x78]
    // 0x41e884: ldur            x2, [fp, #-0x80]
    // 0x41e888: r3 = Null
    //     0x41e888: mov             x3, NULL
    // 0x41e88c: r0 = inflateWidget()
    //     0x41e88c: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41e890: b               #0x41e8a4
    // 0x41e894: ldur            x1, [fp, #-0x78]
    // 0x41e898: ldur            x2, [fp, #-0x80]
    // 0x41e89c: r3 = Null
    //     0x41e89c: mov             x3, NULL
    // 0x41e8a0: r0 = inflateWidget()
    //     0x41e8a0: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41e8a4: ldur            x1, [fp, #-0x78]
    // 0x41e8a8: StoreField: r1->field_47 = r0
    //     0x41e8a8: stur            w0, [x1, #0x47]
    //     0x41e8ac: ldurb           w16, [x1, #-1]
    //     0x41e8b0: ldurb           w17, [x0, #-1]
    //     0x41e8b4: and             x16, x17, x16, lsr #2
    //     0x41e8b8: tst             x16, HEAP, lsr #32
    //     0x41e8bc: b.eq            #0x41e8c4
    //     0x41e8c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x41e8c4: b               #0x41e9e8
    // 0x41e8c8: sub             SP, fp, #0xc0
    // 0x41e8cc: ldur            x2, [fp, #-0x90]
    // 0x41e8d0: stur            x0, [fp, #-0x78]
    // 0x41e8d4: mov             x16, x1
    // 0x41e8d8: mov             x1, x0
    // 0x41e8dc: mov             x0, x16
    // 0x41e8e0: stur            x0, [fp, #-0x80]
    // 0x41e8e4: r0 = LoadStaticField(0x490)
    //     0x41e8e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x41e8e8: ldr             x0, [x0, #0x920]
    // 0x41e8ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x41e8f0: cmp             w0, w16
    // 0x41e8f4: b.ne            #0x41e904
    // 0x41e8f8: r2 = builder
    //     0x41e8f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13070] Field <ErrorWidget.builder>: static late (offset: 0x490)
    //     0x41e8fc: ldr             x2, [x2, #0x70]
    // 0x41e900: r0 = InitLateStaticField()
    //     0x41e900: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x41e904: r1 = <List<Object>>
    //     0x41e904: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x41e908: r0 = ErrorDescription()
    //     0x41e908: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x41e90c: r1 = Null
    //     0x41e90c: mov             x1, NULL
    // 0x41e910: r2 = 4
    //     0x41e910: movz            x2, #0x4
    // 0x41e914: stur            x0, [fp, #-0x88]
    // 0x41e918: r0 = AllocateArray()
    //     0x41e918: bl              #0x85d210  ; AllocateArrayStub
    // 0x41e91c: r16 = "building "
    //     0x41e91c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13078] "building "
    //     0x41e920: ldr             x16, [x16, #0x78]
    // 0x41e924: StoreField: r0->field_f = r16
    //     0x41e924: stur            w16, [x0, #0xf]
    // 0x41e928: ldur            x1, [fp, #-0x90]
    // 0x41e92c: LoadField: r2 = r1->field_f
    //     0x41e92c: ldur            w2, [x1, #0xf]
    // 0x41e930: DecompressPointer r2
    //     0x41e930: add             x2, x2, HEAP, lsl #32
    // 0x41e934: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x41e934: ldur            w3, [x2, #0x17]
    // 0x41e938: DecompressPointer r3
    //     0x41e938: add             x3, x3, HEAP, lsl #32
    // 0x41e93c: cmp             w3, NULL
    // 0x41e940: b.eq            #0x41ea98
    // 0x41e944: StoreField: r0->field_13 = r3
    //     0x41e944: stur            w3, [x0, #0x13]
    // 0x41e948: str             x0, [SP]
    // 0x41e94c: r0 = _interpolate()
    //     0x41e94c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x41e950: ldur            x1, [fp, #-0x88]
    // 0x41e954: mov             x2, x0
    // 0x41e958: r3 = Instance_DiagnosticLevel
    //     0x41e958: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x41e95c: r0 = _ErrorDiagnostic()
    //     0x41e95c: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x41e960: r1 = Function '<anonymous closure>':.
    //     0x41e960: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f240] AnonymousClosure: (0x419594), in [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild (0x418a0c)
    //     0x41e964: ldr             x1, [x1, #0x240]
    // 0x41e968: r2 = Null
    //     0x41e968: mov             x2, NULL
    // 0x41e96c: r0 = AllocateClosure()
    //     0x41e96c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x41e970: ldur            x1, [fp, #-0x78]
    // 0x41e974: ldur            x2, [fp, #-0x80]
    // 0x41e978: stur            x0, [fp, #-0x98]
    // 0x41e97c: r0 = _reportException()
    //     0x41e97c: bl              #0x3e4f6c  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x41e980: mov             x1, x0
    // 0x41e984: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@20042623': static.
    //     0x41e984: add             x0, PP, #0x13, lsl #12  ; [pp+0x13088] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@20042623': static. (0xffffa0a18e4c)
    //     0x41e988: ldr             x0, [x0, #0x88]
    // 0x41e98c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x41e98c: ldur            w2, [x0, #0x17]
    // 0x41e990: DecompressPointer r2
    //     0x41e990: add             x2, x2, HEAP, lsl #32
    // 0x41e994: stur            x2, [fp, #-0xa0]
    // 0x41e998: r0 = _defaultErrorWidgetBuilder()
    //     0x41e998: bl              #0x419540  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x41e99c: mov             x4, x0
    // 0x41e9a0: ldur            x0, [fp, #-0x90]
    // 0x41e9a4: stur            x4, [fp, #-0xa8]
    // 0x41e9a8: LoadField: r5 = r0->field_f
    //     0x41e9a8: ldur            w5, [x0, #0xf]
    // 0x41e9ac: DecompressPointer r5
    //     0x41e9ac: add             x5, x5, HEAP, lsl #32
    // 0x41e9b0: stur            x5, [fp, #-0xa0]
    // 0x41e9b4: LoadField: r3 = r5->field_f
    //     0x41e9b4: ldur            w3, [x5, #0xf]
    // 0x41e9b8: DecompressPointer r3
    //     0x41e9b8: add             x3, x3, HEAP, lsl #32
    // 0x41e9bc: mov             x1, x5
    // 0x41e9c0: mov             x2, x4
    // 0x41e9c4: r0 = inflateWidget()
    //     0x41e9c4: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41e9c8: ldur            x1, [fp, #-0xa0]
    // 0x41e9cc: StoreField: r1->field_47 = r0
    //     0x41e9cc: stur            w0, [x1, #0x47]
    //     0x41e9d0: ldurb           w16, [x1, #-1]
    //     0x41e9d4: ldurb           w17, [x0, #-1]
    //     0x41e9d8: and             x16, x17, x16, lsr #2
    //     0x41e9dc: tst             x16, HEAP, lsr #32
    //     0x41e9e0: b.eq            #0x41e9e8
    //     0x41e9e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x41e9e8: ldur            x2, [fp, #-0x90]
    // 0x41e9ec: r3 = false
    //     0x41e9ec: add             x3, NULL, #0x30  ; false
    // 0x41e9f0: LoadField: r1 = r2->field_f
    //     0x41e9f0: ldur            w1, [x2, #0xf]
    // 0x41e9f4: DecompressPointer r1
    //     0x41e9f4: add             x1, x1, HEAP, lsl #32
    // 0x41e9f8: StoreField: r1->field_57 = r3
    //     0x41e9f8: stur            w3, [x1, #0x57]
    // 0x41e9fc: LoadField: r0 = r2->field_13
    //     0x41e9fc: ldur            w0, [x2, #0x13]
    // 0x41ea00: DecompressPointer r0
    //     0x41ea00: add             x0, x0, HEAP, lsl #32
    // 0x41ea04: StoreField: r1->field_53 = r0
    //     0x41ea04: stur            w0, [x1, #0x53]
    //     0x41ea08: tbz             w0, #0, #0x41ea24
    //     0x41ea0c: ldurb           w16, [x1, #-1]
    //     0x41ea10: ldurb           w17, [x0, #-1]
    //     0x41ea14: and             x16, x17, x16, lsr #2
    //     0x41ea18: tst             x16, HEAP, lsr #32
    //     0x41ea1c: b.eq            #0x41ea24
    //     0x41ea20: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x41ea24: r0 = Null
    //     0x41ea24: mov             x0, NULL
    // 0x41ea28: LeaveFrame
    //     0x41ea28: mov             SP, fp
    //     0x41ea2c: ldp             fp, lr, [SP], #0x10
    // 0x41ea30: ret
    //     0x41ea30: ret             
    // 0x41ea34: sub             SP, fp, #0xc0
    // 0x41ea38: ldur            x2, [fp, #-0x90]
    // 0x41ea3c: r3 = false
    //     0x41ea3c: add             x3, NULL, #0x30  ; false
    // 0x41ea40: mov             x4, x0
    // 0x41ea44: LoadField: r5 = r2->field_f
    //     0x41ea44: ldur            w5, [x2, #0xf]
    // 0x41ea48: DecompressPointer r5
    //     0x41ea48: add             x5, x5, HEAP, lsl #32
    // 0x41ea4c: StoreField: r5->field_57 = r3
    //     0x41ea4c: stur            w3, [x5, #0x57]
    // 0x41ea50: LoadField: r0 = r2->field_13
    //     0x41ea50: ldur            w0, [x2, #0x13]
    // 0x41ea54: DecompressPointer r0
    //     0x41ea54: add             x0, x0, HEAP, lsl #32
    // 0x41ea58: StoreField: r5->field_53 = r0
    //     0x41ea58: stur            w0, [x5, #0x53]
    //     0x41ea5c: tbz             w0, #0, #0x41ea78
    //     0x41ea60: ldurb           w16, [x5, #-1]
    //     0x41ea64: ldurb           w17, [x0, #-1]
    //     0x41ea68: and             x16, x17, x16, lsr #2
    //     0x41ea6c: tst             x16, HEAP, lsr #32
    //     0x41ea70: b.eq            #0x41ea78
    //     0x41ea74: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x41ea78: mov             x0, x4
    // 0x41ea7c: r0 = ReThrow()
    //     0x41ea7c: bl              #0x85b3e8  ; ReThrowStub
    // 0x41ea80: brk             #0
    // 0x41ea84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ea84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ea88: b               #0x41e554
    // 0x41ea8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41ea8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41ea90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41ea90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41ea94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41ea94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41ea98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41ea98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x48bd04, size: 0x78
    // 0x48bd04: EnterFrame
    //     0x48bd04: stp             fp, lr, [SP, #-0x10]!
    //     0x48bd08: mov             fp, SP
    // 0x48bd0c: AllocStack(0x8)
    //     0x48bd0c: sub             SP, SP, #8
    // 0x48bd10: CheckStackOverflow
    //     0x48bd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bd14: cmp             SP, x16
    //     0x48bd18: b.ls            #0x48bd70
    // 0x48bd1c: LoadField: r3 = r1->field_3b
    //     0x48bd1c: ldur            w3, [x1, #0x3b]
    // 0x48bd20: DecompressPointer r3
    //     0x48bd20: add             x3, x3, HEAP, lsl #32
    // 0x48bd24: stur            x3, [fp, #-8]
    // 0x48bd28: cmp             w3, NULL
    // 0x48bd2c: b.eq            #0x48bd78
    // 0x48bd30: LoadField: r2 = r1->field_43
    //     0x48bd30: ldur            w2, [x1, #0x43]
    // 0x48bd34: DecompressPointer r2
    //     0x48bd34: add             x2, x2, HEAP, lsl #32
    // 0x48bd38: mov             x0, x3
    // 0x48bd3c: r1 = Null
    //     0x48bd3c: mov             x1, NULL
    // 0x48bd40: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x48bd40: ldr             x8, [PP, #0x21f8]  ; [pp+0x21f8] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x48bd44: LoadField: r9 = r8->field_7
    //     0x48bd44: ldur            x9, [x8, #7]
    // 0x48bd48: r3 = Null
    //     0x48bd48: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f268] Null
    //     0x48bd4c: ldr             x3, [x3, #0x268]
    // 0x48bd50: blr             x9
    // 0x48bd54: ldur            x1, [fp, #-8]
    // 0x48bd58: r2 = Null
    //     0x48bd58: mov             x2, NULL
    // 0x48bd5c: r0 = child=()
    //     0x48bd5c: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x48bd60: r0 = Null
    //     0x48bd60: mov             x0, NULL
    // 0x48bd64: LeaveFrame
    //     0x48bd64: mov             SP, fp
    //     0x48bd68: ldp             fp, lr, [SP], #0x10
    // 0x48bd6c: ret
    //     0x48bd6c: ret             
    // 0x48bd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bd70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bd74: b               #0x48bd1c
    // 0x48bd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48bd78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x4d67a8, size: 0x80
    // 0x4d67a8: EnterFrame
    //     0x4d67a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d67ac: mov             fp, SP
    // 0x4d67b0: AllocStack(0x10)
    //     0x4d67b0: sub             SP, SP, #0x10
    // 0x4d67b4: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x4d67b4: mov             x4, x2
    //     0x4d67b8: stur            x2, [fp, #-0x10]
    // 0x4d67bc: CheckStackOverflow
    //     0x4d67bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d67c0: cmp             SP, x16
    //     0x4d67c4: b.ls            #0x4d681c
    // 0x4d67c8: LoadField: r3 = r1->field_3b
    //     0x4d67c8: ldur            w3, [x1, #0x3b]
    // 0x4d67cc: DecompressPointer r3
    //     0x4d67cc: add             x3, x3, HEAP, lsl #32
    // 0x4d67d0: stur            x3, [fp, #-8]
    // 0x4d67d4: cmp             w3, NULL
    // 0x4d67d8: b.eq            #0x4d6824
    // 0x4d67dc: LoadField: r2 = r1->field_43
    //     0x4d67dc: ldur            w2, [x1, #0x43]
    // 0x4d67e0: DecompressPointer r2
    //     0x4d67e0: add             x2, x2, HEAP, lsl #32
    // 0x4d67e4: mov             x0, x3
    // 0x4d67e8: r1 = Null
    //     0x4d67e8: mov             x1, NULL
    // 0x4d67ec: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x4d67ec: ldr             x8, [PP, #0x21f8]  ; [pp+0x21f8] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x4d67f0: LoadField: r9 = r8->field_7
    //     0x4d67f0: ldur            x9, [x8, #7]
    // 0x4d67f4: r3 = Null
    //     0x4d67f4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f278] Null
    //     0x4d67f8: ldr             x3, [x3, #0x278]
    // 0x4d67fc: blr             x9
    // 0x4d6800: ldur            x1, [fp, #-8]
    // 0x4d6804: ldur            x2, [fp, #-0x10]
    // 0x4d6808: r0 = child=()
    //     0x4d6808: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x4d680c: r0 = Null
    //     0x4d680c: mov             x0, NULL
    // 0x4d6810: LeaveFrame
    //     0x4d6810: mov             SP, fp
    //     0x4d6814: ldp             fp, lr, [SP], #0x10
    // 0x4d6818: ret
    //     0x4d6818: ret             
    // 0x4d681c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d681c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d6820: b               #0x4d67c8
    // 0x4d6824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d6824: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0x4d9690, size: 0x98
    // 0x4d9690: EnterFrame
    //     0x4d9690: stp             fp, lr, [SP, #-0x10]!
    //     0x4d9694: mov             fp, SP
    // 0x4d9698: AllocStack(0x10)
    //     0x4d9698: sub             SP, SP, #0x10
    // 0x4d969c: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0x4d969c: mov             x3, x1
    //     0x4d96a0: stur            x1, [fp, #-0x10]
    // 0x4d96a4: CheckStackOverflow
    //     0x4d96a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d96a8: cmp             SP, x16
    //     0x4d96ac: b.ls            #0x4d971c
    // 0x4d96b0: LoadField: r4 = r3->field_3b
    //     0x4d96b0: ldur            w4, [x3, #0x3b]
    // 0x4d96b4: DecompressPointer r4
    //     0x4d96b4: add             x4, x4, HEAP, lsl #32
    // 0x4d96b8: stur            x4, [fp, #-8]
    // 0x4d96bc: cmp             w4, NULL
    // 0x4d96c0: b.eq            #0x4d9724
    // 0x4d96c4: LoadField: r2 = r3->field_43
    //     0x4d96c4: ldur            w2, [x3, #0x43]
    // 0x4d96c8: DecompressPointer r2
    //     0x4d96c8: add             x2, x2, HEAP, lsl #32
    // 0x4d96cc: mov             x0, x4
    // 0x4d96d0: r1 = Null
    //     0x4d96d0: mov             x1, NULL
    // 0x4d96d4: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x4d96d4: ldr             x8, [PP, #0x21f8]  ; [pp+0x21f8] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x4d96d8: LoadField: r9 = r8->field_7
    //     0x4d96d8: ldur            x9, [x8, #7]
    // 0x4d96dc: r3 = Null
    //     0x4d96dc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f288] Null
    //     0x4d96e0: ldr             x3, [x3, #0x288]
    // 0x4d96e4: blr             x9
    // 0x4d96e8: ldur            x1, [fp, #-8]
    // 0x4d96ec: r0 = LoadClassIdInstr(r1)
    //     0x4d96ec: ldur            x0, [x1, #-1]
    //     0x4d96f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4d96f4: r2 = Null
    //     0x4d96f4: mov             x2, NULL
    // 0x4d96f8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x4d96f8: sub             lr, x0, #0xff4
    //     0x4d96fc: ldr             lr, [x21, lr, lsl #3]
    //     0x4d9700: blr             lr
    // 0x4d9704: ldur            x1, [fp, #-0x10]
    // 0x4d9708: r0 = unmount()
    //     0x4d9708: bl              #0x4d9728  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0x4d970c: r0 = Null
    //     0x4d970c: mov             x0, NULL
    // 0x4d9710: LeaveFrame
    //     0x4d9710: mov             SP, fp
    //     0x4d9714: ldp             fp, lr, [SP], #0x10
    // 0x4d9718: ret
    //     0x4d9718: ret             
    // 0x4d971c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d971c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d9720: b               #0x4d96b0
    // 0x4d9724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d9724: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _LayoutBuilderElement(/* No info */) {
    // ** addr: 0x6ed8a8, size: 0x60
    // 0x6ed8a8: ldr             x6, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed8ac: r5 = false
    //     0x6ed8ac: add             x5, NULL, #0x30  ; false
    // 0x6ed8b0: r4 = true
    //     0x6ed8b0: add             x4, NULL, #0x20  ; true
    // 0x6ed8b4: r3 = Instance__ElementLifecycle
    //     0x6ed8b4: ldr             x3, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ed8b8: mov             x0, x2
    // 0x6ed8bc: StoreField: r1->field_4b = r6
    //     0x6ed8bc: stur            w6, [x1, #0x4b]
    // 0x6ed8c0: StoreField: r1->field_4f = r5
    //     0x6ed8c0: stur            w5, [x1, #0x4f]
    // 0x6ed8c4: StoreField: r1->field_57 = r4
    //     0x6ed8c4: stur            w4, [x1, #0x57]
    // 0x6ed8c8: StoreField: r1->field_13 = r6
    //     0x6ed8c8: stur            w6, [x1, #0x13]
    // 0x6ed8cc: StoreField: r1->field_23 = r3
    //     0x6ed8cc: stur            w3, [x1, #0x23]
    // 0x6ed8d0: StoreField: r1->field_2f = r5
    //     0x6ed8d0: stur            w5, [x1, #0x2f]
    // 0x6ed8d4: StoreField: r1->field_33 = r4
    //     0x6ed8d4: stur            w4, [x1, #0x33]
    // 0x6ed8d8: StoreField: r1->field_37 = r5
    //     0x6ed8d8: stur            w5, [x1, #0x37]
    // 0x6ed8dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ed8dc: stur            w0, [x1, #0x17]
    //     0x6ed8e0: ldurb           w16, [x1, #-1]
    //     0x6ed8e4: ldurb           w17, [x0, #-1]
    //     0x6ed8e8: and             x16, x17, x16, lsr #2
    //     0x6ed8ec: tst             x16, HEAP, lsr #32
    //     0x6ed8f0: b.eq            #0x6ed900
    //     0x6ed8f4: str             lr, [SP, #-8]!
    //     0x6ed8f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x6ed8fc: ldr             lr, [SP], #8
    // 0x6ed900: r0 = Null
    //     0x6ed900: mov             x0, NULL
    // 0x6ed904: ret
    //     0x6ed904: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x6f0998, size: 0x1b4
    // 0x6f0998: EnterFrame
    //     0x6f0998: stp             fp, lr, [SP, #-0x10]!
    //     0x6f099c: mov             fp, SP
    // 0x6f09a0: AllocStack(0x28)
    //     0x6f09a0: sub             SP, SP, #0x28
    // 0x6f09a4: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x6f09a4: mov             x4, x1
    //     0x6f09a8: mov             x3, x2
    //     0x6f09ac: stur            x1, [fp, #-0x10]
    //     0x6f09b0: stur            x2, [fp, #-0x18]
    // 0x6f09b4: CheckStackOverflow
    //     0x6f09b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f09b8: cmp             SP, x16
    //     0x6f09bc: b.ls            #0x6f0b38
    // 0x6f09c0: LoadField: r5 = r4->field_43
    //     0x6f09c0: ldur            w5, [x4, #0x43]
    // 0x6f09c4: DecompressPointer r5
    //     0x6f09c4: add             x5, x5, HEAP, lsl #32
    // 0x6f09c8: mov             x0, x3
    // 0x6f09cc: mov             x2, x5
    // 0x6f09d0: stur            x5, [fp, #-8]
    // 0x6f09d4: r1 = Null
    //     0x6f09d4: mov             x1, NULL
    // 0x6f09d8: r8 = AbstractLayoutBuilder<X0>
    //     0x6f09d8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f210] Type: AbstractLayoutBuilder<X0>
    //     0x6f09dc: ldr             x8, [x8, #0x210]
    // 0x6f09e0: LoadField: r9 = r8->field_7
    //     0x6f09e0: ldur            x9, [x8, #7]
    // 0x6f09e4: r3 = Null
    //     0x6f09e4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f2d8] Null
    //     0x6f09e8: ldr             x3, [x3, #0x2d8]
    // 0x6f09ec: blr             x9
    // 0x6f09f0: ldur            x3, [fp, #-0x10]
    // 0x6f09f4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6f09f4: ldur            w4, [x3, #0x17]
    // 0x6f09f8: DecompressPointer r4
    //     0x6f09f8: add             x4, x4, HEAP, lsl #32
    // 0x6f09fc: stur            x4, [fp, #-0x20]
    // 0x6f0a00: cmp             w4, NULL
    // 0x6f0a04: b.eq            #0x6f0b40
    // 0x6f0a08: mov             x0, x4
    // 0x6f0a0c: ldur            x2, [fp, #-8]
    // 0x6f0a10: r1 = Null
    //     0x6f0a10: mov             x1, NULL
    // 0x6f0a14: r8 = AbstractLayoutBuilder<X0>
    //     0x6f0a14: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f210] Type: AbstractLayoutBuilder<X0>
    //     0x6f0a18: ldr             x8, [x8, #0x210]
    // 0x6f0a1c: LoadField: r9 = r8->field_7
    //     0x6f0a1c: ldur            x9, [x8, #7]
    // 0x6f0a20: r3 = Null
    //     0x6f0a20: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f2e8] Null
    //     0x6f0a24: ldr             x3, [x3, #0x2e8]
    // 0x6f0a28: blr             x9
    // 0x6f0a2c: ldur            x1, [fp, #-0x10]
    // 0x6f0a30: ldur            x2, [fp, #-0x18]
    // 0x6f0a34: r0 = update()
    //     0x6f0a34: bl              #0x6f07d0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x6f0a38: ldur            x3, [fp, #-0x10]
    // 0x6f0a3c: LoadField: r4 = r3->field_3b
    //     0x6f0a3c: ldur            w4, [x3, #0x3b]
    // 0x6f0a40: DecompressPointer r4
    //     0x6f0a40: add             x4, x4, HEAP, lsl #32
    // 0x6f0a44: stur            x4, [fp, #-0x28]
    // 0x6f0a48: cmp             w4, NULL
    // 0x6f0a4c: b.eq            #0x6f0b44
    // 0x6f0a50: mov             x0, x4
    // 0x6f0a54: ldur            x2, [fp, #-8]
    // 0x6f0a58: r1 = Null
    //     0x6f0a58: mov             x1, NULL
    // 0x6f0a5c: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x6f0a5c: ldr             x8, [PP, #0x21f8]  ; [pp+0x21f8] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x6f0a60: LoadField: r9 = r8->field_7
    //     0x6f0a60: ldur            x9, [x8, #7]
    // 0x6f0a64: r3 = Null
    //     0x6f0a64: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Null
    //     0x6f0a68: ldr             x3, [x3, #0x2f8]
    // 0x6f0a6c: blr             x9
    // 0x6f0a70: ldur            x2, [fp, #-0x10]
    // 0x6f0a74: r1 = Function '_rebuildWithConstraints@208188862':.
    //     0x6f0a74: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f308] AnonymousClosure: (0x41e398), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0x41e3d4)
    //     0x6f0a78: ldr             x1, [x1, #0x308]
    // 0x6f0a7c: r0 = AllocateClosure()
    //     0x6f0a7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f0a80: ldur            x1, [fp, #-0x28]
    // 0x6f0a84: r2 = LoadClassIdInstr(r1)
    //     0x6f0a84: ldur            x2, [x1, #-1]
    //     0x6f0a88: ubfx            x2, x2, #0xc, #0x14
    // 0x6f0a8c: mov             x16, x0
    // 0x6f0a90: mov             x0, x2
    // 0x6f0a94: mov             x2, x16
    // 0x6f0a98: r0 = GDT[cid_x0 + -0xff9]()
    //     0x6f0a98: sub             lr, x0, #0xff9
    //     0x6f0a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0aa0: blr             lr
    // 0x6f0aa4: ldur            x0, [fp, #-0x18]
    // 0x6f0aa8: LoadField: r2 = r0->field_b
    //     0x6f0aa8: ldur            w2, [x0, #0xb]
    // 0x6f0aac: DecompressPointer r2
    //     0x6f0aac: add             x2, x2, HEAP, lsl #32
    // 0x6f0ab0: ldur            x0, [fp, #-0x20]
    // 0x6f0ab4: r1 = Null
    //     0x6f0ab4: mov             x1, NULL
    // 0x6f0ab8: r8 = AbstractLayoutBuilder<X0>
    //     0x6f0ab8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f210] Type: AbstractLayoutBuilder<X0>
    //     0x6f0abc: ldr             x8, [x8, #0x210]
    // 0x6f0ac0: LoadField: r9 = r8->field_7
    //     0x6f0ac0: ldur            x9, [x8, #7]
    // 0x6f0ac4: r3 = Null
    //     0x6f0ac4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f310] Null
    //     0x6f0ac8: ldr             x3, [x3, #0x310]
    // 0x6f0acc: blr             x9
    // 0x6f0ad0: ldur            x0, [fp, #-0x10]
    // 0x6f0ad4: r1 = true
    //     0x6f0ad4: add             x1, NULL, #0x20  ; true
    // 0x6f0ad8: StoreField: r0->field_57 = r1
    //     0x6f0ad8: stur            w1, [x0, #0x57]
    // 0x6f0adc: LoadField: r3 = r0->field_3b
    //     0x6f0adc: ldur            w3, [x0, #0x3b]
    // 0x6f0ae0: DecompressPointer r3
    //     0x6f0ae0: add             x3, x3, HEAP, lsl #32
    // 0x6f0ae4: stur            x3, [fp, #-0x18]
    // 0x6f0ae8: cmp             w3, NULL
    // 0x6f0aec: b.eq            #0x6f0b48
    // 0x6f0af0: mov             x0, x3
    // 0x6f0af4: ldur            x2, [fp, #-8]
    // 0x6f0af8: r1 = Null
    //     0x6f0af8: mov             x1, NULL
    // 0x6f0afc: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x6f0afc: ldr             x8, [PP, #0x21f8]  ; [pp+0x21f8] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x6f0b00: LoadField: r9 = r8->field_7
    //     0x6f0b00: ldur            x9, [x8, #7]
    // 0x6f0b04: r3 = Null
    //     0x6f0b04: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f320] Null
    //     0x6f0b08: ldr             x3, [x3, #0x320]
    // 0x6f0b0c: blr             x9
    // 0x6f0b10: ldur            x1, [fp, #-0x18]
    // 0x6f0b14: r0 = LoadClassIdInstr(r1)
    //     0x6f0b14: ldur            x0, [x1, #-1]
    //     0x6f0b18: ubfx            x0, x0, #0xc, #0x14
    // 0x6f0b1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f0b1c: sub             lr, x0, #1, lsl #12
    //     0x6f0b20: ldr             lr, [x21, lr, lsl #3]
    //     0x6f0b24: blr             lr
    // 0x6f0b28: r0 = Null
    //     0x6f0b28: mov             x0, NULL
    // 0x6f0b2c: LeaveFrame
    //     0x6f0b2c: mov             SP, fp
    //     0x6f0b30: ldp             fp, lr, [SP], #0x10
    // 0x6f0b34: ret
    //     0x6f0b34: ret             
    // 0x6f0b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0b38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0b3c: b               #0x6f09c0
    // 0x6f0b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0b40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0b44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0b48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x759db8, size: 0x98
    // 0x759db8: EnterFrame
    //     0x759db8: stp             fp, lr, [SP, #-0x10]!
    //     0x759dbc: mov             fp, SP
    // 0x759dc0: AllocStack(0x10)
    //     0x759dc0: sub             SP, SP, #0x10
    // 0x759dc4: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0x759dc4: mov             x3, x1
    //     0x759dc8: stur            x1, [fp, #-0x10]
    // 0x759dcc: CheckStackOverflow
    //     0x759dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759dd0: cmp             SP, x16
    //     0x759dd4: b.ls            #0x759e44
    // 0x759dd8: LoadField: r4 = r3->field_3b
    //     0x759dd8: ldur            w4, [x3, #0x3b]
    // 0x759ddc: DecompressPointer r4
    //     0x759ddc: add             x4, x4, HEAP, lsl #32
    // 0x759de0: stur            x4, [fp, #-8]
    // 0x759de4: cmp             w4, NULL
    // 0x759de8: b.eq            #0x759e4c
    // 0x759dec: LoadField: r2 = r3->field_43
    //     0x759dec: ldur            w2, [x3, #0x43]
    // 0x759df0: DecompressPointer r2
    //     0x759df0: add             x2, x2, HEAP, lsl #32
    // 0x759df4: mov             x0, x4
    // 0x759df8: r1 = Null
    //     0x759df8: mov             x1, NULL
    // 0x759dfc: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x759dfc: ldr             x8, [PP, #0x21f8]  ; [pp+0x21f8] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x759e00: LoadField: r9 = r8->field_7
    //     0x759e00: ldur            x9, [x8, #7]
    // 0x759e04: r3 = Null
    //     0x759e04: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f2c8] Null
    //     0x759e08: ldr             x3, [x3, #0x2c8]
    // 0x759e0c: blr             x9
    // 0x759e10: ldur            x1, [fp, #-8]
    // 0x759e14: r0 = LoadClassIdInstr(r1)
    //     0x759e14: ldur            x0, [x1, #-1]
    //     0x759e18: ubfx            x0, x0, #0xc, #0x14
    // 0x759e1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x759e1c: sub             lr, x0, #1, lsl #12
    //     0x759e20: ldr             lr, [x21, lr, lsl #3]
    //     0x759e24: blr             lr
    // 0x759e28: ldur            x2, [fp, #-0x10]
    // 0x759e2c: r1 = true
    //     0x759e2c: add             x1, NULL, #0x20  ; true
    // 0x759e30: StoreField: r2->field_57 = r1
    //     0x759e30: stur            w1, [x2, #0x57]
    // 0x759e34: r0 = Null
    //     0x759e34: mov             x0, NULL
    // 0x759e38: LeaveFrame
    //     0x759e38: mov             SP, fp
    //     0x759e3c: ldp             fp, lr, [SP], #0x10
    // 0x759e40: ret
    //     0x759e40: ret             
    // 0x759e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x759e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759e48: b               #0x759dd8
    // 0x759e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x759e4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  BuildScope buildScope(_LayoutBuilderElement<X0>) {
    // ** addr: 0x78b640, size: 0x48
    // 0x78b640: EnterFrame
    //     0x78b640: stp             fp, lr, [SP, #-0x10]!
    //     0x78b644: mov             fp, SP
    // 0x78b648: CheckStackOverflow
    //     0x78b648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b64c: cmp             SP, x16
    //     0x78b650: b.ls            #0x78b680
    // 0x78b654: LoadField: r0 = r1->field_4b
    //     0x78b654: ldur            w0, [x1, #0x4b]
    // 0x78b658: DecompressPointer r0
    //     0x78b658: add             x0, x0, HEAP, lsl #32
    // 0x78b65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x78b660: cmp             w0, w16
    // 0x78b664: b.ne            #0x78b674
    // 0x78b668: r2 = _buildScope
    //     0x78b668: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f340] Field <_LayoutBuilderElement@208188862._buildScope@208188862>: late final (offset: 0x4c)
    //     0x78b66c: ldr             x2, [x2, #0x340]
    // 0x78b670: r0 = InitLateFinalInstanceField()
    //     0x78b670: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x78b674: LeaveFrame
    //     0x78b674: mov             SP, fp
    //     0x78b678: ldp             fp, lr, [SP], #0x10
    // 0x78b67c: ret
    //     0x78b67c: ret             
    // 0x78b680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78b680: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78b684: b               #0x78b654
  }
  BuildScope _buildScope(_LayoutBuilderElement<X0>) {
    // ** addr: 0x78b688, size: 0xc0
    // 0x78b688: EnterFrame
    //     0x78b688: stp             fp, lr, [SP, #-0x10]!
    //     0x78b68c: mov             fp, SP
    // 0x78b690: AllocStack(0x18)
    //     0x78b690: sub             SP, SP, #0x18
    // 0x78b694: CheckStackOverflow
    //     0x78b694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b698: cmp             SP, x16
    //     0x78b69c: b.ls            #0x78b740
    // 0x78b6a0: ldr             x0, [fp, #0x10]
    // 0x78b6a4: r1 = 60
    //     0x78b6a4: movz            x1, #0x3c
    // 0x78b6a8: branchIfSmi(r0, 0x78b6b4)
    //     0x78b6a8: tbz             w0, #0, #0x78b6b4
    // 0x78b6ac: r1 = LoadClassIdInstr(r0)
    //     0x78b6ac: ldur            x1, [x0, #-1]
    //     0x78b6b0: ubfx            x1, x1, #0xc, #0x14
    // 0x78b6b4: str             x0, [SP]
    // 0x78b6b8: mov             x0, x1
    // 0x78b6bc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x78b6bc: sub             lr, x0, #0xfff
    //     0x78b6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x78b6c4: blr             lr
    // 0x78b6c8: stur            x0, [fp, #-8]
    // 0x78b6cc: r0 = BuildScope()
    //     0x78b6cc: bl              #0x78b748  ; AllocateBuildScopeStub -> BuildScope (size=0x1c)
    // 0x78b6d0: mov             x3, x0
    // 0x78b6d4: r0 = false
    //     0x78b6d4: add             x0, NULL, #0x30  ; false
    // 0x78b6d8: stur            x3, [fp, #-0x10]
    // 0x78b6dc: StoreField: r3->field_7 = r0
    //     0x78b6dc: stur            w0, [x3, #7]
    // 0x78b6e0: StoreField: r3->field_b = r0
    //     0x78b6e0: stur            w0, [x3, #0xb]
    // 0x78b6e4: r1 = <Element>
    //     0x78b6e4: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x78b6e8: r2 = 0
    //     0x78b6e8: movz            x2, #0
    // 0x78b6ec: r0 = _GrowableList()
    //     0x78b6ec: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x78b6f0: ldur            x1, [fp, #-0x10]
    // 0x78b6f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x78b6f4: stur            w0, [x1, #0x17]
    //     0x78b6f8: ldurb           w16, [x1, #-1]
    //     0x78b6fc: ldurb           w17, [x0, #-1]
    //     0x78b700: and             x16, x17, x16, lsr #2
    //     0x78b704: tst             x16, HEAP, lsr #32
    //     0x78b708: b.eq            #0x78b710
    //     0x78b70c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x78b710: ldur            x0, [fp, #-8]
    // 0x78b714: StoreField: r1->field_f = r0
    //     0x78b714: stur            w0, [x1, #0xf]
    //     0x78b718: ldurb           w16, [x1, #-1]
    //     0x78b71c: ldurb           w17, [x0, #-1]
    //     0x78b720: and             x16, x17, x16, lsr #2
    //     0x78b724: tst             x16, HEAP, lsr #32
    //     0x78b728: b.eq            #0x78b730
    //     0x78b72c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x78b730: mov             x0, x1
    // 0x78b734: LeaveFrame
    //     0x78b734: mov             SP, fp
    //     0x78b738: ldp             fp, lr, [SP], #0x10
    // 0x78b73c: ret
    //     0x78b73c: ret             
    // 0x78b740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78b740: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78b744: b               #0x78b6a0
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x79bac0, size: 0x54
    // 0x79bac0: EnterFrame
    //     0x79bac0: stp             fp, lr, [SP, #-0x10]!
    //     0x79bac4: mov             fp, SP
    // 0x79bac8: AllocStack(0x10)
    //     0x79bac8: sub             SP, SP, #0x10
    // 0x79bacc: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x79bacc: mov             x0, x2
    // 0x79bad0: CheckStackOverflow
    //     0x79bad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79bad4: cmp             SP, x16
    //     0x79bad8: b.ls            #0x79bb0c
    // 0x79badc: LoadField: r2 = r1->field_47
    //     0x79badc: ldur            w2, [x1, #0x47]
    // 0x79bae0: DecompressPointer r2
    //     0x79bae0: add             x2, x2, HEAP, lsl #32
    // 0x79bae4: cmp             w2, NULL
    // 0x79bae8: b.eq            #0x79bafc
    // 0x79baec: stp             x2, x0, [SP]
    // 0x79baf0: ClosureCall
    //     0x79baf0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x79baf4: ldur            x2, [x0, #0x1f]
    //     0x79baf8: blr             x2
    // 0x79bafc: r0 = Null
    //     0x79bafc: mov             x0, NULL
    // 0x79bb00: LeaveFrame
    //     0x79bb00: mov             SP, fp
    //     0x79bb04: ldp             fp, lr, [SP], #0x10
    // 0x79bb08: ret
    //     0x79bb08: ret             
    // 0x79bb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79bb0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79bb10: b               #0x79badc
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7f1e44, size: 0x54
    // 0x7f1e44: EnterFrame
    //     0x7f1e44: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1e48: mov             fp, SP
    // 0x7f1e4c: AllocStack(0x8)
    //     0x7f1e4c: sub             SP, SP, #8
    // 0x7f1e50: LoadField: r3 = r1->field_3b
    //     0x7f1e50: ldur            w3, [x1, #0x3b]
    // 0x7f1e54: DecompressPointer r3
    //     0x7f1e54: add             x3, x3, HEAP, lsl #32
    // 0x7f1e58: stur            x3, [fp, #-8]
    // 0x7f1e5c: cmp             w3, NULL
    // 0x7f1e60: b.eq            #0x7f1e94
    // 0x7f1e64: LoadField: r2 = r1->field_43
    //     0x7f1e64: ldur            w2, [x1, #0x43]
    // 0x7f1e68: DecompressPointer r2
    //     0x7f1e68: add             x2, x2, HEAP, lsl #32
    // 0x7f1e6c: mov             x0, x3
    // 0x7f1e70: r1 = Null
    //     0x7f1e70: mov             x1, NULL
    // 0x7f1e74: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x7f1e74: ldr             x8, [PP, #0x21f8]  ; [pp+0x21f8] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x7f1e78: LoadField: r9 = r8->field_7
    //     0x7f1e78: ldur            x9, [x8, #7]
    // 0x7f1e7c: r3 = Null
    //     0x7f1e7c: ldr             x3, [PP, #0x2210]  ; [pp+0x2210] Null
    // 0x7f1e80: blr             x9
    // 0x7f1e84: ldur            x0, [fp, #-8]
    // 0x7f1e88: LeaveFrame
    //     0x7f1e88: mov             SP, fp
    //     0x7f1e8c: ldp             fp, lr, [SP], #0x10
    // 0x7f1e90: ret
    //     0x7f1e90: ret             
    // 0x7f1e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1e94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic _scheduleRebuild(dynamic) {
    // ** addr: 0x7f2404, size: 0x24
    // 0x7f2404: EnterFrame
    //     0x7f2404: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2408: mov             fp, SP
    // 0x7f240c: ldr             x2, [fp, #0x10]
    // 0x7f2410: r1 = Function '_scheduleRebuild@208188862':.
    //     0x7f2410: add             x1, PP, #0x24, lsl #12  ; [pp+0x24488] AnonymousClosure: (0x40cf40), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild (0x40cf78)
    //     0x7f2414: ldr             x1, [x1, #0x488]
    // 0x7f2418: r0 = AllocateClosure()
    //     0x7f2418: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f241c: LeaveFrame
    //     0x7f241c: mov             SP, fp
    //     0x7f2420: ldp             fp, lr, [SP], #0x10
    // 0x7f2424: ret
    //     0x7f2424: ret             
  }
}

// class id: 3259, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class AbstractLayoutBuilder<X0> extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ed854, size: 0x54
    // 0x6ed854: EnterFrame
    //     0x6ed854: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed858: mov             fp, SP
    // 0x6ed85c: AllocStack(0x8)
    //     0x6ed85c: sub             SP, SP, #8
    // 0x6ed860: SetupParameters(AbstractLayoutBuilder<X0> this /* r1 => r2, fp-0x8 */)
    //     0x6ed860: mov             x2, x1
    //     0x6ed864: stur            x1, [fp, #-8]
    // 0x6ed868: CheckStackOverflow
    //     0x6ed868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed86c: cmp             SP, x16
    //     0x6ed870: b.ls            #0x6ed8a0
    // 0x6ed874: LoadField: r1 = r2->field_b
    //     0x6ed874: ldur            w1, [x2, #0xb]
    // 0x6ed878: DecompressPointer r1
    //     0x6ed878: add             x1, x1, HEAP, lsl #32
    // 0x6ed87c: r0 = _LayoutBuilderElement()
    //     0x6ed87c: bl              #0x6ed908  ; Allocate_LayoutBuilderElementStub -> _LayoutBuilderElement<X0> (size=0x5c)
    // 0x6ed880: mov             x1, x0
    // 0x6ed884: ldur            x2, [fp, #-8]
    // 0x6ed888: stur            x0, [fp, #-8]
    // 0x6ed88c: r0 = _LayoutBuilderElement()
    //     0x6ed88c: bl              #0x6ed8a8  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_LayoutBuilderElement
    // 0x6ed890: ldur            x0, [fp, #-8]
    // 0x6ed894: LeaveFrame
    //     0x6ed894: mov             SP, fp
    //     0x6ed898: ldp             fp, lr, [SP], #0x10
    // 0x6ed89c: ret
    //     0x6ed89c: ret             
    // 0x6ed8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed8a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed8a4: b               #0x6ed874
  }
}

// class id: 3261, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class ConstrainedLayoutBuilder<X0 bound Constraints> extends AbstractLayoutBuilder<X0 bound Constraints> {
}

// class id: 3262, size: 0x14, field offset: 0x14
//   const constructor, 
class LayoutBuilder extends ConstrainedLayoutBuilder<dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x751bb0, size: 0x5c
    // 0x751bb0: EnterFrame
    //     0x751bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x751bb4: mov             fp, SP
    // 0x751bb8: AllocStack(0x8)
    //     0x751bb8: sub             SP, SP, #8
    // 0x751bbc: CheckStackOverflow
    //     0x751bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751bc0: cmp             SP, x16
    //     0x751bc4: b.ls            #0x751c04
    // 0x751bc8: r0 = _RenderLayoutBuilder()
    //     0x751bc8: bl              #0x751c0c  ; Allocate_RenderLayoutBuilderStub -> _RenderLayoutBuilder (size=0x5c)
    // 0x751bcc: mov             x1, x0
    // 0x751bd0: r0 = true
    //     0x751bd0: add             x0, NULL, #0x20  ; true
    // 0x751bd4: stur            x1, [fp, #-8]
    // 0x751bd8: StoreField: r1->field_53 = r0
    //     0x751bd8: stur            w0, [x1, #0x53]
    // 0x751bdc: r0 = _LayoutCacheStorage()
    //     0x751bdc: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x751be0: mov             x1, x0
    // 0x751be4: ldur            x0, [fp, #-8]
    // 0x751be8: StoreField: r0->field_47 = r1
    //     0x751be8: stur            w1, [x0, #0x47]
    // 0x751bec: mov             x1, x0
    // 0x751bf0: r0 = RenderObject()
    //     0x751bf0: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x751bf4: ldur            x0, [fp, #-8]
    // 0x751bf8: LeaveFrame
    //     0x751bf8: mov             SP, fp
    //     0x751bfc: ldp             fp, lr, [SP], #0x10
    // 0x751c00: ret
    //     0x751c00: ret             
    // 0x751c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751c04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751c08: b               #0x751bc8
  }
}
