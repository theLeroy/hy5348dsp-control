// lib: , url: package:flutter/src/material/button_style_button.dart

// class id: 1048910, size: 0x8
class :: {
}

// class id: 2342, size: 0x58, field offset: 0x54
class _RenderInputPadding extends RenderShiftedBox {

  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x44952c, size: 0x78
    // 0x44952c: EnterFrame
    //     0x44952c: stp             fp, lr, [SP, #-0x10]!
    //     0x449530: mov             fp, SP
    // 0x449534: ldr             x0, [fp, #0x20]
    // 0x449538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x449538: ldur            w1, [x0, #0x17]
    // 0x44953c: DecompressPointer r1
    //     0x44953c: add             x1, x1, HEAP, lsl #32
    // 0x449540: CheckStackOverflow
    //     0x449540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449544: cmp             SP, x16
    //     0x449548: b.ls            #0x449598
    // 0x44954c: LoadField: r0 = r1->field_f
    //     0x44954c: ldur            w0, [x1, #0xf]
    // 0x449550: DecompressPointer r0
    //     0x449550: add             x0, x0, HEAP, lsl #32
    // 0x449554: LoadField: r2 = r0->field_4f
    //     0x449554: ldur            w2, [x0, #0x4f]
    // 0x449558: DecompressPointer r2
    //     0x449558: add             x2, x2, HEAP, lsl #32
    // 0x44955c: cmp             w2, NULL
    // 0x449560: b.eq            #0x4495a0
    // 0x449564: LoadField: r3 = r1->field_13
    //     0x449564: ldur            w3, [x1, #0x13]
    // 0x449568: DecompressPointer r3
    //     0x449568: add             x3, x3, HEAP, lsl #32
    // 0x44956c: r0 = LoadClassIdInstr(r2)
    //     0x44956c: ldur            x0, [x2, #-1]
    //     0x449570: ubfx            x0, x0, #0xc, #0x14
    // 0x449574: mov             x1, x2
    // 0x449578: ldr             x2, [fp, #0x18]
    // 0x44957c: r0 = GDT[cid_x0 + 0xaf21]()
    //     0x44957c: movz            x17, #0xaf21
    //     0x449580: add             lr, x0, x17
    //     0x449584: ldr             lr, [x21, lr, lsl #3]
    //     0x449588: blr             lr
    // 0x44958c: LeaveFrame
    //     0x44958c: mov             SP, fp
    //     0x449590: ldp             fp, lr, [SP], #0x10
    // 0x449594: ret
    //     0x449594: ret             
    // 0x449598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44959c: b               #0x44954c
    // 0x4495a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4495a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x4495a4, size: 0xf4
    // 0x4495a4: EnterFrame
    //     0x4495a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4495a8: mov             fp, SP
    // 0x4495ac: AllocStack(0x20)
    //     0x4495ac: sub             SP, SP, #0x20
    // 0x4495b0: SetupParameters(_RenderInputPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4495b0: stur            x1, [fp, #-8]
    //     0x4495b4: stur            x2, [fp, #-0x10]
    //     0x4495b8: stur            x3, [fp, #-0x18]
    // 0x4495bc: CheckStackOverflow
    //     0x4495bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4495c0: cmp             SP, x16
    //     0x4495c4: b.ls            #0x44968c
    // 0x4495c8: r1 = 2
    //     0x4495c8: movz            x1, #0x2
    // 0x4495cc: r0 = AllocateContext()
    //     0x4495cc: bl              #0x85c120  ; AllocateContextStub
    // 0x4495d0: mov             x4, x0
    // 0x4495d4: ldur            x0, [fp, #-8]
    // 0x4495d8: stur            x4, [fp, #-0x20]
    // 0x4495dc: StoreField: r4->field_f = r0
    //     0x4495dc: stur            w0, [x4, #0xf]
    // 0x4495e0: mov             x1, x0
    // 0x4495e4: ldur            x2, [fp, #-0x10]
    // 0x4495e8: ldur            x3, [fp, #-0x18]
    // 0x4495ec: r0 = hitTest()
    //     0x4495ec: bl              #0x449698  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x4495f0: tbnz            w0, #4, #0x449604
    // 0x4495f4: r0 = true
    //     0x4495f4: add             x0, NULL, #0x20  ; true
    // 0x4495f8: LeaveFrame
    //     0x4495f8: mov             SP, fp
    //     0x4495fc: ldp             fp, lr, [SP], #0x10
    // 0x449600: ret
    //     0x449600: ret             
    // 0x449604: ldur            x0, [fp, #-8]
    // 0x449608: ldur            x2, [fp, #-0x20]
    // 0x44960c: LoadField: r1 = r0->field_4f
    //     0x44960c: ldur            w1, [x0, #0x4f]
    // 0x449610: DecompressPointer r1
    //     0x449610: add             x1, x1, HEAP, lsl #32
    // 0x449614: cmp             w1, NULL
    // 0x449618: b.eq            #0x449694
    // 0x44961c: r0 = size()
    //     0x44961c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x449620: mov             x1, x0
    // 0x449624: r0 = center()
    //     0x449624: bl              #0x41245c  ; [dart:ui] Size::center
    // 0x449628: mov             x3, x0
    // 0x44962c: ldur            x2, [fp, #-0x20]
    // 0x449630: stur            x3, [fp, #-8]
    // 0x449634: StoreField: r2->field_13 = r0
    //     0x449634: stur            w0, [x2, #0x13]
    //     0x449638: ldurb           w16, [x2, #-1]
    //     0x44963c: ldurb           w17, [x0, #-1]
    //     0x449640: and             x16, x17, x16, lsr #2
    //     0x449644: tst             x16, HEAP, lsr #32
    //     0x449648: b.eq            #0x449650
    //     0x44964c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x449650: mov             x1, x3
    // 0x449654: r0 = forceToPoint()
    //     0x449654: bl              #0x4494d4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0x449658: ldur            x2, [fp, #-0x20]
    // 0x44965c: r1 = Function '<anonymous closure>':.
    //     0x44965c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20278] AnonymousClosure: (0x44952c), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::hitTest (0x4495a4)
    //     0x449660: ldr             x1, [x1, #0x278]
    // 0x449664: stur            x0, [fp, #-0x18]
    // 0x449668: r0 = AllocateClosure()
    //     0x449668: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44966c: ldur            x1, [fp, #-0x10]
    // 0x449670: mov             x2, x0
    // 0x449674: ldur            x3, [fp, #-8]
    // 0x449678: ldur            x5, [fp, #-0x18]
    // 0x44967c: r0 = addWithRawTransform()
    //     0x44967c: bl              #0x443018  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x449680: LeaveFrame
    //     0x449680: mov             SP, fp
    //     0x449684: ldp             fp, lr, [SP], #0x10
    // 0x449688: ret
    //     0x449688: ret             
    // 0x44968c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44968c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449690: b               #0x4495c8
    // 0x449694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x449694: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44a3f4, size: 0x24
    // 0x44a3f4: EnterFrame
    //     0x44a3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x44a3f8: mov             fp, SP
    // 0x44a3fc: ldr             x2, [fp, #0x10]
    // 0x44a400: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44a400: add             x1, PP, #0x29, lsl #12  ; [pp+0x292b0] AnonymousClosure: (0x44a418), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicWidth (0x44a380)
    //     0x44a404: ldr             x1, [x1, #0x2b0]
    // 0x44a408: r0 = AllocateClosure()
    //     0x44a408: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44a40c: LeaveFrame
    //     0x44a40c: mov             SP, fp
    //     0x44a410: ldp             fp, lr, [SP], #0x10
    // 0x44a414: ret
    //     0x44a414: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44a418, size: 0x78
    // 0x44a418: EnterFrame
    //     0x44a418: stp             fp, lr, [SP, #-0x10]!
    //     0x44a41c: mov             fp, SP
    // 0x44a420: ldr             x0, [fp, #0x18]
    // 0x44a424: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44a424: ldur            w1, [x0, #0x17]
    // 0x44a428: DecompressPointer r1
    //     0x44a428: add             x1, x1, HEAP, lsl #32
    // 0x44a42c: CheckStackOverflow
    //     0x44a42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a430: cmp             SP, x16
    //     0x44a434: b.ls            #0x44a478
    // 0x44a438: ldr             x2, [fp, #0x10]
    // 0x44a43c: r0 = computeMaxIntrinsicWidth()
    //     0x44a43c: bl              #0x44a380  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicWidth
    // 0x44a440: r0 = inline_Allocate_Double()
    //     0x44a440: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44a444: add             x0, x0, #0x10
    //     0x44a448: cmp             x1, x0
    //     0x44a44c: b.ls            #0x44a480
    //     0x44a450: str             x0, [THR, #0x60]  ; THR::top
    //     0x44a454: sub             x0, x0, #0xf
    //     0x44a458: movz            x1, #0xe15c
    //     0x44a45c: movk            x1, #0x3, lsl #16
    //     0x44a460: stur            x1, [x0, #-1]
    // 0x44a464: dmb             ishst
    // 0x44a468: StoreField: r0->field_7 = d0
    //     0x44a468: stur            d0, [x0, #7]
    // 0x44a46c: LeaveFrame
    //     0x44a46c: mov             SP, fp
    //     0x44a470: ldp             fp, lr, [SP], #0x10
    // 0x44a474: ret
    //     0x44a474: ret             
    // 0x44a478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a47c: b               #0x44a438
    // 0x44a480: SaveReg d0
    //     0x44a480: str             q0, [SP, #-0x10]!
    // 0x44a484: r0 = AllocateDouble()
    //     0x44a484: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44a488: RestoreReg d0
    //     0x44a488: ldr             q0, [SP], #0x10
    // 0x44a48c: b               #0x44a468
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x450bc8, size: 0x34
    // 0x450bc8: EnterFrame
    //     0x450bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x450bcc: mov             fp, SP
    // 0x450bd0: CheckStackOverflow
    //     0x450bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450bd4: cmp             SP, x16
    //     0x450bd8: b.ls            #0x450bf4
    // 0x450bdc: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x450bdc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x450be0: ldr             x3, [x3, #0xa88]
    // 0x450be4: r0 = _computeSize()
    //     0x450be4: bl              #0x450b04  ; [package:flutter/src/material/button.dart] _RenderInputPadding::_computeSize
    // 0x450be8: LeaveFrame
    //     0x450be8: mov             SP, fp
    //     0x450bec: ldp             fp, lr, [SP], #0x10
    // 0x450bf0: ret
    //     0x450bf0: ret             
    // 0x450bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450bf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450bf8: b               #0x450bdc
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x456674, size: 0x24
    // 0x456674: EnterFrame
    //     0x456674: stp             fp, lr, [SP, #-0x10]!
    //     0x456678: mov             fp, SP
    // 0x45667c: ldr             x2, [fp, #0x10]
    // 0x456680: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x456680: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c0c0] AnonymousClosure: (0x456698), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicHeight (0x456600)
    //     0x456684: ldr             x1, [x1, #0xc0]
    // 0x456688: r0 = AllocateClosure()
    //     0x456688: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45668c: LeaveFrame
    //     0x45668c: mov             SP, fp
    //     0x456690: ldp             fp, lr, [SP], #0x10
    // 0x456694: ret
    //     0x456694: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x456698, size: 0x78
    // 0x456698: EnterFrame
    //     0x456698: stp             fp, lr, [SP, #-0x10]!
    //     0x45669c: mov             fp, SP
    // 0x4566a0: ldr             x0, [fp, #0x18]
    // 0x4566a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4566a4: ldur            w1, [x0, #0x17]
    // 0x4566a8: DecompressPointer r1
    //     0x4566a8: add             x1, x1, HEAP, lsl #32
    // 0x4566ac: CheckStackOverflow
    //     0x4566ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4566b0: cmp             SP, x16
    //     0x4566b4: b.ls            #0x4566f8
    // 0x4566b8: ldr             x2, [fp, #0x10]
    // 0x4566bc: r0 = computeMinIntrinsicHeight()
    //     0x4566bc: bl              #0x456600  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicHeight
    // 0x4566c0: r0 = inline_Allocate_Double()
    //     0x4566c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4566c4: add             x0, x0, #0x10
    //     0x4566c8: cmp             x1, x0
    //     0x4566cc: b.ls            #0x456700
    //     0x4566d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4566d4: sub             x0, x0, #0xf
    //     0x4566d8: movz            x1, #0xe15c
    //     0x4566dc: movk            x1, #0x3, lsl #16
    //     0x4566e0: stur            x1, [x0, #-1]
    // 0x4566e4: dmb             ishst
    // 0x4566e8: StoreField: r0->field_7 = d0
    //     0x4566e8: stur            d0, [x0, #7]
    // 0x4566ec: LeaveFrame
    //     0x4566ec: mov             SP, fp
    //     0x4566f0: ldp             fp, lr, [SP], #0x10
    // 0x4566f4: ret
    //     0x4566f4: ret             
    // 0x4566f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4566f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4566fc: b               #0x4566b8
    // 0x456700: SaveReg d0
    //     0x456700: str             q0, [SP, #-0x10]!
    // 0x456704: r0 = AllocateDouble()
    //     0x456704: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456708: RestoreReg d0
    //     0x456708: ldr             q0, [SP], #0x10
    // 0x45670c: b               #0x4566e8
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45ca8c, size: 0x154
    // 0x45ca8c: EnterFrame
    //     0x45ca8c: stp             fp, lr, [SP, #-0x10]!
    //     0x45ca90: mov             fp, SP
    // 0x45ca94: AllocStack(0x20)
    //     0x45ca94: sub             SP, SP, #0x20
    // 0x45ca98: SetupParameters(_RenderInputPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45ca98: mov             x5, x1
    //     0x45ca9c: mov             x4, x2
    //     0x45caa0: stur            x1, [fp, #-8]
    //     0x45caa4: stur            x2, [fp, #-0x10]
    //     0x45caa8: stur            x3, [fp, #-0x18]
    // 0x45caac: CheckStackOverflow
    //     0x45caac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45cab0: cmp             SP, x16
    //     0x45cab4: b.ls            #0x45cbc8
    // 0x45cab8: mov             x0, x4
    // 0x45cabc: r2 = Null
    //     0x45cabc: mov             x2, NULL
    // 0x45cac0: r1 = Null
    //     0x45cac0: mov             x1, NULL
    // 0x45cac4: r4 = 60
    //     0x45cac4: movz            x4, #0x3c
    // 0x45cac8: branchIfSmi(r0, 0x45cad4)
    //     0x45cac8: tbz             w0, #0, #0x45cad4
    // 0x45cacc: r4 = LoadClassIdInstr(r0)
    //     0x45cacc: ldur            x4, [x0, #-1]
    //     0x45cad0: ubfx            x4, x4, #0xc, #0x14
    // 0x45cad4: sub             x4, x4, #0x3ff
    // 0x45cad8: cmp             x4, #1
    // 0x45cadc: b.ls            #0x45caf4
    // 0x45cae0: r8 = BoxConstraints
    //     0x45cae0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45cae4: ldr             x8, [x8, #0x810]
    // 0x45cae8: r3 = Null
    //     0x45cae8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c0c8] Null
    //     0x45caec: ldr             x3, [x3, #0xc8]
    // 0x45caf0: r0 = BoxConstraints()
    //     0x45caf0: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45caf4: ldur            x0, [fp, #-8]
    // 0x45caf8: LoadField: r4 = r0->field_4f
    //     0x45caf8: ldur            w4, [x0, #0x4f]
    // 0x45cafc: DecompressPointer r4
    //     0x45cafc: add             x4, x4, HEAP, lsl #32
    // 0x45cb00: stur            x4, [fp, #-0x20]
    // 0x45cb04: cmp             w4, NULL
    // 0x45cb08: b.ne            #0x45cb1c
    // 0x45cb0c: r0 = Null
    //     0x45cb0c: mov             x0, NULL
    // 0x45cb10: LeaveFrame
    //     0x45cb10: mov             SP, fp
    //     0x45cb14: ldp             fp, lr, [SP], #0x10
    // 0x45cb18: ret
    //     0x45cb18: ret             
    // 0x45cb1c: mov             x1, x4
    // 0x45cb20: ldur            x2, [fp, #-0x10]
    // 0x45cb24: ldur            x3, [fp, #-0x18]
    // 0x45cb28: r0 = getDryBaseline()
    //     0x45cb28: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45cb2c: stur            x0, [fp, #-0x18]
    // 0x45cb30: cmp             w0, NULL
    // 0x45cb34: b.ne            #0x45cb48
    // 0x45cb38: r0 = Null
    //     0x45cb38: mov             x0, NULL
    // 0x45cb3c: LeaveFrame
    //     0x45cb3c: mov             SP, fp
    //     0x45cb40: ldp             fp, lr, [SP], #0x10
    // 0x45cb44: ret
    //     0x45cb44: ret             
    // 0x45cb48: ldur            x1, [fp, #-0x20]
    // 0x45cb4c: ldur            x2, [fp, #-0x10]
    // 0x45cb50: r0 = getDryLayout()
    //     0x45cb50: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45cb54: ldur            x1, [fp, #-8]
    // 0x45cb58: ldur            x2, [fp, #-0x10]
    // 0x45cb5c: stur            x0, [fp, #-8]
    // 0x45cb60: r0 = getDryLayout()
    //     0x45cb60: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45cb64: mov             x1, x0
    // 0x45cb68: ldur            x2, [fp, #-8]
    // 0x45cb6c: r0 = -()
    //     0x45cb6c: bl              #0x351884  ; [dart:ui] Size::-
    // 0x45cb70: mov             x2, x0
    // 0x45cb74: r1 = Instance_Alignment
    //     0x45cb74: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x45cb78: ldr             x1, [x1, #0x570]
    // 0x45cb7c: r0 = alongOffset()
    //     0x45cb7c: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x45cb80: LoadField: d0 = r0->field_f
    //     0x45cb80: ldur            d0, [x0, #0xf]
    // 0x45cb84: ldur            x1, [fp, #-0x18]
    // 0x45cb88: LoadField: d1 = r1->field_7
    //     0x45cb88: ldur            d1, [x1, #7]
    // 0x45cb8c: fadd            d2, d1, d0
    // 0x45cb90: r0 = inline_Allocate_Double()
    //     0x45cb90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45cb94: add             x0, x0, #0x10
    //     0x45cb98: cmp             x1, x0
    //     0x45cb9c: b.ls            #0x45cbd0
    //     0x45cba0: str             x0, [THR, #0x60]  ; THR::top
    //     0x45cba4: sub             x0, x0, #0xf
    //     0x45cba8: movz            x1, #0xe15c
    //     0x45cbac: movk            x1, #0x3, lsl #16
    //     0x45cbb0: stur            x1, [x0, #-1]
    // 0x45cbb4: dmb             ishst
    // 0x45cbb8: StoreField: r0->field_7 = d2
    //     0x45cbb8: stur            d2, [x0, #7]
    // 0x45cbbc: LeaveFrame
    //     0x45cbbc: mov             SP, fp
    //     0x45cbc0: ldp             fp, lr, [SP], #0x10
    // 0x45cbc4: ret
    //     0x45cbc4: ret             
    // 0x45cbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45cbc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45cbcc: b               #0x45cab8
    // 0x45cbd0: SaveReg d2
    //     0x45cbd0: str             q2, [SP, #-0x10]!
    // 0x45cbd4: r0 = AllocateDouble()
    //     0x45cbd4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45cbd8: RestoreReg d2
    //     0x45cbd8: ldr             q2, [SP], #0x10
    // 0x45cbdc: b               #0x45cbb8
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x461b30, size: 0x24
    // 0x461b30: EnterFrame
    //     0x461b30: stp             fp, lr, [SP, #-0x10]!
    //     0x461b34: mov             fp, SP
    // 0x461b38: ldr             x2, [fp, #0x10]
    // 0x461b3c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x461b3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x254d0] AnonymousClosure: (0x461b54), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicHeight (0x461abc)
    //     0x461b40: ldr             x1, [x1, #0x4d0]
    // 0x461b44: r0 = AllocateClosure()
    //     0x461b44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x461b48: LeaveFrame
    //     0x461b48: mov             SP, fp
    //     0x461b4c: ldp             fp, lr, [SP], #0x10
    // 0x461b50: ret
    //     0x461b50: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x461b54, size: 0x78
    // 0x461b54: EnterFrame
    //     0x461b54: stp             fp, lr, [SP, #-0x10]!
    //     0x461b58: mov             fp, SP
    // 0x461b5c: ldr             x0, [fp, #0x18]
    // 0x461b60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x461b60: ldur            w1, [x0, #0x17]
    // 0x461b64: DecompressPointer r1
    //     0x461b64: add             x1, x1, HEAP, lsl #32
    // 0x461b68: CheckStackOverflow
    //     0x461b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461b6c: cmp             SP, x16
    //     0x461b70: b.ls            #0x461bb4
    // 0x461b74: ldr             x2, [fp, #0x10]
    // 0x461b78: r0 = computeMaxIntrinsicHeight()
    //     0x461b78: bl              #0x461abc  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicHeight
    // 0x461b7c: r0 = inline_Allocate_Double()
    //     0x461b7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x461b80: add             x0, x0, #0x10
    //     0x461b84: cmp             x1, x0
    //     0x461b88: b.ls            #0x461bbc
    //     0x461b8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x461b90: sub             x0, x0, #0xf
    //     0x461b94: movz            x1, #0xe15c
    //     0x461b98: movk            x1, #0x3, lsl #16
    //     0x461b9c: stur            x1, [x0, #-1]
    // 0x461ba0: dmb             ishst
    // 0x461ba4: StoreField: r0->field_7 = d0
    //     0x461ba4: stur            d0, [x0, #7]
    // 0x461ba8: LeaveFrame
    //     0x461ba8: mov             SP, fp
    //     0x461bac: ldp             fp, lr, [SP], #0x10
    // 0x461bb0: ret
    //     0x461bb0: ret             
    // 0x461bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461bb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461bb8: b               #0x461b74
    // 0x461bbc: SaveReg d0
    //     0x461bbc: str             q0, [SP, #-0x10]!
    // 0x461bc0: r0 = AllocateDouble()
    //     0x461bc0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x461bc4: RestoreReg d0
    //     0x461bc4: ldr             q0, [SP], #0x10
    // 0x461bc8: b               #0x461ba4
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463ce4, size: 0x24
    // 0x463ce4: EnterFrame
    //     0x463ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x463ce8: mov             fp, SP
    // 0x463cec: ldr             x2, [fp, #0x10]
    // 0x463cf0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463cf0: add             x1, PP, #0x29, lsl #12  ; [pp+0x292b8] AnonymousClosure: (0x463d08), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicWidth (0x463c70)
    //     0x463cf4: ldr             x1, [x1, #0x2b8]
    // 0x463cf8: r0 = AllocateClosure()
    //     0x463cf8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463cfc: LeaveFrame
    //     0x463cfc: mov             SP, fp
    //     0x463d00: ldp             fp, lr, [SP], #0x10
    // 0x463d04: ret
    //     0x463d04: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x463d08, size: 0x78
    // 0x463d08: EnterFrame
    //     0x463d08: stp             fp, lr, [SP, #-0x10]!
    //     0x463d0c: mov             fp, SP
    // 0x463d10: ldr             x0, [fp, #0x18]
    // 0x463d14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463d14: ldur            w1, [x0, #0x17]
    // 0x463d18: DecompressPointer r1
    //     0x463d18: add             x1, x1, HEAP, lsl #32
    // 0x463d1c: CheckStackOverflow
    //     0x463d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463d20: cmp             SP, x16
    //     0x463d24: b.ls            #0x463d68
    // 0x463d28: ldr             x2, [fp, #0x10]
    // 0x463d2c: r0 = computeMinIntrinsicWidth()
    //     0x463d2c: bl              #0x463c70  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicWidth
    // 0x463d30: r0 = inline_Allocate_Double()
    //     0x463d30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x463d34: add             x0, x0, #0x10
    //     0x463d38: cmp             x1, x0
    //     0x463d3c: b.ls            #0x463d70
    //     0x463d40: str             x0, [THR, #0x60]  ; THR::top
    //     0x463d44: sub             x0, x0, #0xf
    //     0x463d48: movz            x1, #0xe15c
    //     0x463d4c: movk            x1, #0x3, lsl #16
    //     0x463d50: stur            x1, [x0, #-1]
    // 0x463d54: dmb             ishst
    // 0x463d58: StoreField: r0->field_7 = d0
    //     0x463d58: stur            d0, [x0, #7]
    // 0x463d5c: LeaveFrame
    //     0x463d5c: mov             SP, fp
    //     0x463d60: ldp             fp, lr, [SP], #0x10
    // 0x463d64: ret
    //     0x463d64: ret             
    // 0x463d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463d68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463d6c: b               #0x463d28
    // 0x463d70: SaveReg d0
    //     0x463d70: str             q0, [SP, #-0x10]!
    // 0x463d74: r0 = AllocateDouble()
    //     0x463d74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x463d78: RestoreReg d0
    //     0x463d78: ldr             q0, [SP], #0x10
    // 0x463d7c: b               #0x463d58
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46ea24, size: 0x198
    // 0x46ea24: EnterFrame
    //     0x46ea24: stp             fp, lr, [SP, #-0x10]!
    //     0x46ea28: mov             fp, SP
    // 0x46ea2c: AllocStack(0x18)
    //     0x46ea2c: sub             SP, SP, #0x18
    // 0x46ea30: SetupParameters(_RenderInputPadding this /* r1 => r3, fp-0x10 */)
    //     0x46ea30: mov             x3, x1
    //     0x46ea34: stur            x1, [fp, #-0x10]
    // 0x46ea38: CheckStackOverflow
    //     0x46ea38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ea3c: cmp             SP, x16
    //     0x46ea40: b.ls            #0x46ebac
    // 0x46ea44: LoadField: r4 = r3->field_27
    //     0x46ea44: ldur            w4, [x3, #0x27]
    // 0x46ea48: DecompressPointer r4
    //     0x46ea48: add             x4, x4, HEAP, lsl #32
    // 0x46ea4c: stur            x4, [fp, #-8]
    // 0x46ea50: cmp             w4, NULL
    // 0x46ea54: b.eq            #0x46eb8c
    // 0x46ea58: mov             x0, x4
    // 0x46ea5c: r2 = Null
    //     0x46ea5c: mov             x2, NULL
    // 0x46ea60: r1 = Null
    //     0x46ea60: mov             x1, NULL
    // 0x46ea64: r4 = LoadClassIdInstr(r0)
    //     0x46ea64: ldur            x4, [x0, #-1]
    //     0x46ea68: ubfx            x4, x4, #0xc, #0x14
    // 0x46ea6c: sub             x4, x4, #0x3ff
    // 0x46ea70: cmp             x4, #1
    // 0x46ea74: b.ls            #0x46ea8c
    // 0x46ea78: r8 = BoxConstraints
    //     0x46ea78: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46ea7c: ldr             x8, [x8, #0x810]
    // 0x46ea80: r3 = Null
    //     0x46ea80: add             x3, PP, #0x20, lsl #12  ; [pp+0x20280] Null
    //     0x46ea84: ldr             x3, [x3, #0x280]
    // 0x46ea88: r0 = BoxConstraints()
    //     0x46ea88: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46ea8c: ldur            x1, [fp, #-0x10]
    // 0x46ea90: ldur            x2, [fp, #-8]
    // 0x46ea94: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x46ea94: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a60] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0xffffa0a6c14c)
    //     0x46ea98: ldr             x3, [x3, #0xa60]
    // 0x46ea9c: r0 = _computeSize()
    //     0x46ea9c: bl              #0x450b04  ; [package:flutter/src/material/button.dart] _RenderInputPadding::_computeSize
    // 0x46eaa0: ldur            x3, [fp, #-0x10]
    // 0x46eaa4: StoreField: r3->field_4b = r0
    //     0x46eaa4: stur            w0, [x3, #0x4b]
    //     0x46eaa8: ldurb           w16, [x3, #-1]
    //     0x46eaac: ldurb           w17, [x0, #-1]
    //     0x46eab0: and             x16, x17, x16, lsr #2
    //     0x46eab4: tst             x16, HEAP, lsr #32
    //     0x46eab8: b.eq            #0x46eac0
    //     0x46eabc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46eac0: LoadField: r0 = r3->field_4f
    //     0x46eac0: ldur            w0, [x3, #0x4f]
    // 0x46eac4: DecompressPointer r0
    //     0x46eac4: add             x0, x0, HEAP, lsl #32
    // 0x46eac8: cmp             w0, NULL
    // 0x46eacc: b.eq            #0x46eb7c
    // 0x46ead0: LoadField: r4 = r0->field_7
    //     0x46ead0: ldur            w4, [x0, #7]
    // 0x46ead4: DecompressPointer r4
    //     0x46ead4: add             x4, x4, HEAP, lsl #32
    // 0x46ead8: stur            x4, [fp, #-8]
    // 0x46eadc: cmp             w4, NULL
    // 0x46eae0: b.eq            #0x46ebb4
    // 0x46eae4: mov             x0, x4
    // 0x46eae8: r2 = Null
    //     0x46eae8: mov             x2, NULL
    // 0x46eaec: r1 = Null
    //     0x46eaec: mov             x1, NULL
    // 0x46eaf0: r4 = LoadClassIdInstr(r0)
    //     0x46eaf0: ldur            x4, [x0, #-1]
    //     0x46eaf4: ubfx            x4, x4, #0xc, #0x14
    // 0x46eaf8: sub             x4, x4, #0x79d
    // 0x46eafc: cmp             x4, #0xa
    // 0x46eb00: b.ls            #0x46eb18
    // 0x46eb04: r8 = BoxParentData
    //     0x46eb04: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x46eb08: ldr             x8, [x8, #0xfb0]
    // 0x46eb0c: r3 = Null
    //     0x46eb0c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20290] Null
    //     0x46eb10: ldr             x3, [x3, #0x290]
    // 0x46eb14: r0 = DefaultTypeTest()
    //     0x46eb14: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46eb18: ldur            x1, [fp, #-0x10]
    // 0x46eb1c: r0 = size()
    //     0x46eb1c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46eb20: mov             x2, x0
    // 0x46eb24: ldur            x0, [fp, #-0x10]
    // 0x46eb28: stur            x2, [fp, #-0x18]
    // 0x46eb2c: LoadField: r1 = r0->field_4f
    //     0x46eb2c: ldur            w1, [x0, #0x4f]
    // 0x46eb30: DecompressPointer r1
    //     0x46eb30: add             x1, x1, HEAP, lsl #32
    // 0x46eb34: cmp             w1, NULL
    // 0x46eb38: b.eq            #0x46ebb8
    // 0x46eb3c: r0 = size()
    //     0x46eb3c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46eb40: ldur            x1, [fp, #-0x18]
    // 0x46eb44: mov             x2, x0
    // 0x46eb48: r0 = -()
    //     0x46eb48: bl              #0x351884  ; [dart:ui] Size::-
    // 0x46eb4c: mov             x2, x0
    // 0x46eb50: r1 = Instance_Alignment
    //     0x46eb50: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x46eb54: ldr             x1, [x1, #0x570]
    // 0x46eb58: r0 = alongOffset()
    //     0x46eb58: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x46eb5c: ldur            x1, [fp, #-8]
    // 0x46eb60: StoreField: r1->field_7 = r0
    //     0x46eb60: stur            w0, [x1, #7]
    //     0x46eb64: ldurb           w16, [x1, #-1]
    //     0x46eb68: ldurb           w17, [x0, #-1]
    //     0x46eb6c: and             x16, x17, x16, lsr #2
    //     0x46eb70: tst             x16, HEAP, lsr #32
    //     0x46eb74: b.eq            #0x46eb7c
    //     0x46eb78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46eb7c: r0 = Null
    //     0x46eb7c: mov             x0, NULL
    // 0x46eb80: LeaveFrame
    //     0x46eb80: mov             SP, fp
    //     0x46eb84: ldp             fp, lr, [SP], #0x10
    // 0x46eb88: ret
    //     0x46eb88: ret             
    // 0x46eb8c: r0 = StateError()
    //     0x46eb8c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46eb90: mov             x1, x0
    // 0x46eb94: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46eb94: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46eb98: ldr             x0, [x0, #0x898]
    // 0x46eb9c: StoreField: r1->field_b = r0
    //     0x46eb9c: stur            w0, [x1, #0xb]
    // 0x46eba0: mov             x0, x1
    // 0x46eba4: r0 = Throw()
    //     0x46eba4: bl              #0x85b414  ; ThrowStub
    // 0x46eba8: brk             #0
    // 0x46ebac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ebac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46ebb0: b               #0x46ea44
    // 0x46ebb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46ebb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46ebb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46ebb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2669, size: 0xc, field offset: 0x8
//   const constructor, 
class _MouseCursor extends WidgetStateMouseCursor {

  _ resolve(/* No info */) {
    // ** addr: 0x7f35c0, size: 0x50
    // 0x7f35c0: EnterFrame
    //     0x7f35c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f35c4: mov             fp, SP
    // 0x7f35c8: AllocStack(0x10)
    //     0x7f35c8: sub             SP, SP, #0x10
    // 0x7f35cc: CheckStackOverflow
    //     0x7f35cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f35d0: cmp             SP, x16
    //     0x7f35d4: b.ls            #0x7f3604
    // 0x7f35d8: LoadField: r0 = r1->field_7
    //     0x7f35d8: ldur            w0, [x1, #7]
    // 0x7f35dc: DecompressPointer r0
    //     0x7f35dc: add             x0, x0, HEAP, lsl #32
    // 0x7f35e0: stp             x2, x0, [SP]
    // 0x7f35e4: ClosureCall
    //     0x7f35e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7f35e8: ldur            x2, [x0, #0x1f]
    //     0x7f35ec: blr             x2
    // 0x7f35f0: cmp             w0, NULL
    // 0x7f35f4: b.eq            #0x7f360c
    // 0x7f35f8: LeaveFrame
    //     0x7f35f8: mov             SP, fp
    //     0x7f35fc: ldp             fp, lr, [SP], #0x10
    // 0x7f3600: ret
    //     0x7f3600: ret             
    // 0x7f3604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3604: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3608: b               #0x7f35d8
    // 0x7f360c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f360c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3180, size: 0x3c, field offset: 0xc
//   const constructor, 
abstract class ButtonStyleButton extends StatefulWidget {

  static _ allOrNull(/* No info */) {
    // ** addr: 0x5120d4, size: 0x50
    // 0x5120d4: EnterFrame
    //     0x5120d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5120d8: mov             fp, SP
    // 0x5120dc: LoadField: r0 = r4->field_f
    //     0x5120dc: ldur            w0, [x4, #0xf]
    // 0x5120e0: cbnz            w0, #0x5120ec
    // 0x5120e4: r1 = Null
    //     0x5120e4: mov             x1, NULL
    // 0x5120e8: b               #0x5120f8
    // 0x5120ec: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x5120ec: ldur            w0, [x4, #0x17]
    // 0x5120f0: add             x1, fp, w0, sxtw #2
    // 0x5120f4: ldr             x1, [x1, #0x10]
    // 0x5120f8: ldr             x0, [fp, #0x10]
    // 0x5120fc: cmp             w0, NULL
    // 0x512100: b.ne            #0x51210c
    // 0x512104: r0 = Null
    //     0x512104: mov             x0, NULL
    // 0x512108: b               #0x512118
    // 0x51210c: r0 = WidgetStatePropertyAll()
    //     0x51210c: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x512110: ldr             x1, [fp, #0x10]
    // 0x512114: StoreField: r0->field_b = r1
    //     0x512114: stur            w1, [x0, #0xb]
    // 0x512118: LeaveFrame
    //     0x512118: mov             SP, fp
    //     0x51211c: ldp             fp, lr, [SP], #0x10
    // 0x512120: ret
    //     0x512120: ret             
  }
  static _ defaultColor(/* No info */) {
    // ** addr: 0x512124, size: 0xb8
    // 0x512124: EnterFrame
    //     0x512124: stp             fp, lr, [SP, #-0x10]!
    //     0x512128: mov             fp, SP
    // 0x51212c: AllocStack(0x20)
    //     0x51212c: sub             SP, SP, #0x20
    // 0x512130: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x512130: mov             x3, x1
    //     0x512134: mov             x0, x2
    //     0x512138: stur            x1, [fp, #-8]
    //     0x51213c: stur            x2, [fp, #-0x10]
    // 0x512140: CheckStackOverflow
    //     0x512140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512144: cmp             SP, x16
    //     0x512148: b.ls            #0x5121d4
    // 0x51214c: cmp             w3, NULL
    // 0x512150: b.ne            #0x51216c
    // 0x512154: cmp             w0, NULL
    // 0x512158: b.ne            #0x51216c
    // 0x51215c: r0 = Null
    //     0x51215c: mov             x0, NULL
    // 0x512160: LeaveFrame
    //     0x512160: mov             SP, fp
    //     0x512164: ldp             fp, lr, [SP], #0x10
    // 0x512168: ret
    //     0x512168: ret             
    // 0x51216c: r1 = Null
    //     0x51216c: mov             x1, NULL
    // 0x512170: r2 = 8
    //     0x512170: movz            x2, #0x8
    // 0x512174: r0 = AllocateArray()
    //     0x512174: bl              #0x85d210  ; AllocateArrayStub
    // 0x512178: r16 = Instance_WidgetState
    //     0x512178: add             x16, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x51217c: ldr             x16, [x16, #0x730]
    // 0x512180: StoreField: r0->field_f = r16
    //     0x512180: stur            w16, [x0, #0xf]
    // 0x512184: ldur            x1, [fp, #-0x10]
    // 0x512188: StoreField: r0->field_13 = r1
    //     0x512188: stur            w1, [x0, #0x13]
    // 0x51218c: r16 = Instance__AnyWidgetStates
    //     0x51218c: add             x16, PP, #0x14, lsl #12  ; [pp+0x148c8] Obj!_AnyWidgetStates@85a7d1
    //     0x512190: ldr             x16, [x16, #0x8c8]
    // 0x512194: ArrayStore: r0[0] = r16  ; List_4
    //     0x512194: stur            w16, [x0, #0x17]
    // 0x512198: ldur            x1, [fp, #-8]
    // 0x51219c: StoreField: r0->field_1b = r1
    //     0x51219c: stur            w1, [x0, #0x1b]
    // 0x5121a0: r16 = <WidgetStatesConstraint, Color?>
    //     0x5121a0: add             x16, PP, #0x14, lsl #12  ; [pp+0x148e8] TypeArguments: <WidgetStatesConstraint, Color?>
    //     0x5121a4: ldr             x16, [x16, #0x8e8]
    // 0x5121a8: stp             x0, x16, [SP]
    // 0x5121ac: r0 = Map._fromLiteral()
    //     0x5121ac: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5121b0: r1 = <Color?>
    //     0x5121b0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x5121b4: ldr             x1, [x1, #0x5c8]
    // 0x5121b8: stur            x0, [fp, #-8]
    // 0x5121bc: r0 = WidgetStateMapper()
    //     0x5121bc: bl              #0x5121dc  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x5121c0: ldur            x1, [fp, #-8]
    // 0x5121c4: StoreField: r0->field_b = r1
    //     0x5121c4: stur            w1, [x0, #0xb]
    // 0x5121c8: LeaveFrame
    //     0x5121c8: mov             SP, fp
    //     0x5121cc: ldp             fp, lr, [SP], #0x10
    // 0x5121d0: ret
    //     0x5121d0: ret             
    // 0x5121d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5121d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5121d8: b               #0x51214c
  }
  _ createState(/* No info */) {
    // ** addr: 0x74297c, size: 0x24
    // 0x74297c: EnterFrame
    //     0x74297c: stp             fp, lr, [SP, #-0x10]!
    //     0x742980: mov             fp, SP
    // 0x742984: mov             x0, x1
    // 0x742988: r1 = <ButtonStyleButton>
    //     0x742988: add             x1, PP, #0x16, lsl #12  ; [pp+0x169b0] TypeArguments: <ButtonStyleButton>
    //     0x74298c: ldr             x1, [x1, #0x9b0]
    // 0x742990: r0 = _ButtonStyleState()
    //     0x742990: bl              #0x7429a0  ; Allocate_ButtonStyleStateStub -> _ButtonStyleState (size=0x2c)
    // 0x742994: LeaveFrame
    //     0x742994: mov             SP, fp
    //     0x742998: ldp             fp, lr, [SP], #0x10
    // 0x74299c: ret
    //     0x74299c: ret             
  }
  static _ scaledPadding(/* No info */) {
    // ** addr: 0x7c89b4, size: 0x110
    // 0x7c89b4: EnterFrame
    //     0x7c89b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c89b8: mov             fp, SP
    // 0x7c89bc: d1 = 1.000000
    //     0x7c89bc: fmov            d1, #1.00000000
    // 0x7c89c0: mov             x0, x2
    // 0x7c89c4: mov             x2, x3
    // 0x7c89c8: CheckStackOverflow
    //     0x7c89c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c89cc: cmp             SP, x16
    //     0x7c89d0: b.ls            #0x7c8a84
    // 0x7c89d4: fcmp            d1, d0
    // 0x7c89d8: b.lt            #0x7c89e4
    // 0x7c89dc: mov             x0, x1
    // 0x7c89e0: b               #0x7c8a78
    // 0x7c89e4: d2 = 2.000000
    //     0x7c89e4: fmov            d2, #2.00000000
    // 0x7c89e8: fcmp            d2, d0
    // 0x7c89ec: b.le            #0x7c8a2c
    // 0x7c89f0: fsub            d2, d0, d1
    // 0x7c89f4: r3 = inline_Allocate_Double()
    //     0x7c89f4: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x7c89f8: add             x3, x3, #0x10
    //     0x7c89fc: cmp             x2, x3
    //     0x7c8a00: b.ls            #0x7c8a8c
    //     0x7c8a04: str             x3, [THR, #0x60]  ; THR::top
    //     0x7c8a08: sub             x3, x3, #0xf
    //     0x7c8a0c: movz            x2, #0xe15c
    //     0x7c8a10: movk            x2, #0x3, lsl #16
    //     0x7c8a14: stur            x2, [x3, #-1]
    // 0x7c8a18: dmb             ishst
    // 0x7c8a1c: StoreField: r3->field_7 = d2
    //     0x7c8a1c: stur            d2, [x3, #7]
    // 0x7c8a20: mov             x2, x0
    // 0x7c8a24: r0 = lerp()
    //     0x7c8a24: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x7c8a28: b               #0x7c8a78
    // 0x7c8a2c: d1 = 3.000000
    //     0x7c8a2c: fmov            d1, #3.00000000
    // 0x7c8a30: fcmp            d1, d0
    // 0x7c8a34: b.le            #0x7c8a74
    // 0x7c8a38: fsub            d1, d0, d2
    // 0x7c8a3c: r3 = inline_Allocate_Double()
    //     0x7c8a3c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x7c8a40: add             x3, x3, #0x10
    //     0x7c8a44: cmp             x1, x3
    //     0x7c8a48: b.ls            #0x7c8aa8
    //     0x7c8a4c: str             x3, [THR, #0x60]  ; THR::top
    //     0x7c8a50: sub             x3, x3, #0xf
    //     0x7c8a54: movz            x1, #0xe15c
    //     0x7c8a58: movk            x1, #0x3, lsl #16
    //     0x7c8a5c: stur            x1, [x3, #-1]
    // 0x7c8a60: dmb             ishst
    // 0x7c8a64: StoreField: r3->field_7 = d1
    //     0x7c8a64: stur            d1, [x3, #7]
    // 0x7c8a68: mov             x1, x0
    // 0x7c8a6c: r0 = lerp()
    //     0x7c8a6c: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x7c8a70: b               #0x7c8a78
    // 0x7c8a74: mov             x0, x2
    // 0x7c8a78: LeaveFrame
    //     0x7c8a78: mov             SP, fp
    //     0x7c8a7c: ldp             fp, lr, [SP], #0x10
    // 0x7c8a80: ret
    //     0x7c8a80: ret             
    // 0x7c8a84: r0 = StackOverflowSharedWithFPURegs()
    //     0x7c8a84: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7c8a88: b               #0x7c89d4
    // 0x7c8a8c: SaveReg d2
    //     0x7c8a8c: str             q2, [SP, #-0x10]!
    // 0x7c8a90: stp             x0, x1, [SP, #-0x10]!
    // 0x7c8a94: r0 = AllocateDouble()
    //     0x7c8a94: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7c8a98: mov             x3, x0
    // 0x7c8a9c: ldp             x0, x1, [SP], #0x10
    // 0x7c8aa0: RestoreReg d2
    //     0x7c8aa0: ldr             q2, [SP], #0x10
    // 0x7c8aa4: b               #0x7c8a1c
    // 0x7c8aa8: SaveReg d1
    //     0x7c8aa8: str             q1, [SP, #-0x10]!
    // 0x7c8aac: stp             x0, x2, [SP, #-0x10]!
    // 0x7c8ab0: r0 = AllocateDouble()
    //     0x7c8ab0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7c8ab4: mov             x3, x0
    // 0x7c8ab8: ldp             x0, x2, [SP], #0x10
    // 0x7c8abc: RestoreReg d1
    //     0x7c8abc: ldr             q1, [SP], #0x10
    // 0x7c8ac0: b               #0x7c8a64
  }
}

// class id: 3335, size: 0x14, field offset: 0x10
//   const constructor, 
class _InputPadding extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4be4e8, size: 0x88
    // 0x4be4e8: EnterFrame
    //     0x4be4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4be4ec: mov             fp, SP
    // 0x4be4f0: AllocStack(0x10)
    //     0x4be4f0: sub             SP, SP, #0x10
    // 0x4be4f4: SetupParameters(_InputPadding this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4be4f4: mov             x4, x1
    //     0x4be4f8: stur            x1, [fp, #-8]
    //     0x4be4fc: stur            x3, [fp, #-0x10]
    // 0x4be500: CheckStackOverflow
    //     0x4be500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be504: cmp             SP, x16
    //     0x4be508: b.ls            #0x4be568
    // 0x4be50c: mov             x0, x3
    // 0x4be510: r2 = Null
    //     0x4be510: mov             x2, NULL
    // 0x4be514: r1 = Null
    //     0x4be514: mov             x1, NULL
    // 0x4be518: r4 = 60
    //     0x4be518: movz            x4, #0x3c
    // 0x4be51c: branchIfSmi(r0, 0x4be528)
    //     0x4be51c: tbz             w0, #0, #0x4be528
    // 0x4be520: r4 = LoadClassIdInstr(r0)
    //     0x4be520: ldur            x4, [x0, #-1]
    //     0x4be524: ubfx            x4, x4, #0xc, #0x14
    // 0x4be528: cmp             x4, #0x926
    // 0x4be52c: b.eq            #0x4be544
    // 0x4be530: r8 = _RenderInputPadding
    //     0x4be530: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c950] Type: _RenderInputPadding
    //     0x4be534: ldr             x8, [x8, #0x950]
    // 0x4be538: r3 = Null
    //     0x4be538: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c958] Null
    //     0x4be53c: ldr             x3, [x3, #0x958]
    // 0x4be540: r0 = DefaultTypeTest()
    //     0x4be540: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4be544: ldur            x0, [fp, #-8]
    // 0x4be548: LoadField: r2 = r0->field_f
    //     0x4be548: ldur            w2, [x0, #0xf]
    // 0x4be54c: DecompressPointer r2
    //     0x4be54c: add             x2, x2, HEAP, lsl #32
    // 0x4be550: ldur            x1, [fp, #-0x10]
    // 0x4be554: r0 = minSize=()
    //     0x4be554: bl              #0x4be460  ; [package:flutter/src/material/button.dart] _RenderInputPadding::minSize=
    // 0x4be558: r0 = Null
    //     0x4be558: mov             x0, NULL
    // 0x4be55c: LeaveFrame
    //     0x4be55c: mov             SP, fp
    //     0x4be560: ldp             fp, lr, [SP], #0x10
    // 0x4be564: ret
    //     0x4be564: ret             
    // 0x4be568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be568: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be56c: b               #0x4be50c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74dbd4, size: 0x74
    // 0x74dbd4: EnterFrame
    //     0x74dbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x74dbd8: mov             fp, SP
    // 0x74dbdc: AllocStack(0x10)
    //     0x74dbdc: sub             SP, SP, #0x10
    // 0x74dbe0: CheckStackOverflow
    //     0x74dbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74dbe4: cmp             SP, x16
    //     0x74dbe8: b.ls            #0x74dc40
    // 0x74dbec: LoadField: r0 = r1->field_f
    //     0x74dbec: ldur            w0, [x1, #0xf]
    // 0x74dbf0: DecompressPointer r0
    //     0x74dbf0: add             x0, x0, HEAP, lsl #32
    // 0x74dbf4: stur            x0, [fp, #-8]
    // 0x74dbf8: r0 = _RenderInputPadding()
    //     0x74dbf8: bl              #0x74dc48  ; Allocate_RenderInputPaddingStub -> _RenderInputPadding (size=0x58)
    // 0x74dbfc: mov             x1, x0
    // 0x74dc00: ldur            x0, [fp, #-8]
    // 0x74dc04: stur            x1, [fp, #-0x10]
    // 0x74dc08: StoreField: r1->field_53 = r0
    //     0x74dc08: stur            w0, [x1, #0x53]
    // 0x74dc0c: r0 = _LayoutCacheStorage()
    //     0x74dc0c: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74dc10: mov             x1, x0
    // 0x74dc14: ldur            x0, [fp, #-0x10]
    // 0x74dc18: StoreField: r0->field_47 = r1
    //     0x74dc18: stur            w1, [x0, #0x47]
    // 0x74dc1c: mov             x1, x0
    // 0x74dc20: r0 = RenderObject()
    //     0x74dc20: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74dc24: ldur            x1, [fp, #-0x10]
    // 0x74dc28: r2 = Null
    //     0x74dc28: mov             x2, NULL
    // 0x74dc2c: r0 = child=()
    //     0x74dc2c: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74dc30: ldur            x0, [fp, #-0x10]
    // 0x74dc34: LeaveFrame
    //     0x74dc34: mov             SP, fp
    //     0x74dc38: ldp             fp, lr, [SP], #0x10
    // 0x74dc3c: ret
    //     0x74dc3c: ret             
    // 0x74dc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74dc40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74dc44: b               #0x74dbec
  }
}

// class id: 3721, size: 0x2c, field offset: 0x1c
class _ButtonStyleState extends _MixinApplication37&State&TickerProviderStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x581f74, size: 0x270
    // 0x581f74: EnterFrame
    //     0x581f74: stp             fp, lr, [SP, #-0x10]!
    //     0x581f78: mov             fp, SP
    // 0x581f7c: AllocStack(0x18)
    //     0x581f7c: sub             SP, SP, #0x18
    // 0x581f80: SetupParameters(_ButtonStyleState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x581f80: mov             x4, x1
    //     0x581f84: mov             x3, x2
    //     0x581f88: stur            x1, [fp, #-8]
    //     0x581f8c: stur            x2, [fp, #-0x10]
    // 0x581f90: CheckStackOverflow
    //     0x581f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581f94: cmp             SP, x16
    //     0x581f98: b.ls            #0x5821c4
    // 0x581f9c: mov             x0, x3
    // 0x581fa0: r2 = Null
    //     0x581fa0: mov             x2, NULL
    // 0x581fa4: r1 = Null
    //     0x581fa4: mov             x1, NULL
    // 0x581fa8: r4 = 60
    //     0x581fa8: movz            x4, #0x3c
    // 0x581fac: branchIfSmi(r0, 0x581fb8)
    //     0x581fac: tbz             w0, #0, #0x581fb8
    // 0x581fb0: r4 = LoadClassIdInstr(r0)
    //     0x581fb0: ldur            x4, [x0, #-1]
    //     0x581fb4: ubfx            x4, x4, #0xc, #0x14
    // 0x581fb8: sub             x4, x4, #0xc6d
    // 0x581fbc: cmp             x4, #2
    // 0x581fc0: b.ls            #0x581fd8
    // 0x581fc4: r8 = ButtonStyleButton
    //     0x581fc4: add             x8, PP, #0x18, lsl #12  ; [pp+0x182d8] Type: ButtonStyleButton
    //     0x581fc8: ldr             x8, [x8, #0x2d8]
    // 0x581fcc: r3 = Null
    //     0x581fcc: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] Null
    //     0x581fd0: ldr             x3, [x3, #0x2e0]
    // 0x581fd4: r0 = ButtonStyleButton()
    //     0x581fd4: bl              #0x4f5dbc  ; IsType_ButtonStyleButton_Stub
    // 0x581fd8: ldur            x3, [fp, #-8]
    // 0x581fdc: LoadField: r2 = r3->field_7
    //     0x581fdc: ldur            w2, [x3, #7]
    // 0x581fe0: DecompressPointer r2
    //     0x581fe0: add             x2, x2, HEAP, lsl #32
    // 0x581fe4: ldur            x0, [fp, #-0x10]
    // 0x581fe8: r1 = Null
    //     0x581fe8: mov             x1, NULL
    // 0x581fec: cmp             w2, NULL
    // 0x581ff0: b.eq            #0x582014
    // 0x581ff4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x581ff4: ldur            w4, [x2, #0x17]
    // 0x581ff8: DecompressPointer r4
    //     0x581ff8: add             x4, x4, HEAP, lsl #32
    // 0x581ffc: r8 = X0 bound StatefulWidget
    //     0x581ffc: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x582000: ldr             x8, [x8, #0xd0]
    // 0x582004: LoadField: r9 = r4->field_7
    //     0x582004: ldur            x9, [x4, #7]
    // 0x582008: r3 = Null
    //     0x582008: add             x3, PP, #0x18, lsl #12  ; [pp+0x182f0] Null
    //     0x58200c: ldr             x3, [x3, #0x2f0]
    // 0x582010: blr             x9
    // 0x582014: ldur            x0, [fp, #-8]
    // 0x582018: LoadField: r1 = r0->field_b
    //     0x582018: ldur            w1, [x0, #0xb]
    // 0x58201c: DecompressPointer r1
    //     0x58201c: add             x1, x1, HEAP, lsl #32
    // 0x582020: cmp             w1, NULL
    // 0x582024: b.eq            #0x5821cc
    // 0x582028: LoadField: r2 = r1->field_2b
    //     0x582028: ldur            w2, [x1, #0x2b]
    // 0x58202c: DecompressPointer r2
    //     0x58202c: add             x2, x2, HEAP, lsl #32
    // 0x582030: ldur            x3, [fp, #-0x10]
    // 0x582034: LoadField: r4 = r3->field_2b
    //     0x582034: ldur            w4, [x3, #0x2b]
    // 0x582038: DecompressPointer r4
    //     0x582038: add             x4, x4, HEAP, lsl #32
    // 0x58203c: stur            x4, [fp, #-0x18]
    // 0x582040: cmp             w2, w4
    // 0x582044: b.eq            #0x5820b4
    // 0x582048: cmp             w4, NULL
    // 0x58204c: b.eq            #0x582070
    // 0x582050: mov             x2, x0
    // 0x582054: r1 = Function 'handleStatesControllerChange':.
    //     0x582054: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] AnonymousClosure: (0x5824e4), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange (0x58251c)
    //     0x582058: ldr             x1, [x1, #0x2c8]
    // 0x58205c: r0 = AllocateClosure()
    //     0x58205c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x582060: ldur            x1, [fp, #-0x18]
    // 0x582064: mov             x2, x0
    // 0x582068: r0 = removeListener()
    //     0x582068: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x58206c: ldur            x0, [fp, #-8]
    // 0x582070: LoadField: r1 = r0->field_b
    //     0x582070: ldur            w1, [x0, #0xb]
    // 0x582074: DecompressPointer r1
    //     0x582074: add             x1, x1, HEAP, lsl #32
    // 0x582078: cmp             w1, NULL
    // 0x58207c: b.eq            #0x5821d0
    // 0x582080: LoadField: r2 = r1->field_2b
    //     0x582080: ldur            w2, [x1, #0x2b]
    // 0x582084: DecompressPointer r2
    //     0x582084: add             x2, x2, HEAP, lsl #32
    // 0x582088: cmp             w2, NULL
    // 0x58208c: b.eq            #0x5820ac
    // 0x582090: LoadField: r1 = r0->field_27
    //     0x582090: ldur            w1, [x0, #0x27]
    // 0x582094: DecompressPointer r1
    //     0x582094: add             x1, x1, HEAP, lsl #32
    // 0x582098: cmp             w1, NULL
    // 0x58209c: b.eq            #0x5820a8
    // 0x5820a0: r0 = dispose()
    //     0x5820a0: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x5820a4: ldur            x0, [fp, #-8]
    // 0x5820a8: StoreField: r0->field_27 = rNULL
    //     0x5820a8: stur            NULL, [x0, #0x27]
    // 0x5820ac: mov             x1, x0
    // 0x5820b0: r0 = initStatesController()
    //     0x5820b0: bl              #0x5822a4  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::initStatesController
    // 0x5820b4: ldur            x0, [fp, #-8]
    // 0x5820b8: LoadField: r1 = r0->field_b
    //     0x5820b8: ldur            w1, [x0, #0xb]
    // 0x5820bc: DecompressPointer r1
    //     0x5820bc: add             x1, x1, HEAP, lsl #32
    // 0x5820c0: cmp             w1, NULL
    // 0x5820c4: b.eq            #0x5821d4
    // 0x5820c8: LoadField: r2 = r1->field_b
    //     0x5820c8: ldur            w2, [x1, #0xb]
    // 0x5820cc: DecompressPointer r2
    //     0x5820cc: add             x2, x2, HEAP, lsl #32
    // 0x5820d0: cmp             w2, NULL
    // 0x5820d4: b.eq            #0x5820e0
    // 0x5820d8: r4 = true
    //     0x5820d8: add             x4, NULL, #0x20  ; true
    // 0x5820dc: b               #0x5820e4
    // 0x5820e0: r4 = false
    //     0x5820e0: add             x4, NULL, #0x30  ; false
    // 0x5820e4: ldur            x3, [fp, #-0x10]
    // 0x5820e8: LoadField: r5 = r3->field_b
    //     0x5820e8: ldur            w5, [x3, #0xb]
    // 0x5820ec: DecompressPointer r5
    //     0x5820ec: add             x5, x5, HEAP, lsl #32
    // 0x5820f0: cmp             w5, NULL
    // 0x5820f4: b.eq            #0x582100
    // 0x5820f8: r3 = true
    //     0x5820f8: add             x3, NULL, #0x20  ; true
    // 0x5820fc: b               #0x582104
    // 0x582100: r3 = false
    //     0x582100: add             x3, NULL, #0x30  ; false
    // 0x582104: cmp             w4, w3
    // 0x582108: b.eq            #0x5821b4
    // 0x58210c: LoadField: r3 = r1->field_2b
    //     0x58210c: ldur            w3, [x1, #0x2b]
    // 0x582110: DecompressPointer r3
    //     0x582110: add             x3, x3, HEAP, lsl #32
    // 0x582114: cmp             w3, NULL
    // 0x582118: b.ne            #0x582130
    // 0x58211c: LoadField: r1 = r0->field_27
    //     0x58211c: ldur            w1, [x0, #0x27]
    // 0x582120: DecompressPointer r1
    //     0x582120: add             x1, x1, HEAP, lsl #32
    // 0x582124: cmp             w1, NULL
    // 0x582128: b.eq            #0x5821d8
    // 0x58212c: b               #0x582134
    // 0x582130: mov             x1, x3
    // 0x582134: cmp             w2, NULL
    // 0x582138: b.eq            #0x582144
    // 0x58213c: r2 = true
    //     0x58213c: add             x2, NULL, #0x20  ; true
    // 0x582140: b               #0x582148
    // 0x582144: r2 = false
    //     0x582144: add             x2, NULL, #0x30  ; false
    // 0x582148: eor             x3, x2, #0x10
    // 0x58214c: r2 = Instance_WidgetState
    //     0x58214c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x582150: ldr             x2, [x2, #0x730]
    // 0x582154: r0 = update()
    //     0x582154: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x582158: ldur            x0, [fp, #-8]
    // 0x58215c: LoadField: r1 = r0->field_b
    //     0x58215c: ldur            w1, [x0, #0xb]
    // 0x582160: DecompressPointer r1
    //     0x582160: add             x1, x1, HEAP, lsl #32
    // 0x582164: cmp             w1, NULL
    // 0x582168: b.eq            #0x5821dc
    // 0x58216c: LoadField: r2 = r1->field_b
    //     0x58216c: ldur            w2, [x1, #0xb]
    // 0x582170: DecompressPointer r2
    //     0x582170: add             x2, x2, HEAP, lsl #32
    // 0x582174: cmp             w2, NULL
    // 0x582178: b.ne            #0x5821b4
    // 0x58217c: LoadField: r2 = r1->field_2b
    //     0x58217c: ldur            w2, [x1, #0x2b]
    // 0x582180: DecompressPointer r2
    //     0x582180: add             x2, x2, HEAP, lsl #32
    // 0x582184: cmp             w2, NULL
    // 0x582188: b.ne            #0x5821a0
    // 0x58218c: LoadField: r1 = r0->field_27
    //     0x58218c: ldur            w1, [x0, #0x27]
    // 0x582190: DecompressPointer r1
    //     0x582190: add             x1, x1, HEAP, lsl #32
    // 0x582194: cmp             w1, NULL
    // 0x582198: b.eq            #0x5821e0
    // 0x58219c: b               #0x5821a4
    // 0x5821a0: mov             x1, x2
    // 0x5821a4: r2 = Instance_WidgetState
    //     0x5821a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x5821a8: ldr             x2, [x2, #0x600]
    // 0x5821ac: r3 = false
    //     0x5821ac: add             x3, NULL, #0x30  ; false
    // 0x5821b0: r0 = update()
    //     0x5821b0: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x5821b4: r0 = Null
    //     0x5821b4: mov             x0, NULL
    // 0x5821b8: LeaveFrame
    //     0x5821b8: mov             SP, fp
    //     0x5821bc: ldp             fp, lr, [SP], #0x10
    // 0x5821c0: ret
    //     0x5821c0: ret             
    // 0x5821c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5821c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5821c8: b               #0x581f9c
    // 0x5821cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5821cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5821d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5821d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5821d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5821d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5821d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5821d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5821dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5821dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5821e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5821e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0x5821e4, size: 0x58
    // 0x5821e4: EnterFrame
    //     0x5821e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5821e8: mov             fp, SP
    // 0x5821ec: LoadField: r2 = r1->field_b
    //     0x5821ec: ldur            w2, [x1, #0xb]
    // 0x5821f0: DecompressPointer r2
    //     0x5821f0: add             x2, x2, HEAP, lsl #32
    // 0x5821f4: cmp             w2, NULL
    // 0x5821f8: b.eq            #0x582234
    // 0x5821fc: LoadField: r3 = r2->field_2b
    //     0x5821fc: ldur            w3, [x2, #0x2b]
    // 0x582200: DecompressPointer r3
    //     0x582200: add             x3, x3, HEAP, lsl #32
    // 0x582204: cmp             w3, NULL
    // 0x582208: b.ne            #0x582224
    // 0x58220c: LoadField: r2 = r1->field_27
    //     0x58220c: ldur            w2, [x1, #0x27]
    // 0x582210: DecompressPointer r2
    //     0x582210: add             x2, x2, HEAP, lsl #32
    // 0x582214: cmp             w2, NULL
    // 0x582218: b.eq            #0x582238
    // 0x58221c: mov             x0, x2
    // 0x582220: b               #0x582228
    // 0x582224: mov             x0, x3
    // 0x582228: LeaveFrame
    //     0x582228: mov             SP, fp
    //     0x58222c: ldp             fp, lr, [SP], #0x10
    // 0x582230: ret
    //     0x582230: ret             
    // 0x582234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582234: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x582238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582238: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initStatesController(/* No info */) {
    // ** addr: 0x5822a4, size: 0x164
    // 0x5822a4: EnterFrame
    //     0x5822a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5822a8: mov             fp, SP
    // 0x5822ac: AllocStack(0x10)
    //     0x5822ac: sub             SP, SP, #0x10
    // 0x5822b0: SetupParameters(_ButtonStyleState this /* r1 => r2, fp-0x8 */)
    //     0x5822b0: mov             x2, x1
    //     0x5822b4: stur            x1, [fp, #-8]
    // 0x5822b8: CheckStackOverflow
    //     0x5822b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5822bc: cmp             SP, x16
    //     0x5822c0: b.ls            #0x5823ec
    // 0x5822c4: LoadField: r0 = r2->field_b
    //     0x5822c4: ldur            w0, [x2, #0xb]
    // 0x5822c8: DecompressPointer r0
    //     0x5822c8: add             x0, x0, HEAP, lsl #32
    // 0x5822cc: cmp             w0, NULL
    // 0x5822d0: b.eq            #0x5823f4
    // 0x5822d4: LoadField: r1 = r0->field_2b
    //     0x5822d4: ldur            w1, [x0, #0x2b]
    // 0x5822d8: DecompressPointer r1
    //     0x5822d8: add             x1, x1, HEAP, lsl #32
    // 0x5822dc: cmp             w1, NULL
    // 0x5822e0: b.ne            #0x582324
    // 0x5822e4: r1 = <Set<WidgetState>>
    //     0x5822e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18300] TypeArguments: <Set<WidgetState>>
    //     0x5822e8: ldr             x1, [x1, #0x300]
    // 0x5822ec: r0 = WidgetStatesController()
    //     0x5822ec: bl              #0x5824d8  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x5822f0: mov             x1, x0
    // 0x5822f4: stur            x0, [fp, #-0x10]
    // 0x5822f8: r0 = WidgetStatesController()
    //     0x5822f8: bl              #0x582408  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x5822fc: ldur            x0, [fp, #-0x10]
    // 0x582300: ldur            x4, [fp, #-8]
    // 0x582304: StoreField: r4->field_27 = r0
    //     0x582304: stur            w0, [x4, #0x27]
    //     0x582308: ldurb           w16, [x4, #-1]
    //     0x58230c: ldurb           w17, [x0, #-1]
    //     0x582310: and             x16, x17, x16, lsr #2
    //     0x582314: tst             x16, HEAP, lsr #32
    //     0x582318: b.eq            #0x582320
    //     0x58231c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x582320: b               #0x582328
    // 0x582324: mov             x4, x2
    // 0x582328: LoadField: r0 = r4->field_b
    //     0x582328: ldur            w0, [x4, #0xb]
    // 0x58232c: DecompressPointer r0
    //     0x58232c: add             x0, x0, HEAP, lsl #32
    // 0x582330: cmp             w0, NULL
    // 0x582334: b.eq            #0x5823f8
    // 0x582338: LoadField: r1 = r0->field_2b
    //     0x582338: ldur            w1, [x0, #0x2b]
    // 0x58233c: DecompressPointer r1
    //     0x58233c: add             x1, x1, HEAP, lsl #32
    // 0x582340: cmp             w1, NULL
    // 0x582344: b.ne            #0x582358
    // 0x582348: LoadField: r1 = r4->field_27
    //     0x582348: ldur            w1, [x4, #0x27]
    // 0x58234c: DecompressPointer r1
    //     0x58234c: add             x1, x1, HEAP, lsl #32
    // 0x582350: cmp             w1, NULL
    // 0x582354: b.eq            #0x5823fc
    // 0x582358: LoadField: r2 = r0->field_b
    //     0x582358: ldur            w2, [x0, #0xb]
    // 0x58235c: DecompressPointer r2
    //     0x58235c: add             x2, x2, HEAP, lsl #32
    // 0x582360: cmp             w2, NULL
    // 0x582364: b.eq            #0x582370
    // 0x582368: r0 = true
    //     0x582368: add             x0, NULL, #0x20  ; true
    // 0x58236c: b               #0x582374
    // 0x582370: r0 = false
    //     0x582370: add             x0, NULL, #0x30  ; false
    // 0x582374: eor             x3, x0, #0x10
    // 0x582378: r2 = Instance_WidgetState
    //     0x582378: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x58237c: ldr             x2, [x2, #0x730]
    // 0x582380: r0 = update()
    //     0x582380: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x582384: ldur            x2, [fp, #-8]
    // 0x582388: LoadField: r0 = r2->field_b
    //     0x582388: ldur            w0, [x2, #0xb]
    // 0x58238c: DecompressPointer r0
    //     0x58238c: add             x0, x0, HEAP, lsl #32
    // 0x582390: cmp             w0, NULL
    // 0x582394: b.eq            #0x582400
    // 0x582398: LoadField: r1 = r0->field_2b
    //     0x582398: ldur            w1, [x0, #0x2b]
    // 0x58239c: DecompressPointer r1
    //     0x58239c: add             x1, x1, HEAP, lsl #32
    // 0x5823a0: cmp             w1, NULL
    // 0x5823a4: b.ne            #0x5823bc
    // 0x5823a8: LoadField: r0 = r2->field_27
    //     0x5823a8: ldur            w0, [x2, #0x27]
    // 0x5823ac: DecompressPointer r0
    //     0x5823ac: add             x0, x0, HEAP, lsl #32
    // 0x5823b0: cmp             w0, NULL
    // 0x5823b4: b.eq            #0x582404
    // 0x5823b8: b               #0x5823c0
    // 0x5823bc: mov             x0, x1
    // 0x5823c0: stur            x0, [fp, #-0x10]
    // 0x5823c4: r1 = Function 'handleStatesControllerChange':.
    //     0x5823c4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] AnonymousClosure: (0x5824e4), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange (0x58251c)
    //     0x5823c8: ldr             x1, [x1, #0x2c8]
    // 0x5823cc: r0 = AllocateClosure()
    //     0x5823cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5823d0: ldur            x1, [fp, #-0x10]
    // 0x5823d4: mov             x2, x0
    // 0x5823d8: r0 = addListener()
    //     0x5823d8: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x5823dc: r0 = Null
    //     0x5823dc: mov             x0, NULL
    // 0x5823e0: LeaveFrame
    //     0x5823e0: mov             SP, fp
    //     0x5823e4: ldp             fp, lr, [SP], #0x10
    // 0x5823e8: ret
    //     0x5823e8: ret             
    // 0x5823ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5823ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5823f0: b               #0x5822c4
    // 0x5823f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5823f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5823f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5823f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5823fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5823fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x582400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582400: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x582404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582404: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleStatesControllerChange(dynamic) {
    // ** addr: 0x5824e4, size: 0x38
    // 0x5824e4: EnterFrame
    //     0x5824e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5824e8: mov             fp, SP
    // 0x5824ec: ldr             x0, [fp, #0x10]
    // 0x5824f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5824f0: ldur            w1, [x0, #0x17]
    // 0x5824f4: DecompressPointer r1
    //     0x5824f4: add             x1, x1, HEAP, lsl #32
    // 0x5824f8: CheckStackOverflow
    //     0x5824f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5824fc: cmp             SP, x16
    //     0x582500: b.ls            #0x582514
    // 0x582504: r0 = handleStatesControllerChange()
    //     0x582504: bl              #0x58251c  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange
    // 0x582508: LeaveFrame
    //     0x582508: mov             SP, fp
    //     0x58250c: ldp             fp, lr, [SP], #0x10
    // 0x582510: ret
    //     0x582510: ret             
    // 0x582514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582518: b               #0x582504
  }
  _ handleStatesControllerChange(/* No info */) {
    // ** addr: 0x58251c, size: 0x54
    // 0x58251c: EnterFrame
    //     0x58251c: stp             fp, lr, [SP, #-0x10]!
    //     0x582520: mov             fp, SP
    // 0x582524: AllocStack(0x8)
    //     0x582524: sub             SP, SP, #8
    // 0x582528: SetupParameters(_ButtonStyleState this /* r1 => r0, fp-0x8 */)
    //     0x582528: mov             x0, x1
    //     0x58252c: stur            x1, [fp, #-8]
    // 0x582530: CheckStackOverflow
    //     0x582530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582534: cmp             SP, x16
    //     0x582538: b.ls            #0x582568
    // 0x58253c: r1 = Function '<anonymous closure>':.
    //     0x58253c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x582540: ldr             x1, [x1, #0x2d0]
    // 0x582544: r2 = Null
    //     0x582544: mov             x2, NULL
    // 0x582548: r0 = AllocateClosure()
    //     0x582548: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58254c: ldur            x1, [fp, #-8]
    // 0x582550: mov             x2, x0
    // 0x582554: r0 = setState()
    //     0x582554: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x582558: r0 = Null
    //     0x582558: mov             x0, NULL
    // 0x58255c: LeaveFrame
    //     0x58255c: mov             SP, fp
    //     0x582560: ldp             fp, lr, [SP], #0x10
    // 0x582564: ret
    //     0x582564: ret             
    // 0x582568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582568: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58256c: b               #0x58253c
  }
  _ initState(/* No info */) {
    // ** addr: 0x5ba324, size: 0x30
    // 0x5ba324: EnterFrame
    //     0x5ba324: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba328: mov             fp, SP
    // 0x5ba32c: CheckStackOverflow
    //     0x5ba32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba330: cmp             SP, x16
    //     0x5ba334: b.ls            #0x5ba34c
    // 0x5ba338: r0 = initStatesController()
    //     0x5ba338: bl              #0x5822a4  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::initStatesController
    // 0x5ba33c: r0 = Null
    //     0x5ba33c: mov             x0, NULL
    // 0x5ba340: LeaveFrame
    //     0x5ba340: mov             SP, fp
    //     0x5ba344: ldp             fp, lr, [SP], #0x10
    // 0x5ba348: ret
    //     0x5ba348: ret             
    // 0x5ba34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba34c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba350: b               #0x5ba338
  }
  _ build(/* No info */) {
    // ** addr: 0x623148, size: 0x1090
    // 0x623148: EnterFrame
    //     0x623148: stp             fp, lr, [SP, #-0x10]!
    //     0x62314c: mov             fp, SP
    // 0x623150: AllocStack(0x128)
    //     0x623150: sub             SP, SP, #0x128
    // 0x623154: SetupParameters(_ButtonStyleState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x623154: stur            x1, [fp, #-8]
    //     0x623158: mov             x16, x2
    //     0x62315c: mov             x2, x1
    //     0x623160: mov             x1, x16
    //     0x623164: stur            x1, [fp, #-0x10]
    // 0x623168: CheckStackOverflow
    //     0x623168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62316c: cmp             SP, x16
    //     0x623170: b.ls            #0x62414c
    // 0x623174: r1 = 5
    //     0x623174: movz            x1, #0x5
    // 0x623178: r0 = AllocateContext()
    //     0x623178: bl              #0x85c120  ; AllocateContextStub
    // 0x62317c: ldur            x2, [fp, #-8]
    // 0x623180: stur            x0, [fp, #-0x18]
    // 0x623184: StoreField: r0->field_f = r2
    //     0x623184: stur            w2, [x0, #0xf]
    // 0x623188: ldur            x1, [fp, #-0x10]
    // 0x62318c: r0 = of()
    //     0x62318c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x623190: ldur            x1, [fp, #-0x10]
    // 0x623194: stur            x0, [fp, #-0x20]
    // 0x623198: r0 = of()
    //     0x623198: bl              #0x532a68  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x62319c: mov             x4, x0
    // 0x6231a0: ldur            x3, [fp, #-8]
    // 0x6231a4: stur            x4, [fp, #-0x28]
    // 0x6231a8: LoadField: r1 = r3->field_b
    //     0x6231a8: ldur            w1, [x3, #0xb]
    // 0x6231ac: DecompressPointer r1
    //     0x6231ac: add             x1, x1, HEAP, lsl #32
    // 0x6231b0: cmp             w1, NULL
    // 0x6231b4: b.eq            #0x624154
    // 0x6231b8: LoadField: r0 = r1->field_1b
    //     0x6231b8: ldur            w0, [x1, #0x1b]
    // 0x6231bc: DecompressPointer r0
    //     0x6231bc: add             x0, x0, HEAP, lsl #32
    // 0x6231c0: ldur            x5, [fp, #-0x18]
    // 0x6231c4: StoreField: r5->field_13 = r0
    //     0x6231c4: stur            w0, [x5, #0x13]
    //     0x6231c8: ldurb           w16, [x5, #-1]
    //     0x6231cc: ldurb           w17, [x0, #-1]
    //     0x6231d0: and             x16, x17, x16, lsr #2
    //     0x6231d4: tst             x16, HEAP, lsr #32
    //     0x6231d8: b.eq            #0x6231e0
    //     0x6231dc: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6231e0: r0 = LoadClassIdInstr(r1)
    //     0x6231e0: ldur            x0, [x1, #-1]
    //     0x6231e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6231e8: ldur            x2, [fp, #-0x10]
    // 0x6231ec: r0 = GDT[cid_x0 + -0x546]()
    //     0x6231ec: sub             lr, x0, #0x546
    //     0x6231f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6231f4: blr             lr
    // 0x6231f8: ldur            x3, [fp, #-0x18]
    // 0x6231fc: ArrayStore: r3[0] = r0  ; List_4
    //     0x6231fc: stur            w0, [x3, #0x17]
    //     0x623200: ldurb           w16, [x3, #-1]
    //     0x623204: ldurb           w17, [x0, #-1]
    //     0x623208: and             x16, x17, x16, lsr #2
    //     0x62320c: tst             x16, HEAP, lsr #32
    //     0x623210: b.eq            #0x623218
    //     0x623214: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x623218: ldur            x4, [fp, #-8]
    // 0x62321c: LoadField: r1 = r4->field_b
    //     0x62321c: ldur            w1, [x4, #0xb]
    // 0x623220: DecompressPointer r1
    //     0x623220: add             x1, x1, HEAP, lsl #32
    // 0x623224: cmp             w1, NULL
    // 0x623228: b.eq            #0x624158
    // 0x62322c: r0 = LoadClassIdInstr(r1)
    //     0x62322c: ldur            x0, [x1, #-1]
    //     0x623230: ubfx            x0, x0, #0xc, #0x14
    // 0x623234: ldur            x2, [fp, #-0x10]
    // 0x623238: r0 = GDT[cid_x0 + -0x4e8]()
    //     0x623238: sub             lr, x0, #0x4e8
    //     0x62323c: ldr             lr, [x21, lr, lsl #3]
    //     0x623240: blr             lr
    // 0x623244: ldur            x3, [fp, #-0x18]
    // 0x623248: StoreField: r3->field_1b = r0
    //     0x623248: stur            w0, [x3, #0x1b]
    //     0x62324c: ldurb           w16, [x3, #-1]
    //     0x623250: ldurb           w17, [x0, #-1]
    //     0x623254: and             x16, x17, x16, lsr #2
    //     0x623258: tst             x16, HEAP, lsr #32
    //     0x62325c: b.eq            #0x623264
    //     0x623260: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x623264: mov             x2, x3
    // 0x623268: r1 = Function 'effectiveValue':.
    //     0x623268: add             x1, PP, #0x18, lsl #12  ; [pp+0x18188] AnonymousClosure: (0x624ff0), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x62326c: ldr             x1, [x1, #0x188]
    // 0x623270: r0 = AllocateClosureGeneric()
    //     0x623270: bl              #0x85c410  ; AllocateClosureGenericStub
    // 0x623274: mov             x4, x0
    // 0x623278: ldur            x3, [fp, #-0x18]
    // 0x62327c: stur            x4, [fp, #-0x10]
    // 0x623280: StoreField: r3->field_1f = r0
    //     0x623280: stur            w0, [x3, #0x1f]
    //     0x623284: ldurb           w16, [x3, #-1]
    //     0x623288: ldurb           w17, [x0, #-1]
    //     0x62328c: and             x16, x17, x16, lsr #2
    //     0x623290: tst             x16, HEAP, lsr #32
    //     0x623294: b.eq            #0x62329c
    //     0x623298: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x62329c: mov             x2, x3
    // 0x6232a0: r1 = Function 'resolve':.
    //     0x6232a0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18190] AnonymousClosure: (0x624e2c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x6232a4: ldr             x1, [x1, #0x190]
    // 0x6232a8: r0 = AllocateClosureGeneric()
    //     0x6232a8: bl              #0x85c410  ; AllocateClosureGenericStub
    // 0x6232ac: ldur            x2, [fp, #-0x18]
    // 0x6232b0: r1 = Function 'effectiveIconColor':.
    //     0x6232b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18198] AnonymousClosure: (0x624a08), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x6232b4: ldr             x1, [x1, #0x198]
    // 0x6232b8: stur            x0, [fp, #-0x30]
    // 0x6232bc: r0 = AllocateClosure()
    //     0x6232bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6232c0: r1 = Function '<anonymous closure>':.
    //     0x6232c0: add             x1, PP, #0x18, lsl #12  ; [pp+0x181a0] AnonymousClosure: (0x6249b8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x6232c4: ldr             x1, [x1, #0x1a0]
    // 0x6232c8: r2 = Null
    //     0x6232c8: mov             x2, NULL
    // 0x6232cc: stur            x0, [fp, #-0x38]
    // 0x6232d0: r0 = AllocateClosure()
    //     0x6232d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6232d4: r16 = <double?>
    //     0x6232d4: add             x16, PP, #0x14, lsl #12  ; [pp+0x146a0] TypeArguments: <double?>
    //     0x6232d8: ldr             x16, [x16, #0x6a0]
    // 0x6232dc: ldur            lr, [fp, #-0x30]
    // 0x6232e0: stp             lr, x16, [SP, #8]
    // 0x6232e4: str             x0, [SP]
    // 0x6232e8: ldur            x0, [fp, #-0x30]
    // 0x6232ec: ClosureCall
    //     0x6232ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x6232f0: ldur            x2, [x0, #0x1f]
    //     0x6232f4: blr             x2
    // 0x6232f8: r1 = Function '<anonymous closure>':.
    //     0x6232f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x181a8] AnonymousClosure: (0x624968), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x6232fc: ldr             x1, [x1, #0x1a8]
    // 0x623300: r2 = Null
    //     0x623300: mov             x2, NULL
    // 0x623304: stur            x0, [fp, #-0x40]
    // 0x623308: r0 = AllocateClosure()
    //     0x623308: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62330c: r16 = <TextStyle?>
    //     0x62330c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] TypeArguments: <TextStyle?>
    //     0x623310: ldr             x16, [x16, #0x890]
    // 0x623314: ldur            lr, [fp, #-0x30]
    // 0x623318: stp             lr, x16, [SP, #8]
    // 0x62331c: str             x0, [SP]
    // 0x623320: ldur            x0, [fp, #-0x30]
    // 0x623324: ClosureCall
    //     0x623324: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x623328: ldur            x2, [x0, #0x1f]
    //     0x62332c: blr             x2
    // 0x623330: r1 = Function '<anonymous closure>':.
    //     0x623330: add             x1, PP, #0x18, lsl #12  ; [pp+0x181b0] AnonymousClosure: (0x624918), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x623334: ldr             x1, [x1, #0x1b0]
    // 0x623338: r2 = Null
    //     0x623338: mov             x2, NULL
    // 0x62333c: stur            x0, [fp, #-0x48]
    // 0x623340: r0 = AllocateClosure()
    //     0x623340: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x623344: r16 = <Color?>
    //     0x623344: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x623348: ldr             x16, [x16, #0x5c8]
    // 0x62334c: ldur            lr, [fp, #-0x30]
    // 0x623350: stp             lr, x16, [SP, #8]
    // 0x623354: str             x0, [SP]
    // 0x623358: ldur            x0, [fp, #-0x30]
    // 0x62335c: ClosureCall
    //     0x62335c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x623360: ldur            x2, [x0, #0x1f]
    //     0x623364: blr             x2
    // 0x623368: r1 = Function '<anonymous closure>':.
    //     0x623368: add             x1, PP, #0x18, lsl #12  ; [pp+0x181b8] AnonymousClosure: (0x6248c8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x62336c: ldr             x1, [x1, #0x1b8]
    // 0x623370: r2 = Null
    //     0x623370: mov             x2, NULL
    // 0x623374: stur            x0, [fp, #-0x50]
    // 0x623378: r0 = AllocateClosure()
    //     0x623378: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62337c: r16 = <Color?>
    //     0x62337c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x623380: ldr             x16, [x16, #0x5c8]
    // 0x623384: ldur            lr, [fp, #-0x30]
    // 0x623388: stp             lr, x16, [SP, #8]
    // 0x62338c: str             x0, [SP]
    // 0x623390: ldur            x0, [fp, #-0x30]
    // 0x623394: ClosureCall
    //     0x623394: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x623398: ldur            x2, [x0, #0x1f]
    //     0x62339c: blr             x2
    // 0x6233a0: r1 = Function '<anonymous closure>':.
    //     0x6233a0: add             x1, PP, #0x18, lsl #12  ; [pp+0x181c0] AnonymousClosure: (0x624878), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x6233a4: ldr             x1, [x1, #0x1c0]
    // 0x6233a8: r2 = Null
    //     0x6233a8: mov             x2, NULL
    // 0x6233ac: stur            x0, [fp, #-0x58]
    // 0x6233b0: r0 = AllocateClosure()
    //     0x6233b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6233b4: r16 = <Color?>
    //     0x6233b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6233b8: ldr             x16, [x16, #0x5c8]
    // 0x6233bc: ldur            lr, [fp, #-0x30]
    // 0x6233c0: stp             lr, x16, [SP, #8]
    // 0x6233c4: str             x0, [SP]
    // 0x6233c8: ldur            x0, [fp, #-0x30]
    // 0x6233cc: ClosureCall
    //     0x6233cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x6233d0: ldur            x2, [x0, #0x1f]
    //     0x6233d4: blr             x2
    // 0x6233d8: r1 = Function '<anonymous closure>':.
    //     0x6233d8: add             x1, PP, #0x18, lsl #12  ; [pp+0x181c8] AnonymousClosure: (0x624828), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x6233dc: ldr             x1, [x1, #0x1c8]
    // 0x6233e0: r2 = Null
    //     0x6233e0: mov             x2, NULL
    // 0x6233e4: stur            x0, [fp, #-0x60]
    // 0x6233e8: r0 = AllocateClosure()
    //     0x6233e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6233ec: r16 = <Color?>
    //     0x6233ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6233f0: ldr             x16, [x16, #0x5c8]
    // 0x6233f4: ldur            lr, [fp, #-0x30]
    // 0x6233f8: stp             lr, x16, [SP, #8]
    // 0x6233fc: str             x0, [SP]
    // 0x623400: ldur            x0, [fp, #-0x30]
    // 0x623404: ClosureCall
    //     0x623404: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x623408: ldur            x2, [x0, #0x1f]
    //     0x62340c: blr             x2
    // 0x623410: r1 = Function '<anonymous closure>':.
    //     0x623410: add             x1, PP, #0x18, lsl #12  ; [pp+0x181d0] AnonymousClosure: (0x6247d8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x623414: ldr             x1, [x1, #0x1d0]
    // 0x623418: r2 = Null
    //     0x623418: mov             x2, NULL
    // 0x62341c: stur            x0, [fp, #-0x68]
    // 0x623420: r0 = AllocateClosure()
    //     0x623420: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x623424: r16 = <EdgeInsetsGeometry?>
    //     0x623424: add             x16, PP, #0x14, lsl #12  ; [pp+0x14750] TypeArguments: <EdgeInsetsGeometry?>
    //     0x623428: ldr             x16, [x16, #0x750]
    // 0x62342c: ldur            lr, [fp, #-0x30]
    // 0x623430: stp             lr, x16, [SP, #8]
    // 0x623434: str             x0, [SP]
    // 0x623438: ldur            x0, [fp, #-0x30]
    // 0x62343c: ClosureCall
    //     0x62343c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x623440: ldur            x2, [x0, #0x1f]
    //     0x623444: blr             x2
    // 0x623448: r1 = Function '<anonymous closure>':.
    //     0x623448: add             x1, PP, #0x18, lsl #12  ; [pp+0x181d8] AnonymousClosure: (0x624788), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x62344c: ldr             x1, [x1, #0x1d8]
    // 0x623450: r2 = Null
    //     0x623450: mov             x2, NULL
    // 0x623454: stur            x0, [fp, #-0x70]
    // 0x623458: r0 = AllocateClosure()
    //     0x623458: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62345c: r16 = <Size?>
    //     0x62345c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfea8] TypeArguments: <Size?>
    //     0x623460: ldr             x16, [x16, #0xea8]
    // 0x623464: ldur            lr, [fp, #-0x30]
    // 0x623468: stp             lr, x16, [SP, #8]
    // 0x62346c: str             x0, [SP]
    // 0x623470: ldur            x0, [fp, #-0x30]
    // 0x623474: ClosureCall
    //     0x623474: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x623478: ldur            x2, [x0, #0x1f]
    //     0x62347c: blr             x2
    // 0x623480: r1 = Function '<anonymous closure>':.
    //     0x623480: add             x1, PP, #0x18, lsl #12  ; [pp+0x181e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x623484: ldr             x1, [x1, #0x1e0]
    // 0x623488: r2 = Null
    //     0x623488: mov             x2, NULL
    // 0x62348c: stur            x0, [fp, #-0x78]
    // 0x623490: r0 = AllocateClosure()
    //     0x623490: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x623494: r16 = <Size?>
    //     0x623494: add             x16, PP, #0xf, lsl #12  ; [pp+0xfea8] TypeArguments: <Size?>
    //     0x623498: ldr             x16, [x16, #0xea8]
    // 0x62349c: ldur            lr, [fp, #-0x30]
    // 0x6234a0: stp             lr, x16, [SP, #8]
    // 0x6234a4: str             x0, [SP]
    // 0x6234a8: ldur            x0, [fp, #-0x30]
    // 0x6234ac: ClosureCall
    //     0x6234ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x6234b0: ldur            x2, [x0, #0x1f]
    //     0x6234b4: blr             x2
    // 0x6234b8: r1 = Function '<anonymous closure>':.
    //     0x6234b8: add             x1, PP, #0x18, lsl #12  ; [pp+0x181e8] AnonymousClosure: (0x624738), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x6234bc: ldr             x1, [x1, #0x1e8]
    // 0x6234c0: r2 = Null
    //     0x6234c0: mov             x2, NULL
    // 0x6234c4: stur            x0, [fp, #-0x80]
    // 0x6234c8: r0 = AllocateClosure()
    //     0x6234c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6234cc: r16 = <Size?>
    //     0x6234cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfea8] TypeArguments: <Size?>
    //     0x6234d0: ldr             x16, [x16, #0xea8]
    // 0x6234d4: ldur            lr, [fp, #-0x30]
    // 0x6234d8: stp             lr, x16, [SP, #8]
    // 0x6234dc: str             x0, [SP]
    // 0x6234e0: ldur            x0, [fp, #-0x30]
    // 0x6234e4: ClosureCall
    //     0x6234e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x6234e8: ldur            x2, [x0, #0x1f]
    //     0x6234ec: blr             x2
    // 0x6234f0: mov             x1, x0
    // 0x6234f4: stur            x1, [fp, #-0x88]
    // 0x6234f8: ldur            x16, [fp, #-0x38]
    // 0x6234fc: str             x16, [SP]
    // 0x623500: ldur            x0, [fp, #-0x38]
    // 0x623504: ClosureCall
    //     0x623504: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x623508: ldur            x2, [x0, #0x1f]
    //     0x62350c: blr             x2
    // 0x623510: r1 = Function '<anonymous closure>':.
    //     0x623510: add             x1, PP, #0x18, lsl #12  ; [pp+0x181f0] AnonymousClosure: (0x6246e8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x623514: ldr             x1, [x1, #0x1f0]
    // 0x623518: r2 = Null
    //     0x623518: mov             x2, NULL
    // 0x62351c: stur            x0, [fp, #-0x38]
    // 0x623520: r0 = AllocateClosure()
    //     0x623520: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x623524: r16 = <double?>
    //     0x623524: add             x16, PP, #0x14, lsl #12  ; [pp+0x146a0] TypeArguments: <double?>
    //     0x623528: ldr             x16, [x16, #0x6a0]
    // 0x62352c: ldur            lr, [fp, #-0x30]
    // 0x623530: stp             lr, x16, [SP, #8]
    // 0x623534: str             x0, [SP]
    // 0x623538: ldur            x0, [fp, #-0x30]
    // 0x62353c: ClosureCall
    //     0x62353c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x623540: ldur            x2, [x0, #0x1f]
    //     0x623544: blr             x2
    // 0x623548: r1 = Function '<anonymous closure>':.
    //     0x623548: add             x1, PP, #0x18, lsl #12  ; [pp+0x181f8] AnonymousClosure: (0x624698), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x62354c: ldr             x1, [x1, #0x1f8]
    // 0x623550: r2 = Null
    //     0x623550: mov             x2, NULL
    // 0x623554: stur            x0, [fp, #-0x90]
    // 0x623558: r0 = AllocateClosure()
    //     0x623558: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62355c: r16 = <BorderSide?>
    //     0x62355c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14740] TypeArguments: <BorderSide?>
    //     0x623560: ldr             x16, [x16, #0x740]
    // 0x623564: ldur            lr, [fp, #-0x30]
    // 0x623568: stp             lr, x16, [SP, #8]
    // 0x62356c: str             x0, [SP]
    // 0x623570: ldur            x0, [fp, #-0x30]
    // 0x623574: ClosureCall
    //     0x623574: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x623578: ldur            x2, [x0, #0x1f]
    //     0x62357c: blr             x2
    // 0x623580: r1 = Function '<anonymous closure>':.
    //     0x623580: add             x1, PP, #0x18, lsl #12  ; [pp+0x18200] AnonymousClosure: (0x624648), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x623584: ldr             x1, [x1, #0x200]
    // 0x623588: r2 = Null
    //     0x623588: mov             x2, NULL
    // 0x62358c: stur            x0, [fp, #-0x98]
    // 0x623590: r0 = AllocateClosure()
    //     0x623590: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x623594: r16 = <OutlinedBorder?>
    //     0x623594: add             x16, PP, #0x18, lsl #12  ; [pp+0x18208] TypeArguments: <OutlinedBorder?>
    //     0x623598: ldr             x16, [x16, #0x208]
    // 0x62359c: ldur            lr, [fp, #-0x30]
    // 0x6235a0: stp             lr, x16, [SP, #8]
    // 0x6235a4: str             x0, [SP]
    // 0x6235a8: ldur            x0, [fp, #-0x30]
    // 0x6235ac: ClosureCall
    //     0x6235ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x6235b0: ldur            x2, [x0, #0x1f]
    //     0x6235b4: blr             x2
    // 0x6235b8: stur            x0, [fp, #-0x30]
    // 0x6235bc: r0 = _MouseCursor()
    //     0x6235bc: bl              #0x6241f0  ; Allocate_MouseCursorStub -> _MouseCursor (size=0xc)
    // 0x6235c0: ldur            x2, [fp, #-0x18]
    // 0x6235c4: r1 = Function '<anonymous closure>':.
    //     0x6235c4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18210] AnonymousClosure: (0x62450c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x6235c8: ldr             x1, [x1, #0x210]
    // 0x6235cc: stur            x0, [fp, #-0xa0]
    // 0x6235d0: r0 = AllocateClosure()
    //     0x6235d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6235d4: mov             x1, x0
    // 0x6235d8: ldur            x0, [fp, #-0xa0]
    // 0x6235dc: StoreField: r0->field_7 = r1
    //     0x6235dc: stur            w1, [x0, #7]
    // 0x6235e0: ldur            x2, [fp, #-0x18]
    // 0x6235e4: r1 = Function '<anonymous closure>':.
    //     0x6235e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18218] AnonymousClosure: (0x6243cc), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x6235e8: ldr             x1, [x1, #0x218]
    // 0x6235ec: r0 = AllocateClosure()
    //     0x6235ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6235f0: r16 = <Color?>
    //     0x6235f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6235f4: ldr             x16, [x16, #0x5c8]
    // 0x6235f8: stp             x0, x16, [SP]
    // 0x6235fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6235fc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x623600: r0 = resolveWith()
    //     0x623600: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x623604: r1 = Function '<anonymous closure>':.
    //     0x623604: add             x1, PP, #0x18, lsl #12  ; [pp+0x18220] AnonymousClosure: (0x62437c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x623608: ldr             x1, [x1, #0x220]
    // 0x62360c: r2 = Null
    //     0x62360c: mov             x2, NULL
    // 0x623610: stur            x0, [fp, #-0xa8]
    // 0x623614: r0 = AllocateClosure()
    //     0x623614: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x623618: r16 = <VisualDensity>
    //     0x623618: add             x16, PP, #0x18, lsl #12  ; [pp+0x18228] TypeArguments: <VisualDensity>
    //     0x62361c: ldr             x16, [x16, #0x228]
    // 0x623620: ldur            lr, [fp, #-0x10]
    // 0x623624: stp             lr, x16, [SP, #8]
    // 0x623628: str             x0, [SP]
    // 0x62362c: ldur            x0, [fp, #-0x10]
    // 0x623630: ClosureCall
    //     0x623630: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x623634: ldur            x2, [x0, #0x1f]
    //     0x623638: blr             x2
    // 0x62363c: r1 = Function '<anonymous closure>':.
    //     0x62363c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18230] AnonymousClosure: (0x62432c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x623640: ldr             x1, [x1, #0x230]
    // 0x623644: r2 = Null
    //     0x623644: mov             x2, NULL
    // 0x623648: stur            x0, [fp, #-0xb0]
    // 0x62364c: r0 = AllocateClosure()
    //     0x62364c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x623650: r16 = <MaterialTapTargetSize>
    //     0x623650: add             x16, PP, #0x18, lsl #12  ; [pp+0x18238] TypeArguments: <MaterialTapTargetSize>
    //     0x623654: ldr             x16, [x16, #0x238]
    // 0x623658: ldur            lr, [fp, #-0x10]
    // 0x62365c: stp             lr, x16, [SP, #8]
    // 0x623660: str             x0, [SP]
    // 0x623664: ldur            x0, [fp, #-0x10]
    // 0x623668: ClosureCall
    //     0x623668: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x62366c: ldur            x2, [x0, #0x1f]
    //     0x623670: blr             x2
    // 0x623674: r1 = Function '<anonymous closure>':.
    //     0x623674: add             x1, PP, #0x18, lsl #12  ; [pp+0x18240] AnonymousClosure: (0x624308), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x623678: ldr             x1, [x1, #0x240]
    // 0x62367c: r2 = Null
    //     0x62367c: mov             x2, NULL
    // 0x623680: stur            x0, [fp, #-0xb8]
    // 0x623684: r0 = AllocateClosure()
    //     0x623684: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x623688: r16 = <Duration>
    //     0x623688: ldr             x16, [PP, #0x460]  ; [pp+0x460] TypeArguments: <Duration>
    // 0x62368c: ldur            lr, [fp, #-0x10]
    // 0x623690: stp             lr, x16, [SP, #8]
    // 0x623694: str             x0, [SP]
    // 0x623698: ldur            x0, [fp, #-0x10]
    // 0x62369c: ClosureCall
    //     0x62369c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x6236a0: ldur            x2, [x0, #0x1f]
    //     0x6236a4: blr             x2
    // 0x6236a8: r1 = Function '<anonymous closure>':.
    //     0x6236a8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18248] AnonymousClosure: (0x6242e4), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x6236ac: ldr             x1, [x1, #0x248]
    // 0x6236b0: r2 = Null
    //     0x6236b0: mov             x2, NULL
    // 0x6236b4: stur            x0, [fp, #-0xc0]
    // 0x6236b8: r0 = AllocateClosure()
    //     0x6236b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6236bc: r16 = <bool>
    //     0x6236bc: ldr             x16, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x6236c0: ldur            lr, [fp, #-0x10]
    // 0x6236c4: stp             lr, x16, [SP, #8]
    // 0x6236c8: str             x0, [SP]
    // 0x6236cc: ldur            x0, [fp, #-0x10]
    // 0x6236d0: ClosureCall
    //     0x6236d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x6236d4: ldur            x2, [x0, #0x1f]
    //     0x6236d8: blr             x2
    // 0x6236dc: cmp             w0, NULL
    // 0x6236e0: b.ne            #0x6236ec
    // 0x6236e4: r4 = true
    //     0x6236e4: add             x4, NULL, #0x20  ; true
    // 0x6236e8: b               #0x6236f0
    // 0x6236ec: mov             x4, x0
    // 0x6236f0: ldur            x3, [fp, #-8]
    // 0x6236f4: ldur            x0, [fp, #-0xb0]
    // 0x6236f8: stur            x4, [fp, #-0xc8]
    // 0x6236fc: r1 = Function '<anonymous closure>':.
    //     0x6236fc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] AnonymousClosure: (0x6242c0), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x623700: ldr             x1, [x1, #0x250]
    // 0x623704: r2 = Null
    //     0x623704: mov             x2, NULL
    // 0x623708: r0 = AllocateClosure()
    //     0x623708: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62370c: r16 = <AlignmentGeometry>
    //     0x62370c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18258] TypeArguments: <AlignmentGeometry>
    //     0x623710: ldr             x16, [x16, #0x258]
    // 0x623714: ldur            lr, [fp, #-0x10]
    // 0x623718: stp             lr, x16, [SP, #8]
    // 0x62371c: str             x0, [SP]
    // 0x623720: ldur            x0, [fp, #-0x10]
    // 0x623724: ClosureCall
    //     0x623724: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x623728: ldur            x2, [x0, #0x1f]
    //     0x62372c: blr             x2
    // 0x623730: mov             x2, x0
    // 0x623734: ldur            x0, [fp, #-0xb0]
    // 0x623738: stur            x2, [fp, #-0xd0]
    // 0x62373c: cmp             w0, NULL
    // 0x623740: b.eq            #0x62415c
    // 0x623744: mov             x1, x0
    // 0x623748: r0 = baseSizeAdjustment()
    //     0x623748: bl              #0x452cc8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x62374c: r1 = Function '<anonymous closure>':.
    //     0x62374c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18260] AnonymousClosure: (0x624270), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x623750: ldr             x1, [x1, #0x260]
    // 0x623754: r2 = Null
    //     0x623754: mov             x2, NULL
    // 0x623758: stur            x0, [fp, #-0xd8]
    // 0x62375c: r0 = AllocateClosure()
    //     0x62375c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x623760: r16 = <InteractiveInkFeatureFactory>
    //     0x623760: add             x16, PP, #0x18, lsl #12  ; [pp+0x18268] TypeArguments: <InteractiveInkFeatureFactory>
    //     0x623764: ldr             x16, [x16, #0x268]
    // 0x623768: ldur            lr, [fp, #-0x10]
    // 0x62376c: stp             lr, x16, [SP, #8]
    // 0x623770: str             x0, [SP]
    // 0x623774: ldur            x0, [fp, #-0x10]
    // 0x623778: ClosureCall
    //     0x623778: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x62377c: ldur            x2, [x0, #0x1f]
    //     0x623780: blr             x2
    // 0x623784: r1 = Function '<anonymous closure>':.
    //     0x623784: add             x1, PP, #0x18, lsl #12  ; [pp+0x18270] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x623788: ldr             x1, [x1, #0x270]
    // 0x62378c: r2 = Null
    //     0x62378c: mov             x2, NULL
    // 0x623790: stur            x0, [fp, #-0xe0]
    // 0x623794: r0 = AllocateClosure()
    //     0x623794: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x623798: r16 = <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x623798: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] TypeArguments: <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x62379c: ldr             x16, [x16, #0x278]
    // 0x6237a0: ldur            lr, [fp, #-0x10]
    // 0x6237a4: stp             lr, x16, [SP, #8]
    // 0x6237a8: str             x0, [SP]
    // 0x6237ac: ldur            x0, [fp, #-0x10]
    // 0x6237b0: ClosureCall
    //     0x6237b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x6237b4: ldur            x2, [x0, #0x1f]
    //     0x6237b8: blr             x2
    // 0x6237bc: r1 = Function '<anonymous closure>':.
    //     0x6237bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18280] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x6237c0: ldr             x1, [x1, #0x280]
    // 0x6237c4: r2 = Null
    //     0x6237c4: mov             x2, NULL
    // 0x6237c8: r0 = AllocateClosure()
    //     0x6237c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6237cc: r16 = <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x6237cc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] TypeArguments: <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x6237d0: ldr             x16, [x16, #0x278]
    // 0x6237d4: ldur            lr, [fp, #-0x10]
    // 0x6237d8: stp             lr, x16, [SP, #8]
    // 0x6237dc: str             x0, [SP]
    // 0x6237e0: ldur            x0, [fp, #-0x10]
    // 0x6237e4: ClosureCall
    //     0x6237e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x6237e8: ldur            x2, [x0, #0x1f]
    //     0x6237ec: blr             x2
    // 0x6237f0: ldur            x2, [fp, #-8]
    // 0x6237f4: LoadField: r0 = r2->field_b
    //     0x6237f4: ldur            w0, [x2, #0xb]
    // 0x6237f8: DecompressPointer r0
    //     0x6237f8: add             x0, x0, HEAP, lsl #32
    // 0x6237fc: cmp             w0, NULL
    // 0x623800: b.eq            #0x624160
    // 0x623804: LoadField: r1 = r0->field_1f
    //     0x623804: ldur            w1, [x0, #0x1f]
    // 0x623808: DecompressPointer r1
    //     0x623808: add             x1, x1, HEAP, lsl #32
    // 0x62380c: cmp             w1, NULL
    // 0x623810: b.ne            #0x623820
    // 0x623814: r4 = Instance_Clip
    //     0x623814: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x623818: ldr             x4, [x4, #0x268]
    // 0x62381c: b               #0x623824
    // 0x623820: mov             x4, x1
    // 0x623824: ldur            x3, [fp, #-0x78]
    // 0x623828: ldur            x1, [fp, #-0x80]
    // 0x62382c: ldur            x0, [fp, #-0x88]
    // 0x623830: stur            x4, [fp, #-0x10]
    // 0x623834: cmp             w3, NULL
    // 0x623838: b.eq            #0x624164
    // 0x62383c: LoadField: d0 = r3->field_7
    //     0x62383c: ldur            d0, [x3, #7]
    // 0x623840: r17 = -264
    //     0x623840: movn            x17, #0x107
    // 0x623844: str             d0, [fp, x17]
    // 0x623848: LoadField: d1 = r3->field_f
    //     0x623848: ldur            d1, [x3, #0xf]
    // 0x62384c: stur            d1, [fp, #-0x100]
    // 0x623850: cmp             w0, NULL
    // 0x623854: b.eq            #0x624168
    // 0x623858: LoadField: d2 = r0->field_7
    //     0x623858: ldur            d2, [x0, #7]
    // 0x62385c: stur            d2, [fp, #-0xf8]
    // 0x623860: LoadField: d3 = r0->field_f
    //     0x623860: ldur            d3, [x0, #0xf]
    // 0x623864: stur            d3, [fp, #-0xf0]
    // 0x623868: r0 = BoxConstraints()
    //     0x623868: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x62386c: r17 = -264
    //     0x62386c: movn            x17, #0x107
    // 0x623870: ldr             d0, [fp, x17]
    // 0x623874: StoreField: r0->field_7 = d0
    //     0x623874: stur            d0, [x0, #7]
    // 0x623878: ldur            d0, [fp, #-0xf8]
    // 0x62387c: StoreField: r0->field_f = d0
    //     0x62387c: stur            d0, [x0, #0xf]
    // 0x623880: ldur            d0, [fp, #-0x100]
    // 0x623884: ArrayStore: r0[0] = d0  ; List_8
    //     0x623884: stur            d0, [x0, #0x17]
    // 0x623888: ldur            d0, [fp, #-0xf0]
    // 0x62388c: StoreField: r0->field_1f = d0
    //     0x62388c: stur            d0, [x0, #0x1f]
    // 0x623890: ldur            x1, [fp, #-0xb0]
    // 0x623894: mov             x2, x0
    // 0x623898: r0 = effectiveConstraints()
    //     0x623898: bl              #0x532f18  ; [package:flutter/src/material/theme_data.dart] VisualDensity::effectiveConstraints
    // 0x62389c: ldur            x2, [fp, #-0x80]
    // 0x6238a0: stur            x0, [fp, #-0x78]
    // 0x6238a4: cmp             w2, NULL
    // 0x6238a8: b.eq            #0x623994
    // 0x6238ac: mov             x1, x0
    // 0x6238b0: r0 = constrain()
    //     0x6238b0: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x6238b4: stur            x0, [fp, #-0x80]
    // 0x6238b8: LoadField: d0 = r0->field_7
    //     0x6238b8: ldur            d0, [x0, #7]
    // 0x6238bc: mov             x1, v0.d[0]
    // 0x6238c0: and             x1, x1, #0x7fffffffffffffff
    // 0x6238c4: r17 = 9218868437227405312
    //     0x6238c4: orr             x17, xzr, #0x7ff0000000000000
    // 0x6238c8: cmp             x1, x17
    // 0x6238cc: b.eq            #0x623920
    // 0x6238d0: fcmp            d0, d0
    // 0x6238d4: b.vs            #0x623920
    // 0x6238d8: r1 = inline_Allocate_Double()
    //     0x6238d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6238dc: add             x1, x1, #0x10
    //     0x6238e0: cmp             x2, x1
    //     0x6238e4: b.ls            #0x62416c
    //     0x6238e8: str             x1, [THR, #0x60]  ; THR::top
    //     0x6238ec: sub             x1, x1, #0xf
    //     0x6238f0: movz            x2, #0xe15c
    //     0x6238f4: movk            x2, #0x3, lsl #16
    //     0x6238f8: stur            x2, [x1, #-1]
    // 0x6238fc: dmb             ishst
    // 0x623900: StoreField: r1->field_7 = d0
    //     0x623900: stur            d0, [x1, #7]
    // 0x623904: stp             x1, x1, [SP]
    // 0x623908: ldur            x1, [fp, #-0x78]
    // 0x62390c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x62390c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x623910: ldr             x4, [x4, #0x828]
    // 0x623914: r0 = copyWith()
    //     0x623914: bl              #0x4503c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x623918: mov             x1, x0
    // 0x62391c: b               #0x623924
    // 0x623920: ldur            x1, [fp, #-0x78]
    // 0x623924: ldur            x0, [fp, #-0x80]
    // 0x623928: LoadField: d0 = r0->field_f
    //     0x623928: ldur            d0, [x0, #0xf]
    // 0x62392c: mov             x0, v0.d[0]
    // 0x623930: and             x0, x0, #0x7fffffffffffffff
    // 0x623934: r17 = 9218868437227405312
    //     0x623934: orr             x17, xzr, #0x7ff0000000000000
    // 0x623938: cmp             x0, x17
    // 0x62393c: b.eq            #0x623988
    // 0x623940: fcmp            d0, d0
    // 0x623944: b.vs            #0x623988
    // 0x623948: r0 = inline_Allocate_Double()
    //     0x623948: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x62394c: add             x0, x0, #0x10
    //     0x623950: cmp             x2, x0
    //     0x623954: b.ls            #0x624188
    //     0x623958: str             x0, [THR, #0x60]  ; THR::top
    //     0x62395c: sub             x0, x0, #0xf
    //     0x623960: movz            x2, #0xe15c
    //     0x623964: movk            x2, #0x3, lsl #16
    //     0x623968: stur            x2, [x0, #-1]
    // 0x62396c: dmb             ishst
    // 0x623970: StoreField: r0->field_7 = d0
    //     0x623970: stur            d0, [x0, #7]
    // 0x623974: stp             x0, x0, [SP]
    // 0x623978: r4 = const [0, 0x3, 0x2, 0x1, maxHeight, 0x2, minHeight, 0x1, null]
    //     0x623978: add             x4, PP, #0x18, lsl #12  ; [pp+0x18288] List(9) [0, 0x3, 0x2, 0x1, "maxHeight", 0x2, "minHeight", 0x1, Null]
    //     0x62397c: ldr             x4, [x4, #0x288]
    // 0x623980: r0 = copyWith()
    //     0x623980: bl              #0x4503c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x623984: b               #0x62398c
    // 0x623988: mov             x0, x1
    // 0x62398c: mov             x3, x0
    // 0x623990: b               #0x623998
    // 0x623994: ldur            x3, [fp, #-0x78]
    // 0x623998: ldur            x2, [fp, #-0x70]
    // 0x62399c: ldur            x1, [fp, #-0xc0]
    // 0x6239a0: ldur            x0, [fp, #-0xd8]
    // 0x6239a4: d0 = 0.000000
    //     0x6239a4: eor             v0.16b, v0.16b, v0.16b
    // 0x6239a8: stur            x3, [fp, #-0x78]
    // 0x6239ac: LoadField: d1 = r0->field_f
    //     0x6239ac: ldur            d1, [x0, #0xf]
    // 0x6239b0: stur            d1, [fp, #-0x100]
    // 0x6239b4: LoadField: d2 = r0->field_7
    //     0x6239b4: ldur            d2, [x0, #7]
    // 0x6239b8: stur            d2, [fp, #-0xf8]
    // 0x6239bc: fmax            v3.2d, v0.2d, v2.2d
    // 0x6239c0: stur            d3, [fp, #-0xf0]
    // 0x6239c4: cmp             w2, NULL
    // 0x6239c8: b.eq            #0x6241a0
    // 0x6239cc: r0 = EdgeInsets()
    //     0x6239cc: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6239d0: ldur            d0, [fp, #-0xf0]
    // 0x6239d4: StoreField: r0->field_7 = d0
    //     0x6239d4: stur            d0, [x0, #7]
    // 0x6239d8: ldur            d1, [fp, #-0x100]
    // 0x6239dc: StoreField: r0->field_f = d1
    //     0x6239dc: stur            d1, [x0, #0xf]
    // 0x6239e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x6239e0: stur            d0, [x0, #0x17]
    // 0x6239e4: StoreField: r0->field_1f = d1
    //     0x6239e4: stur            d1, [x0, #0x1f]
    // 0x6239e8: ldur            x1, [fp, #-0x70]
    // 0x6239ec: r2 = LoadClassIdInstr(r1)
    //     0x6239ec: ldur            x2, [x1, #-1]
    //     0x6239f0: ubfx            x2, x2, #0xc, #0x14
    // 0x6239f4: mov             x16, x0
    // 0x6239f8: mov             x0, x2
    // 0x6239fc: mov             x2, x16
    // 0x623a00: r0 = GDT[cid_x0 + -0xf8c]()
    //     0x623a00: sub             lr, x0, #0xf8c
    //     0x623a04: ldr             lr, [x21, lr, lsl #3]
    //     0x623a08: blr             lr
    // 0x623a0c: r1 = LoadClassIdInstr(r0)
    //     0x623a0c: ldur            x1, [x0, #-1]
    //     0x623a10: ubfx            x1, x1, #0xc, #0x14
    // 0x623a14: mov             x16, x0
    // 0x623a18: mov             x0, x1
    // 0x623a1c: mov             x1, x16
    // 0x623a20: r0 = GDT[cid_x0 + -0xf89]()
    //     0x623a20: sub             lr, x0, #0xf89
    //     0x623a24: ldr             lr, [x21, lr, lsl #3]
    //     0x623a28: blr             lr
    // 0x623a2c: mov             x1, x0
    // 0x623a30: ldur            x0, [fp, #-0xc0]
    // 0x623a34: stur            x1, [fp, #-0x70]
    // 0x623a38: cmp             w0, NULL
    // 0x623a3c: b.eq            #0x6241a4
    // 0x623a40: LoadField: r2 = r0->field_7
    //     0x623a40: ldur            x2, [x0, #7]
    // 0x623a44: cmp             x2, #0
    // 0x623a48: b.le            #0x623c98
    // 0x623a4c: ldur            x2, [fp, #-8]
    // 0x623a50: LoadField: r3 = r2->field_1f
    //     0x623a50: ldur            w3, [x2, #0x1f]
    // 0x623a54: DecompressPointer r3
    //     0x623a54: add             x3, x3, HEAP, lsl #32
    // 0x623a58: cmp             w3, NULL
    // 0x623a5c: b.eq            #0x623c98
    // 0x623a60: LoadField: r4 = r2->field_23
    //     0x623a60: ldur            w4, [x2, #0x23]
    // 0x623a64: DecompressPointer r4
    //     0x623a64: add             x4, x4, HEAP, lsl #32
    // 0x623a68: cmp             w4, NULL
    // 0x623a6c: b.eq            #0x623c98
    // 0x623a70: ldur            x16, [fp, #-0x40]
    // 0x623a74: stp             x16, x3, [SP]
    // 0x623a78: r0 = ==()
    //     0x623a78: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x623a7c: tbz             w0, #4, #0x623c98
    // 0x623a80: ldur            x2, [fp, #-8]
    // 0x623a84: ldur            x3, [fp, #-0x50]
    // 0x623a88: LoadField: r1 = r2->field_23
    //     0x623a88: ldur            w1, [x2, #0x23]
    // 0x623a8c: DecompressPointer r1
    //     0x623a8c: add             x1, x1, HEAP, lsl #32
    // 0x623a90: cmp             w1, NULL
    // 0x623a94: b.eq            #0x6241a8
    // 0x623a98: r0 = LoadClassIdInstr(r1)
    //     0x623a98: ldur            x0, [x1, #-1]
    //     0x623a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x623aa0: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x623aa0: sub             lr, x0, #0xfeb
    //     0x623aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x623aa8: blr             lr
    // 0x623aac: mov             x3, x0
    // 0x623ab0: ldur            x2, [fp, #-0x50]
    // 0x623ab4: stur            x3, [fp, #-0xe8]
    // 0x623ab8: cmp             w2, NULL
    // 0x623abc: b.eq            #0x6241ac
    // 0x623ac0: r0 = LoadClassIdInstr(r2)
    //     0x623ac0: ldur            x0, [x2, #-1]
    //     0x623ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x623ac8: mov             x1, x2
    // 0x623acc: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x623acc: sub             lr, x0, #0xfeb
    //     0x623ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x623ad4: blr             lr
    // 0x623ad8: mov             x1, x0
    // 0x623adc: ldur            x0, [fp, #-0xe8]
    // 0x623ae0: cmp             x0, x1
    // 0x623ae4: b.eq            #0x623c98
    // 0x623ae8: ldur            x2, [fp, #-8]
    // 0x623aec: LoadField: r1 = r2->field_23
    //     0x623aec: ldur            w1, [x2, #0x23]
    // 0x623af0: DecompressPointer r1
    //     0x623af0: add             x1, x1, HEAP, lsl #32
    // 0x623af4: cmp             w1, NULL
    // 0x623af8: b.eq            #0x6241b0
    // 0x623afc: r0 = LoadClassIdInstr(r1)
    //     0x623afc: ldur            x0, [x1, #-1]
    //     0x623b00: ubfx            x0, x0, #0xc, #0x14
    // 0x623b04: r0 = GDT[cid_x0 + -0xf78]()
    //     0x623b04: sub             lr, x0, #0xf78
    //     0x623b08: ldr             lr, [x21, lr, lsl #3]
    //     0x623b0c: blr             lr
    // 0x623b10: mov             v1.16b, v0.16b
    // 0x623b14: d0 = 1.000000
    //     0x623b14: fmov            d0, #1.00000000
    // 0x623b18: fcmp            d1, d0
    // 0x623b1c: b.ne            #0x623c98
    // 0x623b20: ldur            x2, [fp, #-0x50]
    // 0x623b24: r0 = LoadClassIdInstr(r2)
    //     0x623b24: ldur            x0, [x2, #-1]
    //     0x623b28: ubfx            x0, x0, #0xc, #0x14
    // 0x623b2c: mov             x1, x2
    // 0x623b30: r0 = GDT[cid_x0 + -0xf78]()
    //     0x623b30: sub             lr, x0, #0xf78
    //     0x623b34: ldr             lr, [x21, lr, lsl #3]
    //     0x623b38: blr             lr
    // 0x623b3c: mov             v1.16b, v0.16b
    // 0x623b40: d0 = 1.000000
    //     0x623b40: fmov            d0, #1.00000000
    // 0x623b44: fcmp            d0, d1
    // 0x623b48: b.le            #0x623c98
    // 0x623b4c: ldur            x1, [fp, #-0x40]
    // 0x623b50: r0 = 60
    //     0x623b50: movz            x0, #0x3c
    // 0x623b54: branchIfSmi(r1, 0x623b60)
    //     0x623b54: tbz             w1, #0, #0x623b60
    // 0x623b58: r0 = LoadClassIdInstr(r1)
    //     0x623b58: ldur            x0, [x1, #-1]
    //     0x623b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x623b60: stp             xzr, x1, [SP]
    // 0x623b64: mov             lr, x0
    // 0x623b68: ldr             lr, [x21, lr, lsl #3]
    // 0x623b6c: blr             lr
    // 0x623b70: tbnz            w0, #4, #0x623c98
    // 0x623b74: ldur            x2, [fp, #-8]
    // 0x623b78: LoadField: r0 = r2->field_1b
    //     0x623b78: ldur            w0, [x2, #0x1b]
    // 0x623b7c: DecompressPointer r0
    //     0x623b7c: add             x0, x0, HEAP, lsl #32
    // 0x623b80: cmp             w0, NULL
    // 0x623b84: b.ne            #0x623b90
    // 0x623b88: r0 = Null
    //     0x623b88: mov             x0, NULL
    // 0x623b8c: b               #0x623b9c
    // 0x623b90: LoadField: r1 = r0->field_27
    //     0x623b90: ldur            w1, [x0, #0x27]
    // 0x623b94: DecompressPointer r1
    //     0x623b94: add             x1, x1, HEAP, lsl #32
    // 0x623b98: mov             x0, x1
    // 0x623b9c: r1 = LoadClassIdInstr(r0)
    //     0x623b9c: ldur            x1, [x0, #-1]
    //     0x623ba0: ubfx            x1, x1, #0xc, #0x14
    // 0x623ba4: ldur            x16, [fp, #-0xc0]
    // 0x623ba8: stp             x16, x0, [SP]
    // 0x623bac: mov             x0, x1
    // 0x623bb0: mov             lr, x0
    // 0x623bb4: ldr             lr, [x21, lr, lsl #3]
    // 0x623bb8: blr             lr
    // 0x623bbc: tbz             w0, #4, #0x623c4c
    // 0x623bc0: ldur            x2, [fp, #-8]
    // 0x623bc4: LoadField: r1 = r2->field_1b
    //     0x623bc4: ldur            w1, [x2, #0x1b]
    // 0x623bc8: DecompressPointer r1
    //     0x623bc8: add             x1, x1, HEAP, lsl #32
    // 0x623bcc: cmp             w1, NULL
    // 0x623bd0: b.eq            #0x623bdc
    // 0x623bd4: r0 = dispose()
    //     0x623bd4: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x623bd8: ldur            x2, [fp, #-8]
    // 0x623bdc: r1 = <double>
    //     0x623bdc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x623be0: ldr             x1, [x1, #0xc8]
    // 0x623be4: r0 = AnimationController()
    //     0x623be4: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x623be8: stur            x0, [fp, #-0x80]
    // 0x623bec: ldur            x16, [fp, #-0xc0]
    // 0x623bf0: str             x16, [SP]
    // 0x623bf4: mov             x1, x0
    // 0x623bf8: ldur            x2, [fp, #-8]
    // 0x623bfc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x623bfc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x623c00: ldr             x4, [x4, #0xf68]
    // 0x623c04: r0 = AnimationController()
    //     0x623c04: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x623c08: ldur            x2, [fp, #-0x18]
    // 0x623c0c: r1 = Function '<anonymous closure>':.
    //     0x623c0c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] AnonymousClosure: (0x6241fc), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x623c10: ldr             x1, [x1, #0x290]
    // 0x623c14: r0 = AllocateClosure()
    //     0x623c14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x623c18: ldur            x1, [fp, #-0x80]
    // 0x623c1c: mov             x2, x0
    // 0x623c20: r0 = addStatusListener()
    //     0x623c20: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x623c24: ldur            x0, [fp, #-0x80]
    // 0x623c28: ldur            x2, [fp, #-8]
    // 0x623c2c: StoreField: r2->field_1b = r0
    //     0x623c2c: stur            w0, [x2, #0x1b]
    //     0x623c30: ldurb           w16, [x2, #-1]
    //     0x623c34: ldurb           w17, [x0, #-1]
    //     0x623c38: and             x16, x17, x16, lsr #2
    //     0x623c3c: tst             x16, HEAP, lsr #32
    //     0x623c40: b.eq            #0x623c48
    //     0x623c44: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x623c48: b               #0x623c50
    // 0x623c4c: ldur            x2, [fp, #-8]
    // 0x623c50: LoadField: r0 = r2->field_23
    //     0x623c50: ldur            w0, [x2, #0x23]
    // 0x623c54: DecompressPointer r0
    //     0x623c54: add             x0, x0, HEAP, lsl #32
    // 0x623c58: stur            x0, [fp, #-0x18]
    // 0x623c5c: LoadField: r1 = r2->field_1b
    //     0x623c5c: ldur            w1, [x2, #0x1b]
    // 0x623c60: DecompressPointer r1
    //     0x623c60: add             x1, x1, HEAP, lsl #32
    // 0x623c64: cmp             w1, NULL
    // 0x623c68: b.eq            #0x6241b4
    // 0x623c6c: d0 = 0.000000
    //     0x623c6c: eor             v0.16b, v0.16b, v0.16b
    // 0x623c70: r0 = value=()
    //     0x623c70: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x623c74: ldur            x0, [fp, #-8]
    // 0x623c78: LoadField: r1 = r0->field_1b
    //     0x623c78: ldur            w1, [x0, #0x1b]
    // 0x623c7c: DecompressPointer r1
    //     0x623c7c: add             x1, x1, HEAP, lsl #32
    // 0x623c80: cmp             w1, NULL
    // 0x623c84: b.eq            #0x6241b8
    // 0x623c88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x623c88: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x623c8c: r0 = forward()
    //     0x623c8c: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x623c90: ldur            x6, [fp, #-0x18]
    // 0x623c94: b               #0x623c9c
    // 0x623c98: ldur            x6, [fp, #-0x50]
    // 0x623c9c: ldur            x1, [fp, #-8]
    // 0x623ca0: ldur            x5, [fp, #-0x38]
    // 0x623ca4: ldur            x4, [fp, #-0x90]
    // 0x623ca8: ldur            x3, [fp, #-0xd0]
    // 0x623cac: ldur            x2, [fp, #-0x70]
    // 0x623cb0: ldur            x0, [fp, #-0x40]
    // 0x623cb4: stur            x6, [fp, #-0x50]
    // 0x623cb8: StoreField: r1->field_1f = r0
    //     0x623cb8: stur            w0, [x1, #0x1f]
    //     0x623cbc: ldurb           w16, [x1, #-1]
    //     0x623cc0: ldurb           w17, [x0, #-1]
    //     0x623cc4: and             x16, x17, x16, lsr #2
    //     0x623cc8: tst             x16, HEAP, lsr #32
    //     0x623ccc: b.eq            #0x623cd4
    //     0x623cd0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x623cd4: mov             x0, x6
    // 0x623cd8: StoreField: r1->field_23 = r0
    //     0x623cd8: stur            w0, [x1, #0x23]
    //     0x623cdc: ldurb           w16, [x1, #-1]
    //     0x623ce0: ldurb           w17, [x0, #-1]
    //     0x623ce4: and             x16, x17, x16, lsr #2
    //     0x623ce8: tst             x16, HEAP, lsr #32
    //     0x623cec: b.eq            #0x623cf4
    //     0x623cf0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x623cf4: cmp             w3, NULL
    // 0x623cf8: b.eq            #0x6241bc
    // 0x623cfc: LoadField: r0 = r1->field_b
    //     0x623cfc: ldur            w0, [x1, #0xb]
    // 0x623d00: DecompressPointer r0
    //     0x623d00: add             x0, x0, HEAP, lsl #32
    // 0x623d04: cmp             w0, NULL
    // 0x623d08: b.eq            #0x6241c0
    // 0x623d0c: LoadField: r7 = r0->field_37
    //     0x623d0c: ldur            w7, [x0, #0x37]
    // 0x623d10: DecompressPointer r7
    //     0x623d10: add             x7, x7, HEAP, lsl #32
    // 0x623d14: stur            x7, [fp, #-0x18]
    // 0x623d18: r0 = Align()
    //     0x623d18: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x623d1c: mov             x1, x0
    // 0x623d20: ldur            x0, [fp, #-0xd0]
    // 0x623d24: stur            x1, [fp, #-0x80]
    // 0x623d28: StoreField: r1->field_f = r0
    //     0x623d28: stur            w0, [x1, #0xf]
    // 0x623d2c: r0 = 1.000000
    //     0x623d2c: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x623d30: StoreField: r1->field_13 = r0
    //     0x623d30: stur            w0, [x1, #0x13]
    // 0x623d34: ArrayStore: r1[0] = r0  ; List_4
    //     0x623d34: stur            w0, [x1, #0x17]
    // 0x623d38: ldur            x0, [fp, #-0x18]
    // 0x623d3c: StoreField: r1->field_b = r0
    //     0x623d3c: stur            w0, [x1, #0xb]
    // 0x623d40: r0 = Padding()
    //     0x623d40: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x623d44: mov             x1, x0
    // 0x623d48: ldur            x0, [fp, #-0x70]
    // 0x623d4c: stur            x1, [fp, #-0x18]
    // 0x623d50: StoreField: r1->field_f = r0
    //     0x623d50: stur            w0, [x1, #0xf]
    // 0x623d54: ldur            x0, [fp, #-0x80]
    // 0x623d58: StoreField: r1->field_b = r0
    //     0x623d58: stur            w0, [x1, #0xb]
    // 0x623d5c: r0 = IconThemeData()
    //     0x623d5c: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x623d60: mov             x1, x0
    // 0x623d64: ldur            x0, [fp, #-0x90]
    // 0x623d68: StoreField: r1->field_7 = r0
    //     0x623d68: stur            w0, [x1, #7]
    // 0x623d6c: ldur            x0, [fp, #-0x38]
    // 0x623d70: StoreField: r1->field_1b = r0
    //     0x623d70: stur            w0, [x1, #0x1b]
    // 0x623d74: mov             x2, x1
    // 0x623d78: ldur            x1, [fp, #-0x28]
    // 0x623d7c: r0 = merge()
    //     0x623d7c: bl              #0x5328f4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0x623d80: str             x0, [SP]
    // 0x623d84: ldur            x1, [fp, #-0x20]
    // 0x623d88: r4 = const [0, 0x2, 0x1, 0x1, iconTheme, 0x1, null]
    //     0x623d88: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] List(7) [0, 0x2, 0x1, 0x1, "iconTheme", 0x1, Null]
    //     0x623d8c: ldr             x4, [x4, #0x298]
    // 0x623d90: r0 = copyWith()
    //     0x623d90: bl              #0x3b9ad0  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x623d94: mov             x4, x0
    // 0x623d98: ldur            x3, [fp, #-8]
    // 0x623d9c: stur            x4, [fp, #-0x38]
    // 0x623da0: LoadField: r0 = r3->field_b
    //     0x623da0: ldur            w0, [x3, #0xb]
    // 0x623da4: DecompressPointer r0
    //     0x623da4: add             x0, x0, HEAP, lsl #32
    // 0x623da8: cmp             w0, NULL
    // 0x623dac: b.eq            #0x6241c4
    // 0x623db0: LoadField: r5 = r0->field_b
    //     0x623db0: ldur            w5, [x0, #0xb]
    // 0x623db4: DecompressPointer r5
    //     0x623db4: add             x5, x5, HEAP, lsl #32
    // 0x623db8: stur            x5, [fp, #-0x28]
    // 0x623dbc: cmp             w5, NULL
    // 0x623dc0: b.eq            #0x623dcc
    // 0x623dc4: r13 = true
    //     0x623dc4: add             x13, NULL, #0x20  ; true
    // 0x623dc8: b               #0x623dd0
    // 0x623dcc: r13 = false
    //     0x623dcc: add             x13, NULL, #0x30  ; false
    // 0x623dd0: ldur            x12, [fp, #-0x30]
    // 0x623dd4: ldur            x11, [fp, #-0xa0]
    // 0x623dd8: ldur            x10, [fp, #-0xa8]
    // 0x623ddc: ldur            x7, [fp, #-0xc0]
    // 0x623de0: ldur            x9, [fp, #-0xc8]
    // 0x623de4: ldur            x8, [fp, #-0xe0]
    // 0x623de8: ldur            x6, [fp, #-0x18]
    // 0x623dec: stur            x13, [fp, #-0x20]
    // 0x623df0: cmp             w12, NULL
    // 0x623df4: b.eq            #0x6241c8
    // 0x623df8: r0 = LoadClassIdInstr(r12)
    //     0x623df8: ldur            x0, [x12, #-1]
    //     0x623dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x623e00: mov             x1, x12
    // 0x623e04: ldur            x2, [fp, #-0x98]
    // 0x623e08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x623e08: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x623e0c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x623e0c: sub             lr, x0, #0xff5
    //     0x623e10: ldr             lr, [x21, lr, lsl #3]
    //     0x623e14: blr             lr
    // 0x623e18: ldur            x1, [fp, #-8]
    // 0x623e1c: stur            x0, [fp, #-0x70]
    // 0x623e20: r0 = statesController()
    //     0x623e20: bl              #0x5821e4  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::statesController
    // 0x623e24: stur            x0, [fp, #-0x80]
    // 0x623e28: r0 = InkWell()
    //     0x623e28: bl              #0x53c9d0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x623e2c: mov             x1, x0
    // 0x623e30: ldur            x0, [fp, #-0x18]
    // 0x623e34: stur            x1, [fp, #-0x88]
    // 0x623e38: StoreField: r1->field_b = r0
    //     0x623e38: stur            w0, [x1, #0xb]
    // 0x623e3c: ldur            x0, [fp, #-0x28]
    // 0x623e40: StoreField: r1->field_f = r0
    //     0x623e40: stur            w0, [x1, #0xf]
    // 0x623e44: ldur            x0, [fp, #-0xa0]
    // 0x623e48: StoreField: r1->field_43 = r0
    //     0x623e48: stur            w0, [x1, #0x43]
    // 0x623e4c: r0 = true
    //     0x623e4c: add             x0, NULL, #0x20  ; true
    // 0x623e50: StoreField: r1->field_47 = r0
    //     0x623e50: stur            w0, [x1, #0x47]
    // 0x623e54: r2 = Instance_BoxShape
    //     0x623e54: add             x2, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x623e58: ldr             x2, [x2, #0x3f0]
    // 0x623e5c: StoreField: r1->field_4b = r2
    //     0x623e5c: stur            w2, [x1, #0x4b]
    // 0x623e60: ldur            x2, [fp, #-0x70]
    // 0x623e64: StoreField: r1->field_57 = r2
    //     0x623e64: stur            w2, [x1, #0x57]
    // 0x623e68: r2 = Instance_Color
    //     0x623e68: add             x2, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x623e6c: ldr             x2, [x2, #0x578]
    // 0x623e70: StoreField: r1->field_63 = r2
    //     0x623e70: stur            w2, [x1, #0x63]
    // 0x623e74: ldur            x2, [fp, #-0xa8]
    // 0x623e78: StoreField: r1->field_67 = r2
    //     0x623e78: stur            w2, [x1, #0x67]
    // 0x623e7c: ldur            x2, [fp, #-0xe0]
    // 0x623e80: StoreField: r1->field_6f = r2
    //     0x623e80: stur            w2, [x1, #0x6f]
    // 0x623e84: ldur            x2, [fp, #-0xc8]
    // 0x623e88: StoreField: r1->field_73 = r2
    //     0x623e88: stur            w2, [x1, #0x73]
    // 0x623e8c: r2 = false
    //     0x623e8c: add             x2, NULL, #0x30  ; false
    // 0x623e90: StoreField: r1->field_77 = r2
    //     0x623e90: stur            w2, [x1, #0x77]
    // 0x623e94: ldur            x3, [fp, #-0x20]
    // 0x623e98: StoreField: r1->field_87 = r3
    //     0x623e98: stur            w3, [x1, #0x87]
    // 0x623e9c: StoreField: r1->field_7f = r2
    //     0x623e9c: stur            w2, [x1, #0x7f]
    // 0x623ea0: ldur            x3, [fp, #-0x80]
    // 0x623ea4: StoreField: r1->field_8b = r3
    //     0x623ea4: stur            w3, [x1, #0x8b]
    // 0x623ea8: r0 = AnimatedTheme()
    //     0x623ea8: bl              #0x6241e4  ; AllocateAnimatedThemeStub -> AnimatedTheme (size=0x20)
    // 0x623eac: mov             x1, x0
    // 0x623eb0: ldur            x0, [fp, #-0x38]
    // 0x623eb4: stur            x1, [fp, #-0x20]
    // 0x623eb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x623eb8: stur            w0, [x1, #0x17]
    // 0x623ebc: ldur            x0, [fp, #-0x88]
    // 0x623ec0: StoreField: r1->field_1b = r0
    //     0x623ec0: stur            w0, [x1, #0x1b]
    // 0x623ec4: r0 = Instance__Linear
    //     0x623ec4: ldr             x0, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x623ec8: StoreField: r1->field_b = r0
    //     0x623ec8: stur            w0, [x1, #0xb]
    // 0x623ecc: ldur            x0, [fp, #-0xc0]
    // 0x623ed0: StoreField: r1->field_f = r0
    //     0x623ed0: stur            w0, [x1, #0xf]
    // 0x623ed4: ldur            x2, [fp, #-8]
    // 0x623ed8: LoadField: r3 = r2->field_b
    //     0x623ed8: ldur            w3, [x2, #0xb]
    // 0x623edc: DecompressPointer r3
    //     0x623edc: add             x3, x3, HEAP, lsl #32
    // 0x623ee0: stur            x3, [fp, #-0x18]
    // 0x623ee4: cmp             w3, NULL
    // 0x623ee8: b.eq            #0x6241cc
    // 0x623eec: LoadField: r2 = r3->field_33
    //     0x623eec: ldur            w2, [x3, #0x33]
    // 0x623ef0: DecompressPointer r2
    //     0x623ef0: add             x2, x2, HEAP, lsl #32
    // 0x623ef4: stur            x2, [fp, #-8]
    // 0x623ef8: cmp             w2, NULL
    // 0x623efc: b.eq            #0x623f24
    // 0x623f00: r0 = Tooltip()
    //     0x623f00: bl              #0x5327dc  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0x623f04: mov             x1, x0
    // 0x623f08: ldur            x0, [fp, #-8]
    // 0x623f0c: StoreField: r1->field_b = r0
    //     0x623f0c: stur            w0, [x1, #0xb]
    // 0x623f10: r0 = true
    //     0x623f10: add             x0, NULL, #0x20  ; true
    // 0x623f14: StoreField: r1->field_4b = r0
    //     0x623f14: stur            w0, [x1, #0x4b]
    // 0x623f18: ldur            x0, [fp, #-0x20]
    // 0x623f1c: StoreField: r1->field_2f = r0
    //     0x623f1c: stur            w0, [x1, #0x2f]
    // 0x623f20: b               #0x623f2c
    // 0x623f24: mov             x0, x1
    // 0x623f28: mov             x1, x0
    // 0x623f2c: ldur            x0, [fp, #-0xb8]
    // 0x623f30: stur            x1, [fp, #-8]
    // 0x623f34: cmp             w0, NULL
    // 0x623f38: b.eq            #0x6241d0
    // 0x623f3c: LoadField: r2 = r0->field_7
    //     0x623f3c: ldur            x2, [x0, #7]
    // 0x623f40: cmp             x2, #0
    // 0x623f44: b.gt            #0x623f8c
    // 0x623f48: ldur            d0, [fp, #-0x100]
    // 0x623f4c: ldur            d1, [fp, #-0xf8]
    // 0x623f50: d2 = 48.000000
    //     0x623f50: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x623f54: ldr             d2, [x17, #0x390]
    // 0x623f58: fadd            d3, d1, d2
    // 0x623f5c: r17 = -264
    //     0x623f5c: movn            x17, #0x107
    // 0x623f60: str             d3, [fp, x17]
    // 0x623f64: fadd            d1, d0, d2
    // 0x623f68: stur            d1, [fp, #-0xf0]
    // 0x623f6c: r0 = Size()
    //     0x623f6c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x623f70: r17 = -264
    //     0x623f70: movn            x17, #0x107
    // 0x623f74: ldr             d0, [fp, x17]
    // 0x623f78: StoreField: r0->field_7 = d0
    //     0x623f78: stur            d0, [x0, #7]
    // 0x623f7c: ldur            d0, [fp, #-0xf0]
    // 0x623f80: StoreField: r0->field_f = d0
    //     0x623f80: stur            d0, [x0, #0xf]
    // 0x623f84: mov             x2, x0
    // 0x623f88: b               #0x623f90
    // 0x623f8c: r2 = Instance_Size
    //     0x623f8c: ldr             x2, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x623f90: ldur            x0, [fp, #-0x18]
    // 0x623f94: stur            x2, [fp, #-0x20]
    // 0x623f98: LoadField: r1 = r0->field_b
    //     0x623f98: ldur            w1, [x0, #0xb]
    // 0x623f9c: DecompressPointer r1
    //     0x623f9c: add             x1, x1, HEAP, lsl #32
    // 0x623fa0: cmp             w1, NULL
    // 0x623fa4: b.eq            #0x623fb0
    // 0x623fa8: r3 = true
    //     0x623fa8: add             x3, NULL, #0x20  ; true
    // 0x623fac: b               #0x623fb4
    // 0x623fb0: r3 = false
    //     0x623fb0: add             x3, NULL, #0x30  ; false
    // 0x623fb4: ldur            x0, [fp, #-0x40]
    // 0x623fb8: ldur            x1, [fp, #-0x48]
    // 0x623fbc: stur            x3, [fp, #-0x18]
    // 0x623fc0: cmp             w0, NULL
    // 0x623fc4: b.eq            #0x6241d4
    // 0x623fc8: cmp             w1, NULL
    // 0x623fcc: b.ne            #0x623fd8
    // 0x623fd0: r4 = Null
    //     0x623fd0: mov             x4, NULL
    // 0x623fd4: b               #0x623ff0
    // 0x623fd8: ldur            x16, [fp, #-0x58]
    // 0x623fdc: str             x16, [SP]
    // 0x623fe0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x623fe0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x623fe4: ldr             x4, [x4, #0x798]
    // 0x623fe8: r0 = copyWith()
    //     0x623fe8: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x623fec: mov             x4, x0
    // 0x623ff0: ldur            x1, [fp, #-0x30]
    // 0x623ff4: ldur            x3, [fp, #-0x50]
    // 0x623ff8: stur            x4, [fp, #-0x28]
    // 0x623ffc: r0 = LoadClassIdInstr(r1)
    //     0x623ffc: ldur            x0, [x1, #-1]
    //     0x624000: ubfx            x0, x0, #0xc, #0x14
    // 0x624004: ldur            x2, [fp, #-0x98]
    // 0x624008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x624008: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62400c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x62400c: sub             lr, x0, #0xff5
    //     0x624010: ldr             lr, [x21, lr, lsl #3]
    //     0x624014: blr             lr
    // 0x624018: mov             x1, x0
    // 0x62401c: ldur            x0, [fp, #-0x50]
    // 0x624020: stur            x1, [fp, #-0x38]
    // 0x624024: cmp             w0, NULL
    // 0x624028: b.ne            #0x624038
    // 0x62402c: r11 = Instance_MaterialType
    //     0x62402c: add             x11, PP, #0x17, lsl #12  ; [pp+0x17f18] Obj!MaterialType@8815e1
    //     0x624030: ldr             x11, [x11, #0xf18]
    // 0x624034: b               #0x624040
    // 0x624038: r11 = Instance_MaterialType
    //     0x624038: add             x11, PP, #0x17, lsl #12  ; [pp+0x17f08] Obj!MaterialType@881601
    //     0x62403c: ldr             x11, [x11, #0xf08]
    // 0x624040: ldur            x4, [fp, #-0x40]
    // 0x624044: ldur            x10, [fp, #-0x60]
    // 0x624048: ldur            x9, [fp, #-0x68]
    // 0x62404c: ldur            x6, [fp, #-0xc0]
    // 0x624050: ldur            x8, [fp, #-0x10]
    // 0x624054: ldur            x7, [fp, #-0x78]
    // 0x624058: ldur            x5, [fp, #-8]
    // 0x62405c: ldur            x3, [fp, #-0x20]
    // 0x624060: ldur            x2, [fp, #-0x28]
    // 0x624064: stur            x11, [fp, #-0x30]
    // 0x624068: r0 = Material()
    //     0x624068: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x62406c: mov             x1, x0
    // 0x624070: ldur            x0, [fp, #-0x30]
    // 0x624074: stur            x1, [fp, #-0x48]
    // 0x624078: StoreField: r1->field_f = r0
    //     0x624078: stur            w0, [x1, #0xf]
    // 0x62407c: ldur            x0, [fp, #-0x40]
    // 0x624080: LoadField: d0 = r0->field_7
    //     0x624080: ldur            d0, [x0, #7]
    // 0x624084: ArrayStore: r1[0] = d0  ; List_8
    //     0x624084: stur            d0, [x1, #0x17]
    // 0x624088: ldur            x0, [fp, #-0x50]
    // 0x62408c: StoreField: r1->field_1f = r0
    //     0x62408c: stur            w0, [x1, #0x1f]
    // 0x624090: ldur            x0, [fp, #-0x60]
    // 0x624094: StoreField: r1->field_23 = r0
    //     0x624094: stur            w0, [x1, #0x23]
    // 0x624098: ldur            x0, [fp, #-0x68]
    // 0x62409c: StoreField: r1->field_27 = r0
    //     0x62409c: stur            w0, [x1, #0x27]
    // 0x6240a0: ldur            x0, [fp, #-0x28]
    // 0x6240a4: StoreField: r1->field_2b = r0
    //     0x6240a4: stur            w0, [x1, #0x2b]
    // 0x6240a8: ldur            x0, [fp, #-0x38]
    // 0x6240ac: StoreField: r1->field_2f = r0
    //     0x6240ac: stur            w0, [x1, #0x2f]
    // 0x6240b0: r0 = false
    //     0x6240b0: add             x0, NULL, #0x30  ; false
    // 0x6240b4: StoreField: r1->field_33 = r0
    //     0x6240b4: stur            w0, [x1, #0x33]
    // 0x6240b8: ldur            x2, [fp, #-0x10]
    // 0x6240bc: StoreField: r1->field_37 = r2
    //     0x6240bc: stur            w2, [x1, #0x37]
    // 0x6240c0: ldur            x2, [fp, #-0xc0]
    // 0x6240c4: StoreField: r1->field_3b = r2
    //     0x6240c4: stur            w2, [x1, #0x3b]
    // 0x6240c8: ldur            x2, [fp, #-8]
    // 0x6240cc: StoreField: r1->field_b = r2
    //     0x6240cc: stur            w2, [x1, #0xb]
    // 0x6240d0: StoreField: r1->field_13 = r0
    //     0x6240d0: stur            w0, [x1, #0x13]
    // 0x6240d4: r0 = ConstrainedBox()
    //     0x6240d4: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x6240d8: mov             x1, x0
    // 0x6240dc: ldur            x0, [fp, #-0x78]
    // 0x6240e0: stur            x1, [fp, #-8]
    // 0x6240e4: StoreField: r1->field_f = r0
    //     0x6240e4: stur            w0, [x1, #0xf]
    // 0x6240e8: ldur            x0, [fp, #-0x48]
    // 0x6240ec: StoreField: r1->field_b = r0
    //     0x6240ec: stur            w0, [x1, #0xb]
    // 0x6240f0: r0 = _InputPadding()
    //     0x6240f0: bl              #0x6241d8  ; Allocate_InputPaddingStub -> _InputPadding (size=0x14)
    // 0x6240f4: mov             x1, x0
    // 0x6240f8: ldur            x0, [fp, #-0x20]
    // 0x6240fc: stur            x1, [fp, #-0x10]
    // 0x624100: StoreField: r1->field_f = r0
    //     0x624100: stur            w0, [x1, #0xf]
    // 0x624104: ldur            x0, [fp, #-8]
    // 0x624108: StoreField: r1->field_b = r0
    //     0x624108: stur            w0, [x1, #0xb]
    // 0x62410c: r0 = Semantics()
    //     0x62410c: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x624110: stur            x0, [fp, #-8]
    // 0x624114: r16 = true
    //     0x624114: add             x16, NULL, #0x20  ; true
    // 0x624118: r30 = true
    //     0x624118: add             lr, NULL, #0x20  ; true
    // 0x62411c: stp             lr, x16, [SP, #0x10]
    // 0x624120: ldur            x16, [fp, #-0x18]
    // 0x624124: ldur            lr, [fp, #-0x10]
    // 0x624128: stp             lr, x16, [SP]
    // 0x62412c: mov             x1, x0
    // 0x624130: r4 = const [0, 0x5, 0x4, 0x1, button, 0x2, child, 0x4, container, 0x1, enabled, 0x3, null]
    //     0x624130: add             x4, PP, #0x18, lsl #12  ; [pp+0x182a0] List(13) [0, 0x5, 0x4, 0x1, "button", 0x2, "child", 0x4, "container", 0x1, "enabled", 0x3, Null]
    //     0x624134: ldr             x4, [x4, #0x2a0]
    // 0x624138: r0 = Semantics()
    //     0x624138: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x62413c: ldur            x0, [fp, #-8]
    // 0x624140: LeaveFrame
    //     0x624140: mov             SP, fp
    //     0x624144: ldp             fp, lr, [SP], #0x10
    // 0x624148: ret
    //     0x624148: ret             
    // 0x62414c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62414c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624150: b               #0x623174
    // 0x624154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624154: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624158: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62415c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62415c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624160: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624164: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624168: r0 = NullCastErrorSharedWithFPURegs()
    //     0x624168: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x62416c: SaveReg d0
    //     0x62416c: str             q0, [SP, #-0x10]!
    // 0x624170: SaveReg r0
    //     0x624170: str             x0, [SP, #-8]!
    // 0x624174: r0 = AllocateDouble()
    //     0x624174: bl              #0x85d160  ; AllocateDoubleStub
    // 0x624178: mov             x1, x0
    // 0x62417c: RestoreReg r0
    //     0x62417c: ldr             x0, [SP], #8
    // 0x624180: RestoreReg d0
    //     0x624180: ldr             q0, [SP], #0x10
    // 0x624184: b               #0x623900
    // 0x624188: SaveReg d0
    //     0x624188: str             q0, [SP, #-0x10]!
    // 0x62418c: SaveReg r1
    //     0x62418c: str             x1, [SP, #-8]!
    // 0x624190: r0 = AllocateDouble()
    //     0x624190: bl              #0x85d160  ; AllocateDoubleStub
    // 0x624194: RestoreReg r1
    //     0x624194: ldr             x1, [SP], #8
    // 0x624198: RestoreReg d0
    //     0x624198: ldr             q0, [SP], #0x10
    // 0x62419c: b               #0x623970
    // 0x6241a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6241a0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6241a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6241a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6241ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6241b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6241b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6241b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6241bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6241c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6241c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6241c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6241cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6241d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6241d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6241d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x6241fc, size: 0x74
    // 0x6241fc: EnterFrame
    //     0x6241fc: stp             fp, lr, [SP, #-0x10]!
    //     0x624200: mov             fp, SP
    // 0x624204: AllocStack(0x8)
    //     0x624204: sub             SP, SP, #8
    // 0x624208: SetupParameters([dynamic _ /* r0 */])
    //     0x624208: ldr             x0, [fp, #0x18]
    //     0x62420c: ldur            w1, [x0, #0x17]
    //     0x624210: add             x1, x1, HEAP, lsl #32
    // 0x624214: CheckStackOverflow
    //     0x624214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624218: cmp             SP, x16
    //     0x62421c: b.ls            #0x624268
    // 0x624220: ldr             x0, [fp, #0x10]
    // 0x624224: r16 = Instance_AnimationStatus
    //     0x624224: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x624228: cmp             w0, w16
    // 0x62422c: b.ne            #0x624258
    // 0x624230: LoadField: r0 = r1->field_f
    //     0x624230: ldur            w0, [x1, #0xf]
    // 0x624234: DecompressPointer r0
    //     0x624234: add             x0, x0, HEAP, lsl #32
    // 0x624238: stur            x0, [fp, #-8]
    // 0x62423c: r1 = Function '<anonymous closure>':.
    //     0x62423c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x624240: ldr             x1, [x1, #0x2a8]
    // 0x624244: r2 = Null
    //     0x624244: mov             x2, NULL
    // 0x624248: r0 = AllocateClosure()
    //     0x624248: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62424c: ldur            x1, [fp, #-8]
    // 0x624250: mov             x2, x0
    // 0x624254: r0 = setState()
    //     0x624254: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x624258: r0 = Null
    //     0x624258: mov             x0, NULL
    // 0x62425c: LeaveFrame
    //     0x62425c: mov             SP, fp
    //     0x624260: ldp             fp, lr, [SP], #0x10
    // 0x624264: ret
    //     0x624264: ret             
    // 0x624268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624268: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62426c: b               #0x624220
  }
  [closure] InteractiveInkFeatureFactory? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x624270, size: 0x50
    // 0x624270: EnterFrame
    //     0x624270: stp             fp, lr, [SP, #-0x10]!
    //     0x624274: mov             fp, SP
    // 0x624278: CheckStackOverflow
    //     0x624278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62427c: cmp             SP, x16
    //     0x624280: b.ls            #0x6242b8
    // 0x624284: ldr             x1, [fp, #0x10]
    // 0x624288: cmp             w1, NULL
    // 0x62428c: b.ne            #0x624298
    // 0x624290: r0 = Null
    //     0x624290: mov             x0, NULL
    // 0x624294: b               #0x6242ac
    // 0x624298: r0 = LoadClassIdInstr(r1)
    //     0x624298: ldur            x0, [x1, #-1]
    //     0x62429c: ubfx            x0, x0, #0xc, #0x14
    // 0x6242a0: r0 = GDT[cid_x0 + -0xd4f]()
    //     0x6242a0: sub             lr, x0, #0xd4f
    //     0x6242a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6242a8: blr             lr
    // 0x6242ac: LeaveFrame
    //     0x6242ac: mov             SP, fp
    //     0x6242b0: ldp             fp, lr, [SP], #0x10
    // 0x6242b4: ret
    //     0x6242b4: ret             
    // 0x6242b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6242b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6242bc: b               #0x624284
  }
  [closure] AlignmentGeometry? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x6242c0, size: 0x24
    // 0x6242c0: ldr             x1, [SP]
    // 0x6242c4: cmp             w1, NULL
    // 0x6242c8: b.ne            #0x6242d4
    // 0x6242cc: r0 = Null
    //     0x6242cc: mov             x0, NULL
    // 0x6242d0: b               #0x6242e0
    // 0x6242d4: LoadField: r2 = r1->field_5b
    //     0x6242d4: ldur            w2, [x1, #0x5b]
    // 0x6242d8: DecompressPointer r2
    //     0x6242d8: add             x2, x2, HEAP, lsl #32
    // 0x6242dc: mov             x0, x2
    // 0x6242e0: ret
    //     0x6242e0: ret             
  }
  [closure] bool? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x6242e4, size: 0x24
    // 0x6242e4: ldr             x1, [SP]
    // 0x6242e8: cmp             w1, NULL
    // 0x6242ec: b.ne            #0x6242f8
    // 0x6242f0: r0 = Null
    //     0x6242f0: mov             x0, NULL
    // 0x6242f4: b               #0x624304
    // 0x6242f8: LoadField: r2 = r1->field_57
    //     0x6242f8: ldur            w2, [x1, #0x57]
    // 0x6242fc: DecompressPointer r2
    //     0x6242fc: add             x2, x2, HEAP, lsl #32
    // 0x624300: mov             x0, x2
    // 0x624304: ret
    //     0x624304: ret             
  }
  [closure] Duration? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x624308, size: 0x24
    // 0x624308: ldr             x1, [SP]
    // 0x62430c: cmp             w1, NULL
    // 0x624310: b.ne            #0x62431c
    // 0x624314: r0 = Null
    //     0x624314: mov             x0, NULL
    // 0x624318: b               #0x624328
    // 0x62431c: LoadField: r2 = r1->field_53
    //     0x62431c: ldur            w2, [x1, #0x53]
    // 0x624320: DecompressPointer r2
    //     0x624320: add             x2, x2, HEAP, lsl #32
    // 0x624324: mov             x0, x2
    // 0x624328: ret
    //     0x624328: ret             
  }
  [closure] MaterialTapTargetSize? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x62432c, size: 0x50
    // 0x62432c: EnterFrame
    //     0x62432c: stp             fp, lr, [SP, #-0x10]!
    //     0x624330: mov             fp, SP
    // 0x624334: CheckStackOverflow
    //     0x624334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624338: cmp             SP, x16
    //     0x62433c: b.ls            #0x624374
    // 0x624340: ldr             x1, [fp, #0x10]
    // 0x624344: cmp             w1, NULL
    // 0x624348: b.ne            #0x624354
    // 0x62434c: r0 = Null
    //     0x62434c: mov             x0, NULL
    // 0x624350: b               #0x624368
    // 0x624354: r0 = LoadClassIdInstr(r1)
    //     0x624354: ldur            x0, [x1, #-1]
    //     0x624358: ubfx            x0, x0, #0xc, #0x14
    // 0x62435c: r0 = GDT[cid_x0 + -0xd3a]()
    //     0x62435c: sub             lr, x0, #0xd3a
    //     0x624360: ldr             lr, [x21, lr, lsl #3]
    //     0x624364: blr             lr
    // 0x624368: LeaveFrame
    //     0x624368: mov             SP, fp
    //     0x62436c: ldp             fp, lr, [SP], #0x10
    // 0x624370: ret
    //     0x624370: ret             
    // 0x624374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624378: b               #0x624340
  }
  [closure] VisualDensity? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x62437c, size: 0x50
    // 0x62437c: EnterFrame
    //     0x62437c: stp             fp, lr, [SP, #-0x10]!
    //     0x624380: mov             fp, SP
    // 0x624384: CheckStackOverflow
    //     0x624384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624388: cmp             SP, x16
    //     0x62438c: b.ls            #0x6243c4
    // 0x624390: ldr             x1, [fp, #0x10]
    // 0x624394: cmp             w1, NULL
    // 0x624398: b.ne            #0x6243a4
    // 0x62439c: r0 = Null
    //     0x62439c: mov             x0, NULL
    // 0x6243a0: b               #0x6243b8
    // 0x6243a4: r0 = LoadClassIdInstr(r1)
    //     0x6243a4: ldur            x0, [x1, #-1]
    //     0x6243a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6243ac: r0 = GDT[cid_x0 + -0xd1e]()
    //     0x6243ac: sub             lr, x0, #0xd1e
    //     0x6243b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6243b4: blr             lr
    // 0x6243b8: LeaveFrame
    //     0x6243b8: mov             SP, fp
    //     0x6243bc: ldp             fp, lr, [SP], #0x10
    // 0x6243c0: ret
    //     0x6243c0: ret             
    // 0x6243c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6243c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6243c8: b               #0x624390
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6243cc, size: 0x98
    // 0x6243cc: EnterFrame
    //     0x6243cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6243d0: mov             fp, SP
    // 0x6243d4: AllocStack(0x28)
    //     0x6243d4: sub             SP, SP, #0x28
    // 0x6243d8: SetupParameters([dynamic _ /* r0 */])
    //     0x6243d8: ldr             x0, [fp, #0x18]
    //     0x6243dc: ldur            w1, [x0, #0x17]
    //     0x6243e0: add             x1, x1, HEAP, lsl #32
    //     0x6243e4: stur            x1, [fp, #-8]
    // 0x6243e8: CheckStackOverflow
    //     0x6243e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6243ec: cmp             SP, x16
    //     0x6243f0: b.ls            #0x62445c
    // 0x6243f4: r1 = 1
    //     0x6243f4: movz            x1, #0x1
    // 0x6243f8: r0 = AllocateContext()
    //     0x6243f8: bl              #0x85c120  ; AllocateContextStub
    // 0x6243fc: mov             x1, x0
    // 0x624400: ldur            x0, [fp, #-8]
    // 0x624404: StoreField: r1->field_b = r0
    //     0x624404: stur            w0, [x1, #0xb]
    // 0x624408: ldr             x2, [fp, #0x10]
    // 0x62440c: StoreField: r1->field_f = r2
    //     0x62440c: stur            w2, [x1, #0xf]
    // 0x624410: LoadField: r3 = r0->field_1f
    //     0x624410: ldur            w3, [x0, #0x1f]
    // 0x624414: DecompressPointer r3
    //     0x624414: add             x3, x3, HEAP, lsl #32
    // 0x624418: mov             x2, x1
    // 0x62441c: stur            x3, [fp, #-0x10]
    // 0x624420: r1 = Function '<anonymous closure>':.
    //     0x624420: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] AnonymousClosure: (0x624464), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x624424: ldr             x1, [x1, #0x2b0]
    // 0x624428: r0 = AllocateClosure()
    //     0x624428: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62442c: r16 = <Color>
    //     0x62442c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x624430: ldr             x16, [x16, #0x640]
    // 0x624434: ldur            lr, [fp, #-0x10]
    // 0x624438: stp             lr, x16, [SP, #8]
    // 0x62443c: str             x0, [SP]
    // 0x624440: ldur            x0, [fp, #-0x10]
    // 0x624444: ClosureCall
    //     0x624444: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x624448: ldur            x2, [x0, #0x1f]
    //     0x62444c: blr             x2
    // 0x624450: LeaveFrame
    //     0x624450: mov             SP, fp
    //     0x624454: ldp             fp, lr, [SP], #0x10
    // 0x624458: ret
    //     0x624458: ret             
    // 0x62445c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62445c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624460: b               #0x6243f4
  }
  [closure] Color? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x624464, size: 0xa8
    // 0x624464: EnterFrame
    //     0x624464: stp             fp, lr, [SP, #-0x10]!
    //     0x624468: mov             fp, SP
    // 0x62446c: AllocStack(0x8)
    //     0x62446c: sub             SP, SP, #8
    // 0x624470: SetupParameters([dynamic _ /* r0 */])
    //     0x624470: ldr             x0, [fp, #0x18]
    //     0x624474: ldur            w2, [x0, #0x17]
    //     0x624478: add             x2, x2, HEAP, lsl #32
    //     0x62447c: stur            x2, [fp, #-8]
    // 0x624480: CheckStackOverflow
    //     0x624480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624484: cmp             SP, x16
    //     0x624488: b.ls            #0x624504
    // 0x62448c: ldr             x1, [fp, #0x10]
    // 0x624490: cmp             w1, NULL
    // 0x624494: b.ne            #0x6244a0
    // 0x624498: r0 = Null
    //     0x624498: mov             x0, NULL
    // 0x62449c: b               #0x6244f8
    // 0x6244a0: r0 = LoadClassIdInstr(r1)
    //     0x6244a0: ldur            x0, [x1, #-1]
    //     0x6244a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6244a8: r0 = GDT[cid_x0 + -0xd33]()
    //     0x6244a8: sub             lr, x0, #0xd33
    //     0x6244ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6244b0: blr             lr
    // 0x6244b4: cmp             w0, NULL
    // 0x6244b8: b.ne            #0x6244c4
    // 0x6244bc: r1 = Null
    //     0x6244bc: mov             x1, NULL
    // 0x6244c0: b               #0x6244f4
    // 0x6244c4: ldur            x1, [fp, #-8]
    // 0x6244c8: LoadField: r2 = r1->field_f
    //     0x6244c8: ldur            w2, [x1, #0xf]
    // 0x6244cc: DecompressPointer r2
    //     0x6244cc: add             x2, x2, HEAP, lsl #32
    // 0x6244d0: r1 = LoadClassIdInstr(r0)
    //     0x6244d0: ldur            x1, [x0, #-1]
    //     0x6244d4: ubfx            x1, x1, #0xc, #0x14
    // 0x6244d8: mov             x16, x0
    // 0x6244dc: mov             x0, x1
    // 0x6244e0: mov             x1, x16
    // 0x6244e4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6244e4: sub             lr, x0, #0xfff
    //     0x6244e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6244ec: blr             lr
    // 0x6244f0: mov             x1, x0
    // 0x6244f4: mov             x0, x1
    // 0x6244f8: LeaveFrame
    //     0x6244f8: mov             SP, fp
    //     0x6244fc: ldp             fp, lr, [SP], #0x10
    // 0x624500: ret
    //     0x624500: ret             
    // 0x624504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624504: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624508: b               #0x62448c
  }
  [closure] MouseCursor? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x62450c, size: 0x94
    // 0x62450c: EnterFrame
    //     0x62450c: stp             fp, lr, [SP, #-0x10]!
    //     0x624510: mov             fp, SP
    // 0x624514: AllocStack(0x28)
    //     0x624514: sub             SP, SP, #0x28
    // 0x624518: SetupParameters([dynamic _ /* r0 */])
    //     0x624518: ldr             x0, [fp, #0x18]
    //     0x62451c: ldur            w1, [x0, #0x17]
    //     0x624520: add             x1, x1, HEAP, lsl #32
    //     0x624524: stur            x1, [fp, #-8]
    // 0x624528: CheckStackOverflow
    //     0x624528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62452c: cmp             SP, x16
    //     0x624530: b.ls            #0x624598
    // 0x624534: r1 = 1
    //     0x624534: movz            x1, #0x1
    // 0x624538: r0 = AllocateContext()
    //     0x624538: bl              #0x85c120  ; AllocateContextStub
    // 0x62453c: mov             x1, x0
    // 0x624540: ldur            x0, [fp, #-8]
    // 0x624544: StoreField: r1->field_b = r0
    //     0x624544: stur            w0, [x1, #0xb]
    // 0x624548: ldr             x2, [fp, #0x10]
    // 0x62454c: StoreField: r1->field_f = r2
    //     0x62454c: stur            w2, [x1, #0xf]
    // 0x624550: LoadField: r3 = r0->field_1f
    //     0x624550: ldur            w3, [x0, #0x1f]
    // 0x624554: DecompressPointer r3
    //     0x624554: add             x3, x3, HEAP, lsl #32
    // 0x624558: mov             x2, x1
    // 0x62455c: stur            x3, [fp, #-0x10]
    // 0x624560: r1 = Function '<anonymous closure>':.
    //     0x624560: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b8] AnonymousClosure: (0x6245a0), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x624564: ldr             x1, [x1, #0x2b8]
    // 0x624568: r0 = AllocateClosure()
    //     0x624568: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62456c: r16 = <MouseCursor>
    //     0x62456c: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x624570: ldur            lr, [fp, #-0x10]
    // 0x624574: stp             lr, x16, [SP, #8]
    // 0x624578: str             x0, [SP]
    // 0x62457c: ldur            x0, [fp, #-0x10]
    // 0x624580: ClosureCall
    //     0x624580: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x624584: ldur            x2, [x0, #0x1f]
    //     0x624588: blr             x2
    // 0x62458c: LeaveFrame
    //     0x62458c: mov             SP, fp
    //     0x624590: ldp             fp, lr, [SP], #0x10
    // 0x624594: ret
    //     0x624594: ret             
    // 0x624598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62459c: b               #0x624534
  }
  [closure] MouseCursor? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x6245a0, size: 0xa8
    // 0x6245a0: EnterFrame
    //     0x6245a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6245a4: mov             fp, SP
    // 0x6245a8: AllocStack(0x8)
    //     0x6245a8: sub             SP, SP, #8
    // 0x6245ac: SetupParameters([dynamic _ /* r0 */])
    //     0x6245ac: ldr             x0, [fp, #0x18]
    //     0x6245b0: ldur            w2, [x0, #0x17]
    //     0x6245b4: add             x2, x2, HEAP, lsl #32
    //     0x6245b8: stur            x2, [fp, #-8]
    // 0x6245bc: CheckStackOverflow
    //     0x6245bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6245c0: cmp             SP, x16
    //     0x6245c4: b.ls            #0x624640
    // 0x6245c8: ldr             x1, [fp, #0x10]
    // 0x6245cc: cmp             w1, NULL
    // 0x6245d0: b.ne            #0x6245dc
    // 0x6245d4: r0 = Null
    //     0x6245d4: mov             x0, NULL
    // 0x6245d8: b               #0x624634
    // 0x6245dc: r0 = LoadClassIdInstr(r1)
    //     0x6245dc: ldur            x0, [x1, #-1]
    //     0x6245e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6245e4: r0 = GDT[cid_x0 + -0xd72]()
    //     0x6245e4: sub             lr, x0, #0xd72
    //     0x6245e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6245ec: blr             lr
    // 0x6245f0: cmp             w0, NULL
    // 0x6245f4: b.ne            #0x624600
    // 0x6245f8: r1 = Null
    //     0x6245f8: mov             x1, NULL
    // 0x6245fc: b               #0x624630
    // 0x624600: ldur            x1, [fp, #-8]
    // 0x624604: LoadField: r2 = r1->field_f
    //     0x624604: ldur            w2, [x1, #0xf]
    // 0x624608: DecompressPointer r2
    //     0x624608: add             x2, x2, HEAP, lsl #32
    // 0x62460c: r1 = LoadClassIdInstr(r0)
    //     0x62460c: ldur            x1, [x0, #-1]
    //     0x624610: ubfx            x1, x1, #0xc, #0x14
    // 0x624614: mov             x16, x0
    // 0x624618: mov             x0, x1
    // 0x62461c: mov             x1, x16
    // 0x624620: r0 = GDT[cid_x0 + -0xfff]()
    //     0x624620: sub             lr, x0, #0xfff
    //     0x624624: ldr             lr, [x21, lr, lsl #3]
    //     0x624628: blr             lr
    // 0x62462c: mov             x1, x0
    // 0x624630: mov             x0, x1
    // 0x624634: LeaveFrame
    //     0x624634: mov             SP, fp
    //     0x624638: ldp             fp, lr, [SP], #0x10
    // 0x62463c: ret
    //     0x62463c: ret             
    // 0x624640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624644: b               #0x6245c8
  }
  [closure] WidgetStateProperty<OutlinedBorder?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x624648, size: 0x50
    // 0x624648: EnterFrame
    //     0x624648: stp             fp, lr, [SP, #-0x10]!
    //     0x62464c: mov             fp, SP
    // 0x624650: CheckStackOverflow
    //     0x624650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624654: cmp             SP, x16
    //     0x624658: b.ls            #0x624690
    // 0x62465c: ldr             x1, [fp, #0x10]
    // 0x624660: cmp             w1, NULL
    // 0x624664: b.ne            #0x624670
    // 0x624668: r0 = Null
    //     0x624668: mov             x0, NULL
    // 0x62466c: b               #0x624684
    // 0x624670: r0 = LoadClassIdInstr(r1)
    //     0x624670: ldur            x0, [x1, #-1]
    //     0x624674: ubfx            x0, x0, #0xc, #0x14
    // 0x624678: r0 = GDT[cid_x0 + -0xd6b]()
    //     0x624678: sub             lr, x0, #0xd6b
    //     0x62467c: ldr             lr, [x21, lr, lsl #3]
    //     0x624680: blr             lr
    // 0x624684: LeaveFrame
    //     0x624684: mov             SP, fp
    //     0x624688: ldp             fp, lr, [SP], #0x10
    // 0x62468c: ret
    //     0x62468c: ret             
    // 0x624690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624690: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624694: b               #0x62465c
  }
  [closure] WidgetStateProperty<BorderSide?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x624698, size: 0x50
    // 0x624698: EnterFrame
    //     0x624698: stp             fp, lr, [SP, #-0x10]!
    //     0x62469c: mov             fp, SP
    // 0x6246a0: CheckStackOverflow
    //     0x6246a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6246a4: cmp             SP, x16
    //     0x6246a8: b.ls            #0x6246e0
    // 0x6246ac: ldr             x1, [fp, #0x10]
    // 0x6246b0: cmp             w1, NULL
    // 0x6246b4: b.ne            #0x6246c0
    // 0x6246b8: r0 = Null
    //     0x6246b8: mov             x0, NULL
    // 0x6246bc: b               #0x6246d4
    // 0x6246c0: r0 = LoadClassIdInstr(r1)
    //     0x6246c0: ldur            x0, [x1, #-1]
    //     0x6246c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6246c8: r0 = GDT[cid_x0 + -0xb4d]()
    //     0x6246c8: sub             lr, x0, #0xb4d
    //     0x6246cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6246d0: blr             lr
    // 0x6246d4: LeaveFrame
    //     0x6246d4: mov             SP, fp
    //     0x6246d8: ldp             fp, lr, [SP], #0x10
    // 0x6246dc: ret
    //     0x6246dc: ret             
    // 0x6246e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6246e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6246e4: b               #0x6246ac
  }
  [closure] WidgetStateProperty<double?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x6246e8, size: 0x50
    // 0x6246e8: EnterFrame
    //     0x6246e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6246ec: mov             fp, SP
    // 0x6246f0: CheckStackOverflow
    //     0x6246f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6246f4: cmp             SP, x16
    //     0x6246f8: b.ls            #0x624730
    // 0x6246fc: ldr             x1, [fp, #0x10]
    // 0x624700: cmp             w1, NULL
    // 0x624704: b.ne            #0x624710
    // 0x624708: r0 = Null
    //     0x624708: mov             x0, NULL
    // 0x62470c: b               #0x624724
    // 0x624710: r0 = LoadClassIdInstr(r1)
    //     0x624710: ldur            x0, [x1, #-1]
    //     0x624714: ubfx            x0, x0, #0xc, #0x14
    // 0x624718: r0 = GDT[cid_x0 + -0xd79]()
    //     0x624718: sub             lr, x0, #0xd79
    //     0x62471c: ldr             lr, [x21, lr, lsl #3]
    //     0x624720: blr             lr
    // 0x624724: LeaveFrame
    //     0x624724: mov             SP, fp
    //     0x624728: ldp             fp, lr, [SP], #0x10
    // 0x62472c: ret
    //     0x62472c: ret             
    // 0x624730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624734: b               #0x6246fc
  }
  [closure] WidgetStateProperty<Size?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x624738, size: 0x50
    // 0x624738: EnterFrame
    //     0x624738: stp             fp, lr, [SP, #-0x10]!
    //     0x62473c: mov             fp, SP
    // 0x624740: CheckStackOverflow
    //     0x624740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624744: cmp             SP, x16
    //     0x624748: b.ls            #0x624780
    // 0x62474c: ldr             x1, [fp, #0x10]
    // 0x624750: cmp             w1, NULL
    // 0x624754: b.ne            #0x624760
    // 0x624758: r0 = Null
    //     0x624758: mov             x0, NULL
    // 0x62475c: b               #0x624774
    // 0x624760: r0 = LoadClassIdInstr(r1)
    //     0x624760: ldur            x0, [x1, #-1]
    //     0x624764: ubfx            x0, x0, #0xc, #0x14
    // 0x624768: r0 = GDT[cid_x0 + -0xd10]()
    //     0x624768: sub             lr, x0, #0xd10
    //     0x62476c: ldr             lr, [x21, lr, lsl #3]
    //     0x624770: blr             lr
    // 0x624774: LeaveFrame
    //     0x624774: mov             SP, fp
    //     0x624778: ldp             fp, lr, [SP], #0x10
    // 0x62477c: ret
    //     0x62477c: ret             
    // 0x624780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624784: b               #0x62474c
  }
  [closure] WidgetStateProperty<Size?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x624788, size: 0x50
    // 0x624788: EnterFrame
    //     0x624788: stp             fp, lr, [SP, #-0x10]!
    //     0x62478c: mov             fp, SP
    // 0x624790: CheckStackOverflow
    //     0x624790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624794: cmp             SP, x16
    //     0x624798: b.ls            #0x6247d0
    // 0x62479c: ldr             x1, [fp, #0x10]
    // 0x6247a0: cmp             w1, NULL
    // 0x6247a4: b.ne            #0x6247b0
    // 0x6247a8: r0 = Null
    //     0x6247a8: mov             x0, NULL
    // 0x6247ac: b               #0x6247c4
    // 0x6247b0: r0 = LoadClassIdInstr(r1)
    //     0x6247b0: ldur            x0, [x1, #-1]
    //     0x6247b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6247b8: r0 = GDT[cid_x0 + -0xd07]()
    //     0x6247b8: sub             lr, x0, #0xd07
    //     0x6247bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6247c0: blr             lr
    // 0x6247c4: LeaveFrame
    //     0x6247c4: mov             SP, fp
    //     0x6247c8: ldp             fp, lr, [SP], #0x10
    // 0x6247cc: ret
    //     0x6247cc: ret             
    // 0x6247d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6247d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6247d4: b               #0x62479c
  }
  [closure] WidgetStateProperty<EdgeInsetsGeometry?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x6247d8, size: 0x50
    // 0x6247d8: EnterFrame
    //     0x6247d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6247dc: mov             fp, SP
    // 0x6247e0: CheckStackOverflow
    //     0x6247e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6247e4: cmp             SP, x16
    //     0x6247e8: b.ls            #0x624820
    // 0x6247ec: ldr             x1, [fp, #0x10]
    // 0x6247f0: cmp             w1, NULL
    // 0x6247f4: b.ne            #0x624800
    // 0x6247f8: r0 = Null
    //     0x6247f8: mov             x0, NULL
    // 0x6247fc: b               #0x624814
    // 0x624800: r0 = LoadClassIdInstr(r1)
    //     0x624800: ldur            x0, [x1, #-1]
    //     0x624804: ubfx            x0, x0, #0xc, #0x14
    // 0x624808: r0 = GDT[cid_x0 + -0xced]()
    //     0x624808: sub             lr, x0, #0xced
    //     0x62480c: ldr             lr, [x21, lr, lsl #3]
    //     0x624810: blr             lr
    // 0x624814: LeaveFrame
    //     0x624814: mov             SP, fp
    //     0x624818: ldp             fp, lr, [SP], #0x10
    // 0x62481c: ret
    //     0x62481c: ret             
    // 0x624820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624824: b               #0x6247ec
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x624828, size: 0x50
    // 0x624828: EnterFrame
    //     0x624828: stp             fp, lr, [SP, #-0x10]!
    //     0x62482c: mov             fp, SP
    // 0x624830: CheckStackOverflow
    //     0x624830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624834: cmp             SP, x16
    //     0x624838: b.ls            #0x624870
    // 0x62483c: ldr             x1, [fp, #0x10]
    // 0x624840: cmp             w1, NULL
    // 0x624844: b.ne            #0x624850
    // 0x624848: r0 = Null
    //     0x624848: mov             x0, NULL
    // 0x62484c: b               #0x624864
    // 0x624850: r0 = LoadClassIdInstr(r1)
    //     0x624850: ldur            x0, [x1, #-1]
    //     0x624854: ubfx            x0, x0, #0xc, #0x14
    // 0x624858: r0 = GDT[cid_x0 + -0xd25]()
    //     0x624858: sub             lr, x0, #0xd25
    //     0x62485c: ldr             lr, [x21, lr, lsl #3]
    //     0x624860: blr             lr
    // 0x624864: LeaveFrame
    //     0x624864: mov             SP, fp
    //     0x624868: ldp             fp, lr, [SP], #0x10
    // 0x62486c: ret
    //     0x62486c: ret             
    // 0x624870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624874: b               #0x62483c
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x624878, size: 0x50
    // 0x624878: EnterFrame
    //     0x624878: stp             fp, lr, [SP, #-0x10]!
    //     0x62487c: mov             fp, SP
    // 0x624880: CheckStackOverflow
    //     0x624880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624884: cmp             SP, x16
    //     0x624888: b.ls            #0x6248c0
    // 0x62488c: ldr             x1, [fp, #0x10]
    // 0x624890: cmp             w1, NULL
    // 0x624894: b.ne            #0x6248a0
    // 0x624898: r0 = Null
    //     0x624898: mov             x0, NULL
    // 0x62489c: b               #0x6248b4
    // 0x6248a0: r0 = LoadClassIdInstr(r1)
    //     0x6248a0: ldur            x0, [x1, #-1]
    //     0x6248a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6248a8: r0 = GDT[cid_x0 + -0xd2c]()
    //     0x6248a8: sub             lr, x0, #0xd2c
    //     0x6248ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6248b0: blr             lr
    // 0x6248b4: LeaveFrame
    //     0x6248b4: mov             SP, fp
    //     0x6248b8: ldp             fp, lr, [SP], #0x10
    // 0x6248bc: ret
    //     0x6248bc: ret             
    // 0x6248c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6248c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6248c4: b               #0x62488c
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x6248c8, size: 0x50
    // 0x6248c8: EnterFrame
    //     0x6248c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6248cc: mov             fp, SP
    // 0x6248d0: CheckStackOverflow
    //     0x6248d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6248d4: cmp             SP, x16
    //     0x6248d8: b.ls            #0x624910
    // 0x6248dc: ldr             x1, [fp, #0x10]
    // 0x6248e0: cmp             w1, NULL
    // 0x6248e4: b.ne            #0x6248f0
    // 0x6248e8: r0 = Null
    //     0x6248e8: mov             x0, NULL
    // 0x6248ec: b               #0x624904
    // 0x6248f0: r0 = LoadClassIdInstr(r1)
    //     0x6248f0: ldur            x0, [x1, #-1]
    //     0x6248f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6248f8: r0 = GDT[cid_x0 + -0xdd2]()
    //     0x6248f8: sub             lr, x0, #0xdd2
    //     0x6248fc: ldr             lr, [x21, lr, lsl #3]
    //     0x624900: blr             lr
    // 0x624904: LeaveFrame
    //     0x624904: mov             SP, fp
    //     0x624908: ldp             fp, lr, [SP], #0x10
    // 0x62490c: ret
    //     0x62490c: ret             
    // 0x624910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624910: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624914: b               #0x6248dc
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x624918, size: 0x50
    // 0x624918: EnterFrame
    //     0x624918: stp             fp, lr, [SP, #-0x10]!
    //     0x62491c: mov             fp, SP
    // 0x624920: CheckStackOverflow
    //     0x624920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624924: cmp             SP, x16
    //     0x624928: b.ls            #0x624960
    // 0x62492c: ldr             x1, [fp, #0x10]
    // 0x624930: cmp             w1, NULL
    // 0x624934: b.ne            #0x624940
    // 0x624938: r0 = Null
    //     0x624938: mov             x0, NULL
    // 0x62493c: b               #0x624954
    // 0x624940: r0 = LoadClassIdInstr(r1)
    //     0x624940: ldur            x0, [x1, #-1]
    //     0x624944: ubfx            x0, x0, #0xc, #0x14
    // 0x624948: r0 = GDT[cid_x0 + -0xd48]()
    //     0x624948: sub             lr, x0, #0xd48
    //     0x62494c: ldr             lr, [x21, lr, lsl #3]
    //     0x624950: blr             lr
    // 0x624954: LeaveFrame
    //     0x624954: mov             SP, fp
    //     0x624958: ldp             fp, lr, [SP], #0x10
    // 0x62495c: ret
    //     0x62495c: ret             
    // 0x624960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624960: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624964: b               #0x62492c
  }
  [closure] WidgetStateProperty<TextStyle?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x624968, size: 0x50
    // 0x624968: EnterFrame
    //     0x624968: stp             fp, lr, [SP, #-0x10]!
    //     0x62496c: mov             fp, SP
    // 0x624970: CheckStackOverflow
    //     0x624970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624974: cmp             SP, x16
    //     0x624978: b.ls            #0x6249b0
    // 0x62497c: ldr             x1, [fp, #0x10]
    // 0x624980: cmp             w1, NULL
    // 0x624984: b.ne            #0x624990
    // 0x624988: r0 = Null
    //     0x624988: mov             x0, NULL
    // 0x62498c: b               #0x6249a4
    // 0x624990: r0 = LoadClassIdInstr(r1)
    //     0x624990: ldur            x0, [x1, #-1]
    //     0x624994: ubfx            x0, x0, #0xc, #0x14
    // 0x624998: r0 = GDT[cid_x0 + -0xdfc]()
    //     0x624998: sub             lr, x0, #0xdfc
    //     0x62499c: ldr             lr, [x21, lr, lsl #3]
    //     0x6249a0: blr             lr
    // 0x6249a4: LeaveFrame
    //     0x6249a4: mov             SP, fp
    //     0x6249a8: ldp             fp, lr, [SP], #0x10
    // 0x6249ac: ret
    //     0x6249ac: ret             
    // 0x6249b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6249b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6249b4: b               #0x62497c
  }
  [closure] WidgetStateProperty<double?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x6249b8, size: 0x50
    // 0x6249b8: EnterFrame
    //     0x6249b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6249bc: mov             fp, SP
    // 0x6249c0: CheckStackOverflow
    //     0x6249c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6249c4: cmp             SP, x16
    //     0x6249c8: b.ls            #0x624a00
    // 0x6249cc: ldr             x1, [fp, #0x10]
    // 0x6249d0: cmp             w1, NULL
    // 0x6249d4: b.ne            #0x6249e0
    // 0x6249d8: r0 = Null
    //     0x6249d8: mov             x0, NULL
    // 0x6249dc: b               #0x6249f4
    // 0x6249e0: r0 = LoadClassIdInstr(r1)
    //     0x6249e0: ldur            x0, [x1, #-1]
    //     0x6249e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6249e8: r0 = GDT[cid_x0 + -0xd17]()
    //     0x6249e8: sub             lr, x0, #0xd17
    //     0x6249ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6249f0: blr             lr
    // 0x6249f4: LeaveFrame
    //     0x6249f4: mov             SP, fp
    //     0x6249f8: ldp             fp, lr, [SP], #0x10
    // 0x6249fc: ret
    //     0x6249fc: ret             
    // 0x624a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624a00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624a04: b               #0x6249cc
  }
  [closure] Color? effectiveIconColor(dynamic) {
    // ** addr: 0x624a08, size: 0x424
    // 0x624a08: EnterFrame
    //     0x624a08: stp             fp, lr, [SP, #-0x10]!
    //     0x624a0c: mov             fp, SP
    // 0x624a10: AllocStack(0x10)
    //     0x624a10: sub             SP, SP, #0x10
    // 0x624a14: SetupParameters([dynamic _ /* r0 */])
    //     0x624a14: ldr             x0, [fp, #0x10]
    //     0x624a18: ldur            w3, [x0, #0x17]
    //     0x624a1c: add             x3, x3, HEAP, lsl #32
    //     0x624a20: stur            x3, [fp, #-0x10]
    // 0x624a24: CheckStackOverflow
    //     0x624a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624a28: cmp             SP, x16
    //     0x624a2c: b.ls            #0x624df4
    // 0x624a30: LoadField: r4 = r3->field_13
    //     0x624a30: ldur            w4, [x3, #0x13]
    // 0x624a34: DecompressPointer r4
    //     0x624a34: add             x4, x4, HEAP, lsl #32
    // 0x624a38: stur            x4, [fp, #-8]
    // 0x624a3c: cmp             w4, NULL
    // 0x624a40: b.ne            #0x624a4c
    // 0x624a44: r0 = Null
    //     0x624a44: mov             x0, NULL
    // 0x624a48: b               #0x624ac4
    // 0x624a4c: LoadField: r1 = r4->field_33
    //     0x624a4c: ldur            w1, [x4, #0x33]
    // 0x624a50: DecompressPointer r1
    //     0x624a50: add             x1, x1, HEAP, lsl #32
    // 0x624a54: cmp             w1, NULL
    // 0x624a58: b.ne            #0x624a64
    // 0x624a5c: r0 = Null
    //     0x624a5c: mov             x0, NULL
    // 0x624a60: b               #0x624ac4
    // 0x624a64: LoadField: r0 = r3->field_f
    //     0x624a64: ldur            w0, [x3, #0xf]
    // 0x624a68: DecompressPointer r0
    //     0x624a68: add             x0, x0, HEAP, lsl #32
    // 0x624a6c: LoadField: r2 = r0->field_b
    //     0x624a6c: ldur            w2, [x0, #0xb]
    // 0x624a70: DecompressPointer r2
    //     0x624a70: add             x2, x2, HEAP, lsl #32
    // 0x624a74: cmp             w2, NULL
    // 0x624a78: b.eq            #0x624dfc
    // 0x624a7c: LoadField: r5 = r2->field_2b
    //     0x624a7c: ldur            w5, [x2, #0x2b]
    // 0x624a80: DecompressPointer r5
    //     0x624a80: add             x5, x5, HEAP, lsl #32
    // 0x624a84: cmp             w5, NULL
    // 0x624a88: b.ne            #0x624aa4
    // 0x624a8c: LoadField: r2 = r0->field_27
    //     0x624a8c: ldur            w2, [x0, #0x27]
    // 0x624a90: DecompressPointer r2
    //     0x624a90: add             x2, x2, HEAP, lsl #32
    // 0x624a94: cmp             w2, NULL
    // 0x624a98: b.eq            #0x624e00
    // 0x624a9c: mov             x0, x2
    // 0x624aa0: b               #0x624aa8
    // 0x624aa4: mov             x0, x5
    // 0x624aa8: LoadField: r2 = r0->field_27
    //     0x624aa8: ldur            w2, [x0, #0x27]
    // 0x624aac: DecompressPointer r2
    //     0x624aac: add             x2, x2, HEAP, lsl #32
    // 0x624ab0: r0 = LoadClassIdInstr(r1)
    //     0x624ab0: ldur            x0, [x1, #-1]
    //     0x624ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x624ab8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x624ab8: sub             lr, x0, #0xfff
    //     0x624abc: ldr             lr, [x21, lr, lsl #3]
    //     0x624ac0: blr             lr
    // 0x624ac4: cmp             w0, NULL
    // 0x624ac8: b.ne            #0x624b60
    // 0x624acc: ldur            x3, [fp, #-0x10]
    // 0x624ad0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x624ad0: ldur            w0, [x3, #0x17]
    // 0x624ad4: DecompressPointer r0
    //     0x624ad4: add             x0, x0, HEAP, lsl #32
    // 0x624ad8: cmp             w0, NULL
    // 0x624adc: b.ne            #0x624ae8
    // 0x624ae0: r0 = Null
    //     0x624ae0: mov             x0, NULL
    // 0x624ae4: b               #0x624b60
    // 0x624ae8: LoadField: r1 = r0->field_33
    //     0x624ae8: ldur            w1, [x0, #0x33]
    // 0x624aec: DecompressPointer r1
    //     0x624aec: add             x1, x1, HEAP, lsl #32
    // 0x624af0: cmp             w1, NULL
    // 0x624af4: b.ne            #0x624b00
    // 0x624af8: r0 = Null
    //     0x624af8: mov             x0, NULL
    // 0x624afc: b               #0x624b60
    // 0x624b00: LoadField: r0 = r3->field_f
    //     0x624b00: ldur            w0, [x3, #0xf]
    // 0x624b04: DecompressPointer r0
    //     0x624b04: add             x0, x0, HEAP, lsl #32
    // 0x624b08: LoadField: r2 = r0->field_b
    //     0x624b08: ldur            w2, [x0, #0xb]
    // 0x624b0c: DecompressPointer r2
    //     0x624b0c: add             x2, x2, HEAP, lsl #32
    // 0x624b10: cmp             w2, NULL
    // 0x624b14: b.eq            #0x624e04
    // 0x624b18: LoadField: r4 = r2->field_2b
    //     0x624b18: ldur            w4, [x2, #0x2b]
    // 0x624b1c: DecompressPointer r4
    //     0x624b1c: add             x4, x4, HEAP, lsl #32
    // 0x624b20: cmp             w4, NULL
    // 0x624b24: b.ne            #0x624b40
    // 0x624b28: LoadField: r2 = r0->field_27
    //     0x624b28: ldur            w2, [x0, #0x27]
    // 0x624b2c: DecompressPointer r2
    //     0x624b2c: add             x2, x2, HEAP, lsl #32
    // 0x624b30: cmp             w2, NULL
    // 0x624b34: b.eq            #0x624e08
    // 0x624b38: mov             x0, x2
    // 0x624b3c: b               #0x624b44
    // 0x624b40: mov             x0, x4
    // 0x624b44: LoadField: r2 = r0->field_27
    //     0x624b44: ldur            w2, [x0, #0x27]
    // 0x624b48: DecompressPointer r2
    //     0x624b48: add             x2, x2, HEAP, lsl #32
    // 0x624b4c: r0 = LoadClassIdInstr(r1)
    //     0x624b4c: ldur            x0, [x1, #-1]
    //     0x624b50: ubfx            x0, x0, #0xc, #0x14
    // 0x624b54: r0 = GDT[cid_x0 + -0xfff]()
    //     0x624b54: sub             lr, x0, #0xfff
    //     0x624b58: ldr             lr, [x21, lr, lsl #3]
    //     0x624b5c: blr             lr
    // 0x624b60: cmp             w0, NULL
    // 0x624b64: b.ne            #0x624bf8
    // 0x624b68: ldur            x0, [fp, #-8]
    // 0x624b6c: cmp             w0, NULL
    // 0x624b70: b.ne            #0x624b7c
    // 0x624b74: r0 = Null
    //     0x624b74: mov             x0, NULL
    // 0x624b78: b               #0x624bf8
    // 0x624b7c: LoadField: r1 = r0->field_f
    //     0x624b7c: ldur            w1, [x0, #0xf]
    // 0x624b80: DecompressPointer r1
    //     0x624b80: add             x1, x1, HEAP, lsl #32
    // 0x624b84: cmp             w1, NULL
    // 0x624b88: b.ne            #0x624b94
    // 0x624b8c: r0 = Null
    //     0x624b8c: mov             x0, NULL
    // 0x624b90: b               #0x624bf8
    // 0x624b94: ldur            x3, [fp, #-0x10]
    // 0x624b98: LoadField: r0 = r3->field_f
    //     0x624b98: ldur            w0, [x3, #0xf]
    // 0x624b9c: DecompressPointer r0
    //     0x624b9c: add             x0, x0, HEAP, lsl #32
    // 0x624ba0: LoadField: r2 = r0->field_b
    //     0x624ba0: ldur            w2, [x0, #0xb]
    // 0x624ba4: DecompressPointer r2
    //     0x624ba4: add             x2, x2, HEAP, lsl #32
    // 0x624ba8: cmp             w2, NULL
    // 0x624bac: b.eq            #0x624e0c
    // 0x624bb0: LoadField: r4 = r2->field_2b
    //     0x624bb0: ldur            w4, [x2, #0x2b]
    // 0x624bb4: DecompressPointer r4
    //     0x624bb4: add             x4, x4, HEAP, lsl #32
    // 0x624bb8: cmp             w4, NULL
    // 0x624bbc: b.ne            #0x624bd8
    // 0x624bc0: LoadField: r2 = r0->field_27
    //     0x624bc0: ldur            w2, [x0, #0x27]
    // 0x624bc4: DecompressPointer r2
    //     0x624bc4: add             x2, x2, HEAP, lsl #32
    // 0x624bc8: cmp             w2, NULL
    // 0x624bcc: b.eq            #0x624e10
    // 0x624bd0: mov             x0, x2
    // 0x624bd4: b               #0x624bdc
    // 0x624bd8: mov             x0, x4
    // 0x624bdc: LoadField: r2 = r0->field_27
    //     0x624bdc: ldur            w2, [x0, #0x27]
    // 0x624be0: DecompressPointer r2
    //     0x624be0: add             x2, x2, HEAP, lsl #32
    // 0x624be4: r0 = LoadClassIdInstr(r1)
    //     0x624be4: ldur            x0, [x1, #-1]
    //     0x624be8: ubfx            x0, x0, #0xc, #0x14
    // 0x624bec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x624bec: sub             lr, x0, #0xfff
    //     0x624bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x624bf4: blr             lr
    // 0x624bf8: cmp             w0, NULL
    // 0x624bfc: b.ne            #0x624c94
    // 0x624c00: ldur            x3, [fp, #-0x10]
    // 0x624c04: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x624c04: ldur            w0, [x3, #0x17]
    // 0x624c08: DecompressPointer r0
    //     0x624c08: add             x0, x0, HEAP, lsl #32
    // 0x624c0c: cmp             w0, NULL
    // 0x624c10: b.ne            #0x624c1c
    // 0x624c14: r0 = Null
    //     0x624c14: mov             x0, NULL
    // 0x624c18: b               #0x624c94
    // 0x624c1c: LoadField: r1 = r0->field_f
    //     0x624c1c: ldur            w1, [x0, #0xf]
    // 0x624c20: DecompressPointer r1
    //     0x624c20: add             x1, x1, HEAP, lsl #32
    // 0x624c24: cmp             w1, NULL
    // 0x624c28: b.ne            #0x624c34
    // 0x624c2c: r0 = Null
    //     0x624c2c: mov             x0, NULL
    // 0x624c30: b               #0x624c94
    // 0x624c34: LoadField: r0 = r3->field_f
    //     0x624c34: ldur            w0, [x3, #0xf]
    // 0x624c38: DecompressPointer r0
    //     0x624c38: add             x0, x0, HEAP, lsl #32
    // 0x624c3c: LoadField: r2 = r0->field_b
    //     0x624c3c: ldur            w2, [x0, #0xb]
    // 0x624c40: DecompressPointer r2
    //     0x624c40: add             x2, x2, HEAP, lsl #32
    // 0x624c44: cmp             w2, NULL
    // 0x624c48: b.eq            #0x624e14
    // 0x624c4c: LoadField: r4 = r2->field_2b
    //     0x624c4c: ldur            w4, [x2, #0x2b]
    // 0x624c50: DecompressPointer r4
    //     0x624c50: add             x4, x4, HEAP, lsl #32
    // 0x624c54: cmp             w4, NULL
    // 0x624c58: b.ne            #0x624c74
    // 0x624c5c: LoadField: r2 = r0->field_27
    //     0x624c5c: ldur            w2, [x0, #0x27]
    // 0x624c60: DecompressPointer r2
    //     0x624c60: add             x2, x2, HEAP, lsl #32
    // 0x624c64: cmp             w2, NULL
    // 0x624c68: b.eq            #0x624e18
    // 0x624c6c: mov             x0, x2
    // 0x624c70: b               #0x624c78
    // 0x624c74: mov             x0, x4
    // 0x624c78: LoadField: r2 = r0->field_27
    //     0x624c78: ldur            w2, [x0, #0x27]
    // 0x624c7c: DecompressPointer r2
    //     0x624c7c: add             x2, x2, HEAP, lsl #32
    // 0x624c80: r0 = LoadClassIdInstr(r1)
    //     0x624c80: ldur            x0, [x1, #-1]
    //     0x624c84: ubfx            x0, x0, #0xc, #0x14
    // 0x624c88: r0 = GDT[cid_x0 + -0xfff]()
    //     0x624c88: sub             lr, x0, #0xfff
    //     0x624c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x624c90: blr             lr
    // 0x624c94: cmp             w0, NULL
    // 0x624c98: b.ne            #0x624d3c
    // 0x624c9c: ldur            x2, [fp, #-0x10]
    // 0x624ca0: LoadField: r1 = r2->field_1b
    //     0x624ca0: ldur            w1, [x2, #0x1b]
    // 0x624ca4: DecompressPointer r1
    //     0x624ca4: add             x1, x1, HEAP, lsl #32
    // 0x624ca8: r0 = LoadClassIdInstr(r1)
    //     0x624ca8: ldur            x0, [x1, #-1]
    //     0x624cac: ubfx            x0, x0, #0xc, #0x14
    // 0x624cb0: r0 = GDT[cid_x0 + -0xd41]()
    //     0x624cb0: sub             lr, x0, #0xd41
    //     0x624cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x624cb8: blr             lr
    // 0x624cbc: cmp             w0, NULL
    // 0x624cc0: b.ne            #0x624ccc
    // 0x624cc4: r0 = Null
    //     0x624cc4: mov             x0, NULL
    // 0x624cc8: b               #0x624d3c
    // 0x624ccc: ldur            x3, [fp, #-0x10]
    // 0x624cd0: LoadField: r1 = r3->field_f
    //     0x624cd0: ldur            w1, [x3, #0xf]
    // 0x624cd4: DecompressPointer r1
    //     0x624cd4: add             x1, x1, HEAP, lsl #32
    // 0x624cd8: LoadField: r2 = r1->field_b
    //     0x624cd8: ldur            w2, [x1, #0xb]
    // 0x624cdc: DecompressPointer r2
    //     0x624cdc: add             x2, x2, HEAP, lsl #32
    // 0x624ce0: cmp             w2, NULL
    // 0x624ce4: b.eq            #0x624e1c
    // 0x624ce8: LoadField: r4 = r2->field_2b
    //     0x624ce8: ldur            w4, [x2, #0x2b]
    // 0x624cec: DecompressPointer r4
    //     0x624cec: add             x4, x4, HEAP, lsl #32
    // 0x624cf0: cmp             w4, NULL
    // 0x624cf4: b.ne            #0x624d10
    // 0x624cf8: LoadField: r2 = r1->field_27
    //     0x624cf8: ldur            w2, [x1, #0x27]
    // 0x624cfc: DecompressPointer r2
    //     0x624cfc: add             x2, x2, HEAP, lsl #32
    // 0x624d00: cmp             w2, NULL
    // 0x624d04: b.eq            #0x624e20
    // 0x624d08: mov             x1, x2
    // 0x624d0c: b               #0x624d14
    // 0x624d10: mov             x1, x4
    // 0x624d14: LoadField: r2 = r1->field_27
    //     0x624d14: ldur            w2, [x1, #0x27]
    // 0x624d18: DecompressPointer r2
    //     0x624d18: add             x2, x2, HEAP, lsl #32
    // 0x624d1c: r1 = LoadClassIdInstr(r0)
    //     0x624d1c: ldur            x1, [x0, #-1]
    //     0x624d20: ubfx            x1, x1, #0xc, #0x14
    // 0x624d24: mov             x16, x0
    // 0x624d28: mov             x0, x1
    // 0x624d2c: mov             x1, x16
    // 0x624d30: r0 = GDT[cid_x0 + -0xfff]()
    //     0x624d30: sub             lr, x0, #0xfff
    //     0x624d34: ldr             lr, [x21, lr, lsl #3]
    //     0x624d38: blr             lr
    // 0x624d3c: cmp             w0, NULL
    // 0x624d40: b.ne            #0x624de8
    // 0x624d44: ldur            x2, [fp, #-0x10]
    // 0x624d48: LoadField: r1 = r2->field_1b
    //     0x624d48: ldur            w1, [x2, #0x1b]
    // 0x624d4c: DecompressPointer r1
    //     0x624d4c: add             x1, x1, HEAP, lsl #32
    // 0x624d50: r0 = LoadClassIdInstr(r1)
    //     0x624d50: ldur            x0, [x1, #-1]
    //     0x624d54: ubfx            x0, x0, #0xc, #0x14
    // 0x624d58: r0 = GDT[cid_x0 + -0xdd2]()
    //     0x624d58: sub             lr, x0, #0xdd2
    //     0x624d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x624d60: blr             lr
    // 0x624d64: cmp             w0, NULL
    // 0x624d68: b.ne            #0x624d74
    // 0x624d6c: r1 = Null
    //     0x624d6c: mov             x1, NULL
    // 0x624d70: b               #0x624de4
    // 0x624d74: ldur            x1, [fp, #-0x10]
    // 0x624d78: LoadField: r2 = r1->field_f
    //     0x624d78: ldur            w2, [x1, #0xf]
    // 0x624d7c: DecompressPointer r2
    //     0x624d7c: add             x2, x2, HEAP, lsl #32
    // 0x624d80: LoadField: r1 = r2->field_b
    //     0x624d80: ldur            w1, [x2, #0xb]
    // 0x624d84: DecompressPointer r1
    //     0x624d84: add             x1, x1, HEAP, lsl #32
    // 0x624d88: cmp             w1, NULL
    // 0x624d8c: b.eq            #0x624e24
    // 0x624d90: LoadField: r3 = r1->field_2b
    //     0x624d90: ldur            w3, [x1, #0x2b]
    // 0x624d94: DecompressPointer r3
    //     0x624d94: add             x3, x3, HEAP, lsl #32
    // 0x624d98: cmp             w3, NULL
    // 0x624d9c: b.ne            #0x624db4
    // 0x624da0: LoadField: r1 = r2->field_27
    //     0x624da0: ldur            w1, [x2, #0x27]
    // 0x624da4: DecompressPointer r1
    //     0x624da4: add             x1, x1, HEAP, lsl #32
    // 0x624da8: cmp             w1, NULL
    // 0x624dac: b.eq            #0x624e28
    // 0x624db0: b               #0x624db8
    // 0x624db4: mov             x1, x3
    // 0x624db8: LoadField: r2 = r1->field_27
    //     0x624db8: ldur            w2, [x1, #0x27]
    // 0x624dbc: DecompressPointer r2
    //     0x624dbc: add             x2, x2, HEAP, lsl #32
    // 0x624dc0: r1 = LoadClassIdInstr(r0)
    //     0x624dc0: ldur            x1, [x0, #-1]
    //     0x624dc4: ubfx            x1, x1, #0xc, #0x14
    // 0x624dc8: mov             x16, x0
    // 0x624dcc: mov             x0, x1
    // 0x624dd0: mov             x1, x16
    // 0x624dd4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x624dd4: sub             lr, x0, #0xfff
    //     0x624dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x624ddc: blr             lr
    // 0x624de0: mov             x1, x0
    // 0x624de4: mov             x0, x1
    // 0x624de8: LeaveFrame
    //     0x624de8: mov             SP, fp
    //     0x624dec: ldp             fp, lr, [SP], #0x10
    // 0x624df0: ret
    //     0x624df0: ret             
    // 0x624df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624df4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624df8: b               #0x624a30
    // 0x624dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624dfc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624e00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624e04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624e08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624e0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624e10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624e14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624e18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624e1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624e20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624e24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624e28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Y0? resolve<Y0>(dynamic, (dynamic, ButtonStyle?) => WidgetStateProperty<Y0>?) {
    // ** addr: 0x624e2c, size: 0xdc
    // 0x624e2c: EnterFrame
    //     0x624e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x624e30: mov             fp, SP
    // 0x624e34: AllocStack(0x30)
    //     0x624e34: sub             SP, SP, #0x30
    // 0x624e38: SetupParameters([dynamic _ /* r0 */])
    //     0x624e38: ldr             x0, [fp, #0x18]
    //     0x624e3c: ldur            w1, [x0, #0x17]
    //     0x624e40: add             x1, x1, HEAP, lsl #32
    //     0x624e44: stur            x1, [fp, #-0x10]
    // 0x624e48: LoadField: r2 = r4->field_f
    //     0x624e48: ldur            w2, [x4, #0xf]
    // 0x624e4c: cbnz            w2, #0x624e58
    // 0x624e50: r2 = Null
    //     0x624e50: mov             x2, NULL
    // 0x624e54: b               #0x624e68
    // 0x624e58: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x624e58: ldur            w2, [x4, #0x17]
    // 0x624e5c: add             x3, fp, w2, sxtw #2
    // 0x624e60: ldr             x3, [x3, #0x10]
    // 0x624e64: mov             x2, x3
    // 0x624e68: LoadField: r3 = r0->field_f
    //     0x624e68: ldur            w3, [x0, #0xf]
    // 0x624e6c: DecompressPointer r3
    //     0x624e6c: add             x3, x3, HEAP, lsl #32
    // 0x624e70: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    // 0x624e74: cmp             w3, w16
    // 0x624e78: b.eq            #0x624e80
    // 0x624e7c: mov             x2, x3
    // 0x624e80: ldr             x0, [fp, #0x10]
    // 0x624e84: stur            x2, [fp, #-8]
    // 0x624e88: CheckStackOverflow
    //     0x624e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624e8c: cmp             SP, x16
    //     0x624e90: b.ls            #0x624f00
    // 0x624e94: r1 = 1
    //     0x624e94: movz            x1, #0x1
    // 0x624e98: r0 = AllocateContext()
    //     0x624e98: bl              #0x85c120  ; AllocateContextStub
    // 0x624e9c: mov             x1, x0
    // 0x624ea0: ldur            x0, [fp, #-0x10]
    // 0x624ea4: StoreField: r1->field_b = r0
    //     0x624ea4: stur            w0, [x1, #0xb]
    // 0x624ea8: ldr             x2, [fp, #0x10]
    // 0x624eac: StoreField: r1->field_f = r2
    //     0x624eac: stur            w2, [x1, #0xf]
    // 0x624eb0: LoadField: r3 = r0->field_1f
    //     0x624eb0: ldur            w3, [x0, #0x1f]
    // 0x624eb4: DecompressPointer r3
    //     0x624eb4: add             x3, x3, HEAP, lsl #32
    // 0x624eb8: mov             x2, x1
    // 0x624ebc: stur            x3, [fp, #-0x18]
    // 0x624ec0: r1 = Function '<anonymous closure>':.
    //     0x624ec0: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c0] AnonymousClosure: (0x624f08), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x623148)
    //     0x624ec4: ldr             x1, [x1, #0x2c0]
    // 0x624ec8: r0 = AllocateClosure()
    //     0x624ec8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x624ecc: mov             x1, x0
    // 0x624ed0: ldur            x0, [fp, #-8]
    // 0x624ed4: StoreField: r1->field_b = r0
    //     0x624ed4: stur            w0, [x1, #0xb]
    // 0x624ed8: ldur            x16, [fp, #-0x18]
    // 0x624edc: stp             x16, x0, [SP, #8]
    // 0x624ee0: str             x1, [SP]
    // 0x624ee4: ldur            x0, [fp, #-0x18]
    // 0x624ee8: ClosureCall
    //     0x624ee8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x624eec: ldur            x2, [x0, #0x1f]
    //     0x624ef0: blr             x2
    // 0x624ef4: LeaveFrame
    //     0x624ef4: mov             SP, fp
    //     0x624ef8: ldp             fp, lr, [SP], #0x10
    // 0x624efc: ret
    //     0x624efc: ret             
    // 0x624f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624f00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624f04: b               #0x624e94
  }
  [closure] Y0? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x624f08, size: 0xe8
    // 0x624f08: EnterFrame
    //     0x624f08: stp             fp, lr, [SP, #-0x10]!
    //     0x624f0c: mov             fp, SP
    // 0x624f10: AllocStack(0x18)
    //     0x624f10: sub             SP, SP, #0x18
    // 0x624f14: SetupParameters([dynamic _ /* r0 */])
    //     0x624f14: ldr             x0, [fp, #0x18]
    //     0x624f18: ldur            w1, [x0, #0x17]
    //     0x624f1c: add             x1, x1, HEAP, lsl #32
    //     0x624f20: stur            x1, [fp, #-8]
    // 0x624f24: CheckStackOverflow
    //     0x624f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624f28: cmp             SP, x16
    //     0x624f2c: b.ls            #0x624fe0
    // 0x624f30: LoadField: r0 = r1->field_f
    //     0x624f30: ldur            w0, [x1, #0xf]
    // 0x624f34: DecompressPointer r0
    //     0x624f34: add             x0, x0, HEAP, lsl #32
    // 0x624f38: ldr             x16, [fp, #0x10]
    // 0x624f3c: stp             x16, x0, [SP]
    // 0x624f40: ClosureCall
    //     0x624f40: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x624f44: ldur            x2, [x0, #0x1f]
    //     0x624f48: blr             x2
    // 0x624f4c: cmp             w0, NULL
    // 0x624f50: b.ne            #0x624f5c
    // 0x624f54: r0 = Null
    //     0x624f54: mov             x0, NULL
    // 0x624f58: b               #0x624fd4
    // 0x624f5c: ldur            x1, [fp, #-8]
    // 0x624f60: LoadField: r2 = r1->field_b
    //     0x624f60: ldur            w2, [x1, #0xb]
    // 0x624f64: DecompressPointer r2
    //     0x624f64: add             x2, x2, HEAP, lsl #32
    // 0x624f68: LoadField: r1 = r2->field_f
    //     0x624f68: ldur            w1, [x2, #0xf]
    // 0x624f6c: DecompressPointer r1
    //     0x624f6c: add             x1, x1, HEAP, lsl #32
    // 0x624f70: LoadField: r2 = r1->field_b
    //     0x624f70: ldur            w2, [x1, #0xb]
    // 0x624f74: DecompressPointer r2
    //     0x624f74: add             x2, x2, HEAP, lsl #32
    // 0x624f78: cmp             w2, NULL
    // 0x624f7c: b.eq            #0x624fe8
    // 0x624f80: LoadField: r3 = r2->field_2b
    //     0x624f80: ldur            w3, [x2, #0x2b]
    // 0x624f84: DecompressPointer r3
    //     0x624f84: add             x3, x3, HEAP, lsl #32
    // 0x624f88: cmp             w3, NULL
    // 0x624f8c: b.ne            #0x624fa8
    // 0x624f90: LoadField: r2 = r1->field_27
    //     0x624f90: ldur            w2, [x1, #0x27]
    // 0x624f94: DecompressPointer r2
    //     0x624f94: add             x2, x2, HEAP, lsl #32
    // 0x624f98: cmp             w2, NULL
    // 0x624f9c: b.eq            #0x624fec
    // 0x624fa0: mov             x1, x2
    // 0x624fa4: b               #0x624fac
    // 0x624fa8: mov             x1, x3
    // 0x624fac: LoadField: r2 = r1->field_27
    //     0x624fac: ldur            w2, [x1, #0x27]
    // 0x624fb0: DecompressPointer r2
    //     0x624fb0: add             x2, x2, HEAP, lsl #32
    // 0x624fb4: r1 = LoadClassIdInstr(r0)
    //     0x624fb4: ldur            x1, [x0, #-1]
    //     0x624fb8: ubfx            x1, x1, #0xc, #0x14
    // 0x624fbc: mov             x16, x0
    // 0x624fc0: mov             x0, x1
    // 0x624fc4: mov             x1, x16
    // 0x624fc8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x624fc8: sub             lr, x0, #0xfff
    //     0x624fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x624fd0: blr             lr
    // 0x624fd4: LeaveFrame
    //     0x624fd4: mov             SP, fp
    //     0x624fd8: ldp             fp, lr, [SP], #0x10
    // 0x624fdc: ret
    //     0x624fdc: ret             
    // 0x624fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624fe0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624fe4: b               #0x624f30
    // 0x624fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624fe8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624fec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Y0? effectiveValue<Y0>(dynamic, (dynamic, ButtonStyle?) => Y0?) {
    // ** addr: 0x624ff0, size: 0xd0
    // 0x624ff0: EnterFrame
    //     0x624ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x624ff4: mov             fp, SP
    // 0x624ff8: AllocStack(0x28)
    //     0x624ff8: sub             SP, SP, #0x28
    // 0x624ffc: SetupParameters([dynamic _ /* r0 */])
    //     0x624ffc: ldr             x0, [fp, #0x18]
    //     0x625000: ldur            w1, [x0, #0x17]
    //     0x625004: add             x1, x1, HEAP, lsl #32
    //     0x625008: stur            x1, [fp, #-8]
    // 0x62500c: CheckStackOverflow
    //     0x62500c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x625010: cmp             SP, x16
    //     0x625014: b.ls            #0x6250b8
    // 0x625018: LoadField: r0 = r1->field_13
    //     0x625018: ldur            w0, [x1, #0x13]
    // 0x62501c: DecompressPointer r0
    //     0x62501c: add             x0, x0, HEAP, lsl #32
    // 0x625020: ldr             x16, [fp, #0x10]
    // 0x625024: stp             x0, x16, [SP]
    // 0x625028: ldr             x0, [fp, #0x10]
    // 0x62502c: ClosureCall
    //     0x62502c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x625030: ldur            x2, [x0, #0x1f]
    //     0x625034: blr             x2
    // 0x625038: mov             x2, x0
    // 0x62503c: ldur            x1, [fp, #-8]
    // 0x625040: stur            x2, [fp, #-0x10]
    // 0x625044: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x625044: ldur            w0, [x1, #0x17]
    // 0x625048: DecompressPointer r0
    //     0x625048: add             x0, x0, HEAP, lsl #32
    // 0x62504c: ldr             x16, [fp, #0x10]
    // 0x625050: stp             x0, x16, [SP]
    // 0x625054: ldr             x0, [fp, #0x10]
    // 0x625058: ClosureCall
    //     0x625058: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x62505c: ldur            x2, [x0, #0x1f]
    //     0x625060: blr             x2
    // 0x625064: mov             x1, x0
    // 0x625068: ldur            x0, [fp, #-8]
    // 0x62506c: stur            x1, [fp, #-0x18]
    // 0x625070: LoadField: r2 = r0->field_1b
    //     0x625070: ldur            w2, [x0, #0x1b]
    // 0x625074: DecompressPointer r2
    //     0x625074: add             x2, x2, HEAP, lsl #32
    // 0x625078: ldr             x16, [fp, #0x10]
    // 0x62507c: stp             x2, x16, [SP]
    // 0x625080: ldr             x0, [fp, #0x10]
    // 0x625084: ClosureCall
    //     0x625084: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x625088: ldur            x2, [x0, #0x1f]
    //     0x62508c: blr             x2
    // 0x625090: ldur            x1, [fp, #-0x10]
    // 0x625094: cmp             w1, NULL
    // 0x625098: b.ne            #0x6250a0
    // 0x62509c: ldur            x1, [fp, #-0x18]
    // 0x6250a0: cmp             w1, NULL
    // 0x6250a4: b.eq            #0x6250ac
    // 0x6250a8: mov             x0, x1
    // 0x6250ac: LeaveFrame
    //     0x6250ac: mov             SP, fp
    //     0x6250b0: ldp             fp, lr, [SP], #0x10
    // 0x6250b4: ret
    //     0x6250b4: ret             
    // 0x6250b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6250b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6250bc: b               #0x625018
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6da21c, size: 0xd4
    // 0x6da21c: EnterFrame
    //     0x6da21c: stp             fp, lr, [SP, #-0x10]!
    //     0x6da220: mov             fp, SP
    // 0x6da224: AllocStack(0x10)
    //     0x6da224: sub             SP, SP, #0x10
    // 0x6da228: SetupParameters(_ButtonStyleState this /* r1 => r0, fp-0x10 */)
    //     0x6da228: mov             x0, x1
    //     0x6da22c: stur            x1, [fp, #-0x10]
    // 0x6da230: CheckStackOverflow
    //     0x6da230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6da234: cmp             SP, x16
    //     0x6da238: b.ls            #0x6da2e0
    // 0x6da23c: LoadField: r1 = r0->field_b
    //     0x6da23c: ldur            w1, [x0, #0xb]
    // 0x6da240: DecompressPointer r1
    //     0x6da240: add             x1, x1, HEAP, lsl #32
    // 0x6da244: cmp             w1, NULL
    // 0x6da248: b.eq            #0x6da2e8
    // 0x6da24c: LoadField: r2 = r1->field_2b
    //     0x6da24c: ldur            w2, [x1, #0x2b]
    // 0x6da250: DecompressPointer r2
    //     0x6da250: add             x2, x2, HEAP, lsl #32
    // 0x6da254: cmp             w2, NULL
    // 0x6da258: b.ne            #0x6da274
    // 0x6da25c: LoadField: r1 = r0->field_27
    //     0x6da25c: ldur            w1, [x0, #0x27]
    // 0x6da260: DecompressPointer r1
    //     0x6da260: add             x1, x1, HEAP, lsl #32
    // 0x6da264: cmp             w1, NULL
    // 0x6da268: b.eq            #0x6da2ec
    // 0x6da26c: mov             x3, x1
    // 0x6da270: b               #0x6da278
    // 0x6da274: mov             x3, x2
    // 0x6da278: mov             x2, x0
    // 0x6da27c: stur            x3, [fp, #-8]
    // 0x6da280: r1 = Function 'handleStatesControllerChange':.
    //     0x6da280: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] AnonymousClosure: (0x5824e4), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange (0x58251c)
    //     0x6da284: ldr             x1, [x1, #0x2c8]
    // 0x6da288: r0 = AllocateClosure()
    //     0x6da288: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6da28c: ldur            x1, [fp, #-8]
    // 0x6da290: mov             x2, x0
    // 0x6da294: r0 = removeListener()
    //     0x6da294: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6da298: ldur            x0, [fp, #-0x10]
    // 0x6da29c: LoadField: r1 = r0->field_27
    //     0x6da29c: ldur            w1, [x0, #0x27]
    // 0x6da2a0: DecompressPointer r1
    //     0x6da2a0: add             x1, x1, HEAP, lsl #32
    // 0x6da2a4: cmp             w1, NULL
    // 0x6da2a8: b.eq            #0x6da2b4
    // 0x6da2ac: r0 = dispose()
    //     0x6da2ac: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6da2b0: ldur            x0, [fp, #-0x10]
    // 0x6da2b4: LoadField: r1 = r0->field_1b
    //     0x6da2b4: ldur            w1, [x0, #0x1b]
    // 0x6da2b8: DecompressPointer r1
    //     0x6da2b8: add             x1, x1, HEAP, lsl #32
    // 0x6da2bc: cmp             w1, NULL
    // 0x6da2c0: b.eq            #0x6da2c8
    // 0x6da2c4: r0 = dispose()
    //     0x6da2c4: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6da2c8: ldur            x1, [fp, #-0x10]
    // 0x6da2cc: r0 = dispose()
    //     0x6da2cc: bl              #0x6da2f0  ; [dart:mixin_deduplication] _MixinApplication37&State&TickerProviderStateMixin::dispose
    // 0x6da2d0: r0 = Null
    //     0x6da2d0: mov             x0, NULL
    // 0x6da2d4: LeaveFrame
    //     0x6da2d4: mov             SP, fp
    //     0x6da2d8: ldp             fp, lr, [SP], #0x10
    // 0x6da2dc: ret
    //     0x6da2dc: ret             
    // 0x6da2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6da2e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6da2e4: b               #0x6da23c
    // 0x6da2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da2e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da2ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
